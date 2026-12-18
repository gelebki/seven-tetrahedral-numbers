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
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R027 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R027P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary09R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary09R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary09R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary09R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary09R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary09R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary09R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary09R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary09R027 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456465
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary09R027 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R027P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(57)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,7,1,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,7,1,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary09R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary09R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,7,3,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,7,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92468,0,3,4,9,2,1,81,27,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92468,0,3,4,9,2,1,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92511,0,9,16,24,32,24,27,18,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92511,0,9,16,24,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92541,0,9,16,24,32,24,27,9,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92541,0,9,16,24,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,7,2,(104)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,8,3,(173)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,7,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,7,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93518,0,27,32,72,32,12,81,27,1,0⟩,7,1,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93518,0,27,32,72,32,12,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94081,0,12,27,32,32,24,81,27,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ ⟨94081,0,12,27,32,32,24,81,27,1,0⟩ (ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,8,2,(209)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,8,2,(209)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,8,2,(209)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot104 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot106 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,9,3,(267)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P02Shot109 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R027P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(68)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,9,5,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary09R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(234)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary09R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91114,0,9,16,32,32,16,9,0,1,0⟩,9,3,(281)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,9,32⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91114,0,9,16,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,9,3,(173)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,8,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,9,3,(-99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(191)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(207)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,7,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot103 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,8,2,(162)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot104 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot105 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot106 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot109 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,7,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot110 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,7,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot115 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,7,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot120 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot123 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot125 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot127 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,8,3,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot129 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot133 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94096,0,12,27,32,32,24,81,54,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ ⟨94096,0,12,27,32,32,24,81,54,1,0⟩ (ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot137 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,8,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot139 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,7,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot140 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,7,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot141 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,8,2,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot143 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,8,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot145 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,9,3,(171)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P03Shot149 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,10,3,(139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R027P04Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P04Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P04Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R027 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P04Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary09R027 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8388610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P04Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary09R027 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P04Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary09R027 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 131080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P04Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary09R027 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P04Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P04Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary09R027 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P04Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary09R027 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R027P05Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P05Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,7,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P05Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R027P06Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P06Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P06Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P06Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P06Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P06Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P06Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P06Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P06Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P06Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P06Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary09R027 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P06Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R027 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P06Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary09R027 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P06Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P06Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P06Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P06Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P06Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P06Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P06Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P06Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P06Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P06Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,9,2,(449)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P06Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94733,0,27,36,64,32,4,27,18,1,0⟩,9,2,(449)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94733,0,27,36,64,32,4,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R027P06Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,9,3,(193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary09R027 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R027P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot09R027P01Shot19,residueSplitUniformBenchRoot09R027P01Shot1,residueSplitUniformBenchRoot09R027P01Shot14,residueSplitUniformBenchRoot09R027P01Shot6,residueSplitUniformBenchRoot09R027P01Shot10,residueSplitUniformBenchRoot09R027P01Shot11,residueSplitUniformBenchRoot09R027P01Shot16,residueSplitUniformBenchRoot09R027P01Shot17,residueSplitUniformBenchRoot09R027P01Shot0,residueSplitUniformBenchRoot09R027P01Shot2,residueSplitUniformBenchRoot09R027P01Shot3,residueSplitUniformBenchRoot09R027P01Shot18,residueSplitUniformBenchRoot09R027P01Shot20,residueSplitUniformBenchRoot09R027P01Shot23,residueSplitUniformBenchRoot09R027P01Shot21,residueSplitUniformBenchRoot09R027P01Shot22,residueSplitUniformBenchRoot09R027P01Shot26,residueSplitUniformBenchRoot09R027P01Shot4,residueSplitUniformBenchRoot09R027P01Shot5,residueSplitUniformBenchRoot09R027P01Shot9,residueSplitUniformBenchRoot09R027P01Shot15,residueSplitUniformBenchRoot09R027P01Shot24,residueSplitUniformBenchRoot09R027P01Shot34,residueSplitUniformBenchRoot09R027P01Shot27,residueSplitUniformBenchRoot09R027P01Shot39,residueSplitUniformBenchRoot09R027P01Shot40,residueSplitUniformBenchRoot09R027P01Shot41,residueSplitUniformBenchRoot09R027P01Shot47,residueSplitUniformBenchRoot09R027P01Shot25,residueSplitUniformBenchRoot09R027P01Shot31,residueSplitUniformBenchRoot09R027P01Shot35,residueSplitUniformBenchRoot09R027P01Shot42,residueSplitUniformBenchRoot09R027P01Shot43,residueSplitUniformBenchRoot09R027P01Shot44,residueSplitUniformBenchRoot09R027P01Shot7,residueSplitUniformBenchRoot09R027P01Shot12,residueSplitUniformBenchRoot09R027P01Shot36,residueSplitUniformBenchRoot09R027P01Shot37,residueSplitUniformBenchRoot09R027P01Shot38,residueSplitUniformBenchRoot09R027P01Shot48,residueSplitUniformBenchRoot09R027P01Shot52,residueSplitUniformBenchRoot09R027P01Shot53,residueSplitUniformBenchRoot09R027P01Shot55,residueSplitUniformBenchRoot09R027P01Shot57,residueSplitUniformBenchRoot09R027P01Shot58,residueSplitUniformBenchRoot09R027P01Shot8,residueSplitUniformBenchRoot09R027P01Shot13,residueSplitUniformBenchRoot09R027P01Shot28,residueSplitUniformBenchRoot09R027P01Shot30,residueSplitUniformBenchRoot09R027P01Shot32,residueSplitUniformBenchRoot09R027P01Shot33,residueSplitUniformBenchRoot09R027P01Shot49,residueSplitUniformBenchRoot09R027P01Shot51]
def residueSplitUniformBenchRoot09R027P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(17),251,11,3,2,1,0,4278255360⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨7,3,128,27,(36),764,14,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(38),43462,70,27,9,1,0,4278255360⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,4278255360⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,4278255360⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,16711935⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,1426106880⟩,⟨4,0,16,1,(9),21923,47,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,4278255360⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,1426106880⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,4456465⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,4294967295⟩,⟨5,1,32,3,(28),1457,23,9,6,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩,⟨5,1,32,3,(28),1457,23,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,8912930⟩,⟨5,0,32,1,(17),181243,97,27,0,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot09R027P01Same : residueSplitUniformBenchRoot09R027P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R027P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R027P01HintChunk0 : LaneHints := (.node 1101524910080 [17] (.node 1101524901888 [9] (.node 1101524893697 [28] (.node 1101524893696 [17] .empty .empty) (.node 1101524893698 [9] .empty .empty)) (.node 1101524901890 [45,46,28] (.node 1101524901889 [17] .empty .empty) .empty)) (.node 1101592002561 [9] (.node 1101524910082 [9] (.node 1101524910081 [28] .empty .empty) (.node 1101592002560 [18] .empty .empty)) (.node 1101592010752 [18] (.node 1101592002562 [34,35,48,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P01HintChunk1 : LaneHints := (.node 1101659111426 [17] (.node 1101592018946 [9] (.node 1101592018944 [39,51] (.node 1101592010754 [34,35,39] .empty .empty) (.node 1101592018945 [18] .empty .empty)) (.node 1101659111425 [18] (.node 1101659111424 [9] .empty .empty) .empty)) (.node 1101659119618 [18] (.node 1101659119617 [9] (.node 1101659119616 [17] .empty .empty) .empty) (.node 1101659127809 [18] (.node 1101659127808 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P01HintChunk2 : LaneHints := .node 1101592010753 [9] residueSplitUniformBenchRoot09R027P01HintChunk0 residueSplitUniformBenchRoot09R027P01HintChunk1
private def residueSplitUniformBenchRoot09R027P01HintChunk3 : LaneHints := (.node 1101726236672 [9] (.node 1101726228480 [17] (.node 1101726220289 [28] (.node 1101726220288 [17] .empty .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726228482 [9] (.node 1101726228481 [28] .empty .empty) .empty)) (.node 1101793329153 [9] (.node 1101726236674 [45,46,28] (.node 1101726236673 [17] .empty .empty) (.node 1101793329152 [18] .empty .empty)) (.node 1101793337344 [39,51] (.node 1101793329154 [34,35,48,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P01HintChunk4 : LaneHints := (.node 1101860438018 [17] (.node 1101793345538 [34,35,39] (.node 1101793345536 [18] (.node 1101793337346 [9] .empty .empty) (.node 1101793345537 [9] .empty .empty)) (.node 1101860438017 [18] (.node 1101860438016 [9] .empty .empty) .empty)) (.node 1101860446210 [17] (.node 1101860446209 [18] (.node 1101860446208 [9] .empty .empty) .empty) (.node 1101860454401 [9] (.node 1101860454400 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P01HintChunk5 : LaneHints := .node 1101793337345 [18] residueSplitUniformBenchRoot09R027P01HintChunk3 residueSplitUniformBenchRoot09R027P01HintChunk4
private def residueSplitUniformBenchRoot09R027P01HintChunk6 : LaneHints := .node 1101659127810 [17] residueSplitUniformBenchRoot09R027P01HintChunk2 residueSplitUniformBenchRoot09R027P01HintChunk5
private def residueSplitUniformBenchRoot09R027P01HintChunk7 : LaneHints := (.node 2201103663106 [14] (.node 2201103646720 [19,20,11] (.node 2201103638533 [14] (.node 2201103638530 [32,44] .empty .empty) (.node 2201103638536 [10] .empty .empty)) (.node 2201103646726 [3] (.node 2201103646723 [43] .empty .empty) .empty)) (.node 2201103671302 [3] (.node 2201103663112 [10] (.node 2201103663109 [3] .empty .empty) (.node 2201103671296 [19,20,11] .empty .empty)) (.node 2201103687685 [32,44] (.node 2201103687682 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P01HintChunk8 : LaneHints := (.node 2201304973314 [22,30] (.node 2201304965120 [3] (.node 2201103695875 [22,36] (.node 2201103695872 [19,20,11] .empty .empty) (.node 2201103695878 [3] .empty .empty)) (.node 2201304965126 [19,20,22,36] (.node 2201304965123 [11] .empty .empty) .empty)) (.node 2201304989696 [3] (.node 2201304973320 [10] (.node 2201304973317 [3] .empty .empty) .empty) (.node 2201304989702 [19,20,38,43] (.node 2201304989699 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P01HintChunk9 : LaneHints := .node 2201103687688 [10] residueSplitUniformBenchRoot09R027P01HintChunk7 residueSplitUniformBenchRoot09R027P01HintChunk8
private def residueSplitUniformBenchRoot09R027P01HintChunk10 : LaneHints := (.node 2201305022469 [33] (.node 2201305014275 [11] (.node 2201304997896 [10] (.node 2201304997893 [33] .empty .empty) (.node 2201305014272 [3] .empty .empty)) (.node 2201305022466 [3] (.node 2201305014278 [19,20,38] .empty .empty) .empty)) (.node 2201506291720 [10] (.node 2201506291714 [32,33] (.node 2201305022472 [10] .empty .empty) (.node 2201506291717 [3] .empty .empty)) (.node 2201506299907 [3] (.node 2201506299904 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P01HintChunk11 : LaneHints := (.node 2201506340866 [14] (.node 2201506324480 [14] (.node 2201506316293 [14] (.node 2201506316290 [3] .empty .empty) (.node 2201506316296 [10] .empty .empty)) (.node 2201506324486 [11] (.node 2201506324483 [3] .empty .empty) .empty)) (.node 2201506349056 [14] (.node 2201506340872 [10] (.node 2201506340869 [22,30] .empty .empty) .empty) (.node 2201506349062 [11] (.node 2201506349059 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P01HintChunk12 : LaneHints := .node 2201506299910 [11] residueSplitUniformBenchRoot09R027P01HintChunk10 residueSplitUniformBenchRoot09R027P01HintChunk11
private def residueSplitUniformBenchRoot09R027P01HintChunk13 : LaneHints := .node 2201304997890 [22,30] residueSplitUniformBenchRoot09R027P01HintChunk9 residueSplitUniformBenchRoot09R027P01HintChunk12
private def residueSplitUniformBenchRoot09R027P01HintChunk14 : LaneHints := .node 1101860454402 [18] residueSplitUniformBenchRoot09R027P01HintChunk6 residueSplitUniformBenchRoot09R027P01HintChunk13
private def residueSplitUniformBenchRoot09R027P01HintChunk15 : LaneHints := (.node 2201707642886 [3] (.node 2201707626501 [32,44] (.node 2201707618310 [3] (.node 2201707618307 [22,36] .empty .empty) (.node 2201707626498 [3] .empty .empty)) (.node 2201707642880 [19,20,11] (.node 2201707626504 [10] .empty .empty) .empty)) (.node 2201707667456 [19,20,11] (.node 2201707651077 [3] (.node 2201707651074 [14] .empty .empty) (.node 2201707651080 [10] .empty .empty)) (.node 2201707667462 [3] (.node 2201707667459 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P01HintChunk16 : LaneHints := (.node 2201908953091 [11] (.node 2201908944901 [33] (.node 2201707675656 [10] (.node 2201707675653 [14] .empty .empty) (.node 2201908944898 [3] .empty .empty)) (.node 2201908953088 [3] (.node 2201908944904 [10] .empty .empty) .empty)) (.node 2201908969477 [33] (.node 2201908969474 [22,30] (.node 2201908953094 [19,20,38] .empty .empty) .empty) (.node 2201908977664 [3] (.node 2201908969480 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P01HintChunk17 : LaneHints := .node 2201707675650 [32,44] residueSplitUniformBenchRoot09R027P01HintChunk15 residueSplitUniformBenchRoot09R027P01HintChunk16
private def residueSplitUniformBenchRoot09R027P01HintChunk18 : LaneHints := (.node 2201909002246 [19,20,22,36] (.node 2201908994056 [10] (.node 2201908994050 [22,30] (.node 2201908977670 [19,20,38,43] .empty .empty) (.node 2201908994053 [3] .empty .empty)) (.node 2201909002243 [11] (.node 2201909002240 [3] .empty .empty) .empty)) (.node 2202110279682 [14] (.node 2202110271491 [3] (.node 2202110271488 [14] .empty .empty) (.node 2202110271494 [11] .empty .empty)) (.node 2202110279688 [10] (.node 2202110279685 [22,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P01HintChunk19 : LaneHints := (.node 2202110320643 [3] (.node 2202110304261 [14] (.node 2202110296070 [11] (.node 2202110296067 [3] .empty .empty) (.node 2202110304258 [3] .empty .empty)) (.node 2202110320640 [14] (.node 2202110304264 [10] .empty .empty) .empty)) (.node 2202110328837 [3] (.node 2202110328834 [32,33] (.node 2202110320646 [11] .empty .empty) .empty) (.node 3300615299075 [4,6,31,41] (.node 2202110328840 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P01HintChunk20 : LaneHints := .node 2202110296064 [14] residueSplitUniformBenchRoot09R027P01HintChunk18 residueSplitUniformBenchRoot09R027P01HintChunk19
private def residueSplitUniformBenchRoot09R027P01HintChunk21 : LaneHints := .node 2201908977667 [11] residueSplitUniformBenchRoot09R027P01HintChunk17 residueSplitUniformBenchRoot09R027P01HintChunk20
private def residueSplitUniformBenchRoot09R027P01HintChunk22 : LaneHints := (.node 3300615372821 [1] (.node 3300615323669 [1] (.node 3300615323651 [4,6,12] (.node 3300615299093 [1] .empty .empty) (.node 3300615323660 [42] .empty .empty)) (.node 3300615372812 [16] (.node 3300615372803 [4,6,31] .empty .empty) .empty)) (.node 3300615446531 [4,6,31,40] (.node 3300615397388 [49,37] (.node 3300615397379 [4,6,27] .empty .empty) (.node 3300615397397 [1] .empty .empty)) (.node 3300615446549 [1] (.node 3300615446540 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P01HintChunk23 : LaneHints := (.node 3300816642063 [2] (.node 3300816592911 [2] (.node 3300615471125 [1] (.node 3300615471116 [12,52] .empty .empty) (.node 3300816592902 [12] .empty .empty)) (.node 3300816642054 [13] (.node 3300816592920 [0] .empty .empty) .empty)) (.node 3300816666639 [2] (.node 3300816666630 [15] (.node 3300816642072 [0] .empty .empty) .empty) (.node 3300816715782 [13] (.node 3300816666648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P01HintChunk24 : LaneHints := .node 3300615471107 [4,6,37] residueSplitUniformBenchRoot09R027P01HintChunk22 residueSplitUniformBenchRoot09R027P01HintChunk23
private def residueSplitUniformBenchRoot09R027P01HintChunk25 : LaneHints := (.node 3300816789528 [0] (.node 3300816740376 [0] (.node 3300816740358 [15] (.node 3300816715800 [0] .empty .empty) (.node 3300816740367 [2] .empty .empty)) (.node 3300816789519 [2] (.node 3300816789510 [13] .empty .empty) .empty)) (.node 3301219270659 [0] (.node 3301219246092 [5,7,16] (.node 3301219246083 [0] .empty .empty) (.node 3301219246101 [1] .empty .empty)) (.node 3301219270677 [1] (.node 3301219270668 [5,7,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P01HintChunk26 : LaneHints := (.node 3301219393548 [5,7,12] (.node 3301219344396 [5,7,27] (.node 3301219319829 [1] (.node 3301219319820 [5,7,16] .empty .empty) (.node 3301219344387 [0] .empty .empty)) (.node 3301219393539 [0] (.node 3301219344405 [1] .empty .empty) .empty)) (.node 3301219418124 [5,7,27] (.node 3301219418115 [0] (.node 3301219393557 [1] .empty .empty) .empty) (.node 3301420580870 [0] (.node 3301219418133 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P01HintChunk27 : LaneHints := .node 3301219319811 [0] residueSplitUniformBenchRoot09R027P01HintChunk25 residueSplitUniformBenchRoot09R027P01HintChunk26
private def residueSplitUniformBenchRoot09R027P01HintChunk28 : LaneHints := .node 3300816715791 [2] residueSplitUniformBenchRoot09R027P01HintChunk24 residueSplitUniformBenchRoot09R027P01HintChunk27
private def residueSplitUniformBenchRoot09R027P01HintChunk29 : LaneHints := .node 3300615299084 [16] residueSplitUniformBenchRoot09R027P01HintChunk21 residueSplitUniformBenchRoot09R027P01HintChunk28
private def residueSplitUniformBenchRoot09R027P01HintChunk30 : LaneHints := .node 2201707618304 [19,20,11] residueSplitUniformBenchRoot09R027P01HintChunk14 residueSplitUniformBenchRoot09R027P01HintChunk29
private def residueSplitUniformBenchRoot09R027P01HintChunk31 : LaneHints := (.node 3301420654616 [13] (.node 3301420630040 [15] (.node 3301420630022 [0] (.node 3301420580888 [13] .empty .empty) (.node 3301420630031 [2] .empty .empty)) (.node 3301420654607 [2] (.node 3301420654598 [0] .empty .empty) .empty)) (.node 3301420728326 [0] (.node 3301420703759 [2] (.node 3301420703750 [0] .empty .empty) (.node 3301420703768 [12] .empty .empty)) (.node 3301420728344 [13] (.node 3301420728335 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P01HintChunk32 : LaneHints := (.node 3301823283212 [4,6,0] (.node 3301823258636 [4,6,0] (.node 3301420777496 [15] (.node 3301420777487 [2] .empty .empty) (.node 3301823258627 [5,7,40] .empty .empty)) (.node 3301823283203 [5,7,16] (.node 3301823258645 [1] .empty .empty) .empty)) (.node 3301823332364 [4,6,0] (.node 3301823332355 [5,7,41] (.node 3301823283221 [1] .empty .empty) .empty) (.node 3301823356931 [5,7,16] (.node 3301823332373 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P01HintChunk33 : LaneHints := .node 3301420777478 [0] residueSplitUniformBenchRoot09R027P01HintChunk31 residueSplitUniformBenchRoot09R027P01HintChunk32
private def residueSplitUniformBenchRoot09R027P01HintChunk34 : LaneHints := (.node 3301823430677 [1] (.node 3301823406101 [1] (.node 3301823406083 [5,7,42] (.node 3301823356949 [1] .empty .empty) (.node 3301823406092 [4,6,0] .empty .empty)) (.node 3301823430668 [4,6,0] (.node 3301823430659 [5,7,12] .empty .empty) .empty)) (.node 3302024601606 [29,26] (.node 3302024552463 [2] (.node 3302024552454 [13] .empty .empty) (.node 3302024552472 [12] .empty .empty)) (.node 3302024601624 [15] (.node 3302024601615 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P01HintChunk35 : LaneHints := (.node 3302024699919 [2] (.node 3302024675343 [2] (.node 3302024626200 [47] (.node 3302024626191 [2] .empty .empty) (.node 3302024675334 [29,26] .empty .empty)) (.node 3302024699910 [13] (.node 3302024675352 [15] .empty .empty) .empty)) (.node 3302024749071 [2] (.node 3302024749062 [29,26] (.node 3302024699928 [26] .empty .empty) .empty) (.node 3302427205635 [4,6,37] (.node 3302024749080 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P01HintChunk36 : LaneHints := .node 3302024626182 [12] residueSplitUniformBenchRoot09R027P01HintChunk34 residueSplitUniformBenchRoot09R027P01HintChunk35
private def residueSplitUniformBenchRoot09R027P01HintChunk37 : LaneHints := .node 3301823356940 [4,6,0] residueSplitUniformBenchRoot09R027P01HintChunk33 residueSplitUniformBenchRoot09R027P01HintChunk36
private def residueSplitUniformBenchRoot09R027P01HintChunk38 : LaneHints := (.node 3302427279381 [1] (.node 3302427230229 [1] (.node 3302427230211 [4,6,31,40] (.node 3302427205653 [1] .empty .empty) (.node 3302427230220 [16] .empty .empty)) (.node 3302427279372 [49,37] (.node 3302427279363 [4,6,27] .empty .empty) .empty)) (.node 3302427353091 [4,6,12] (.node 3302427303948 [16] (.node 3302427303939 [4,6,31] .empty .empty) (.node 3302427303957 [1] .empty .empty)) (.node 3302427353109 [1] (.node 3302427353100 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P01HintChunk39 : LaneHints := (.node 3302628589583 [2] (.node 3302628540431 [2] (.node 3302427377685 [1] (.node 3302427377676 [16] .empty .empty) (.node 3302628540422 [13] .empty .empty)) (.node 3302628589574 [15] (.node 3302628540440 [0] .empty .empty) .empty)) (.node 3302628614159 [2] (.node 3302628614150 [13] (.node 3302628589592 [0] .empty .empty) .empty) (.node 3302628663302 [15] (.node 3302628614168 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P01HintChunk40 : LaneHints := .node 3302427377667 [4,6,31,41] residueSplitUniformBenchRoot09R027P01HintChunk38 residueSplitUniformBenchRoot09R027P01HintChunk39
private def residueSplitUniformBenchRoot09R027P01HintChunk41 : LaneHints := (.node 3302628737048 [0] (.node 3302628687896 [0] (.node 3302628687878 [13] (.node 3302628663320 [0] .empty .empty) (.node 3302628687887 [2] .empty .empty)) (.node 3302628737039 [2] (.node 3302628737030 [12] .empty .empty) .empty)) (.node 3303031242755 [0] (.node 3303031218188 [5,7,27] (.node 3303031218179 [0] .empty .empty) (.node 3303031218197 [1] .empty .empty)) (.node 3303031242773 [1] (.node 3303031242764 [5,7,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P01HintChunk42 : LaneHints := (.node 3303031365644 [5,7,27] (.node 3303031316492 [5,7,16] (.node 3303031291925 [1] (.node 3303031291916 [5,7,27] .empty .empty) (.node 3303031316483 [0] .empty .empty)) (.node 3303031365635 [0] (.node 3303031316501 [1] .empty .empty) .empty)) (.node 3303031390220 [5,7,16] (.node 3303031390211 [0] (.node 3303031365653 [1] .empty .empty) .empty) (.node 3303232512006 [0] (.node 3303031390229 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P01HintChunk43 : LaneHints := .node 3303031291907 [0] residueSplitUniformBenchRoot09R027P01HintChunk41 residueSplitUniformBenchRoot09R027P01HintChunk42
private def residueSplitUniformBenchRoot09R027P01HintChunk44 : LaneHints := .node 3302628663311 [2] residueSplitUniformBenchRoot09R027P01HintChunk40 residueSplitUniformBenchRoot09R027P01HintChunk43
private def residueSplitUniformBenchRoot09R027P01HintChunk45 : LaneHints := .node 3302427205644 [12,52] residueSplitUniformBenchRoot09R027P01HintChunk37 residueSplitUniformBenchRoot09R027P01HintChunk44
private def residueSplitUniformBenchRoot09R027P01HintChunk46 : LaneHints := (.node 3303232585752 [12] (.node 3303232561176 [13] (.node 3303232561158 [0] (.node 3303232512024 [15] .empty .empty) (.node 3303232561167 [2] .empty .empty)) (.node 3303232585743 [2] (.node 3303232585734 [0] .empty .empty) .empty)) (.node 3303232659462 [0] (.node 3303232634895 [2] (.node 3303232634886 [0] .empty .empty) (.node 3303232634904 [13] .empty .empty)) (.node 3303232659480 [15] (.node 3303232659471 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P01HintChunk47 : LaneHints := (.node 3303635189772 [4,6,0] (.node 3303635165196 [4,6,0] (.node 3303232708632 [13] (.node 3303232708623 [2] .empty .empty) (.node 3303635165187 [5,7,12] .empty .empty)) (.node 3303635189763 [5,7,42] (.node 3303635165205 [1] .empty .empty) .empty)) (.node 3303635238924 [4,6,0] (.node 3303635238915 [5,7,16] (.node 3303635189781 [1] .empty .empty) .empty) (.node 3303635263491 [5,7,41] (.node 3303635238933 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P01HintChunk48 : LaneHints := .node 3303232708614 [0] residueSplitUniformBenchRoot09R027P01HintChunk46 residueSplitUniformBenchRoot09R027P01HintChunk47
private def residueSplitUniformBenchRoot09R027P01HintChunk49 : LaneHints := (.node 3303635337237 [1] (.node 3303635312661 [1] (.node 3303635312643 [5,7,16] (.node 3303635263509 [1] .empty .empty) (.node 3303635312652 [4,6,0] .empty .empty)) (.node 3303635337228 [4,6,0] (.node 3303635337219 [5,7,40] .empty .empty) .empty)) (.node 3303836549126 [13] (.node 3303836499983 [2] (.node 3303836499974 [29,26] .empty .empty) (.node 3303836499992 [15] .empty .empty)) (.node 3303836549144 [26] (.node 3303836549135 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P01HintChunk50 : LaneHints := (.node 3303836647439 [2] (.node 3303836622863 [2] (.node 3303836573720 [15] (.node 3303836573711 [2] .empty .empty) (.node 3303836622854 [12] .empty .empty)) (.node 3303836647430 [29,26] (.node 3303836622872 [47] .empty .empty) .empty)) (.node 3303836696591 [2] (.node 3303836696582 [13] (.node 3303836647448 [15] .empty .empty) .empty) (.node 4400127000579 [8] (.node 3303836696600 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P01HintChunk51 : LaneHints := .node 3303836573702 [29,26] residueSplitUniformBenchRoot09R027P01HintChunk49 residueSplitUniformBenchRoot09R027P01HintChunk50
private def residueSplitUniformBenchRoot09R027P01HintChunk52 : LaneHints := .node 3303635263500 [4,6,0] residueSplitUniformBenchRoot09R027P01HintChunk48 residueSplitUniformBenchRoot09R027P01HintChunk51
private def residueSplitUniformBenchRoot09R027P01HintChunk53 : LaneHints := (.node 4400127443001 [21] (.node 4400127221817 [21] (.node 4400127221763 [8] (.node 4400127000633 [21] .empty .empty) (.node 4400127221790 [23] .empty .empty)) (.node 4400127442974 [25] (.node 4400127442947 [8] .empty .empty) .empty)) (.node 4401939152899 [25] (.node 4401938931742 [23] (.node 4401938931715 [25] .empty .empty) (.node 4401938931769 [8] .empty .empty)) (.node 4401939152953 [8] (.node 4401939152926 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P01HintChunk54 : LaneHints := (.node 4403751100446 [8] (.node 4403750879262 [8] (.node 4401939374137 [8] (.node 4401939374110 [24] .empty .empty) (.node 4403750879235 [24] .empty .empty)) (.node 4403751100419 [23] (.node 4403750879289 [21] .empty .empty) .empty)) (.node 4403751321630 [8] (.node 4403751321603 [24] (.node 4403751100473 [21] .empty .empty) .empty) (.node 4405562810371 [8] (.node 4403751321657 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P01HintChunk55 : LaneHints := .node 4401939374083 [23] residueSplitUniformBenchRoot09R027P01HintChunk53 residueSplitUniformBenchRoot09R027P01HintChunk54
private def residueSplitUniformBenchRoot09R027P01HintChunk56 : LaneHints := (.node 4405563252793 [21] (.node 4405563031609 [21] (.node 4405563031555 [8] (.node 4405562810425 [21] .empty .empty) (.node 4405563031582 [23] .empty .empty)) (.node 4405563252766 [25] (.node 4405563252739 [8] .empty .empty) .empty)) (.node 4407374757945 [8] (.node 4407374757918 [24] (.node 4407374757891 [23] .empty .empty) .empty) (.node 4407374979102 [24] (.node 4407374979075 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P01HintChunk57 : LaneHints := (.node 4409186910211 [23] (.node 4409186689027 [24] (.node 4407375200286 [23] (.node 4407375200259 [25] .empty .empty) (.node 4407375200313 [8] .empty .empty)) (.node 4409186689081 [21] (.node 4409186689054 [8] .empty .empty) .empty)) (.node 4409187131395 [24] (.node 4409186910265 [21] (.node 4409186910238 [8] .empty .empty) .empty) (.node 4409187131449 [21] (.node 4409187131422 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P01HintChunk58 : LaneHints := .node 4407374979129 [8] residueSplitUniformBenchRoot09R027P01HintChunk56 residueSplitUniformBenchRoot09R027P01HintChunk57
private def residueSplitUniformBenchRoot09R027P01HintChunk59 : LaneHints := .node 4405562810398 [25] residueSplitUniformBenchRoot09R027P01HintChunk55 residueSplitUniformBenchRoot09R027P01HintChunk58
private def residueSplitUniformBenchRoot09R027P01HintChunk60 : LaneHints := .node 4400127000606 [25] residueSplitUniformBenchRoot09R027P01HintChunk52 residueSplitUniformBenchRoot09R027P01HintChunk59
private def residueSplitUniformBenchRoot09R027P01HintChunk61 : LaneHints := .node 3303232512015 [2] residueSplitUniformBenchRoot09R027P01HintChunk45 residueSplitUniformBenchRoot09R027P01HintChunk60
private def residueSplitUniformBenchRoot09R027P01HintChunk62 : LaneHints := .node 3301420580879 [2] residueSplitUniformBenchRoot09R027P01HintChunk30 residueSplitUniformBenchRoot09R027P01HintChunk61
def residueSplitUniformBenchRoot09R027P01Hints : LaneHints := residueSplitUniformBenchRoot09R027P01HintChunk62
theorem residueSplitUniformBenchRoot09R027P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R027P01Atoms residueSplitUniformBenchRoot09R027P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R027P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R027P01Atoms residueSplitUniformBenchRoot09R027P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R027P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot09R027P02Shot5,residueSplitUniformBenchRoot09R027P02Shot31,residueSplitUniformBenchRoot09R027P02Shot30,residueSplitUniformBenchRoot09R027P02Shot11,residueSplitUniformBenchRoot09R027P02Shot16,residueSplitUniformBenchRoot09R027P01Shot14,residueSplitUniformBenchRoot09R027P02Shot60,residueSplitUniformBenchRoot09R027P02Shot20,residueSplitUniformBenchRoot09R027P02Shot34,residueSplitUniformBenchRoot09R027P02Shot49,residueSplitUniformBenchRoot09R027P02Shot61,residueSplitUniformBenchRoot09R027P02Shot0,residueSplitUniformBenchRoot09R027P02Shot1,residueSplitUniformBenchRoot09R027P02Shot21,residueSplitUniformBenchRoot09R027P02Shot22,residueSplitUniformBenchRoot09R027P02Shot29,residueSplitUniformBenchRoot09R027P02Shot66,residueSplitUniformBenchRoot09R027P02Shot79,residueSplitUniformBenchRoot09R027P02Shot80,residueSplitUniformBenchRoot09R027P02Shot9,residueSplitUniformBenchRoot09R027P02Shot10,residueSplitUniformBenchRoot09R027P02Shot96,residueSplitUniformBenchRoot09R027P02Shot62,residueSplitUniformBenchRoot09R027P02Shot69,residueSplitUniformBenchRoot09R027P01Shot6,residueSplitUniformBenchRoot09R027P02Shot71,residueSplitUniformBenchRoot09R027P01Shot2,residueSplitUniformBenchRoot09R027P02Shot4,residueSplitUniformBenchRoot09R027P02Shot32,residueSplitUniformBenchRoot09R027P02Shot33,residueSplitUniformBenchRoot09R027P02Shot67,residueSplitUniformBenchRoot09R027P02Shot73,residueSplitUniformBenchRoot09R027P02Shot74,residueSplitUniformBenchRoot09R027P02Shot75,residueSplitUniformBenchRoot09R027P02Shot76,residueSplitUniformBenchRoot09R027P02Shot82,residueSplitUniformBenchRoot09R027P02Shot87,residueSplitUniformBenchRoot09R027P02Shot98,residueSplitUniformBenchRoot09R027P01Shot19,residueSplitUniformBenchRoot09R027P01Shot22,residueSplitUniformBenchRoot09R027P02Shot68,residueSplitUniformBenchRoot09R027P01Shot3,residueSplitUniformBenchRoot09R027P01Shot4,residueSplitUniformBenchRoot09R027P01Shot5,residueSplitUniformBenchRoot09R027P01Shot9,residueSplitUniformBenchRoot09R027P01Shot15,residueSplitUniformBenchRoot09R027P01Shot18,residueSplitUniformBenchRoot09R027P02Shot41,residueSplitUniformBenchRoot09R027P02Shot92,residueSplitUniformBenchRoot09R027P02Shot93,residueSplitUniformBenchRoot09R027P02Shot97,residueSplitUniformBenchRoot09R027P02Shot70,residueSplitUniformBenchRoot09R027P02Shot95,residueSplitUniformBenchRoot09R027P01Shot21,residueSplitUniformBenchRoot09R027P02Shot48,residueSplitUniformBenchRoot09R027P02Shot83,residueSplitUniformBenchRoot09R027P01Shot23,residueSplitUniformBenchRoot09R027P01Shot25,residueSplitUniformBenchRoot09R027P02Shot37,residueSplitUniformBenchRoot09R027P02Shot39,residueSplitUniformBenchRoot09R027P02Shot43,residueSplitUniformBenchRoot09R027P02Shot47,residueSplitUniformBenchRoot09R027P02Shot52,residueSplitUniformBenchRoot09R027P01Shot37,residueSplitUniformBenchRoot09R027P02Shot59,residueSplitUniformBenchRoot09R027P02Shot63,residueSplitUniformBenchRoot09R027P02Shot81,residueSplitUniformBenchRoot09R027P02Shot85,residueSplitUniformBenchRoot09R027P02Shot91,residueSplitUniformBenchRoot09R027P02Shot99,residueSplitUniformBenchRoot09R027P02Shot100,residueSplitUniformBenchRoot09R027P02Shot106,residueSplitUniformBenchRoot09R027P02Shot109,residueSplitUniformBenchRoot09R027P01Shot7,residueSplitUniformBenchRoot09R027P01Shot12,residueSplitUniformBenchRoot09R027P02Shot25,residueSplitUniformBenchRoot09R027P01Shot31,residueSplitUniformBenchRoot09R027P02Shot46,residueSplitUniformBenchRoot09R027P01Shot34,residueSplitUniformBenchRoot09R027P02Shot55,residueSplitUniformBenchRoot09R027P01Shot38,residueSplitUniformBenchRoot09R027P02Shot72,residueSplitUniformBenchRoot09R027P02Shot90,residueSplitUniformBenchRoot09R027P02Shot102,residueSplitUniformBenchRoot09R027P02Shot104,residueSplitUniformBenchRoot09R027P01Shot8,residueSplitUniformBenchRoot09R027P01Shot13,residueSplitUniformBenchRoot09R027P01Shot28,residueSplitUniformBenchRoot09R027P02Shot38,residueSplitUniformBenchRoot09R027P01Shot30,residueSplitUniformBenchRoot09R027P01Shot32,residueSplitUniformBenchRoot09R027P01Shot33,residueSplitUniformBenchRoot09R027P01Shot35,residueSplitUniformBenchRoot09R027P01Shot36,residueSplitUniformBenchRoot09R027P02Shot65,residueSplitUniformBenchRoot09R027P02Shot77,residueSplitUniformBenchRoot09R027P02Shot78,residueSplitUniformBenchRoot09R027P02Shot86]
def residueSplitUniformBenchRoot09R027P02Atoms : List PlainAtom := [⟨6,3,64,27,(23),92,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(73),566,14,3,2,1,0,4294967295⟩,⟨7,3,128,27,(69),566,14,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,4294967295⟩,⟨4,2,16,9,(0),43,7,9,3,1,0,4294967295⟩,⟨7,3,128,27,(68),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(43),1583,23,9,0,1,0,4294967295⟩,⟨6,2,64,9,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(0),43,7,27,9,1,0,4294967295⟩,⟨4,2,16,9,(0),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,4294967295⟩,⟨7,3,128,27,(-36),820,16,9,3,1,0,4294967295⟩,⟨8,3,256,27,(173),2969,29,9,3,1,0,16711935⟩,⟨7,2,128,9,(1),21923,47,27,18,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨8,2,256,9,(209),58283,77,27,18,1,0,16711935⟩,⟨5,1,32,3,(28),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,27,18,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(57),17,5,1,0,1,0,4278255360⟩,⟨7,3,128,27,(69),566,14,9,3,1,0,4294967295⟩,⟨7,3,128,27,(69),566,14,9,6,1,0,4294967295⟩,⟨7,3,128,27,(-12),820,16,9,3,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,81,27,1,0,4294967295⟩,⟨7,2,128,9,(51),18649,49,27,18,1,0,4278255360⟩,⟨7,2,128,9,(51),18649,49,27,9,1,0,4278255360⟩,⟨8,3,256,27,(3),5554,34,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-12),820,16,3,1,1,0,4294967295⟩,⟨8,2,256,9,(-7),163043,107,9,3,1,0,4278255360⟩,⟨6,1,64,3,(15),58283,77,81,27,1,0,4278255360⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,4278255360⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-13),1753,25,9,0,1,0,16711680⟩,⟨6,1,64,3,(35),54179,71,27,18,1,0,255⟩,⟨6,1,64,3,(35),54179,71,81,27,1,0,255⟩,⟨6,1,64,3,(15),58283,77,27,9,1,0,4278255360⟩,⟨6,1,64,3,(-5),70435,79,27,9,1,0,4278255360⟩,⟨6,1,64,3,(15),58283,77,27,18,1,0,4278255360⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(39),1583,23,9,0,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨7,1,128,3,(87),328483,127,27,9,1,0,65280⟩,⟨7,1,128,3,(87),328483,127,27,18,1,0,65280⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,4278255360⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,255⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,16711680⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,4278255360⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(10),72134,86,81,54,1,0,16711935⟩,⟨7,1,128,3,(67),425699,131,81,27,1,0,255⟩,⟨6,1,64,3,(10),72134,86,81,27,1,0,16711935⟩,⟨8,2,256,9,(209),58283,77,27,18,1,0,4278255360⟩,⟨8,2,256,9,(209),58283,77,27,9,1,0,4278255360⟩,⟨9,3,512,27,(267),37603,67,9,6,1,0,65280⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(17),251,11,3,2,1,0,16711680⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,4278255360⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,16711680⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,1426106880⟩,⟨6,1,64,3,(-5),70435,79,27,18,1,0,4278255360⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,16711935⟩,⟨6,1,64,3,(19),66275,83,27,0,1,0,255⟩,⟨7,3,128,27,(19),820,16,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,1426106880⟩,⟨7,2,128,9,(104),7073,35,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),307,13,3,1,1,0,16711935⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot09R027P02Same : residueSplitUniformBenchRoot09R027P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R027P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R027P02HintChunk0 : LaneHints := (.node 1101592010752 [43] (.node 1101524910080 [42] (.node 1101524901888 [26] (.node 1101524893697 [57] (.node 1101524893696 [42] .empty .empty) (.node 1101524893698 [26] .empty .empty)) (.node 1101524901890 [85,86,57] (.node 1101524901889 [42] .empty .empty) .empty)) (.node 1101592002560 [43] (.node 1101524910082 [26] (.node 1101524910081 [57] .empty .empty) .empty) (.node 1101592002562 [73,74,89,91] (.node 1101592002561 [26] .empty .empty) .empty))) (.node 1101659111425 [43] (.node 1101592018945 [43] (.node 1101592010754 [73,74] (.node 1101592010753 [26] .empty .empty) .empty) (.node 1101659111424 [26] (.node 1101592018946 [26] .empty .empty) .empty)) (.node 1101659119617 [26] (.node 1101659119616 [42] (.node 1101659111426 [42] .empty .empty) .empty) (.node 1101659127808 [26] (.node 1101659119618 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk1 : LaneHints := (.node 1101793329154 [73,74,89,91] (.node 1101726228482 [26] (.node 1101726220290 [26] (.node 1101726220288 [42] (.node 1101659127810 [42] .empty .empty) (.node 1101726220289 [57] .empty .empty)) (.node 1101726228481 [57] (.node 1101726228480 [42] .empty .empty) .empty)) (.node 1101726236674 [85,86,57] (.node 1101726236673 [42] (.node 1101726236672 [26] .empty .empty) .empty) (.node 1101793329153 [26] (.node 1101793329152 [43] .empty .empty) .empty))) (.node 1101860438016 [26] (.node 1101793345536 [43] (.node 1101793337346 [26] (.node 1101793337345 [43] .empty .empty) .empty) (.node 1101793345538 [73,74] (.node 1101793345537 [26] .empty .empty) .empty)) (.node 1101860446208 [26] (.node 1101860438018 [42] (.node 1101860438017 [43] .empty .empty) .empty) (.node 1101860446210 [42] (.node 1101860446209 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk2 : LaneHints := .node 1101659127809 [43] residueSplitUniformBenchRoot09R027P02HintChunk0 residueSplitUniformBenchRoot09R027P02HintChunk1
private def residueSplitUniformBenchRoot09R027P02HintChunk3 : LaneHints := (.node 2201103671299 [60,61,62] (.node 2201103646723 [60,61,62] (.node 2201103638533 [53] (.node 1101860454402 [43] (.node 1101860454401 [26] .empty .empty) (.node 2201103638530 [94,72] .empty .empty)) (.node 2201103646720 [44,45,46] (.node 2201103638536 [11] .empty .empty) .empty)) (.node 2201103663109 [11] (.node 2201103663106 [53] (.node 2201103646726 [11] .empty .empty) .empty) (.node 2201103671296 [44,45,46] (.node 2201103663112 [41] .empty .empty) .empty))) (.node 2201103695875 [60,61,62] (.node 2201103687685 [77,79,72] (.node 2201103687682 [11] (.node 2201103671302 [11] .empty .empty) .empty) (.node 2201103695872 [44,45,46] (.node 2201103687688 [41] .empty .empty) .empty)) (.node 2201304965123 [11] (.node 2201304965120 [24] (.node 2201103695878 [11] .empty .empty) .empty) (.node 2201304973314 [78,92] (.node 2201304965126 [44,45,78,93] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk4 : LaneHints := (.node 2201305022472 [41] (.node 2201304997896 [41] (.node 2201304989702 [44,45,80] (.node 2201304989696 [24] (.node 2201304973320 [11] .empty .empty) (.node 2201304989699 [11] .empty .empty)) (.node 2201304997893 [77,79,72] (.node 2201304997890 [11] .empty .empty) .empty)) (.node 2201305014278 [44,45,80] (.node 2201305014275 [11] (.node 2201305014272 [24] .empty .empty) .empty) (.node 2201305022469 [11] (.node 2201305022466 [24] .empty .empty) .empty))) (.node 2201506299910 [46] (.node 2201506291720 [41] (.node 2201506291717 [24] (.node 2201506291714 [11] .empty .empty) .empty) (.node 2201506299907 [24] (.node 2201506299904 [11] .empty .empty) .empty)) (.node 2201506316296 [11] (.node 2201506316293 [53] (.node 2201506316290 [24] .empty .empty) .empty) (.node 2201506324483 [24] (.node 2201506324480 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk5 : LaneHints := .node 2201304973317 [24] residueSplitUniformBenchRoot09R027P02HintChunk3 residueSplitUniformBenchRoot09R027P02HintChunk4
private def residueSplitUniformBenchRoot09R027P02HintChunk6 : LaneHints := .node 1101860454400 [42] residueSplitUniformBenchRoot09R027P02HintChunk2 residueSplitUniformBenchRoot09R027P02HintChunk5
private def residueSplitUniformBenchRoot09R027P02HintChunk7 : LaneHints := (.node 2201707642880 [44,45,46] (.node 2201707618304 [44,45,46] (.node 2201506349056 [11] (.node 2201506340869 [11] (.node 2201506340866 [53] .empty .empty) (.node 2201506340872 [41] .empty .empty)) (.node 2201506349062 [46] (.node 2201506349059 [24] .empty .empty) .empty)) (.node 2201707626498 [11] (.node 2201707618310 [11] (.node 2201707618307 [60,61,62] .empty .empty) .empty) (.node 2201707626504 [41] (.node 2201707626501 [77,79,72] .empty .empty) .empty))) (.node 2201707667456 [44,45,46] (.node 2201707651074 [53] (.node 2201707642886 [11] (.node 2201707642883 [60,61,62] .empty .empty) .empty) (.node 2201707651080 [41] (.node 2201707651077 [11] .empty .empty) .empty)) (.node 2201707675650 [94,72] (.node 2201707667462 [11] (.node 2201707667459 [60,61,62] .empty .empty) .empty) (.node 2201707675656 [11] (.node 2201707675653 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk8 : LaneHints := (.node 2201908994053 [24] (.node 2201908969477 [77,79,72] (.node 2201908953091 [11] (.node 2201908944904 [41] (.node 2201908944901 [11] .empty .empty) (.node 2201908953088 [24] .empty .empty)) (.node 2201908969474 [11] (.node 2201908953094 [44,45,80] .empty .empty) .empty)) (.node 2201908977667 [11] (.node 2201908977664 [24] (.node 2201908969480 [41] .empty .empty) .empty) (.node 2201908994050 [78,92] (.node 2201908977670 [44,45,80] .empty .empty) .empty))) (.node 2202110271491 [24] (.node 2201909002243 [11] (.node 2201909002240 [24] (.node 2201908994056 [11] .empty .empty) .empty) (.node 2202110271488 [11] (.node 2201909002246 [44,45,78,93] .empty .empty) .empty)) (.node 2202110279685 [11] (.node 2202110279682 [53] (.node 2202110271494 [46] .empty .empty) .empty) (.node 2202110296064 [11] (.node 2202110279688 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk9 : LaneHints := .node 2201908944898 [24] residueSplitUniformBenchRoot09R027P02HintChunk7 residueSplitUniformBenchRoot09R027P02HintChunk8
private def residueSplitUniformBenchRoot09R027P02HintChunk10 : LaneHints := (.node 3300615266324 [27] (.node 2202110320646 [46] (.node 2202110304264 [11] (.node 2202110304258 [24] (.node 2202110296070 [46] .empty .empty) (.node 2202110304261 [53] .empty .empty)) (.node 2202110320643 [24] (.node 2202110320640 [11] .empty .empty) .empty)) (.node 2202110328840 [41] (.node 2202110328837 [24] (.node 2202110328834 [11] .empty .empty) .empty) (.node 3300615266315 [19] (.node 3300615266306 [20] .empty .empty) .empty))) (.node 3300615389189 [19] (.node 3300615340034 [19] (.node 3300615315470 [12] (.node 3300615315461 [20] .empty .empty) .empty) (.node 3300615340052 [27] (.node 3300615340043 [40] .empty .empty) .empty)) (.node 3300615413762 [64] (.node 3300615389207 [20] (.node 3300615389198 [12] .empty .empty) .empty) (.node 3300615413780 [27] (.node 3300615413771 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk11 : LaneHints := (.node 3300816642063 [5] (.node 3300816617478 [12] (.node 3300816592902 [4] (.node 3300615462935 [19] (.node 3300615462926 [12] .empty .empty) .empty) (.node 3300816592920 [38] (.node 3300816592911 [5] .empty .empty) .empty)) (.node 3300816625669 [40] (.node 3300816617496 [38] (.node 3300816617487 [5] .empty .empty) .empty) (.node 3300816642054 [4] (.node 3300816625678 [22] .empty .empty) .empty))) (.node 3300816691215 [12] (.node 3300816666639 [5] (.node 3300816666630 [4] (.node 3300816642072 [38] .empty .empty) .empty) (.node 3300816691206 [4] (.node 3300816666648 [38] .empty .empty) .empty)) (.node 3300816699406 [55] (.node 3300816699397 [40] (.node 3300816691224 [38] .empty .empty) .empty) (.node 3300816715782 [4] (.node 3300816699415 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk12 : LaneHints := .node 3300615462917 [63] residueSplitUniformBenchRoot09R027P02HintChunk10 residueSplitUniformBenchRoot09R027P02HintChunk11
private def residueSplitUniformBenchRoot09R027P02HintChunk13 : LaneHints := .node 2202110296067 [24] residueSplitUniformBenchRoot09R027P02HintChunk9 residueSplitUniformBenchRoot09R027P02HintChunk12
private def residueSplitUniformBenchRoot09R027P02HintChunk14 : LaneHints := .node 2201506324486 [46] residueSplitUniformBenchRoot09R027P02HintChunk6 residueSplitUniformBenchRoot09R027P02HintChunk13
private def residueSplitUniformBenchRoot09R027P02HintChunk15 : LaneHints := (.node 3301219254277 [19] (.node 3300816764952 [12] (.node 3300816740376 [38] (.node 3300816740358 [4] (.node 3300816715800 [38] .empty .empty) (.node 3300816740367 [5] .empty .empty)) (.node 3300816764943 [5] (.node 3300816764934 [4] .empty .empty) .empty)) (.node 3300816789510 [4] (.node 3300816773134 [55] (.node 3300816773125 [22] .empty .empty) .empty) (.node 3300816789528 [38] (.node 3300816789519 [5] .empty .empty) .empty))) (.node 3301219328014 [19] (.node 3301219303426 [19] (.node 3301219254295 [12] (.node 3301219254286 [63] .empty .empty) .empty) (.node 3301219328005 [20] (.node 3301219303444 [27] .empty .empty) .empty)) (.node 3301219377163 [19] (.node 3301219377154 [20] (.node 3301219328023 [12] .empty .empty) .empty) (.node 3301219401742 [20] (.node 3301219377172 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk16 : LaneHints := (.node 3301420630031 [5] (.node 3301420597262 [40] (.node 3301420580870 [4] (.node 3301219450891 [20] (.node 3301219450882 [64] .empty .empty) (.node 3301219450900 [27] .empty .empty)) (.node 3301420580888 [56] (.node 3301420580879 [5] .empty .empty) .empty)) (.node 3301420605455 [5] (.node 3301420605446 [12] (.node 3301420597271 [22] .empty .empty) .empty) (.node 3301420630022 [4] (.node 3301420605464 [39] .empty .empty) .empty))) (.node 3301420679174 [4] (.node 3301420654607 [5] (.node 3301420654598 [4] (.node 3301420630040 [39] .empty .empty) .empty) (.node 3301420670990 [22] (.node 3301420654616 [56] .empty .empty) .empty)) (.node 3301420703750 [4] (.node 3301420679192 [12] (.node 3301420679183 [5] .empty .empty) .empty) (.node 3301420703768 [75,39] (.node 3301420703759 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk17 : LaneHints := .node 3301219401751 [12] residueSplitUniformBenchRoot09R027P02HintChunk15 residueSplitUniformBenchRoot09R027P02HintChunk16
private def residueSplitUniformBenchRoot09R027P02HintChunk18 : LaneHints := (.node 3301823225876 [27] (.node 3301420752920 [39] (.node 3301420744718 [40] (.node 3301420728344 [56] (.node 3301420728335 [5] .empty .empty) (.node 3301420744709 [22] .empty .empty)) (.node 3301420752911 [12] (.node 3301420752902 [4] .empty .empty) .empty)) (.node 3301420777496 [39] (.node 3301420777487 [5] (.node 3301420777478 [4] .empty .empty) .empty) (.node 3301823225867 [22] (.node 3301823225858 [19] .empty .empty) .empty))) (.node 3301823299604 [27] (.node 3301823275031 [20] (.node 3301823275022 [22] (.node 3301823275013 [12] .empty .empty) .empty) (.node 3301823299595 [20] (.node 3301823299586 [64] .empty .empty) .empty)) (.node 3301823348759 [19] (.node 3301823348750 [20] (.node 3301823348741 [12] .empty .empty) .empty) (.node 3301823373323 [19] (.node 3301823373314 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk19 : LaneHints := (.node 3302024601606 [4] (.node 3302024552472 [75,88] (.node 3301823422487 [63] (.node 3301823422478 [19] (.node 3301823422469 [12] .empty .empty) .empty) (.node 3302024552463 [5] (.node 3302024552454 [4] .empty .empty) .empty)) (.node 3302024577048 [12] (.node 3302024577039 [5] (.node 3302024577030 [4] .empty .empty) .empty) (.node 3302024585239 [22] (.node 3302024585230 [55] .empty .empty) .empty))) (.node 3302024650758 [12] (.node 3302024626182 [4] (.node 3302024601624 [39] (.node 3302024601615 [5] .empty .empty) .empty) (.node 3302024626200 [87,90] (.node 3302024626191 [5] .empty .empty) .empty)) (.node 3302024658949 [22] (.node 3302024650776 [76] (.node 3302024650767 [5] .empty .empty) .empty) (.node 3302024658967 [40] (.node 3302024658958 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk20 : LaneHints := .node 3301823373332 [27] residueSplitUniformBenchRoot09R027P02HintChunk18 residueSplitUniformBenchRoot09R027P02HintChunk19
private def residueSplitUniformBenchRoot09R027P02HintChunk21 : LaneHints := .node 3301420728326 [4] residueSplitUniformBenchRoot09R027P02HintChunk17 residueSplitUniformBenchRoot09R027P02HintChunk20
private def residueSplitUniformBenchRoot09R027P02HintChunk22 : LaneHints := (.node 3302024749080 [39] (.node 3302024724495 [12] (.node 3302024699919 [5] (.node 3302024675352 [39] (.node 3302024675343 [5] .empty .empty) (.node 3302024699910 [4] .empty .empty)) (.node 3302024724486 [4] (.node 3302024699928 [96] .empty .empty) .empty)) (.node 3302024732695 [40] (.node 3302024732686 [22] (.node 3302024724504 [76] .empty .empty) .empty) (.node 3302024749071 [5] (.node 3302024749062 [4] .empty .empty) .empty))) (.node 3302427262996 [27] (.node 3302427213847 [19] (.node 3302427213838 [12] (.node 3302427213829 [63] .empty .empty) .empty) (.node 3302427262987 [20] (.node 3302427262978 [64] .empty .empty) .empty)) (.node 3302427287575 [20] (.node 3302427287566 [12] (.node 3302427287557 [19] .empty .empty) .empty) (.node 3302427336715 [40] (.node 3302427336706 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk23 : LaneHints := (.node 3302628565016 [12] (.node 3302628540431 [5] (.node 3302427410443 [19] (.node 3302427361294 [12] (.node 3302427361285 [20] .empty .empty) (.node 3302427410434 [20] .empty .empty)) (.node 3302628540422 [4] (.node 3302427410452 [27] .empty .empty) .empty)) (.node 3302628556814 [55] (.node 3302628556805 [22] (.node 3302628540440 [38] .empty .empty) .empty) (.node 3302628565007 [5] (.node 3302628564998 [4] .empty .empty) .empty))) (.node 3302628614168 [38] (.node 3302628589592 [38] (.node 3302628589583 [5] (.node 3302628589574 [4] .empty .empty) .empty) (.node 3302628614159 [5] (.node 3302628614150 [4] .empty .empty) .empty)) (.node 3302628630551 [22] (.node 3302628630542 [55] (.node 3302628630533 [40] .empty .empty) .empty) (.node 3302628638735 [12] (.node 3302628638726 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk24 : LaneHints := .node 3302427336724 [27] residueSplitUniformBenchRoot09R027P02HintChunk22 residueSplitUniformBenchRoot09R027P02HintChunk23
private def residueSplitUniformBenchRoot09R027P02HintChunk25 : LaneHints := (.node 3302628737039 [5] (.node 3302628704261 [40] (.node 3302628687878 [4] (.node 3302628663311 [5] (.node 3302628663302 [4] .empty .empty) (.node 3302628663320 [38] .empty .empty)) (.node 3302628687896 [38] (.node 3302628687887 [5] .empty .empty) .empty)) (.node 3302628712463 [5] (.node 3302628712454 [12] (.node 3302628704270 [22] .empty .empty) .empty) (.node 3302628737030 [4] (.node 3302628712472 [38] .empty .empty) .empty))) (.node 3303031234583 [12] (.node 3303031185419 [20] (.node 3303031185410 [64] (.node 3302628737048 [38] .empty .empty) .empty) (.node 3303031234574 [20] (.node 3303031185428 [27] .empty .empty) .empty)) (.node 3303031259156 [27] (.node 3303031259147 [19] (.node 3303031259138 [20] .empty .empty) .empty) (.node 3303031308302 [19] (.node 3303031308293 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk26 : LaneHints := (.node 3303232544773 [22] (.node 3303232512006 [4] (.node 3303031382021 [19] (.node 3303031332884 [27] (.node 3303031332866 [19] .empty .empty) .empty) (.node 3303031382039 [12] (.node 3303031382030 [63] .empty .empty) .empty)) (.node 3303232536582 [4] (.node 3303232512024 [39] (.node 3303232512015 [5] .empty .empty) .empty) (.node 3303232536600 [39] (.node 3303232536591 [12] .empty .empty) .empty))) (.node 3303232585743 [5] (.node 3303232561167 [5] (.node 3303232561158 [4] (.node 3303232544782 [40] .empty .empty) .empty) (.node 3303232585734 [4] (.node 3303232561176 [56] .empty .empty) .empty)) (.node 3303232610319 [5] (.node 3303232610310 [4] (.node 3303232585752 [75,39] .empty .empty) .empty) (.node 3303232618510 [22] (.node 3303232610328 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk27 : LaneHints := .node 3303031308311 [12] residueSplitUniformBenchRoot09R027P02HintChunk25 residueSplitUniformBenchRoot09R027P02HintChunk26
private def residueSplitUniformBenchRoot09R027P02HintChunk28 : LaneHints := .node 3302628638744 [38] residueSplitUniformBenchRoot09R027P02HintChunk24 residueSplitUniformBenchRoot09R027P02HintChunk27
private def residueSplitUniformBenchRoot09R027P02HintChunk29 : LaneHints := .node 3302024675334 [4] residueSplitUniformBenchRoot09R027P02HintChunk21 residueSplitUniformBenchRoot09R027P02HintChunk28
private def residueSplitUniformBenchRoot09R027P02HintChunk30 : LaneHints := .node 3300816715791 [5] residueSplitUniformBenchRoot09R027P02HintChunk14 residueSplitUniformBenchRoot09R027P02HintChunk29
private def residueSplitUniformBenchRoot09R027P02HintChunk31 : LaneHints := (.node 3303232708632 [56] (.node 3303232684047 [5] (.node 3303232659471 [5] (.node 3303232634904 [56] (.node 3303232634895 [5] .empty .empty) (.node 3303232659462 [4] .empty .empty)) (.node 3303232684038 [12] (.node 3303232659480 [39] .empty .empty) .empty)) (.node 3303232692247 [22] (.node 3303232692238 [40] (.node 3303232684056 [39] .empty .empty) .empty) (.node 3303232708623 [5] (.node 3303232708614 [4] .empty .empty) .empty))) (.node 3303635222548 [27] (.node 3303635173399 [63] (.node 3303635173390 [19] (.node 3303635173381 [12] .empty .empty) .empty) (.node 3303635222539 [19] (.node 3303635222530 [20] .empty .empty) .empty)) (.node 3303635247127 [19] (.node 3303635247118 [20] (.node 3303635247109 [12] .empty .empty) .empty) (.node 3303635296267 [20] (.node 3303635296258 [64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk32 : LaneHints := (.node 3303836524559 [12] (.node 3303836499974 [4] (.node 3303635369986 [19] (.node 3303635320846 [22] (.node 3303635320837 [12] .empty .empty) (.node 3303635320855 [20] .empty .empty)) (.node 3303635370004 [27] (.node 3303635369995 [22] .empty .empty) .empty)) (.node 3303836516366 [22] (.node 3303836499992 [39] (.node 3303836499983 [5] .empty .empty) .empty) (.node 3303836524550 [4] (.node 3303836516375 [40] .empty .empty) .empty))) (.node 3303836573711 [5] (.node 3303836549135 [5] (.node 3303836549126 [4] (.node 3303836524568 [76] .empty .empty) .empty) (.node 3303836573702 [4] (.node 3303836549144 [96] .empty .empty) .empty)) (.node 3303836590094 [55] (.node 3303836590085 [22] (.node 3303836573720 [39] .empty .empty) .empty) (.node 3303836598278 [12] (.node 3303836590103 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk33 : LaneHints := .node 3303635296276 [27] residueSplitUniformBenchRoot09R027P02HintChunk31 residueSplitUniformBenchRoot09R027P02HintChunk32
private def residueSplitUniformBenchRoot09R027P02HintChunk34 : LaneHints := (.node 3303836696582 [4] (.node 3303836647448 [39] (.node 3303836622872 [87,90] (.node 3303836622854 [4] (.node 3303836598296 [76] .empty .empty) (.node 3303836622863 [5] .empty .empty)) (.node 3303836647439 [5] (.node 3303836647430 [4] .empty .empty) .empty)) (.node 3303836672006 [4] (.node 3303836663831 [22] (.node 3303836663822 [55] .empty .empty) .empty) (.node 3303836672024 [12] (.node 3303836672015 [5] .empty .empty) .empty))) (.node 4400127164439 [10] (.node 4400126943255 [0] (.node 3303836696600 [75,88] (.node 3303836696591 [5] .empty .empty) .empty) (.node 4400126943309 [36] (.node 4400126943282 [2] .empty .empty) .empty)) (.node 4400127385623 [51] (.node 4400127164493 [0] (.node 4400127164466 [2] .empty .empty) .empty) (.node 4400127385677 [10] (.node 4400127385650 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk35 : LaneHints := (.node 4400328695858 [6] (.node 4400328474674 [1] (.node 4400328400946 [6] (.node 4400328253517 [35] (.node 4400328253490 [6] .empty .empty) (.node 4400328400919 [10] .empty .empty)) (.node 4400328474647 [50] (.node 4400328400973 [0] .empty .empty) .empty)) (.node 4400328622130 [6] (.node 4400328622103 [0] (.node 4400328474701 [35] .empty .empty) .empty) (.node 4400328695831 [50] (.node 4400328622157 [36] .empty .empty) .empty))) (.node 4400730931265 [3] (.node 4400328843314 [0] (.node 4400328843287 [36] (.node 4400328695885 [1] .empty .empty) .empty) (.node 4400730931211 [54] (.node 4400328843341 [10] .empty .empty) .empty)) (.node 4400731029563 [23] (.node 4400731029536 [51] (.node 4400731029509 [3] .empty .empty) .empty) (.node 4400731152422 [97] (.node 4400731152395 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk36 : LaneHints := .node 4400328253463 [1] residueSplitUniformBenchRoot09R027P02HintChunk34 residueSplitUniformBenchRoot09R027P02HintChunk35
private def residueSplitUniformBenchRoot09R027P02HintChunk37 : LaneHints := .node 3303836598287 [5] residueSplitUniformBenchRoot09R027P02HintChunk33 residueSplitUniformBenchRoot09R027P02HintChunk36
private def residueSplitUniformBenchRoot09R027P02HintChunk38 : LaneHints := (.node 4400932298757 [23] (.node 4400731471877 [25] (.node 4400731373579 [54] (.node 4400731250720 [3] (.node 4400731250693 [25] .empty .empty) (.node 4400731250747 [23] .empty .empty)) (.node 4400731373633 [65] (.node 4400731373606 [3] .empty .empty) .empty)) (.node 4400932225029 [1] (.node 4400731471931 [3] (.node 4400731471904 [51] .empty .empty) .empty) (.node 4400932225083 [2] (.node 4400932225056 [25] .empty .empty) .empty))) (.node 4400932372503 [9] (.node 4400932298802 [1] (.node 4400932298784 [0] (.node 4400932298775 [9] .empty .empty) .empty) (.node 4400932298829 [8] (.node 4400932298811 [6] .empty .empty) .empty)) (.node 4400932446213 [23] (.node 4400932372557 [0] (.node 4400932372530 [36] .empty .empty) .empty) (.node 4400932446267 [2] (.node 4400932446240 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk39 : LaneHints := (.node 4400932741143 [9] (.node 4400932593714 [0] (.node 4400932519995 [6] (.node 4400932519968 [2] (.node 4400932519959 [1] .empty .empty) (.node 4400932519986 [84] .empty .empty)) (.node 4400932593687 [9] (.node 4400932520013 [8] .empty .empty) .empty)) (.node 4400932667424 [1] (.node 4400932667397 [23] (.node 4400932593741 [8] .empty .empty) .empty) (.node 4400932741125 [10] (.node 4400932667451 [2] .empty .empty) .empty))) (.node 4400932814925 [8] (.node 4400932741197 [1] (.node 4400932741179 [0] (.node 4400932741152 [2] .empty .empty) .empty) (.node 4400932814898 [10] (.node 4400932814871 [0] .empty .empty) .empty)) (.node 4401536213051 [1] (.node 4401536213024 [9] (.node 4401536212997 [2] .empty .empty) .empty) (.node 4401536278579 [7] (.node 4401536278552 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk40 : LaneHints := .node 4400932519941 [0] residueSplitUniformBenchRoot09R027P02HintChunk38 residueSplitUniformBenchRoot09R027P02HintChunk39
private def residueSplitUniformBenchRoot09R027P02HintChunk41 : LaneHints := (.node 4401536499763 [7] (.node 4401536360453 [8] (.node 4401536352280 [0] (.node 4401536327731 [7] (.node 4401536327704 [15] .empty .empty) (.node 4401536327758 [59] .empty .empty)) (.node 4401536352334 [15] (.node 4401536352307 [7] .empty .empty) .empty)) (.node 4401536434181 [2] (.node 4401536360507 [2] (.node 4401536360480 [0] .empty .empty) .empty) (.node 4401536499736 [15] (.node 4401536434208 [9] .empty .empty) .empty))) (.node 4401536573491 [7] (.node 4401536548915 [7] (.node 4401536548888 [15] (.node 4401536499790 [0] .empty .empty) .empty) (.node 4401536573464 [0] (.node 4401536548942 [59] .empty .empty) .empty)) (.node 4401536581664 [9] (.node 4401536581637 [8] (.node 4401536573518 [15] .empty .empty) .empty) (.node 4401536655365 [2] (.node 4401536581691 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk42 : LaneHints := (.node 4401536802848 [9] (.node 4401536770099 [7] (.node 4401536720947 [7] (.node 4401536720920 [15] (.node 4401536655419 [84] .empty .empty) .empty) (.node 4401536770072 [15] (.node 4401536720974 [0] .empty .empty) .empty)) (.node 4401536794675 [7] (.node 4401536794648 [0] (.node 4401536770126 [59] .empty .empty) .empty) (.node 4401536802821 [0] (.node 4401536794702 [15] .empty .empty) .empty))) (.node 4401939210290 [0] (.node 4401938989106 [2] (.node 4401938989079 [0] (.node 4401536802875 [2] .empty .empty) .empty) (.node 4401939210263 [3] (.node 4401938989133 [3] .empty .empty) .empty)) (.node 4401939431474 [3] (.node 4401939431447 [10] (.node 4401939210317 [10] .empty .empty) .empty) (.node 4402140184599 [0] (.node 4401939431501 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk43 : LaneHints := .node 4401536655392 [1] residueSplitUniformBenchRoot09R027P02HintChunk41 residueSplitUniformBenchRoot09R027P02HintChunk42
private def residueSplitUniformBenchRoot09R027P02HintChunk44 : LaneHints := .node 4401536278606 [0] residueSplitUniformBenchRoot09R027P02HintChunk40 residueSplitUniformBenchRoot09R027P02HintChunk43
private def residueSplitUniformBenchRoot09R027P02HintChunk45 : LaneHints := .node 4400731152449 [65] residueSplitUniformBenchRoot09R027P02HintChunk37 residueSplitUniformBenchRoot09R027P02HintChunk44
private def residueSplitUniformBenchRoot09R027P02HintChunk46 : LaneHints := (.node 4402140627021 [6] (.node 4402140405837 [0] (.node 4402140332109 [6] (.node 4402140332055 [50] (.node 4402140184653 [6] .empty .empty) (.node 4402140332082 [1] .empty .empty)) (.node 4402140405810 [35] (.node 4402140405783 [10] .empty .empty) .empty)) (.node 4402140553293 [6] (.node 4402140553266 [52] (.node 4402140553239 [1] .empty .empty) .empty) (.node 4402140626994 [0] (.node 4402140626967 [36] .empty .empty) .empty))) (.node 4402542862395 [23] (.node 4402140774477 [1] (.node 4402140774450 [52] (.node 4402140774423 [50] .empty .empty) .empty) (.node 4402542862368 [1] (.node 4402542862341 [3] .empty .empty) .empty)) (.node 4402542960705 [3] (.node 4402542960678 [6] (.node 4402542960651 [1] .empty .empty) .empty) (.node 4402543083552 [52] (.node 4402543083525 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk47 : LaneHints := (.node 4402744246277 [6] (.node 4402543403019 [3] (.node 4402543304709 [25] (.node 4402543181862 [3] (.node 4402543181835 [54] .empty .empty) (.node 4402543181889 [1] .empty .empty)) (.node 4402543304763 [1] (.node 4402543304736 [3] .empty .empty) .empty)) (.node 4402744172567 [8] (.node 4402543403073 [65] (.node 4402543403046 [1] .empty .empty) .empty) (.node 4402744172621 [0] (.node 4402744172594 [9] .empty .empty) .empty))) (.node 4402744320005 [1] (.node 4402744246322 [1] (.node 4402744246304 [0] (.node 4402744246295 [8] .empty .empty) .empty) (.node 4402744246349 [50] (.node 4402744246331 [10] .empty .empty) .empty)) (.node 4402744393751 [0] (.node 4402744320059 [2] (.node 4402744320032 [25] .empty .empty) .empty) (.node 4402744393805 [35] (.node 4402744393778 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk48 : LaneHints := .node 4402543083579 [3] residueSplitUniformBenchRoot09R027P02HintChunk46 residueSplitUniformBenchRoot09R027P02HintChunk47
private def residueSplitUniformBenchRoot09R027P02HintChunk49 : LaneHints := (.node 4402744688663 [1] (.node 4402744541216 [1] (.node 4402744467515 [0] (.node 4402744467488 [2] (.node 4402744467479 [8] .empty .empty) (.node 4402744467506 [9] .empty .empty)) (.node 4402744541189 [6] (.node 4402744467533 [1] .empty .empty) .empty)) (.node 4402744614962 [0] (.node 4402744614935 [8] (.node 4402744541243 [2] .empty .empty) .empty) (.node 4402744688645 [0] (.node 4402744614989 [10] .empty .empty) .empty))) (.node 4402744762400 [25] (.node 4402744688699 [36] (.node 4402744688690 [9] (.node 4402744688672 [2] .empty .empty) .empty) (.node 4402744762373 [6] (.node 4402744688717 [50] .empty .empty) .empty)) (.node 4403348144160 [8] (.node 4403348144133 [10] (.node 4402744762427 [2] .empty .empty) .empty) (.node 4403348152344 [82] (.node 4403348144187 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk50 : LaneHints := (.node 4403348365344 [0] (.node 4403348226099 [0] (.node 4403348176947 [7] (.node 4403348176920 [1] (.node 4403348152398 [0] .empty .empty) .empty) (.node 4403348226072 [47,48] (.node 4403348176974 [15] .empty .empty) .empty)) (.node 4403348291616 [8] (.node 4403348291589 [2] (.node 4403348226126 [15] .empty .empty) .empty) (.node 4403348365317 [23] (.node 4403348291643 [9] .empty .empty) .empty))) (.node 4403348398131 [7] (.node 4403348373555 [7] (.node 4403348373528 [83] (.node 4403348365371 [2] .empty .empty) .empty) (.node 4403348398104 [1] (.node 4403348373582 [0] .empty .empty) .empty)) (.node 4403348447283 [0] (.node 4403348447256 [47,48] (.node 4403348398158 [15] .empty .empty) .empty) (.node 4403348512773 [2] (.node 4403348447310 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk51 : LaneHints := .node 4403348152371 [7] residueSplitUniformBenchRoot09R027P02HintChunk49 residueSplitUniformBenchRoot09R027P02HintChunk50
private def residueSplitUniformBenchRoot09R027P02HintChunk52 : LaneHints := .node 4402744467461 [6] residueSplitUniformBenchRoot09R027P02HintChunk48 residueSplitUniformBenchRoot09R027P02HintChunk51
private def residueSplitUniformBenchRoot09R027P02HintChunk53 : LaneHints := (.node 4403348733957 [2] (.node 4403348619288 [1] (.node 4403348586555 [2] (.node 4403348586501 [0] (.node 4403348512827 [1] .empty .empty) (.node 4403348586528 [8] .empty .empty)) (.node 4403348594766 [0] (.node 4403348594739 [7] .empty .empty) .empty)) (.node 4403348668440 [47,48] (.node 4403348619342 [15] (.node 4403348619315 [7] .empty .empty) .empty) (.node 4403348668494 [15] (.node 4403348668467 [0] .empty .empty) .empty))) (.node 4403751043095 [0] (.node 4403750821911 [81] (.node 4403348734011 [9] (.node 4403348733984 [1] .empty .empty) .empty) (.node 4403750821965 [3] (.node 4403750821938 [0] .empty .empty) .empty)) (.node 4403751264279 [3] (.node 4403751043149 [51] (.node 4403751043122 [3] .empty .empty) .empty) (.node 4403751264333 [0] (.node 4403751264306 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk54 : LaneHints := (.node 4403952574514 [52] (.node 4403952353330 [52] (.node 4403952279602 [10] (.node 4403952132173 [35] (.node 4403952132146 [1] .empty .empty) (.node 4403952279575 [0] .empty .empty)) (.node 4403952353303 [6] (.node 4403952279629 [36] .empty .empty) .empty)) (.node 4403952500786 [0] (.node 4403952500759 [6] (.node 4403952353357 [1] .empty .empty) .empty) (.node 4403952574487 [1] (.node 4403952500813 [10] .empty .empty) .empty))) (.node 4404354809894 [3] (.node 4403952721970 [35] (.node 4403952721943 [6] (.node 4403952574541 [35] .empty .empty) .empty) (.node 4404354809867 [1] (.node 4403952721997 [0] .empty .empty) .empty)) (.node 4404354908192 [1] (.node 4404354908165 [51] (.node 4404354809921 [6] .empty .empty) .empty) (.node 4404355031051 [54] (.node 4404354908219 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk55 : LaneHints := .node 4403952132119 [6] residueSplitUniformBenchRoot09R027P02HintChunk53 residueSplitUniformBenchRoot09R027P02HintChunk54
private def residueSplitUniformBenchRoot09R027P02HintChunk56 : LaneHints := (.node 4404556103739 [2] (.node 4404355252289 [1] (.node 4404355129403 [1] (.node 4404355129349 [3] (.node 4404355031105 [3] .empty .empty) (.node 4404355129376 [81] .empty .empty)) (.node 4404355252262 [95] (.node 4404355252235 [3] .empty .empty) .empty)) (.node 4404355350587 [23] (.node 4404355350560 [3] (.node 4404355350533 [1] .empty .empty) .empty) (.node 4404556103712 [1] (.node 4404556103685 [23] .empty .empty) .empty))) (.node 4404556177485 [1] (.node 4404556177440 [2] (.node 4404556177431 [35] (.node 4404556177413 [10] .empty .empty) .empty) (.node 4404556177467 [0] (.node 4404556177458 [8] .empty .empty) .empty)) (.node 4404556251213 [9] (.node 4404556251186 [8] (.node 4404556251159 [0] .empty .empty) .empty) (.node 4404556324896 [6] (.node 4404556324869 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk57 : LaneHints := (.node 4404556546107 [2] (.node 4404556398669 [9] (.node 4404556398624 [0] (.node 4404556398615 [35] (.node 4404556398597 [23] .empty .empty) .empty) (.node 4404556398651 [10] (.node 4404556398642 [1] .empty .empty) .empty)) (.node 4404556472397 [0] (.node 4404556472370 [8] (.node 4404556472343 [10] .empty .empty) .empty) (.node 4404556546080 [6] (.node 4404556546053 [23] .empty .empty) .empty))) (.node 4404556619853 [9] (.node 4404556619808 [2] (.node 4404556619799 [1] (.node 4404556619781 [0] .empty .empty) .empty) (.node 4404556619835 [36] (.node 4404556619826 [8] .empty .empty) .empty)) (.node 4404556693581 [9] (.node 4404556693554 [0] (.node 4404556693527 [36] .empty .empty) .empty) (.node 4405160091680 [25] (.node 4405160091653 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk58 : LaneHints := .node 4404556324923 [2] residueSplitUniformBenchRoot09R027P02HintChunk56 residueSplitUniformBenchRoot09R027P02HintChunk57
private def residueSplitUniformBenchRoot09R027P02HintChunk59 : LaneHints := .node 4404355031078 [1] residueSplitUniformBenchRoot09R027P02HintChunk55 residueSplitUniformBenchRoot09R027P02HintChunk58
private def residueSplitUniformBenchRoot09R027P02HintChunk60 : LaneHints := .node 4403348512800 [8] residueSplitUniformBenchRoot09R027P02HintChunk52 residueSplitUniformBenchRoot09R027P02HintChunk59
private def residueSplitUniformBenchRoot09R027P02HintChunk61 : LaneHints := .node 4402140184626 [10] residueSplitUniformBenchRoot09R027P02HintChunk45 residueSplitUniformBenchRoot09R027P02HintChunk60
private def residueSplitUniformBenchRoot09R027P02HintChunk62 : LaneHints := .node 3303232634886 [4] residueSplitUniformBenchRoot09R027P02HintChunk30 residueSplitUniformBenchRoot09R027P02HintChunk61
private def residueSplitUniformBenchRoot09R027P02HintChunk63 : LaneHints := (.node 4405160312837 [2] (.node 4405160230936 [15] (.node 4405160206360 [58] (.node 4405160157235 [7] (.node 4405160157208 [0] .empty .empty) (.node 4405160157262 [47,48] .empty .empty)) (.node 4405160206414 [1] (.node 4405160206387 [7] .empty .empty) .empty)) (.node 4405160239109 [9] (.node 4405160230990 [82] (.node 4405160230963 [0] .empty .empty) .empty) (.node 4405160239163 [0] (.node 4405160239136 [25] .empty .empty) .empty))) (.node 4405160427544 [58] (.node 4405160378392 [0] (.node 4405160312891 [8] (.node 4405160312864 [1] .empty .empty) .empty) (.node 4405160378446 [47,48] (.node 4405160378419 [7] .empty .empty) .empty)) (.node 4405160452120 [15] (.node 4405160427598 [1] (.node 4405160427571 [7] .empty .empty) .empty) (.node 4405160460293 [0] (.node 4405160452147 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk64 : LaneHints := (.node 4405160673358 [83] (.node 4405160599630 [47,48] (.node 4405160534075 [1] (.node 4405160534021 [2] (.node 4405160460347 [2] .empty .empty) (.node 4405160534048 [25] .empty .empty)) (.node 4405160599603 [7] (.node 4405160599576 [0] .empty .empty) .empty)) (.node 4405160648782 [1] (.node 4405160648755 [7] (.node 4405160648728 [58] .empty .empty) .empty) (.node 4405160673331 [0] (.node 4405160673304 [15] .empty .empty) .empty))) (.node 4405562867789 [10] (.node 4405160681531 [2] (.node 4405160681504 [0] (.node 4405160681477 [9] .empty .empty) .empty) (.node 4405562867762 [0] (.node 4405562867735 [51] .empty .empty) .empty)) (.node 4405563088973 [0] (.node 4405563088946 [2] (.node 4405563088919 [10] .empty .empty) .empty) (.node 4405563310130 [2] (.node 4405563310103 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk65 : LaneHints := .node 4405160460320 [10] residueSplitUniformBenchRoot09R027P02HintChunk63 residueSplitUniformBenchRoot09R027P02HintChunk64
private def residueSplitUniformBenchRoot09R027P02HintChunk66 : LaneHints := (.node 4405764505623 [10] (.node 4405764284439 [0] (.node 4405764210711 [50] (.node 4405764063282 [0] (.node 4405764063255 [36] .empty .empty) (.node 4405764063309 [10] .empty .empty)) (.node 4405764210765 [1] (.node 4405764210738 [6] .empty .empty) .empty)) (.node 4405764431895 [50] (.node 4405764284493 [36] (.node 4405764284466 [6] .empty .empty) .empty) (.node 4405764431949 [35] (.node 4405764431922 [1] .empty .empty) .empty))) (.node 4406166740997 [25] (.node 4405764653079 [1] (.node 4405764505677 [0] (.node 4405764505650 [6] .empty .empty) .empty) (.node 4405764653133 [35] (.node 4405764653106 [6] .empty .empty) .empty)) (.node 4406166839307 [54] (.node 4406166741051 [3] (.node 4406166741024 [51] .empty .empty) .empty) (.node 4406166839361 [65] (.node 4406166839334 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk67 : LaneHints := (.node 4406368051277 [8] (.node 4406167183392 [51] (.node 4406167060518 [97] (.node 4406166962235 [23] (.node 4406166962208 [3] .empty .empty) (.node 4406167060491 [3] .empty .empty)) (.node 4406167183365 [3] (.node 4406167060545 [65] .empty .empty) .empty)) (.node 4406167281729 [3] (.node 4406167281675 [54] (.node 4406167183419 [23] .empty .empty) .empty) (.node 4406368051250 [10] (.node 4406368051223 [0] .empty .empty) .empty))) (.node 4406368198661 [23] (.node 4406368124960 [2] (.node 4406368124951 [9] (.node 4406368124933 [10] .empty .empty) .empty) (.node 4406368125005 [1] (.node 4406368124987 [0] .empty .empty) .empty)) (.node 4406368272407 [9] (.node 4406368198715 [2] (.node 4406368198688 [1] .empty .empty) .empty) (.node 4406368272461 [8] (.node 4406368272434 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk68 : LaneHints := .node 4406166962181 [25] residueSplitUniformBenchRoot09R027P02HintChunk66 residueSplitUniformBenchRoot09R027P02HintChunk67
private def residueSplitUniformBenchRoot09R027P02HintChunk69 : LaneHints := .node 4405563310157 [36] residueSplitUniformBenchRoot09R027P02HintChunk65 residueSplitUniformBenchRoot09R027P02HintChunk68
private def residueSplitUniformBenchRoot09R027P02HintChunk70 : LaneHints := (.node 4406368567319 [9] (.node 4406368419872 [25] (.node 4406368346171 [6] (.node 4406368346144 [2] (.node 4406368346135 [1] .empty .empty) (.node 4406368346162 [84] .empty .empty)) (.node 4406368419845 [23] (.node 4406368346189 [8] .empty .empty) .empty)) (.node 4406368493618 [36] (.node 4406368493591 [9] (.node 4406368419899 [2] .empty .empty) .empty) (.node 4406368567301 [23] (.node 4406368493645 [0] .empty .empty) .empty))) (.node 4406368641056 [25] (.node 4406368567355 [6] (.node 4406368567346 [1] (.node 4406368567328 [0] .empty .empty) .empty) (.node 4406368641029 [1] (.node 4406368567373 [8] .empty .empty) .empty)) (.node 4406972022816 [9] (.node 4406972022789 [0] (.node 4406368641083 [2] .empty .empty) .empty) (.node 4406972031000 [0] (.node 4406972022843 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk71 : LaneHints := (.node 4406972244027 [0] (.node 4406972104782 [0] (.node 4406972055630 [59] (.node 4406972055576 [15] (.node 4406972031054 [15] .empty .empty) (.node 4406972055603 [7] .empty .empty)) (.node 4406972104755 [7] (.node 4406972104728 [15] .empty .empty) .empty)) (.node 4406972170299 [84] (.node 4406972170272 [1] (.node 4406972170245 [2] .empty .empty) .empty) (.node 4406972244000 [9] (.node 4406972243973 [8] .empty .empty) .empty))) (.node 4406972276814 [59] (.node 4406972252238 [15] (.node 4406972252211 [7] (.node 4406972252184 [0] .empty .empty) .empty) (.node 4406972276787 [7] (.node 4406972276760 [15] .empty .empty) .empty)) (.node 4406972325966 [0] (.node 4406972325939 [7] (.node 4406972325912 [15] .empty .empty) .empty) (.node 4406972391456 [9] (.node 4406972391429 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk72 : LaneHints := .node 4406972031027 [7] residueSplitUniformBenchRoot09R027P02HintChunk70 residueSplitUniformBenchRoot09R027P02HintChunk71
private def residueSplitUniformBenchRoot09R027P02HintChunk73 : LaneHints := (.node 4406972612640 [9] (.node 4406972497971 [7] (.node 4406972473395 [7] (.node 4406972465211 [2] (.node 4406972465184 [0] .empty .empty) (.node 4406972473368 [0] .empty .empty)) (.node 4406972497944 [15] (.node 4406972473422 [15] .empty .empty) .empty)) (.node 4406972547123 [7] (.node 4406972547096 [15] (.node 4406972497998 [59] .empty .empty) .empty) (.node 4406972612613 [2] (.node 4406972547150 [0] .empty .empty) .empty))) (.node 4407374921778 [0] (.node 4407374700594 [3] (.node 4407374700567 [10] (.node 4406972612667 [1] .empty .empty) .empty) (.node 4407374921751 [3] (.node 4407374700621 [0] .empty .empty) .empty)) (.node 4407375142962 [2] (.node 4407375142935 [0] (.node 4407374921805 [10] .empty .empty) .empty) (.node 4407576010775 [50] (.node 4407375142989 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk74 : LaneHints := (.node 4407576453170 [1] (.node 4407576231986 [52] (.node 4407576158258 [0] (.node 4407576158231 [36] (.node 4407576010829 [1] .empty .empty) .empty) (.node 4407576231959 [1] (.node 4407576158285 [6] .empty .empty) .empty)) (.node 4407576379442 [35] (.node 4407576379415 [10] (.node 4407576232013 [6] .empty .empty) .empty) (.node 4407576453143 [50] (.node 4407576379469 [0] .empty .empty) .empty))) (.node 4407978688550 [1] (.node 4407576600626 [10] (.node 4407576600599 [0] (.node 4407576453197 [6] .empty .empty) .empty) (.node 4407978688523 [3] (.node 4407576600653 [6] .empty .empty) .empty)) (.node 4407978786848 [3] (.node 4407978786821 [25] (.node 4407978688577 [65] .empty .empty) .empty) (.node 4407978909707 [54] (.node 4407978786875 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk75 : LaneHints := .node 4407576010802 [52] residueSplitUniformBenchRoot09R027P02HintChunk73 residueSplitUniformBenchRoot09R027P02HintChunk74
private def residueSplitUniformBenchRoot09R027P02HintChunk76 : LaneHints := .node 4406972465157 [8] residueSplitUniformBenchRoot09R027P02HintChunk72 residueSplitUniformBenchRoot09R027P02HintChunk75
private def residueSplitUniformBenchRoot09R027P02HintChunk77 : LaneHints := .node 4406368346117 [0] residueSplitUniformBenchRoot09R027P02HintChunk69 residueSplitUniformBenchRoot09R027P02HintChunk76
private def residueSplitUniformBenchRoot09R027P02HintChunk78 : LaneHints := (.node 4408179982395 [2] (.node 4407979130945 [3] (.node 4407979008059 [3] (.node 4407979008005 [1] (.node 4407978909761 [1] .empty .empty) (.node 4407979008032 [52] .empty .empty)) (.node 4407979130918 [6] (.node 4407979130891 [1] .empty .empty) .empty)) (.node 4407979229243 [23] (.node 4407979229216 [1] (.node 4407979229189 [3] .empty .empty) .empty) (.node 4408179982368 [25] (.node 4408179982341 [6] .empty .empty) .empty))) (.node 4408180056141 [50] (.node 4408180056096 [2] (.node 4408180056087 [1] (.node 4408180056069 [0] .empty .empty) .empty) (.node 4408180056123 [36] (.node 4408180056114 [9] .empty .empty) .empty)) (.node 4408180129869 [10] (.node 4408180129842 [0] (.node 4408180129815 [8] .empty .empty) .empty) (.node 4408180203552 [1] (.node 4408180203525 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk79 : LaneHints := (.node 4408180498437 [6] (.node 4408180350999 [0] (.node 4408180277298 [9] (.node 4408180277271 [8] (.node 4408180277253 [6] .empty .empty) (.node 4408180277280 [2] .empty .empty)) (.node 4408180277325 [1] (.node 4408180277307 [0] .empty .empty) .empty)) (.node 4408180424709 [1] (.node 4408180351053 [35] (.node 4408180351026 [9] .empty .empty) .empty) (.node 4408180424763 [2] (.node 4408180424736 [25] .empty .empty) .empty))) (.node 4408180572183 [8] (.node 4408180498482 [1] (.node 4408180498464 [0] (.node 4408180498455 [8] .empty .empty) .empty) (.node 4408180498509 [50] (.node 4408180498491 [10] .empty .empty) .empty)) (.node 4408783970309 [2] (.node 4408180572237 [0] (.node 4408180572210 [9] .empty .empty) .empty) (.node 4408783970363 [9] (.node 4408783970336 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk80 : LaneHints := .node 4408180203579 [2] residueSplitUniformBenchRoot09R027P02HintChunk78 residueSplitUniformBenchRoot09R027P02HintChunk79
private def residueSplitUniformBenchRoot09R027P02HintChunk81 : LaneHints := (.node 4408784191547 [1] (.node 4408784109646 [0] (.node 4408784085043 [7] (.node 4408784035918 [15] (.node 4408784035891 [0] .empty .empty) (.node 4408784085016 [1] .empty .empty)) (.node 4408784109619 [7] (.node 4408784085070 [15] .empty .empty) .empty)) (.node 4408784117819 [2] (.node 4408784117792 [8] (.node 4408784117765 [0] .empty .empty) .empty) (.node 4408784191520 [8] (.node 4408784191493 [2] .empty .empty) .empty))) (.node 4408784306254 [15] (.node 4408784257102 [15] (.node 4408784257075 [0] (.node 4408784257048 [47,48] .empty .empty) .empty) (.node 4408784306227 [7] (.node 4408784306200 [1] .empty .empty) .empty)) (.node 4408784330830 [0] (.node 4408784330803 [7] (.node 4408784330776 [83] .empty .empty) .empty) (.node 4408784338976 [0] (.node 4408784338949 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk82 : LaneHints := (.node 4408784552014 [0] (.node 4408784478286 [15] (.node 4408784412731 [9] (.node 4408784412704 [8] (.node 4408784412677 [2] .empty .empty) .empty) (.node 4408784478259 [0] (.node 4408784478232 [47,48] .empty .empty) .empty)) (.node 4408784527438 [15] (.node 4408784527411 [7] (.node 4408784527384 [1] .empty .empty) .empty) (.node 4408784551987 [7] (.node 4408784551960 [82] .empty .empty) .empty))) (.node 4409186746445 [0] (.node 4408784560187 [0] (.node 4408784560160 [8] (.node 4408784560133 [10] .empty .empty) .empty) (.node 4409186746418 [2] (.node 4409186746391 [3] .empty .empty) .empty)) (.node 4409186967629 [51] (.node 4409186967602 [3] (.node 4409186967575 [0] .empty .empty) .empty) (.node 4409187188786 [0] (.node 4409187188759 [81] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk83 : LaneHints := .node 4408784339003 [2] residueSplitUniformBenchRoot09R027P02HintChunk81 residueSplitUniformBenchRoot09R027P02HintChunk82
private def residueSplitUniformBenchRoot09R027P02HintChunk84 : LaneHints := .node 4408784035864 [47,48] residueSplitUniformBenchRoot09R027P02HintChunk80 residueSplitUniformBenchRoot09R027P02HintChunk83
private def residueSplitUniformBenchRoot09R027P02HintChunk85 : LaneHints := (.node 4409388384279 [0] (.node 4409388163095 [6] (.node 4409388089367 [1] (.node 4409387941938 [35] (.node 4409387941911 [6] .empty .empty) (.node 4409387941965 [0] .empty .empty)) (.node 4409388089421 [35] (.node 4409388089394 [52] .empty .empty) .empty)) (.node 4409388310551 [6] (.node 4409388163149 [10] (.node 4409388163122 [0] .empty .empty) .empty) (.node 4409388310605 [1] (.node 4409388310578 [52] .empty .empty) .empty))) (.node 4409790619653 [1] (.node 4409388531735 [6] (.node 4409388384333 [36] (.node 4409388384306 [10] .empty .empty) .empty) (.node 4409388531789 [35] (.node 4409388531762 [1] .empty .empty) .empty)) (.node 4409790717963 [3] (.node 4409790619707 [23] (.node 4409790619680 [3] .empty .empty) .empty) (.node 4409790718017 [1] (.node 4409790717990 [95] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk86 : LaneHints := (.node 4409991929906 [0] (.node 4409791062048 [1] (.node 4409790939174 [1] (.node 4409790840891 [1] (.node 4409790840864 [81] .empty .empty) (.node 4409790939147 [54] .empty .empty)) (.node 4409791062021 [51] (.node 4409790939201 [3] .empty .empty) .empty)) (.node 4409791160358 [3] (.node 4409791160331 [1] (.node 4409791062075 [3] .empty .empty) .empty) (.node 4409991929879 [36] (.node 4409791160385 [6] .empty .empty) .empty))) (.node 4409992003643 [36] (.node 4409992003607 [1] (.node 4409992003589 [0] (.node 4409991929933 [9] .empty .empty) .empty) (.node 4409992003634 [8] (.node 4409992003616 [2] .empty .empty) .empty)) (.node 4409992077344 [6] (.node 4409992077317 [23] (.node 4409992003661 [9] .empty .empty) .empty) (.node 4409992151063 [10] (.node 4409992077371 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk87 : LaneHints := .node 4409790840837 [3] residueSplitUniformBenchRoot09R027P02HintChunk85 residueSplitUniformBenchRoot09R027P02HintChunk86
private def residueSplitUniformBenchRoot09R027P02HintChunk88 : LaneHints := (.node 4409992372301 [9] (.node 4409992224845 [9] (.node 4409992224800 [0] (.node 4409992224773 [23] (.node 4409992151117 [0] .empty .empty) (.node 4409992224791 [35] .empty .empty)) (.node 4409992224827 [10] (.node 4409992224818 [1] .empty .empty) .empty)) (.node 4409992298555 [2] (.node 4409992298528 [6] (.node 4409992298501 [1] .empty .empty) .empty) (.node 4409992372274 [8] (.node 4409992372247 [0] .empty .empty) .empty))) (.node 4409992446029 [1] (.node 4409992445984 [2] (.node 4409992445975 [35] (.node 4409992445957 [10] .empty .empty) .empty) (.node 4409992446011 [0] (.node 4409992446002 [8] .empty .empty) .empty)) (.node 4409992519739 [2] (.node 4409992519712 [1] (.node 4409992519685 [23] .empty .empty) .empty) (.node 4410595901472 [0] (.node 4410595901445 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk89 : LaneHints := (.node 4410596048955 [1] (.node 4410595934286 [1] (.node 4410595909710 [83] (.node 4410595909683 [0] (.node 4410595909656 [15] .empty .empty) .empty) (.node 4410595934259 [7] (.node 4410595934232 [58] .empty .empty) .empty)) (.node 4410595983438 [47,48] (.node 4410595983411 [7] (.node 4410595983384 [0] .empty .empty) .empty) (.node 4410596048928 [25] (.node 4410596048901 [2] .empty .empty) .empty))) (.node 4410596155416 [58] (.node 4410596122683 [2] (.node 4410596122656 [10] (.node 4410596122629 [0] .empty .empty) .empty) (.node 4410596130867 [0] (.node 4410596130840 [15] .empty .empty) .empty)) (.node 4410596204568 [0] (.node 4410596155470 [1] (.node 4410596155443 [7] .empty .empty) .empty) (.node 4410596204622 [47,48] (.node 4410596204595 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk90 : LaneHints := .node 4410595901499 [2] residueSplitUniformBenchRoot09R027P02HintChunk88 residueSplitUniformBenchRoot09R027P02HintChunk89
private def residueSplitUniformBenchRoot09R027P02HintChunk91 : LaneHints := .node 4409992151090 [8] residueSplitUniformBenchRoot09R027P02HintChunk87 residueSplitUniformBenchRoot09R027P02HintChunk90
private def residueSplitUniformBenchRoot09R027P02HintChunk92 : LaneHints := .node 4409187188813 [3] residueSplitUniformBenchRoot09R027P02HintChunk84 residueSplitUniformBenchRoot09R027P02HintChunk91
private def residueSplitUniformBenchRoot09R027P02HintChunk93 : LaneHints := .node 4407978909734 [3] residueSplitUniformBenchRoot09R027P02HintChunk77 residueSplitUniformBenchRoot09R027P02HintChunk92
private def residueSplitUniformBenchRoot09R027P02HintChunk94 : LaneHints := (.node 4410596425779 [7] (.node 4410596352051 [0] (.node 4410596343840 [25] (.node 4410596270139 [8] (.node 4410596270112 [1] .empty .empty) (.node 4410596343813 [9] .empty .empty)) (.node 4410596352024 [15] (.node 4410596343867 [0] .empty .empty) .empty)) (.node 4410596376627 [7] (.node 4410596376600 [58] (.node 4410596352078 [82] .empty .empty) .empty) (.node 4410596425752 [0] (.node 4410596376654 [1] .empty .empty) .empty))) (.node 5500242559095 [33] (.node 4410596491296 [25] (.node 4410596491269 [2] (.node 4410596425806 [47,48] .empty .empty) .empty) (.node 5500242559014 [32] (.node 4410596491323 [8] .empty .empty) .empty)) (.node 5500243222647 [33] (.node 5500243222566 [32] (.node 5500242559176 [70] .empty .empty) .empty) (.node 5500243886118 [32] (.node 5500243222728 [71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk95 : LaneHints := (.node 5501048062173 [29] (.node 5500445032660 [37] (.node 5500444369108 [37] (.node 5500444368946 [34] (.node 5500243886280 [69] .empty .empty) (.node 5500444369027 [30] .empty .empty)) (.node 5500445032579 [30] (.node 5500445032498 [34] .empty .empty) .empty)) (.node 5500445696212 [37] (.node 5500445696131 [30] (.node 5500445696050 [34] .empty .empty) .empty) (.node 5501048062092 [31] (.node 5501048062011 [28] .empty .empty) .empty))) (.node 5501049389277 [29] (.node 5501048725725 [29] (.node 5501048725644 [31] (.node 5501048725563 [28] .empty .empty) .empty) (.node 5501049389196 [31] (.node 5501049389115 [28] .empty .empty) .empty)) (.node 5502860001466 [13] (.node 5502860001385 [66] (.node 5502860001304 [14] .empty .empty) .empty) (.node 5502860222569 [17] (.node 5502860222488 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk96 : LaneHints := .node 5500243886199 [33] residueSplitUniformBenchRoot09R027P02HintChunk94 residueSplitUniformBenchRoot09R027P02HintChunk95
private def residueSplitUniformBenchRoot09R027P02HintChunk97 : LaneHints := (.node 5504672079950 [49,21] (.node 5502861328408 [14] (.node 5502860886040 [14] (.node 5502860664937 [21] (.node 5502860664856 [14] .empty .empty) (.node 5502860665018 [13] .empty .empty)) (.node 5502860886202 [13] (.node 5502860886121 [17] .empty .empty) .empty)) (.node 5502861549592 [14] (.node 5502861328570 [13] (.node 5502861328489 [68] .empty .empty) .empty) (.node 5502861549754 [13] (.node 5502861549673 [17] .empty .empty) .empty))) (.node 5504672743502 [49,21] (.node 5504672301134 [18] (.node 5504672080112 [16] (.node 5504672080031 [17] .empty .empty) .empty) (.node 5504672301296 [16] (.node 5504672301215 [68] .empty .empty) .empty)) (.node 5504672964686 [18] (.node 5504672743664 [16] (.node 5504672743583 [17] .empty .empty) .empty) (.node 5504672964848 [16] (.node 5504672964767 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk98 : LaneHints := (.node 5505680236582 [32] (.node 5505678909478 [32] (.node 5504673628238 [18] (.node 5504673407216 [16] (.node 5504673407135 [17] .empty .empty) .empty) (.node 5504673628400 [16] (.node 5504673628319 [66] .empty .empty) .empty)) (.node 5505679573030 [32] (.node 5505678909640 [71] (.node 5505678909559 [33] .empty .empty) .empty) (.node 5505679573192 [70] (.node 5505679573111 [33] .empty .empty) .empty))) (.node 5505880416306 [34] (.node 5505879752754 [34] (.node 5505680236744 [69] (.node 5505680236663 [33] .empty .empty) .empty) (.node 5505879752916 [37] (.node 5505879752835 [30] .empty .empty) .empty)) (.node 5505881079858 [34] (.node 5505880416468 [37] (.node 5505880416387 [30] .empty .empty) .empty) (.node 5505881080020 [37] (.node 5505881079939 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk99 : LaneHints := .node 5504673407054 [49,21] residueSplitUniformBenchRoot09R027P02HintChunk97 residueSplitUniformBenchRoot09R027P02HintChunk98
private def residueSplitUniformBenchRoot09R027P02HintChunk100 : LaneHints := .node 5502860222650 [13] residueSplitUniformBenchRoot09R027P02HintChunk96 residueSplitUniformBenchRoot09R027P02HintChunk99
private def residueSplitUniformBenchRoot09R027P02HintChunk101 : LaneHints := (.node 5508295958633 [17] (.node 5506485346444 [31] (.node 5506484682892 [31] (.node 5506484019421 [29] (.node 5506484019340 [31] .empty .empty) (.node 5506484682811 [28] .empty .empty)) (.node 5506485346363 [28] (.node 5506484682973 [29] .empty .empty) .empty)) (.node 5508295737449 [18] (.node 5508295737368 [14] (.node 5506485346525 [29] .empty .empty) .empty) (.node 5508295958552 [14] (.node 5508295737530 [13] .empty .empty) .empty))) (.node 5508296622185 [17] (.node 5508296401001 [18] (.node 5508296400920 [14] (.node 5508295958714 [13] .empty .empty) .empty) (.node 5508296622104 [14] (.node 5508296401082 [13] .empty .empty) .empty)) (.node 5508297064553 [18] (.node 5508297064472 [14] (.node 5508296622266 [13] .empty .empty) .empty) (.node 5508297285656 [14] (.node 5508297064634 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk102 : LaneHints := (.node 5510108422384 [16] (.node 5510107758832 [16] (.node 5510107537648 [16] (.node 5510107537486 [21] (.node 5508297285818 [13] .empty .empty) (.node 5510107537567 [17] .empty .empty)) (.node 5510107758751 [18] (.node 5510107758670 [17] .empty .empty) .empty)) (.node 5510108201200 [16] (.node 5510108201119 [17] (.node 5510108201038 [68] .empty .empty) .empty) (.node 5510108422303 [18] (.node 5510108422222 [17] .empty .empty) .empty))) (.node 5510109085936 [16] (.node 5510108864752 [16] (.node 5510108864671 [17] (.node 5510108864590 [66] .empty .empty) .empty) (.node 5510109085855 [18] (.node 5510109085774 [17] .empty .empty) .empty)) (.node 5511114195144 [71] (.node 5511114195063 [33] (.node 5511114194982 [32] .empty .empty) .empty) (.node 5511114858615 [33] (.node 5511114858534 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk103 : LaneHints := .node 5508297285737 [17] residueSplitUniformBenchRoot09R027P02HintChunk101 residueSplitUniformBenchRoot09R027P02HintChunk102
private def residueSplitUniformBenchRoot09R027P02HintChunk104 : LaneHints := (.node 5511919697979 [28] (.node 5511316668466 [34] (.node 5511316004914 [34] (.node 5511115522167 [33] (.node 5511115522086 [32] .empty .empty) (.node 5511115522248 [70] .empty .empty)) (.node 5511316005076 [37] (.node 5511316004995 [30] .empty .empty) .empty)) (.node 5511317332018 [34] (.node 5511316668628 [37] (.node 5511316668547 [30] .empty .empty) .empty) (.node 5511317332180 [37] (.node 5511317332099 [30] .empty .empty) .empty))) (.node 5511921025083 [28] (.node 5511920361531 [28] (.node 5511919698141 [29] (.node 5511919698060 [31] .empty .empty) .empty) (.node 5511920361693 [29] (.node 5511920361612 [31] .empty .empty) .empty)) (.node 5513731637272 [14] (.node 5511921025245 [29] (.node 5511921025164 [31] .empty .empty) .empty) (.node 5513731637434 [13] (.node 5513731637353 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk105 : LaneHints := (.node 5513733185560 [14] (.node 5513732522008 [14] (.node 5513732300824 [14] (.node 5513731858618 [13] (.node 5513731858537 [67,21] .empty .empty) .empty) (.node 5513732300986 [13] (.node 5513732300905 [18] .empty .empty) .empty)) (.node 5513732964376 [14] (.node 5513732522170 [13] (.node 5513732522089 [67,21] .empty .empty) .empty) (.node 5513732964538 [13] (.node 5513732964457 [18] .empty .empty) .empty))) (.node 5515543937102 [17] (.node 5515543715918 [18] (.node 5513733185722 [13] (.node 5513733185641 [67,21] .empty .empty) .empty) (.node 5515543716080 [16] (.node 5515543715999 [49,21] .empty .empty) .empty)) (.node 5515544379470 [18] (.node 5515543937264 [16] (.node 5515543937183 [18] .empty .empty) .empty) (.node 5515544379632 [16] (.node 5515544379551 [49,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk106 : LaneHints := .node 5513731858456 [14] residueSplitUniformBenchRoot09R027P02HintChunk104 residueSplitUniformBenchRoot09R027P02HintChunk105
private def residueSplitUniformBenchRoot09R027P02HintChunk107 : LaneHints := .node 5511114858696 [69] residueSplitUniformBenchRoot09R027P02HintChunk103 residueSplitUniformBenchRoot09R027P02HintChunk106
private def residueSplitUniformBenchRoot09R027P02HintChunk108 : LaneHints := .node 5506484019259 [28] residueSplitUniformBenchRoot09R027P02HintChunk100 residueSplitUniformBenchRoot09R027P02HintChunk107
private def residueSplitUniformBenchRoot09R027P02HintChunk109 : LaneHints := (.node 5516551209079 [33] (.node 5515545264287 [18] (.node 5515545043103 [49,21] (.node 5515544600816 [16] (.node 5515544600735 [18] .empty .empty) (.node 5515545043022 [18] .empty .empty)) (.node 5515545264206 [17] (.node 5515545043184 [16] .empty .empty) .empty)) (.node 5516550545527 [33] (.node 5516550545446 [32] (.node 5515545264368 [16] .empty .empty) .empty) (.node 5516551208998 [32] (.node 5516550545608 [69] .empty .empty) .empty))) (.node 5516751388803 [30] (.node 5516551872631 [33] (.node 5516551872550 [32] (.node 5516551209160 [71] .empty .empty) .empty) (.node 5516751388722 [34] (.node 5516551872712 [70] .empty .empty) .empty)) (.node 5516752052355 [30] (.node 5516752052274 [34] (.node 5516751388884 [37] .empty .empty) .empty) (.node 5516752715826 [34] (.node 5516752052436 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk110 : LaneHints := (.node 5519167373498 [13] (.node 5517356318941 [29] (.node 5517355655389 [29] (.node 5517355655227 [28] (.node 5516752715988 [37] .empty .empty) (.node 5517355655308 [31] .empty .empty)) (.node 5517356318860 [31] (.node 5517356318779 [28] .empty .empty) .empty)) (.node 5517356982493 [29] (.node 5517356982412 [31] (.node 5517356982331 [28] .empty .empty) .empty) (.node 5519167373417 [17] (.node 5519167373336 [14] .empty .empty) .empty))) (.node 5519168037050 [13] (.node 5519167594682 [13] (.node 5519167594601 [68] (.node 5519167594520 [14] .empty .empty) .empty) (.node 5519168036969 [17] (.node 5519168036888 [14] .empty .empty) .empty)) (.node 5519168258234 [13] (.node 5519168258153 [21] (.node 5519168258072 [14] .empty .empty) .empty) (.node 5519168700521 [17] (.node 5519168700440 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk111 : LaneHints := .node 5516752715907 [30] residueSplitUniformBenchRoot09R027P02HintChunk109 residueSplitUniformBenchRoot09R027P02HintChunk110
private def residueSplitUniformBenchRoot09R027P02HintChunk112 : LaneHints := (.node 5520980058190 [49,21] (.node 5520979394638 [49,21] (.node 5520979173454 [18] (.node 5519168921705 [66] (.node 5519168921624 [14] .empty .empty) (.node 5519168921786 [13] .empty .empty)) (.node 5520979173616 [16] (.node 5520979173535 [66] .empty .empty) .empty)) (.node 5520979837006 [18] (.node 5520979394800 [16] (.node 5520979394719 [17] .empty .empty) .empty) (.node 5520979837168 [16] (.node 5520979837087 [21] .empty .empty) .empty))) (.node 5520980721742 [49,21] (.node 5520980500558 [18] (.node 5520980058352 [16] (.node 5520980058271 [17] .empty .empty) .empty) (.node 5520980500720 [16] (.node 5520980500639 [68] .empty .empty) .empty)) (.node 5521985830950 [32] (.node 5520980721904 [16] (.node 5520980721823 [17] .empty .empty) .empty) (.node 5521985831112 [69] (.node 5521985831031 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk113 : LaneHints := (.node 5522188967986 [34] (.node 5522187640882 [34] (.node 5521987158054 [32] (.node 5521986494664 [70] (.node 5521986494583 [33] .empty .empty) .empty) (.node 5521987158216 [71] (.node 5521987158135 [33] .empty .empty) .empty)) (.node 5522188304434 [34] (.node 5522187641044 [37] (.node 5522187640963 [30] .empty .empty) .empty) (.node 5522188304596 [37] (.node 5522188304515 [30] .empty .empty) .empty))) (.node 5522791997499 [28] (.node 5522791333947 [28] (.node 5522188968148 [37] (.node 5522188968067 [30] .empty .empty) .empty) (.node 5522791334109 [29] (.node 5522791334028 [31] .empty .empty) .empty)) (.node 5522792661051 [28] (.node 5522791997661 [29] (.node 5522791997580 [31] .empty .empty) .empty) (.node 5522792661213 [29] (.node 5522792661132 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk114 : LaneHints := .node 5521986494502 [32] residueSplitUniformBenchRoot09R027P02HintChunk112 residueSplitUniformBenchRoot09R027P02HintChunk113
private def residueSplitUniformBenchRoot09R027P02HintChunk115 : LaneHints := .node 5519168700602 [13] residueSplitUniformBenchRoot09R027P02HintChunk111 residueSplitUniformBenchRoot09R027P02HintChunk114
private def residueSplitUniformBenchRoot09R027P02HintChunk116 : LaneHints := (.node 5524604600425 [17] (.node 5524603936873 [17] (.node 5524603494505 [18] (.node 5524603273402 [13] (.node 5524603273321 [17] .empty .empty) (.node 5524603494424 [14] .empty .empty)) (.node 5524603936792 [14] (.node 5524603494586 [13] .empty .empty) .empty)) (.node 5524604158057 [18] (.node 5524604157976 [14] (.node 5524603936954 [13] .empty .empty) .empty) (.node 5524604600344 [14] (.node 5524604158138 [13] .empty .empty) .empty))) (.node 5526415351967 [18] (.node 5524604821609 [18] (.node 5524604821528 [14] (.node 5524604600506 [13] .empty .empty) .empty) (.node 5526415351886 [17] (.node 5524604821690 [13] .empty .empty) .empty)) (.node 5526415573151 [17] (.node 5526415573070 [66] (.node 5526415352048 [16] .empty .empty) .empty) (.node 5526416015438 [17] (.node 5526415573232 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk117 : LaneHints := (.node 5527422181576 [70] (.node 5526416679152 [16] (.node 5526416236784 [16] (.node 5526416236622 [68] (.node 5526416015600 [16] .empty .empty) (.node 5526416236703 [17] .empty .empty)) (.node 5526416679071 [18] (.node 5526416678990 [17] .empty .empty) .empty)) (.node 5526416900336 [16] (.node 5526416900255 [17] (.node 5526416900174 [21] .empty .empty) .empty) (.node 5527422181495 [33] (.node 5527422181414 [32] .empty .empty) .empty))) (.node 5527423508680 [71] (.node 5527422845128 [69] (.node 5527422845047 [33] (.node 5527422844966 [32] .empty .empty) .empty) (.node 5527423508599 [33] (.node 5527423508518 [32] .empty .empty) .empty)) (.node 5527623024852 [37] (.node 5527623024771 [30] (.node 5527623024690 [34] .empty .empty) .empty) (.node 5527623688323 [30] (.node 5527623688242 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk118 : LaneHints := .node 5526416015519 [18] residueSplitUniformBenchRoot09R027P02HintChunk116 residueSplitUniformBenchRoot09R027P02HintChunk117
private def residueSplitUniformBenchRoot09R027P02HintChunk119 : LaneHints := (.node 5530039009304 [14] (.node 5528227954747 [28] (.node 5528227291195 [28] (.node 5527624351875 [30] (.node 5527624351794 [34] .empty .empty) (.node 5527624351956 [37] .empty .empty)) (.node 5528227291357 [29] (.node 5528227291276 [31] .empty .empty) .empty)) (.node 5528228618299 [28] (.node 5528227954909 [29] (.node 5528227954828 [31] .empty .empty) .empty) (.node 5528228618461 [29] (.node 5528228618380 [31] .empty .empty) .empty))) (.node 5530039672856 [14] (.node 5530039230488 [14] (.node 5530039009466 [13] (.node 5530039009385 [67,21] .empty .empty) .empty) (.node 5530039230650 [13] (.node 5530039230569 [18] .empty .empty) .empty)) (.node 5530039894040 [14] (.node 5530039673018 [13] (.node 5530039672937 [67,21] .empty .empty) .empty) (.node 5530039894202 [13] (.node 5530039894121 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk120 : LaneHints := (.node 5531851472974 [17] (.node 5531850809422 [17] (.node 5530040557592 [14] (.node 5530040336570 [13] (.node 5530040336489 [67,21] .empty .empty) .empty) (.node 5530040557754 [13] (.node 5530040557673 [18] .empty .empty) .empty)) (.node 5531851030606 [18] (.node 5531850809584 [16] (.node 5531850809503 [18] .empty .empty) .empty) (.node 5531851030768 [16] (.node 5531851030687 [49,21] .empty .empty) .empty))) (.node 5531852136526 [17] (.node 5531851694158 [18] (.node 5531851473136 [16] (.node 5531851473055 [18] .empty .empty) .empty) (.node 5531851694320 [16] (.node 5531851694239 [49,21] .empty .empty) .empty)) (.node 5531852357710 [18] (.node 5531852136688 [16] (.node 5531852136607 [18] .empty .empty) .empty) (.node 5531852357872 [16] (.node 5531852357791 [49,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R027P02HintChunk121 : LaneHints := .node 5530040336408 [14] residueSplitUniformBenchRoot09R027P02HintChunk119 residueSplitUniformBenchRoot09R027P02HintChunk120
private def residueSplitUniformBenchRoot09R027P02HintChunk122 : LaneHints := .node 5527623688404 [37] residueSplitUniformBenchRoot09R027P02HintChunk118 residueSplitUniformBenchRoot09R027P02HintChunk121
private def residueSplitUniformBenchRoot09R027P02HintChunk123 : LaneHints := .node 5524603273240 [14] residueSplitUniformBenchRoot09R027P02HintChunk115 residueSplitUniformBenchRoot09R027P02HintChunk122
private def residueSplitUniformBenchRoot09R027P02HintChunk124 : LaneHints := .node 5515544600654 [17] residueSplitUniformBenchRoot09R027P02HintChunk108 residueSplitUniformBenchRoot09R027P02HintChunk123
private def residueSplitUniformBenchRoot09R027P02HintChunk125 : LaneHints := .node 4410596270085 [2] residueSplitUniformBenchRoot09R027P02HintChunk93 residueSplitUniformBenchRoot09R027P02HintChunk124
private def residueSplitUniformBenchRoot09R027P02HintChunk126 : LaneHints := .node 4405160091707 [8] residueSplitUniformBenchRoot09R027P02HintChunk62 residueSplitUniformBenchRoot09R027P02HintChunk125
def residueSplitUniformBenchRoot09R027P02Hints : LaneHints := residueSplitUniformBenchRoot09R027P02HintChunk126
theorem residueSplitUniformBenchRoot09R027P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R027P02Atoms residueSplitUniformBenchRoot09R027P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R027P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R027P02Atoms residueSplitUniformBenchRoot09R027P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R027P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot09R027P03Shot35,residueSplitUniformBenchRoot09R027P03Shot0,residueSplitUniformBenchRoot09R027P03Shot8,residueSplitUniformBenchRoot09R027P03Shot37,residueSplitUniformBenchRoot09R027P03Shot38,residueSplitUniformBenchRoot09R027P03Shot2,residueSplitUniformBenchRoot09R027P03Shot84,residueSplitUniformBenchRoot09R027P01Shot1,residueSplitUniformBenchRoot09R027P03Shot4,residueSplitUniformBenchRoot09R027P03Shot7,residueSplitUniformBenchRoot09R027P02Shot5,residueSplitUniformBenchRoot09R027P02Shot1,residueSplitUniformBenchRoot09R027P03Shot52,residueSplitUniformBenchRoot09R027P03Shot40,residueSplitUniformBenchRoot09R027P03Shot41,residueSplitUniformBenchRoot09R027P02Shot20,residueSplitUniformBenchRoot09R027P01Shot19,residueSplitUniformBenchRoot09R027P01Shot10,residueSplitUniformBenchRoot09R027P01Shot11,residueSplitUniformBenchRoot09R027P02Shot16,residueSplitUniformBenchRoot09R027P01Shot14,residueSplitUniformBenchRoot09R027P01Shot16,residueSplitUniformBenchRoot09R027P01Shot17,residueSplitUniformBenchRoot09R027P02Shot29,residueSplitUniformBenchRoot09R027P01Shot6,residueSplitUniformBenchRoot09R027P03Shot64,residueSplitUniformBenchRoot09R027P02Shot11,residueSplitUniformBenchRoot09R027P03Shot50,residueSplitUniformBenchRoot09R027P03Shot80,residueSplitUniformBenchRoot09R027P01Shot40,residueSplitUniformBenchRoot09R027P03Shot92,residueSplitUniformBenchRoot09R027P03Shot94,residueSplitUniformBenchRoot09R027P03Shot106,residueSplitUniformBenchRoot09R027P02Shot85,residueSplitUniformBenchRoot09R027P02Shot93,residueSplitUniformBenchRoot09R027P02Shot34,residueSplitUniformBenchRoot09R027P01Shot27,residueSplitUniformBenchRoot09R027P02Shot60,residueSplitUniformBenchRoot09R027P03Shot81,residueSplitUniformBenchRoot09R027P03Shot103,residueSplitUniformBenchRoot09R027P01Shot2,residueSplitUniformBenchRoot09R027P01Shot3,residueSplitUniformBenchRoot09R027P03Shot23,residueSplitUniformBenchRoot09R027P02Shot21,residueSplitUniformBenchRoot09R027P02Shot22,residueSplitUniformBenchRoot09R027P03Shot34,residueSplitUniformBenchRoot09R027P01Shot18,residueSplitUniformBenchRoot09R027P01Shot26,residueSplitUniformBenchRoot09R027P03Shot93,residueSplitUniformBenchRoot09R027P03Shot133,residueSplitUniformBenchRoot09R027P03Shot137,residueSplitUniformBenchRoot09R027P02Shot10,residueSplitUniformBenchRoot09R027P03Shot74,residueSplitUniformBenchRoot09R027P01Shot42,residueSplitUniformBenchRoot09R027P02Shot9,residueSplitUniformBenchRoot09R027P01Shot21,residueSplitUniformBenchRoot09R027P03Shot58,residueSplitUniformBenchRoot09R027P03Shot104,residueSplitUniformBenchRoot09R027P01Shot4,residueSplitUniformBenchRoot09R027P01Shot5,residueSplitUniformBenchRoot09R027P01Shot9,residueSplitUniformBenchRoot09R027P01Shot15,residueSplitUniformBenchRoot09R027P03Shot42,residueSplitUniformBenchRoot09R027P03Shot43,residueSplitUniformBenchRoot09R027P03Shot57,residueSplitUniformBenchRoot09R027P02Shot37,residueSplitUniformBenchRoot09R027P02Shot39,residueSplitUniformBenchRoot09R027P03Shot63,residueSplitUniformBenchRoot09R027P01Shot39,residueSplitUniformBenchRoot09R027P03Shot89,residueSplitUniformBenchRoot09R027P03Shot97,residueSplitUniformBenchRoot09R027P03Shot100,residueSplitUniformBenchRoot09R027P01Shot20,residueSplitUniformBenchRoot09R027P01Shot22,residueSplitUniformBenchRoot09R027P01Shot34,residueSplitUniformBenchRoot09R027P03Shot82,residueSplitUniformBenchRoot09R027P03Shot11,residueSplitUniformBenchRoot09R027P03Shot13,residueSplitUniformBenchRoot09R027P03Shot55,residueSplitUniformBenchRoot09R027P01Shot28,residueSplitUniformBenchRoot09R027P02Shot48,residueSplitUniformBenchRoot09R027P03Shot105,residueSplitUniformBenchRoot09R027P03Shot109,residueSplitUniformBenchRoot09R027P03Shot120,residueSplitUniformBenchRoot09R027P03Shot127,residueSplitUniformBenchRoot09R027P01Shot23,residueSplitUniformBenchRoot09R027P01Shot25,residueSplitUniformBenchRoot09R027P02Shot38,residueSplitUniformBenchRoot09R027P03Shot71,residueSplitUniformBenchRoot09R027P01Shot35,residueSplitUniformBenchRoot09R027P01Shot37,residueSplitUniformBenchRoot09R027P03Shot77,residueSplitUniformBenchRoot09R027P02Shot61,residueSplitUniformBenchRoot09R027P02Shot65,residueSplitUniformBenchRoot09R027P02Shot68,residueSplitUniformBenchRoot09R027P01Shot44,residueSplitUniformBenchRoot09R027P03Shot125,residueSplitUniformBenchRoot09R027P01Shot47,residueSplitUniformBenchRoot09R027P03Shot141,residueSplitUniformBenchRoot09R027P03Shot143,residueSplitUniformBenchRoot09R027P01Shot7,residueSplitUniformBenchRoot09R027P01Shot12,residueSplitUniformBenchRoot09R027P01Shot31,residueSplitUniformBenchRoot09R027P01Shot36,residueSplitUniformBenchRoot09R027P02Shot59,residueSplitUniformBenchRoot09R027P02Shot63,residueSplitUniformBenchRoot09R027P01Shot38,residueSplitUniformBenchRoot09R027P03Shot95,residueSplitUniformBenchRoot09R027P03Shot96,residueSplitUniformBenchRoot09R027P03Shot99,residueSplitUniformBenchRoot09R027P03Shot110,residueSplitUniformBenchRoot09R027P03Shot115,residueSplitUniformBenchRoot09R027P02Shot92,residueSplitUniformBenchRoot09R027P01Shot48,residueSplitUniformBenchRoot09R027P02Shot102,residueSplitUniformBenchRoot09R027P03Shot139,residueSplitUniformBenchRoot09R027P03Shot140,residueSplitUniformBenchRoot09R027P03Shot145,residueSplitUniformBenchRoot09R027P03Shot149,residueSplitUniformBenchRoot09R027P02Shot109,residueSplitUniformBenchRoot09R027P01Shot8,residueSplitUniformBenchRoot09R027P01Shot13,residueSplitUniformBenchRoot09R027P02Shot25,residueSplitUniformBenchRoot09R027P01Shot30,residueSplitUniformBenchRoot09R027P01Shot32,residueSplitUniformBenchRoot09R027P01Shot33,residueSplitUniformBenchRoot09R027P02Shot78,residueSplitUniformBenchRoot09R027P02Shot86,residueSplitUniformBenchRoot09R027P01Shot43,residueSplitUniformBenchRoot09R027P02Shot87,residueSplitUniformBenchRoot09R027P03Shot123,residueSplitUniformBenchRoot09R027P03Shot129,residueSplitUniformBenchRoot09R027P01Shot49]
def residueSplitUniformBenchRoot09R027P03Atoms : List PlainAtom := [⟨6,3,64,27,(41),62,8,3,2,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨9,5,512,243,(36),73,7,1,0,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,4294967295⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,4294967295⟩,⟨7,3,128,27,(28),801,15,9,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(23),92,8,3,2,1,0,4294967295⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,4294967295⟩,⟨10,4,1024,81,(234),15065,41,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,4294967295⟩,⟨4,2,16,9,(0),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨8,3,256,27,(29),6625,31,9,0,1,0,4278255360⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨8,4,256,81,(82),155,11,3,2,1,0,4294967295⟩,⟨8,3,256,27,(191),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,4278255360⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,16711935⟩,⟨4,1,16,3,(5),1009,19,81,54,1,0,16711935⟩,⟨4,1,16,3,(6),1009,19,81,54,1,0,4294967295⟩,⟨7,1,128,3,(67),425699,131,81,27,1,0,255⟩,⟨6,1,64,3,(35),54179,71,81,27,1,0,255⟩,⟨7,3,128,27,(68),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(207),1970,26,9,0,1,0,4294967295⟩,⟨8,2,256,9,(162),72134,86,27,18,1,0,4278255360⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨4,2,16,9,(0),43,7,27,9,1,0,4294967295⟩,⟨4,2,16,9,(0),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,27,9,1,0,16711935⟩,⟨6,1,64,3,(35),54179,71,81,54,1,0,255⟩,⟨8,2,256,9,(9),181243,97,27,0,1,0,16711935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨9,3,512,27,(-99),55385,65,9,0,1,0,4278255360⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,16711935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨9,3,512,27,(173),47897,53,9,0,1,0,4278255360⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨8,4,256,81,(-8),251,11,3,0,1,0,4294967295⟩,⟨8,4,256,81,(-8),251,11,3,2,1,0,4294967295⟩,⟨9,3,512,27,(281),37593,57,9,0,1,0,4278255360⟩,⟨7,1,128,3,(87),328483,127,27,9,1,0,65280⟩,⟨7,1,128,3,(87),328483,127,27,18,1,0,65280⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,4278255360⟩,⟨6,1,64,3,(38),43462,70,27,9,1,0,4278255360⟩,⟨7,3,128,27,(41),755,17,3,0,1,0,16711935⟩,⟨8,3,256,27,(55),5554,34,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-22),857,17,9,0,1,0,4294967295⟩,⟨5,2,32,9,(17),251,11,3,2,1,0,4278255360⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨6,2,64,9,(39),1583,23,9,0,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,4294967295⟩,⟨7,3,128,27,(5),820,16,9,3,1,0,4294967295⟩,⟨8,3,256,27,(127),5041,31,3,1,1,0,4278255360⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,65280⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨8,4,256,81,(-9),253,13,1,0,1,0,4278190080⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,4294967295⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,4278255360⟩,⟨6,2,64,9,(-15),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(5),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,1426106880⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,4278255360⟩,⟨4,0,16,1,(9),21923,47,9,3,1,0,4294967295⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,4294967295⟩,⟨8,2,256,9,(-63),163043,107,27,18,1,0,16711935⟩,⟨8,2,256,9,(9),181243,97,27,9,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,1426106880⟩,⟨7,2,128,9,(105),5554,34,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-9),5554,34,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-26),857,17,9,0,1,0,4294967295⟩,⟨7,3,128,27,(9),820,16,9,3,1,0,4294967295⟩,⟨7,1,128,3,(31),543971,155,27,18,1,0,255⟩,⟨6,1,64,3,(35),54179,71,27,18,1,0,255⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,4456465⟩,⟨6,1,64,3,(19),66275,83,27,0,1,0,255⟩,⟨7,2,128,9,(14),21923,47,27,18,1,0,4294967295⟩,⟨7,2,128,9,(18),21923,47,27,18,1,0,4294967295⟩,⟨9,3,512,27,(171),37603,67,9,6,1,0,4278190080⟩,⟨10,3,1024,27,(139),392419,139,9,3,1,0,65280⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(17),251,11,3,2,1,0,16711680⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),307,13,3,1,1,0,16711935⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,4278255360⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,1426106880⟩,⟨8,2,256,9,(-7),163043,107,9,3,1,0,4278255360⟩,⟨8,2,256,9,(73),163043,107,9,3,1,0,4278255360⟩,⟨6,2,64,9,(34),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,8912930⟩]
theorem residueSplitUniformBenchRoot09R027P03Same : residueSplitUniformBenchRoot09R027P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R027P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R027P03HintChunk0 : LaneHints := (.node 1101524910081 [86] (.node 1101524901888 [40] (.node 1101524893697 [86] (.node 1101524893696 [58] .empty .empty) (.node 1101524893698 [40] .empty .empty)) (.node 1101524901890 [120,121,86] (.node 1101524901889 [58] .empty .empty) (.node 1101524910080 [58] .empty .empty))) (.node 1101592002562 [100,101,123,125] (.node 1101592002560 [59] (.node 1101524910082 [40] .empty .empty) (.node 1101592002561 [40] .empty .empty)) (.node 1101592010753 [40] (.node 1101592010752 [59] .empty .empty) (.node 1101592010754 [100,101,113] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk1 : LaneHints := (.node 1101659119618 [59] (.node 1101659111425 [59] (.node 1101592018946 [40] (.node 1101592018945 [59] .empty .empty) (.node 1101659111424 [40] .empty .empty)) (.node 1101659119616 [58] (.node 1101659111426 [58] .empty .empty) (.node 1101659119617 [40] .empty .empty))) (.node 1101726220288 [58] (.node 1101659127809 [59] (.node 1101659127808 [40] .empty .empty) (.node 1101659127810 [58] .empty .empty)) (.node 1101726220290 [40] (.node 1101726220289 [86] .empty .empty) (.node 1101726228480 [58] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk2 : LaneHints := .node 1101592018944 [113,132] residueSplitUniformBenchRoot09R027P03HintChunk0 residueSplitUniformBenchRoot09R027P03HintChunk1
private def residueSplitUniformBenchRoot09R027P03HintChunk3 : LaneHints := (.node 1101793337344 [113,132] (.node 1101726236674 [120,121,86] (.node 1101726236672 [40] (.node 1101726228482 [40] .empty .empty) (.node 1101726236673 [58] .empty .empty)) (.node 1101793329153 [40] (.node 1101793329152 [59] .empty .empty) (.node 1101793329154 [100,101,123,125] .empty .empty))) (.node 1101793345537 [40] (.node 1101793337346 [40] (.node 1101793337345 [59] .empty .empty) (.node 1101793345536 [59] .empty .empty)) (.node 1101860438016 [40] (.node 1101793345538 [100,101,113] .empty .empty) (.node 1101860438017 [59] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk4 : LaneHints := (.node 2201103638533 [55] (.node 1101860454400 [58] (.node 1101860446209 [59] (.node 1101860446208 [40] .empty .empty) (.node 1101860446210 [58] .empty .empty)) (.node 1101860454402 [59] (.node 1101860454401 [40] .empty .empty) (.node 2201103638530 [93,119] .empty .empty))) (.node 2201103663106 [55] (.node 2201103646720 [60,61,46] (.node 2201103638536 [41] .empty .empty) (.node 2201103646726 [24] .empty .empty)) (.node 2201103663112 [41] (.node 2201103663109 [24] .empty .empty) (.node 2201103671296 [60,61,46] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk5 : LaneHints := .node 1101860438018 [58] residueSplitUniformBenchRoot09R027P03HintChunk3 residueSplitUniformBenchRoot09R027P03HintChunk4
private def residueSplitUniformBenchRoot09R027P03HintChunk6 : LaneHints := .node 1101726228481 [86] residueSplitUniformBenchRoot09R027P03HintChunk2 residueSplitUniformBenchRoot09R027P03HintChunk5
private def residueSplitUniformBenchRoot09R027P03HintChunk7 : LaneHints := (.node 2201304965123 [46] (.node 2201103695872 [60,61,46] (.node 2201103687685 [93,119] (.node 2201103687682 [24] .empty .empty) (.node 2201103687688 [41] .empty .empty)) (.node 2201103695878 [24] (.node 2201103695875 [74,103] .empty .empty) (.node 2201304965120 [24] .empty .empty))) (.node 2201304973320 [41] (.node 2201304973314 [74,89] (.node 2201304965126 [60,61,74,103] .empty .empty) (.node 2201304973317 [24] .empty .empty)) (.node 2201304989699 [46] (.node 2201304989696 [24] .empty .empty) (.node 2201304989702 [60,61,106] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk8 : LaneHints := (.node 2201305022472 [41] (.node 2201305014275 [46] (.node 2201304997896 [41] (.node 2201304997893 [93,95] .empty .empty) (.node 2201305014272 [24] .empty .empty)) (.node 2201305022466 [24] (.node 2201305014278 [60,61,106] .empty .empty) (.node 2201305022469 [95] .empty .empty))) (.node 2201506299904 [55] (.node 2201506291717 [24] (.node 2201506291714 [128,95] .empty .empty) (.node 2201506291720 [41] .empty .empty)) (.node 2201506299910 [46] (.node 2201506299907 [24] .empty .empty) (.node 2201506316290 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk9 : LaneHints := .node 2201304997890 [74,89] residueSplitUniformBenchRoot09R027P03HintChunk7 residueSplitUniformBenchRoot09R027P03HintChunk8
private def residueSplitUniformBenchRoot09R027P03HintChunk10 : LaneHints := (.node 2201506349056 [55] (.node 2201506324486 [46] (.node 2201506324480 [55] (.node 2201506316296 [41] .empty .empty) (.node 2201506324483 [24] .empty .empty)) (.node 2201506340869 [74,89] (.node 2201506340866 [55] .empty .empty) (.node 2201506340872 [41] .empty .empty))) (.node 2201707618307 [74,103] (.node 2201506349062 [46] (.node 2201506349059 [24] .empty .empty) (.node 2201707618304 [60,61,46] .empty .empty)) (.node 2201707626498 [24] (.node 2201707618310 [24] .empty .empty) (.node 2201707626501 [93,119] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk11 : LaneHints := (.node 2201707675650 [93,119] (.node 2201707651077 [24] (.node 2201707642886 [24] (.node 2201707642880 [60,61,46] .empty .empty) (.node 2201707651074 [55] .empty .empty)) (.node 2201707667456 [60,61,46] (.node 2201707651080 [41] .empty .empty) (.node 2201707667462 [24] .empty .empty))) (.node 2201908944901 [95] (.node 2201707675656 [41] (.node 2201707675653 [55] .empty .empty) (.node 2201908944898 [24] .empty .empty)) (.node 2201908953088 [24] (.node 2201908944904 [41] .empty .empty) (.node 2201908953091 [46] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk12 : LaneHints := .node 2201707626504 [41] residueSplitUniformBenchRoot09R027P03HintChunk10 residueSplitUniformBenchRoot09R027P03HintChunk11
private def residueSplitUniformBenchRoot09R027P03HintChunk13 : LaneHints := .node 2201506316293 [55] residueSplitUniformBenchRoot09R027P03HintChunk9 residueSplitUniformBenchRoot09R027P03HintChunk12
private def residueSplitUniformBenchRoot09R027P03HintChunk14 : LaneHints := .node 2201103671302 [24] residueSplitUniformBenchRoot09R027P03HintChunk6 residueSplitUniformBenchRoot09R027P03HintChunk13
private def residueSplitUniformBenchRoot09R027P03HintChunk15 : LaneHints := (.node 2201908994053 [24] (.node 2201908977664 [24] (.node 2201908969477 [93,95] (.node 2201908969474 [74,89] .empty .empty) (.node 2201908969480 [41] .empty .empty)) (.node 2201908977670 [60,61,106] (.node 2201908977667 [46] .empty .empty) (.node 2201908994050 [74,89] .empty .empty))) (.node 2201909002246 [60,61,74,103] (.node 2201909002240 [24] (.node 2201908994056 [41] .empty .empty) (.node 2201909002243 [46] .empty .empty)) (.node 2202110271491 [24] (.node 2202110271488 [55] .empty .empty) (.node 2202110271494 [46] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk16 : LaneHints := (.node 2202110304264 [41] (.node 2202110296067 [24] (.node 2202110279688 [41] (.node 2202110279685 [74,89] .empty .empty) (.node 2202110296064 [55] .empty .empty)) (.node 2202110304258 [24] (.node 2202110296070 [46] .empty .empty) (.node 2202110304261 [55] .empty .empty))) (.node 2202110328834 [128,95] (.node 2202110320643 [24] (.node 2202110320640 [55] .empty .empty) (.node 2202110320646 [46] .empty .empty)) (.node 2202110328840 [41] (.node 2202110328837 [24] .empty .empty) (.node 3300615266306 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk17 : LaneHints := .node 2202110279682 [55] residueSplitUniformBenchRoot09R027P03HintChunk15 residueSplitUniformBenchRoot09R027P03HintChunk16
private def residueSplitUniformBenchRoot09R027P03HintChunk18 : LaneHints := (.node 3300615315470 [11] (.node 3300615299075 [11] (.node 3300615274508 [47] (.node 3300615274499 [17,21,79] .empty .empty) (.node 3300615274517 [7] .empty .empty)) (.node 3300615299093 [7] (.node 3300615299084 [47] .empty .empty) (.node 3300615315461 [1] .empty .empty))) (.node 3300615323669 [7] (.node 3300615323651 [17,21,72] (.node 3300615315479 [76] .empty .empty) (.node 3300615323660 [126] .empty .empty)) (.node 3300615340043 [94] (.node 3300615340034 [54] .empty .empty) (.node 3300615340052 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk19 : LaneHints := (.node 3300615389207 [1] (.node 3300615372812 [47] (.node 3300615348245 [7] (.node 3300615348236 [47] .empty .empty) (.node 3300615372803 [17,21,53] .empty .empty)) (.node 3300615389189 [77] (.node 3300615372821 [11] .empty .empty) (.node 3300615389198 [11] .empty .empty))) (.node 3300615413762 [104] (.node 3300615397388 [124,90] (.node 3300615397379 [17,21,97] .empty .empty) (.node 3300615397397 [7] .empty .empty)) (.node 3300615413780 [54] (.node 3300615413771 [1] .empty .empty) (.node 3300615421955 [17,21] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk20 : LaneHints := .node 3300615348227 [17,21,87] residueSplitUniformBenchRoot09R027P03HintChunk18 residueSplitUniformBenchRoot09R027P03HintChunk19
private def residueSplitUniformBenchRoot09R027P03HintChunk21 : LaneHints := .node 3300615266315 [54] residueSplitUniformBenchRoot09R027P03HintChunk17 residueSplitUniformBenchRoot09R027P03HintChunk20
private def residueSplitUniformBenchRoot09R027P03HintChunk22 : LaneHints := (.node 3300615471107 [17,21,90] (.node 3300615446549 [7] (.node 3300615446531 [17,21,53] (.node 3300615421973 [7] .empty .empty) (.node 3300615446540 [11] .empty .empty)) (.node 3300615462926 [1] (.node 3300615462917 [77] .empty .empty) (.node 3300615462935 [76] .empty .empty))) (.node 3300816592911 [20] (.node 3300615471125 [7] (.node 3300615471116 [72,122] .empty .empty) (.node 3300816592902 [1] .empty .empty)) (.node 3300816617478 [11] (.node 3300816592920 [16] .empty .empty) (.node 3300816617487 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk23 : LaneHints := (.node 3300816691215 [11] (.node 3300816666630 [1] (.node 3300816642063 [20] (.node 3300816642054 [19] .empty .empty) (.node 3300816642072 [1] .empty .empty)) (.node 3300816666648 [16] (.node 3300816666639 [20] .empty .empty) (.node 3300816691206 [19] .empty .empty))) (.node 3300816715800 [1] (.node 3300816715782 [19] (.node 3300816691224 [1] .empty .empty) (.node 3300816715791 [20] .empty .empty)) (.node 3300816740367 [20] (.node 3300816740358 [1] .empty .empty) (.node 3300816740376 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk24 : LaneHints := .node 3300816617496 [1] residueSplitUniformBenchRoot09R027P03HintChunk22 residueSplitUniformBenchRoot09R027P03HintChunk23
private def residueSplitUniformBenchRoot09R027P03HintChunk25 : LaneHints := (.node 3301219246101 [7] (.node 3300816789519 [20] (.node 3300816764952 [1] (.node 3300816764943 [20] .empty .empty) (.node 3300816789510 [19] .empty .empty)) (.node 3301219246083 [16] (.node 3300816789528 [1] .empty .empty) (.node 3301219246092 [18,22,47] .empty .empty))) (.node 3301219270659 [16] (.node 3301219254286 [90] (.node 3301219254277 [1] .empty .empty) (.node 3301219254295 [11] .empty .empty)) (.node 3301219270677 [11] (.node 3301219270668 [18,22,78,97] .empty .empty) (.node 3301219295235 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk26 : LaneHints := (.node 3301219328014 [1] (.node 3301219319811 [16] (.node 3301219303426 [1] (.node 3301219295253 [7] .empty .empty) (.node 3301219303444 [51] .empty .empty)) (.node 3301219319829 [7] (.node 3301219319820 [18,22,47] .empty .empty) (.node 3301219328005 [77] .empty .empty))) (.node 3301219344405 [7] (.node 3301219344387 [11] (.node 3301219328023 [11] .empty .empty) (.node 3301219344396 [18,22,78,97] .empty .empty)) (.node 3301219368972 [18,22,94,53] (.node 3301219368963 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P03HintChunk27 : LaneHints := .node 3301219295244 [18,22,79,53] residueSplitUniformBenchRoot09R027P03HintChunk25 residueSplitUniformBenchRoot09R027P03HintChunk26
private def residueSplitUniformBenchRoot09R027P03HintChunk28 : LaneHints := .node 3300816764934 [19] residueSplitUniformBenchRoot09R027P03HintChunk24 residueSplitUniformBenchRoot09R027P03HintChunk27
private def residueSplitUniformBenchRoot09R027P03HintChunk29 : LaneHints := .node 3300615421964 [47] residueSplitUniformBenchRoot09R027P03HintChunk21 residueSplitUniformBenchRoot09R027P03HintChunk28
private def residueSplitUniformBenchRoot09R027P03HintChunk30 : LaneHints := .node 2201908953094 [60,61,106] residueSplitUniformBenchRoot09R027P03HintChunk14 residueSplitUniformBenchRoot09R027P03HintChunk29
private def residueSplitUniformBenchRoot09R027P03HintChunk31 : LaneHints := (.node 3301219401742 [51] (.node 3301219393539 [16] (.node 3301219377163 [1] (.node 3301219377154 [51] .empty .empty) (.node 3301219377172 [94] .empty .empty)) (.node 3301219393557 [7] (.node 3301219393548 [18,22,72] .empty .empty) (.node 3301219401733 [77] .empty .empty))) (.node 3301219418133 [7] (.node 3301219418115 [16] (.node 3301219401751 [1] .empty .empty) (.node 3301219418124 [11] .empty .empty)) (.node 3301219442700 [18,22,87,53] (.node 3301219442691 [16] .empty .empty) (.node 3301219442709 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk32 : LaneHints := (.node 3301420605464 [73] (.node 3301420580879 [1] (.node 3301219450900 [1] (.node 3301219450891 [51] .empty .empty) (.node 3301420580870 [19] .empty .empty)) (.node 3301420605446 [11] (.node 3301420580888 [85] .empty .empty) (.node 3301420605455 [1] .empty .empty))) (.node 3301420654598 [19] (.node 3301420630031 [20] (.node 3301420630022 [19] .empty .empty) (.node 3301420630040 [1] .empty .empty)) (.node 3301420654616 [85] (.node 3301420654607 [1] .empty .empty) (.node 3301420679174 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk33 : LaneHints := .node 3301219450882 [104] residueSplitUniformBenchRoot09R027P03HintChunk31 residueSplitUniformBenchRoot09R027P03HintChunk32
private def residueSplitUniformBenchRoot09R027P03HintChunk34 : LaneHints := (.node 3301420752902 [19] (.node 3301420703768 [1] (.node 3301420703750 [19] (.node 3301420679192 [11] .empty .empty) (.node 3301420703759 [20] .empty .empty)) (.node 3301420728335 [1] (.node 3301420728326 [19] .empty .empty) (.node 3301420728344 [85] .empty .empty))) (.node 3301420777487 [20] (.node 3301420752920 [73] (.node 3301420752911 [1] .empty .empty) (.node 3301420777478 [19] .empty .empty)) (.node 3301823225858 [54] (.node 3301420777496 [1] .empty .empty) (.node 3301823225867 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk35 : LaneHints := (.node 3301823275022 [1] (.node 3301823258627 [18,22,78] (.node 3301823234060 [17,21,16] (.node 3301823234051 [18,22,79,53] .empty .empty) (.node 3301823234069 [7] .empty .empty)) (.node 3301823258645 [11] (.node 3301823258636 [17,21,16] .empty .empty) (.node 3301823275013 [11] .empty .empty))) (.node 3301823283221 [7] (.node 3301823283203 [18,22,47] (.node 3301823275031 [76] .empty .empty) (.node 3301823283212 [17,21,16] .empty .empty)) (.node 3301823299595 [51] (.node 3301823299586 [1] .empty .empty) (.node 3301823299604 [54] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk36 : LaneHints := .node 3301823225876 [51] residueSplitUniformBenchRoot09R027P03HintChunk34 residueSplitUniformBenchRoot09R027P03HintChunk35
private def residueSplitUniformBenchRoot09R027P03HintChunk37 : LaneHints := .node 3301420679183 [1] residueSplitUniformBenchRoot09R027P03HintChunk33 residueSplitUniformBenchRoot09R027P03HintChunk36
private def residueSplitUniformBenchRoot09R027P03HintChunk38 : LaneHints := (.node 3301823348759 [76] (.node 3301823332364 [11] (.node 3301823307797 [7] (.node 3301823307788 [17,21,16] .empty .empty) (.node 3301823332355 [18,22,78] .empty .empty)) (.node 3301823348741 [1] (.node 3301823332373 [7] .empty .empty) (.node 3301823348750 [51] .empty .empty))) (.node 3301823373314 [51] (.node 3301823356940 [17,21,16] (.node 3301823356931 [18,22,47] .empty .empty) (.node 3301823356949 [7] .empty .empty)) (.node 3301823373332 [1] (.node 3301823373323 [54] .empty .empty) (.node 3301823381507 [18,22,53] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk39 : LaneHints := (.node 3301823430659 [18,22,72] (.node 3301823406101 [7] (.node 3301823406083 [11] (.node 3301823381525 [7] .empty .empty) (.node 3301823406092 [17,21,16] .empty .empty)) (.node 3301823422478 [54] (.node 3301823422469 [11] .empty .empty) (.node 3301823422487 [1] .empty .empty))) (.node 3302024552463 [1] (.node 3301823430677 [7] (.node 3301823430668 [17,21,16] .empty .empty) (.node 3302024552454 [19] .empty .empty)) (.node 3302024577030 [1] (.node 3302024552472 [72] .empty .empty) (.node 3302024577039 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk40 : LaneHints := .node 3301823381516 [17,21,16] residueSplitUniformBenchRoot09R027P03HintChunk38 residueSplitUniformBenchRoot09R027P03HintChunk39
private def residueSplitUniformBenchRoot09R027P03HintChunk41 : LaneHints := (.node 3302024650767 [20] (.node 3302024626182 [19] (.node 3302024601615 [20] (.node 3302024601606 [1] .empty .empty) (.node 3302024601624 [73] .empty .empty)) (.node 3302024626200 [79] (.node 3302024626191 [1] .empty .empty) (.node 3302024650758 [1] .empty .empty))) (.node 3302024675352 [73] (.node 3302024675334 [1] (.node 3302024650776 [102] .empty .empty) (.node 3302024675343 [20] .empty .empty)) (.node 3302024699919 [1] (.node 3302024699910 [19] .empty .empty) (.node 3302024724486 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk42 : LaneHints := (.node 3302427213829 [77] (.node 3302024749080 [73] (.node 3302024749062 [1] (.node 3302024724504 [102] .empty .empty) (.node 3302024749071 [20] .empty .empty)) (.node 3302427205644 [72,122] (.node 3302427205635 [17,21,90] .empty .empty) (.node 3302427205653 [7] .empty .empty))) (.node 3302427230220 [11] (.node 3302427213847 [76] (.node 3302427213838 [1] .empty .empty) (.node 3302427230211 [17,21,53] .empty .empty)) (.node 3302427254787 [17,21] (.node 3302427230229 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P03HintChunk43 : LaneHints := .node 3302024724495 [11] residueSplitUniformBenchRoot09R027P03HintChunk41 residueSplitUniformBenchRoot09R027P03HintChunk42
private def residueSplitUniformBenchRoot09R027P03HintChunk44 : LaneHints := .node 3302024577048 [11] residueSplitUniformBenchRoot09R027P03HintChunk40 residueSplitUniformBenchRoot09R027P03HintChunk43
private def residueSplitUniformBenchRoot09R027P03HintChunk45 : LaneHints := .node 3301823307779 [18,22,87,53] residueSplitUniformBenchRoot09R027P03HintChunk37 residueSplitUniformBenchRoot09R027P03HintChunk44
private def residueSplitUniformBenchRoot09R027P03HintChunk46 : LaneHints := (.node 3302427287557 [77] (.node 3302427262996 [54] (.node 3302427262978 [104] (.node 3302427254805 [7] .empty .empty) (.node 3302427262987 [1] .empty .empty)) (.node 3302427279372 [124,90] (.node 3302427279363 [17,21,97] .empty .empty) (.node 3302427279381 [7] .empty .empty))) (.node 3302427303948 [47] (.node 3302427287575 [1] (.node 3302427287566 [11] .empty .empty) (.node 3302427303939 [17,21,53] .empty .empty)) (.node 3302427328515 [17,21,87] (.node 3302427303957 [11] .empty .empty) (.node 3302427328524 [47] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk47 : LaneHints := (.node 3302427361294 [11] (.node 3302427353091 [17,21,72] (.node 3302427336715 [94] (.node 3302427336706 [54] .empty .empty) (.node 3302427336724 [1] .empty .empty)) (.node 3302427353109 [7] (.node 3302427353100 [126] .empty .empty) (.node 3302427361285 [1] .empty .empty))) (.node 3302427377685 [7] (.node 3302427377667 [11] (.node 3302427361303 [76] .empty .empty) (.node 3302427377676 [47] .empty .empty)) (.node 3302427402252 [47] (.node 3302427402243 [17,21,79] .empty .empty) (.node 3302427402261 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk48 : LaneHints := .node 3302427328533 [7] residueSplitUniformBenchRoot09R027P03HintChunk46 residueSplitUniformBenchRoot09R027P03HintChunk47
private def residueSplitUniformBenchRoot09R027P03HintChunk49 : LaneHints := (.node 3302628589574 [1] (.node 3302628540440 [1] (.node 3302628540422 [19] (.node 3302427410443 [54] .empty .empty) (.node 3302628540431 [20] .empty .empty)) (.node 3302628565007 [20] (.node 3302628564998 [19] .empty .empty) (.node 3302628565016 [1] .empty .empty))) (.node 3302628614159 [20] (.node 3302628589592 [16] (.node 3302628589583 [20] .empty .empty) (.node 3302628614150 [19] .empty .empty)) (.node 3302628638726 [19] (.node 3302628614168 [1] .empty .empty) (.node 3302628638735 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk50 : LaneHints := (.node 3302628712463 [20] (.node 3302628687878 [19] (.node 3302628663311 [20] (.node 3302628663302 [1] .empty .empty) (.node 3302628663320 [16] .empty .empty)) (.node 3302628687896 [1] (.node 3302628687887 [20] .empty .empty) (.node 3302628712454 [11] .empty .empty))) (.node 3302628737048 [16] (.node 3302628737030 [1] (.node 3302628712472 [1] .empty .empty) (.node 3302628737039 [20] .empty .empty)) (.node 3303031185419 [51] (.node 3303031185410 [104] .empty .empty) (.node 3303031185428 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk51 : LaneHints := .node 3302628638744 [1] residueSplitUniformBenchRoot09R027P03HintChunk49 residueSplitUniformBenchRoot09R027P03HintChunk50
private def residueSplitUniformBenchRoot09R027P03HintChunk52 : LaneHints := .node 3302427410434 [1] residueSplitUniformBenchRoot09R027P03HintChunk48 residueSplitUniformBenchRoot09R027P03HintChunk51
private def residueSplitUniformBenchRoot09R027P03HintChunk53 : LaneHints := (.node 3303031234583 [1] (.node 3303031218188 [11] (.node 3303031193621 [7] (.node 3303031193612 [18,22,87,53] .empty .empty) (.node 3303031218179 [16] .empty .empty)) (.node 3303031234565 [77] (.node 3303031218197 [7] .empty .empty) (.node 3303031234574 [51] .empty .empty))) (.node 3303031259138 [51] (.node 3303031242764 [18,22,72] (.node 3303031242755 [16] .empty .empty) (.node 3303031242773 [7] .empty .empty)) (.node 3303031259156 [94] (.node 3303031259147 [1] .empty .empty) (.node 3303031267331 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk54 : LaneHints := (.node 3303031316483 [16] (.node 3303031291925 [7] (.node 3303031291907 [11] (.node 3303031267349 [7] .empty .empty) (.node 3303031291916 [18,22,78,97] .empty .empty)) (.node 3303031308302 [1] (.node 3303031308293 [77] .empty .empty) (.node 3303031308311 [11] .empty .empty))) (.node 3303031332884 [51] (.node 3303031316501 [7] (.node 3303031316492 [18,22,47] .empty .empty) (.node 3303031332866 [1] .empty .empty)) (.node 3303031341068 [18,22,79,53] (.node 3303031341059 [16] .empty .empty) (.node 3303031341077 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk55 : LaneHints := .node 3303031267340 [18,22,94,53] residueSplitUniformBenchRoot09R027P03HintChunk53 residueSplitUniformBenchRoot09R027P03HintChunk54
private def residueSplitUniformBenchRoot09R027P03HintChunk56 : LaneHints := (.node 3303031390229 [7] (.node 3303031382030 [90] (.node 3303031365653 [11] (.node 3303031365644 [18,22,78,97] .empty .empty) (.node 3303031382021 [1] .empty .empty)) (.node 3303031390211 [16] (.node 3303031382039 [11] .empty .empty) (.node 3303031390220 [18,22,47] .empty .empty))) (.node 3303232536582 [19] (.node 3303232512015 [20] (.node 3303232512006 [19] .empty .empty) (.node 3303232512024 [1] .empty .empty)) (.node 3303232536600 [73] (.node 3303232536591 [1] .empty .empty) (.node 3303232561158 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk57 : LaneHints := (.node 3303232634886 [19] (.node 3303232585752 [1] (.node 3303232585734 [19] (.node 3303232561176 [85] .empty .empty) (.node 3303232585743 [20] .empty .empty)) (.node 3303232610319 [1] (.node 3303232610310 [19] .empty .empty) (.node 3303232610328 [11] .empty .empty))) (.node 3303232659471 [20] (.node 3303232634904 [85] (.node 3303232634895 [1] .empty .empty) (.node 3303232659462 [19] .empty .empty)) (.node 3303232684038 [11] (.node 3303232659480 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P03HintChunk58 : LaneHints := .node 3303232561167 [1] residueSplitUniformBenchRoot09R027P03HintChunk56 residueSplitUniformBenchRoot09R027P03HintChunk57
private def residueSplitUniformBenchRoot09R027P03HintChunk59 : LaneHints := .node 3303031365635 [16] residueSplitUniformBenchRoot09R027P03HintChunk55 residueSplitUniformBenchRoot09R027P03HintChunk58
private def residueSplitUniformBenchRoot09R027P03HintChunk60 : LaneHints := .node 3303031193603 [16] residueSplitUniformBenchRoot09R027P03HintChunk52 residueSplitUniformBenchRoot09R027P03HintChunk59
private def residueSplitUniformBenchRoot09R027P03HintChunk61 : LaneHints := .node 3302427254796 [47] residueSplitUniformBenchRoot09R027P03HintChunk45 residueSplitUniformBenchRoot09R027P03HintChunk60
private def residueSplitUniformBenchRoot09R027P03HintChunk62 : LaneHints := .node 3301219368981 [7] residueSplitUniformBenchRoot09R027P03HintChunk30 residueSplitUniformBenchRoot09R027P03HintChunk61
private def residueSplitUniformBenchRoot09R027P03HintChunk63 : LaneHints := (.node 3303635173381 [11] (.node 3303232708632 [85] (.node 3303232708614 [19] (.node 3303232684056 [73] .empty .empty) (.node 3303232708623 [1] .empty .empty)) (.node 3303635165196 [17,21,16] (.node 3303635165187 [18,22,72] .empty .empty) (.node 3303635165205 [7] .empty .empty))) (.node 3303635189772 [17,21,16] (.node 3303635173399 [1] (.node 3303635173390 [54] .empty .empty) (.node 3303635189763 [11] .empty .empty)) (.node 3303635214339 [18,22,53] (.node 3303635189781 [7] .empty .empty) (.node 3303635214348 [17,21,16] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk64 : LaneHints := (.node 3303635247118 [51] (.node 3303635238915 [18,22,47] (.node 3303635222539 [54] (.node 3303635222530 [51] .empty .empty) (.node 3303635222548 [1] .empty .empty)) (.node 3303635238933 [7] (.node 3303635238924 [17,21,16] .empty .empty) (.node 3303635247109 [1] .empty .empty))) (.node 3303635263509 [7] (.node 3303635263491 [18,22,78] (.node 3303635247127 [76] .empty .empty) (.node 3303635263500 [11] .empty .empty)) (.node 3303635288076 [17,21,16] (.node 3303635288067 [18,22,87,53] .empty .empty) (.node 3303635288085 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk65 : LaneHints := .node 3303635214357 [7] residueSplitUniformBenchRoot09R027P03HintChunk63 residueSplitUniformBenchRoot09R027P03HintChunk64
private def residueSplitUniformBenchRoot09R027P03HintChunk66 : LaneHints := (.node 3303635320855 [76] (.node 3303635312652 [17,21,16] (.node 3303635296276 [54] (.node 3303635296267 [51] .empty .empty) (.node 3303635312643 [18,22,47] .empty .empty)) (.node 3303635320837 [11] (.node 3303635312661 [7] .empty .empty) (.node 3303635320846 [1] .empty .empty))) (.node 3303635361795 [18,22,79,53] (.node 3303635337228 [17,21,16] (.node 3303635337219 [18,22,78] .empty .empty) (.node 3303635337237 [11] .empty .empty)) (.node 3303635361813 [7] (.node 3303635361804 [17,21,16] .empty .empty) (.node 3303635369986 [54] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk67 : LaneHints := (.node 3303836549126 [19] (.node 3303836499992 [73] (.node 3303836499974 [1] (.node 3303635370004 [51] .empty .empty) (.node 3303836499983 [20] .empty .empty)) (.node 3303836524559 [11] (.node 3303836524550 [1] .empty .empty) (.node 3303836524568 [102] .empty .empty))) (.node 3303836573720 [73] (.node 3303836573702 [1] (.node 3303836549135 [1] .empty .empty) (.node 3303836573711 [20] .empty .empty)) (.node 3303836598287 [20] (.node 3303836598278 [1] .empty .empty) (.node 3303836598296 [102] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk68 : LaneHints := .node 3303635369995 [1] residueSplitUniformBenchRoot09R027P03HintChunk66 residueSplitUniformBenchRoot09R027P03HintChunk67
private def residueSplitUniformBenchRoot09R027P03HintChunk69 : LaneHints := .node 3303635296258 [1] residueSplitUniformBenchRoot09R027P03HintChunk65 residueSplitUniformBenchRoot09R027P03HintChunk68
private def residueSplitUniformBenchRoot09R027P03HintChunk70 : LaneHints := (.node 3303836672024 [11] (.node 3303836647439 [20] (.node 3303836622872 [79] (.node 3303836622863 [1] .empty .empty) (.node 3303836647430 [1] .empty .empty)) (.node 3303836672006 [1] (.node 3303836647448 [73] .empty .empty) (.node 3303836672015 [20] .empty .empty))) (.node 4400126894100 [91] (.node 3303836696591 [1] (.node 3303836696582 [19] .empty .empty) (.node 3303836696600 [72] .empty .empty)) (.node 4400126894154 [35] (.node 4400126894127 [10] .empty .empty) (.node 4400126902275 [81] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk71 : LaneHints := (.node 4400127000579 [0] (.node 4400126951490 [14] (.node 4400126951436 [13] (.node 4400126902329 [30] .empty .empty) (.node 4400126951463 [42,45,0] .empty .empty)) (.node 4400126976030 [30] (.node 4400126976003 [48] .empty .empty) (.node 4400126976057 [0] .empty .empty))) (.node 4400127049758 [81] (.node 4400127000633 [36] (.node 4400127000606 [29] .empty .empty) (.node 4400127049731 [0] .empty .empty)) (.node 4400127074307 [84] (.node 4400127049785 [67,37] .empty .empty) (.node 4400127074334 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk72 : LaneHints := .node 4400126902302 [9] residueSplitUniformBenchRoot09R027P03HintChunk70 residueSplitUniformBenchRoot09R027P03HintChunk71
private def residueSplitUniformBenchRoot09R027P03HintChunk73 : LaneHints := (.node 4400127172647 [42,45,0] (.node 4400127123459 [9] (.node 4400127115311 [92] (.node 4400127115284 [10] .empty .empty) (.node 4400127115338 [35] .empty .empty)) (.node 4400127123513 [30] (.node 4400127123486 [0] .empty .empty) (.node 4400127172620 [13] .empty .empty))) (.node 4400127197241 [0] (.node 4400127197187 [48] (.node 4400127172674 [14] .empty .empty) (.node 4400127197214 [69] .empty .empty)) (.node 4400127221790 [36] (.node 4400127221763 [0] .empty .empty) (.node 4400127221817 [68] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk74 : LaneHints := (.node 4400127336522 [10] (.node 4400127295518 [29] (.node 4400127270969 [35] (.node 4400127270942 [67,37] .empty .empty) (.node 4400127295491 [5] .empty .empty)) (.node 4400127336468 [91] (.node 4400127295545 [0] .empty .empty) (.node 4400127336495 [129] .empty .empty))) (.node 4400127393804 [13] (.node 4400127344670 [0] (.node 4400127344643 [81] .empty .empty) (.node 4400127344697 [9] .empty .empty)) (.node 4400127393858 [14] (.node 4400127393831 [42,45,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P03HintChunk75 : LaneHints := .node 4400127270915 [0] residueSplitUniformBenchRoot09R027P03HintChunk73 residueSplitUniformBenchRoot09R027P03HintChunk74
private def residueSplitUniformBenchRoot09R027P03HintChunk76 : LaneHints := .node 4400127074361 [0] residueSplitUniformBenchRoot09R027P03HintChunk72 residueSplitUniformBenchRoot09R027P03HintChunk75
private def residueSplitUniformBenchRoot09R027P03HintChunk77 : LaneHints := .node 3303836622854 [19] residueSplitUniformBenchRoot09R027P03HintChunk69 residueSplitUniformBenchRoot09R027P03HintChunk76
private def residueSplitUniformBenchRoot09R027P03HintChunk78 : LaneHints := (.node 4400127492153 [48] (.node 4400127442974 [29] (.node 4400127418425 [0] (.node 4400127418398 [30] .empty .empty) (.node 4400127442947 [0] .empty .empty)) (.node 4400127492099 [0] (.node 4400127443001 [68] .empty .empty) (.node 4400127492126 [35] .empty .empty))) (.node 4400730931211 [80] (.node 4400127516702 [29] (.node 4400127516675 [83] .empty .empty) (.node 4400127516729 [5] .empty .empty)) (.node 4400730931265 [9] (.node 4400730931238 [107] .empty .empty) (.node 4400731152395 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk79 : LaneHints := (.node 4401334960131 [14] (.node 4400731373633 [9] (.node 4400731373579 [80] (.node 4400731152449 [9] .empty .empty) (.node 4400731373606 [26] .empty .empty)) (.node 4401334886430 [13] (.node 4401334886403 [8] .empty .empty) (.node 4401334886457 [36] .empty .empty))) (.node 4401335009310 [13] (.node 4401334960185 [8] (.node 4401334960158 [5] .empty .empty) (.node 4401335009283 [14] .empty .empty)) (.node 4401335107587 [8] (.node 4401335009337 [8] .empty .empty) (.node 4401335107614 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk80 : LaneHints := .node 4400731152422 [107] residueSplitUniformBenchRoot09R027P03HintChunk78 residueSplitUniformBenchRoot09R027P03HintChunk79
private def residueSplitUniformBenchRoot09R027P03HintChunk81 : LaneHints := (.node 4401335328798 [13] (.node 4401335230467 [14] (.node 4401335181342 [13] (.node 4401335181315 [5] .empty .empty) (.node 4401335181369 [8] .empty .empty)) (.node 4401335230521 [8] (.node 4401335230494 [9] .empty .empty) (.node 4401335328771 [8] .empty .empty))) (.node 4401335402553 [5] (.node 4401335402499 [14] (.node 4401335328825 [111] .empty .empty) (.node 4401335402526 [13] .empty .empty)) (.node 4401335451678 [13] (.node 4401335451651 [9] .empty .empty) (.node 4401335451705 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk82 : LaneHints := (.node 4401536352334 [23] (.node 4401536327731 [15] (.node 4401536278606 [5] (.node 4401536278579 [15] .empty .empty) (.node 4401536327704 [23] .empty .empty)) (.node 4401536352280 [10] (.node 4401536327758 [66] .empty .empty) (.node 4401536352307 [15] .empty .empty))) (.node 4401536548888 [23] (.node 4401536499763 [15] (.node 4401536499736 [5] .empty .empty) (.node 4401536499790 [10] .empty .empty)) (.node 4401536548942 [66] (.node 4401536548915 [15] .empty .empty) (.node 4401536573464 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk83 : LaneHints := .node 4401536278552 [23] residueSplitUniformBenchRoot09R027P03HintChunk81 residueSplitUniformBenchRoot09R027P03HintChunk82
private def residueSplitUniformBenchRoot09R027P03HintChunk84 : LaneHints := .node 4401335107641 [111] residueSplitUniformBenchRoot09R027P03HintChunk80 residueSplitUniformBenchRoot09R027P03HintChunk83
private def residueSplitUniformBenchRoot09R027P03HintChunk85 : LaneHints := (.node 4401536794648 [10] (.node 4401536720974 [10] (.node 4401536720920 [23] (.node 4401536573518 [23] .empty .empty) (.node 4401536720947 [5] .empty .empty)) (.node 4401536770099 [15] (.node 4401536770072 [23] .empty .empty) (.node 4401536770126 [66] .empty .empty))) (.node 4401938858014 [0] (.node 4401536794702 [23] (.node 4401536794675 [15] .empty .empty) (.node 4401938857987 [5] .empty .empty)) (.node 4401938882563 [67,57] (.node 4401938858041 [84] .empty .empty) (.node 4401938882590 [37] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk86 : LaneHints := (.node 4401938980903 [13] (.node 4401938956291 [30] (.node 4401938931742 [36] (.node 4401938931715 [29] .empty .empty) (.node 4401938931769 [0] .empty .empty)) (.node 4401938956345 [48] (.node 4401938956318 [0] .empty .empty) (.node 4401938980876 [42,45,0] .empty .empty))) (.node 4401939030073 [57] (.node 4401939030019 [9] (.node 4401938980930 [88,131] .empty .empty) (.node 4401939030046 [30] .empty .empty)) (.node 4401939038255 [10] (.node 4401939038228 [26] .empty .empty) (.node 4401939038282 [92] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk87 : LaneHints := .node 4401938882617 [0] residueSplitUniformBenchRoot09R027P03HintChunk85 residueSplitUniformBenchRoot09R027P03HintChunk86
private def residueSplitUniformBenchRoot09R027P03HintChunk88 : LaneHints := (.node 4401939152953 [0] (.node 4401939103774 [67,48] (.node 4401939079225 [83] (.node 4401939079198 [5] .empty .empty) (.node 4401939103747 [35] .empty .empty)) (.node 4401939152899 [29] (.node 4401939103801 [0] .empty .empty) (.node 4401939152926 [68] .empty .empty))) (.node 4401939202060 [42,45,0] (.node 4401939177502 [0] (.node 4401939177475 [30] .empty .empty) (.node 4401939177529 [69] .empty .empty)) (.node 4401939202114 [88] (.node 4401939202087 [13] .empty .empty) (.node 4401939251203 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk89 : LaneHints := (.node 4401939324931 [37] (.node 4401939259466 [10] (.node 4401939259412 [35] (.node 4401939251257 [57] .empty .empty) (.node 4401939259439 [26] .empty .empty)) (.node 4401939300382 [0] (.node 4401939300355 [29] .empty .empty) (.node 4401939300409 [5] .empty .empty))) (.node 4401939374110 [68] (.node 4401939324985 [0] (.node 4401939324958 [35] .empty .empty) (.node 4401939374083 [36] .empty .empty)) (.node 4401939398659 [69] (.node 4401939374137 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P03HintChunk90 : LaneHints := .node 4401939251230 [9] residueSplitUniformBenchRoot09R027P03HintChunk88 residueSplitUniformBenchRoot09R027P03HintChunk89
private def residueSplitUniformBenchRoot09R027P03HintChunk91 : LaneHints := .node 4401939079171 [29] residueSplitUniformBenchRoot09R027P03HintChunk87 residueSplitUniformBenchRoot09R027P03HintChunk90
private def residueSplitUniformBenchRoot09R027P03HintChunk92 : LaneHints := .node 4401536573491 [15] residueSplitUniformBenchRoot09R027P03HintChunk84 residueSplitUniformBenchRoot09R027P03HintChunk91
private def residueSplitUniformBenchRoot09R027P03HintChunk93 : LaneHints := .node 4400127418371 [69] residueSplitUniformBenchRoot09R027P03HintChunk77 residueSplitUniformBenchRoot09R027P03HintChunk92
private def residueSplitUniformBenchRoot09R027P03HintChunk94 : LaneHints := (.node 4401939480596 [10] (.node 4401939423298 [88,130] (.node 4401939423244 [42,45,0] (.node 4401939398713 [48] .empty .empty) (.node 4401939423271 [13] .empty .empty)) (.node 4401939472414 [30] (.node 4401939472387 [0] .empty .empty) (.node 4401939472441 [9] .empty .empty))) (.node 4402542960678 [37] (.node 4401939480650 [26] (.node 4401939480623 [92] .empty .empty) (.node 4402542960651 [9] .empty .empty)) (.node 4402543181835 [9] (.node 4402542960705 [26] .empty .empty) (.node 4402543181862 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk95 : LaneHints := (.node 4403146891294 [8] (.node 4403146842115 [67] (.node 4402543403046 [37] (.node 4402543403019 [9] .empty .empty) (.node 4402543403073 [105] .empty .empty)) (.node 4403146842169 [13] (.node 4403146842142 [8] .empty .empty) (.node 4403146891267 [5] .empty .empty))) (.node 4403146965049 [8] (.node 4403146964995 [75] (.node 4403146891321 [13] .empty .empty) (.node 4403146965022 [14] .empty .empty)) (.node 4403147063326 [8] (.node 4403147063299 [75] .empty .empty) (.node 4403147063353 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk96 : LaneHints := .node 4402543181889 [105] residueSplitUniformBenchRoot09R027P03HintChunk94 residueSplitUniformBenchRoot09R027P03HintChunk95
private def residueSplitUniformBenchRoot09R027P03HintChunk97 : LaneHints := (.node 4403147284537 [13] (.node 4403147186206 [14] (.node 4403147112505 [13] (.node 4403147112478 [5] .empty .empty) (.node 4403147186179 [75] .empty .empty)) (.node 4403147284483 [9] (.node 4403147186233 [8] .empty .empty) (.node 4403147284510 [8] .empty .empty))) (.node 4403147407363 [36] (.node 4403147333662 [8] (.node 4403147333635 [83] .empty .empty) (.node 4403147333689 [5] .empty .empty)) (.node 4403147407417 [8] (.node 4403147407390 [14] .empty .empty) (.node 4403348152344 [36] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk98 : LaneHints := (.node 4403348373528 [114] (.node 4403348176974 [23] (.node 4403348176920 [65] (.node 4403348152398 [10] .empty .empty) (.node 4403348176947 [15] .empty .empty)) (.node 4403348226099 [10] (.node 4403348226072 [112] .empty .empty) (.node 4403348226126 [5] .empty .empty))) (.node 4403348398131 [15] (.node 4403348373582 [10] (.node 4403348373555 [15] .empty .empty) (.node 4403348398104 [65] .empty .empty)) (.node 4403348447256 [96] (.node 4403348398158 [23] .empty .empty) (.node 4403348447283 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk99 : LaneHints := .node 4403348152371 [15] residueSplitUniformBenchRoot09R027P03HintChunk97 residueSplitUniformBenchRoot09R027P03HintChunk98
private def residueSplitUniformBenchRoot09R027P03HintChunk100 : LaneHints := .node 4403147112451 [96,84] residueSplitUniformBenchRoot09R027P03HintChunk96 residueSplitUniformBenchRoot09R027P03HintChunk99
private def residueSplitUniformBenchRoot09R027P03HintChunk101 : LaneHints := (.node 4403348668494 [23] (.node 4403348619315 [15] (.node 4403348594766 [10] (.node 4403348594739 [15] .empty .empty) (.node 4403348619288 [65] .empty .empty)) (.node 4403348668440 [5] (.node 4403348619342 [23] .empty .empty) (.node 4403348668467 [10] .empty .empty))) (.node 4403750780931 [9] (.node 4403750772783 [35] (.node 4403750772756 [26] .empty .empty) (.node 4403750772810 [10] .empty .empty)) (.node 4403750830092 [57] (.node 4403750780985 [0] .empty .empty) (.node 4403750830119 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk102 : LaneHints := (.node 4403750928414 [0] (.node 4403750879235 [68] (.node 4403750854686 [69] (.node 4403750854659 [0] .empty .empty) (.node 4403750854713 [30] .empty .empty)) (.node 4403750879289 [29] (.node 4403750879262 [0] .empty .empty) (.node 4403750928387 [48,57] .empty .empty))) (.node 4403750953017 [29] (.node 4403750952963 [5] (.node 4403750928441 [35] .empty .empty) (.node 4403750952990 [83] .empty .empty)) (.node 4403750993967 [10] (.node 4403750993940 [91] .empty .empty) (.node 4403750993994 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk103 : LaneHints := .node 4403750830146 [42,45,0] residueSplitUniformBenchRoot09R027P03HintChunk101 residueSplitUniformBenchRoot09R027P03HintChunk102
private def residueSplitUniformBenchRoot09R027P03HintChunk104 : LaneHints := (.node 4403751100419 [36] (.node 4403751051330 [42,45,0] (.node 4403751051276 [57] (.node 4403751002169 [9] .empty .empty) (.node 4403751051303 [14] .empty .empty)) (.node 4403751075870 [48] (.node 4403751075843 [0] .empty .empty) (.node 4403751075897 [30] .empty .empty))) (.node 4403751149598 [0] (.node 4403751100473 [29] (.node 4403751100446 [0] .empty .empty) (.node 4403751149571 [37] .empty .empty)) (.node 4403751174174 [84] (.node 4403751174147 [0] .empty .empty) (.node 4403751174201 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk105 : LaneHints := (.node 4403751272514 [42,45,0] (.node 4403751223326 [9] (.node 4403751215178 [127] (.node 4403751215151 [26] .empty .empty) (.node 4403751223299 [30] .empty .empty)) (.node 4403751272460 [57] (.node 4403751223353 [0] .empty .empty) (.node 4403751272487 [14] .empty .empty))) (.node 4403751321603 [68] (.node 4403751297054 [48] (.node 4403751297027 [0] .empty .empty) (.node 4403751297081 [69] .empty .empty)) (.node 4403751321657 [36] (.node 4403751321630 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P03HintChunk106 : LaneHints := .node 4403751215124 [10] residueSplitUniformBenchRoot09R027P03HintChunk104 residueSplitUniformBenchRoot09R027P03HintChunk105
private def residueSplitUniformBenchRoot09R027P03HintChunk107 : LaneHints := .node 4403751002115 [30] residueSplitUniformBenchRoot09R027P03HintChunk103 residueSplitUniformBenchRoot09R027P03HintChunk106
private def residueSplitUniformBenchRoot09R027P03HintChunk108 : LaneHints := .node 4403348447310 [23] residueSplitUniformBenchRoot09R027P03HintChunk100 residueSplitUniformBenchRoot09R027P03HintChunk107
private def residueSplitUniformBenchRoot09R027P03HintChunk109 : LaneHints := (.node 4404354809921 [37] (.node 4403751395358 [5] (.node 4403751370809 [37] (.node 4403751370782 [0] .empty .empty) (.node 4403751395331 [0] .empty .empty)) (.node 4404354809867 [80] (.node 4403751395385 [29] .empty .empty) (.node 4404354809894 [9] .empty .empty))) (.node 4404355252235 [26] (.node 4404355031078 [9] (.node 4404355031051 [80] .empty .empty) (.node 4404355031105 [26] .empty .empty)) (.node 4404355252289 [37] (.node 4404355252262 [9] .empty .empty) (.node 4404958765059 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk110 : LaneHints := (.node 4404958986243 [13] (.node 4404958838841 [14] (.node 4404958838787 [5] (.node 4404958765113 [14] .empty .empty) (.node 4404958838814 [75] .empty .empty)) (.node 4404958887966 [9] (.node 4404958887939 [8] .empty .empty) (.node 4404958887993 [14] .empty .empty))) (.node 4404959059998 [75] (.node 4404958986297 [14] (.node 4404958986270 [8] .empty .empty) (.node 4404959059971 [8] .empty .empty)) (.node 4404959109123 [8] (.node 4404959060025 [5] .empty .empty) (.node 4404959109150 [67] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk111 : LaneHints := .node 4404958765086 [8] residueSplitUniformBenchRoot09R027P03HintChunk109 residueSplitUniformBenchRoot09R027P03HintChunk110
private def residueSplitUniformBenchRoot09R027P03HintChunk112 : LaneHints := (.node 4404959330334 [81] (.node 4404959281155 [8] (.node 4404959207454 [8] (.node 4404959207427 [13] .empty .empty) (.node 4404959207481 [14] .empty .empty)) (.node 4404959281209 [14] (.node 4404959281182 [5] .empty .empty) (.node 4404959330307 [8] .empty .empty))) (.node 4405160157262 [112] (.node 4405160157208 [10] (.node 4404959330361 [9] .empty .empty) (.node 4405160157235 [5] .empty .empty)) (.node 4405160206387 [15] (.node 4405160206360 [65] .empty .empty) (.node 4405160206414 [66] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk113 : LaneHints := (.node 4405160427598 [66] (.node 4405160378419 [15] (.node 4405160230990 [36] (.node 4405160230963 [10] .empty .empty) (.node 4405160378392 [10] .empty .empty)) (.node 4405160427544 [65] (.node 4405160378446 [5] .empty .empty) (.node 4405160427571 [15] .empty .empty))) (.node 4405160599603 [15] (.node 4405160452147 [10] (.node 4405160452120 [23] .empty .empty) (.node 4405160599576 [5] .empty .empty)) (.node 4405160648728 [65] (.node 4405160599630 [96] .empty .empty) (.node 4405160648755 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk114 : LaneHints := .node 4405160230936 [23] residueSplitUniformBenchRoot09R027P03HintChunk112 residueSplitUniformBenchRoot09R027P03HintChunk113
private def residueSplitUniformBenchRoot09R027P03HintChunk115 : LaneHints := .node 4404959109177 [14] residueSplitUniformBenchRoot09R027P03HintChunk111 residueSplitUniformBenchRoot09R027P03HintChunk114
private def residueSplitUniformBenchRoot09R027P03HintChunk116 : LaneHints := (.node 4405562761246 [35] (.node 4405562736643 [83] (.node 4405160673331 [10] (.node 4405160673304 [23] .empty .empty) (.node 4405160673358 [114] .empty .empty)) (.node 4405562736697 [5] (.node 4405562736670 [29] .empty .empty) (.node 4405562761219 [0] .empty .empty))) (.node 4405562810425 [68] (.node 4405562810371 [0] (.node 4405562761273 [48] .empty .empty) (.node 4405562810398 [29] .empty .empty)) (.node 4405562834974 [30] (.node 4405562834947 [69] .empty .empty) (.node 4405562835001 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk117 : LaneHints := (.node 4405562916938 [10] (.node 4405562908702 [0] (.node 4405562859586 [14] (.node 4405562859559 [42,45,0] .empty .empty) (.node 4405562908675 [81] .empty .empty)) (.node 4405562916884 [91] (.node 4405562908729 [9] .empty .empty) (.node 4405562916911 [129] .empty .empty))) (.node 4405562982403 [0] (.node 4405562957854 [29] (.node 4405562957827 [5] .empty .empty) (.node 4405562957881 [0] .empty .empty)) (.node 4405562982457 [35] (.node 4405562982430 [67,37] .empty .empty) (.node 4405563031555 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk118 : LaneHints := .node 4405562859532 [13] residueSplitUniformBenchRoot09R027P03HintChunk116 residueSplitUniformBenchRoot09R027P03HintChunk117
private def residueSplitUniformBenchRoot09R027P03HintChunk119 : LaneHints := (.node 4405563129859 [9] (.node 4405563056185 [0] (.node 4405563056131 [48] (.node 4405563031609 [68] .empty .empty) (.node 4405563056158 [69] .empty .empty)) (.node 4405563080743 [42,45,0] (.node 4405563080716 [13] .empty .empty) (.node 4405563080770 [14] .empty .empty))) (.node 4405563138095 [92] (.node 4405563129913 [30] (.node 4405563129886 [0] .empty .empty) (.node 4405563138068 [10] .empty .empty)) (.node 4405563179011 [84] (.node 4405563138122 [35] .empty .empty) (.node 4405563179038 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk120 : LaneHints := (.node 4405563277342 [30] (.node 4405563252739 [0] (.node 4405563203614 [81] (.node 4405563203587 [0] .empty .empty) (.node 4405563203641 [67,37] .empty .empty)) (.node 4405563252793 [36] (.node 4405563252766 [29] .empty .empty) (.node 4405563277315 [48] .empty .empty))) (.node 4405563301954 [14] (.node 4405563301900 [13] (.node 4405563277369 [0] .empty .empty) (.node 4405563301927 [42,45,0] .empty .empty)) (.node 4405563351070 [9] (.node 4405563351043 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P03HintChunk121 : LaneHints := .node 4405563179065 [0] residueSplitUniformBenchRoot09R027P03HintChunk119 residueSplitUniformBenchRoot09R027P03HintChunk120
private def residueSplitUniformBenchRoot09R027P03HintChunk122 : LaneHints := .node 4405563031582 [36] residueSplitUniformBenchRoot09R027P03HintChunk118 residueSplitUniformBenchRoot09R027P03HintChunk121
private def residueSplitUniformBenchRoot09R027P03HintChunk123 : LaneHints := .node 4405160648782 [66] residueSplitUniformBenchRoot09R027P03HintChunk115 residueSplitUniformBenchRoot09R027P03HintChunk122
private def residueSplitUniformBenchRoot09R027P03HintChunk124 : LaneHints := .node 4403751370755 [35] residueSplitUniformBenchRoot09R027P03HintChunk108 residueSplitUniformBenchRoot09R027P03HintChunk123
private def residueSplitUniformBenchRoot09R027P03HintChunk125 : LaneHints := .node 4401939398686 [0] residueSplitUniformBenchRoot09R027P03HintChunk93 residueSplitUniformBenchRoot09R027P03HintChunk124
private def residueSplitUniformBenchRoot09R027P03HintChunk126 : LaneHints := .node 3303232684047 [1] residueSplitUniformBenchRoot09R027P03HintChunk62 residueSplitUniformBenchRoot09R027P03HintChunk125
private def residueSplitUniformBenchRoot09R027P03HintChunk127 : LaneHints := (.node 4406167060518 [107] (.node 4406166839307 [80] (.node 4405563359279 [10] (.node 4405563359252 [91] .empty .empty) (.node 4405563359306 [35] .empty .empty)) (.node 4406166839361 [9] (.node 4406166839334 [26] .empty .empty) (.node 4406167060491 [26] .empty .empty))) (.node 4406167281729 [9] (.node 4406167281675 [80] (.node 4406167060545 [9] .empty .empty) (.node 4406167281702 [107] .empty .empty)) (.node 4406770720798 [13] (.node 4406770720771 [9] .empty .empty) (.node 4406770720825 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk128 : LaneHints := (.node 4406770942009 [8] (.node 4406770843678 [13] (.node 4406770769977 [5] (.node 4406770769950 [13] .empty .empty) (.node 4406770843651 [8] .empty .empty)) (.node 4406770941955 [14] (.node 4406770843705 [111] .empty .empty) (.node 4406770941982 [9] .empty .empty))) (.node 4406771064835 [8] (.node 4406770991134 [13] (.node 4406770991107 [5] .empty .empty) (.node 4406770991161 [8] .empty .empty)) (.node 4406771064889 [111] (.node 4406771064862 [13] .empty .empty) (.node 4406771163139 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk129 : LaneHints := .node 4406770769923 [14] residueSplitUniformBenchRoot09R027P03HintChunk127 residueSplitUniformBenchRoot09R027P03HintChunk128
private def residueSplitUniformBenchRoot09R027P03HintChunk130 : LaneHints := (.node 4406972031000 [10] (.node 4406771212345 [8] (.node 4406771212291 [14] (.node 4406771163193 [8] .empty .empty) (.node 4406771212318 [5] .empty .empty)) (.node 4406771286046 [13] (.node 4406771286019 [8] .empty .empty) (.node 4406771286073 [36] .empty .empty))) (.node 4406972055603 [15] (.node 4406972031054 [23] (.node 4406972031027 [15] .empty .empty) (.node 4406972055576 [23] .empty .empty)) (.node 4406972104728 [23] (.node 4406972055630 [66] .empty .empty) (.node 4406972104755 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk131 : LaneHints := (.node 4406972325939 [15] (.node 4406972276760 [23] (.node 4406972252211 [15] (.node 4406972252184 [10] .empty .empty) (.node 4406972252238 [23] .empty .empty)) (.node 4406972276814 [66] (.node 4406972276787 [15] .empty .empty) (.node 4406972325912 [5] .empty .empty))) (.node 4406972473422 [23] (.node 4406972473368 [10] (.node 4406972325966 [10] .empty .empty) (.node 4406972473395 [15] .empty .empty)) (.node 4406972497971 [15] (.node 4406972497944 [23] .empty .empty) (.node 4406972497998 [66] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk132 : LaneHints := .node 4406972104782 [10] residueSplitUniformBenchRoot09R027P03HintChunk130 residueSplitUniformBenchRoot09R027P03HintChunk131
private def residueSplitUniformBenchRoot09R027P03HintChunk133 : LaneHints := .node 4406771163166 [13] residueSplitUniformBenchRoot09R027P03HintChunk129 residueSplitUniformBenchRoot09R027P03HintChunk132
private def residueSplitUniformBenchRoot09R027P03HintChunk134 : LaneHints := (.node 4407374659641 [9] (.node 4407374651439 [92] (.node 4406972547150 [5] (.node 4406972547123 [15] .empty .empty) (.node 4407374651412 [10] .empty .empty)) (.node 4407374659587 [0] (.node 4407374651466 [26] .empty .empty) (.node 4407374659614 [30] .empty .empty))) (.node 4407374733315 [69] (.node 4407374708775 [13] (.node 4407374708748 [42,45,0] .empty .empty) (.node 4407374708802 [88,130] .empty .empty)) (.node 4407374733369 [48] (.node 4407374733342 [0] .empty .empty) (.node 4407374757891 [36] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk135 : LaneHints := (.node 4407374872596 [35] (.node 4407374807097 [0] (.node 4407374807043 [37] (.node 4407374757945 [0] .empty .empty) (.node 4407374807070 [35] .empty .empty)) (.node 4407374831646 [0] (.node 4407374831619 [29] .empty .empty) (.node 4407374831673 [5] .empty .empty))) (.node 4407374880798 [9] (.node 4407374872650 [10] (.node 4407374872623 [26] .empty .empty) (.node 4407374880771 [0] .empty .empty)) (.node 4407374929932 [42,45,0] (.node 4407374880825 [57] .empty .empty) (.node 4407374929959 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk136 : LaneHints := .node 4407374757918 [68] residueSplitUniformBenchRoot09R027P03HintChunk134 residueSplitUniformBenchRoot09R027P03HintChunk135
private def residueSplitUniformBenchRoot09R027P03HintChunk137 : LaneHints := (.node 4407375028254 [67,48] (.node 4407374979075 [29] (.node 4407374954526 [0] (.node 4407374954499 [30] .empty .empty) (.node 4407374954553 [69] .empty .empty)) (.node 4407374979129 [0] (.node 4407374979102 [68] .empty .empty) (.node 4407375028227 [35] .empty .empty))) (.node 4407375052857 [83] (.node 4407375052803 [29] (.node 4407375028281 [0] .empty .empty) (.node 4407375052830 [5] .empty .empty)) (.node 4407375093807 [10] (.node 4407375093780 [26] .empty .empty) (.node 4407375093834 [92] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk138 : LaneHints := (.node 4407375175737 [48] (.node 4407375151143 [13] (.node 4407375102009 [57] (.node 4407375101982 [30] .empty .empty) (.node 4407375151116 [42,45,0] .empty .empty)) (.node 4407375175683 [30] (.node 4407375151170 [88,131] .empty .empty) (.node 4407375175710 [0] .empty .empty))) (.node 4407375249411 [67,57] (.node 4407375200286 [36] (.node 4407375200259 [29] .empty .empty) (.node 4407375200313 [0] .empty .empty)) (.node 4407375249465 [0] (.node 4407375249438 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P03HintChunk139 : LaneHints := .node 4407375101955 [9] residueSplitUniformBenchRoot09R027P03HintChunk137 residueSplitUniformBenchRoot09R027P03HintChunk138
private def residueSplitUniformBenchRoot09R027P03HintChunk140 : LaneHints := .node 4407374929986 [88] residueSplitUniformBenchRoot09R027P03HintChunk136 residueSplitUniformBenchRoot09R027P03HintChunk139
private def residueSplitUniformBenchRoot09R027P03HintChunk141 : LaneHints := .node 4406972547096 [23] residueSplitUniformBenchRoot09R027P03HintChunk133 residueSplitUniformBenchRoot09R027P03HintChunk140
private def residueSplitUniformBenchRoot09R027P03HintChunk142 : LaneHints := (.node 4407978909761 [105] (.node 4407978688550 [37] (.node 4407375274041 [84] (.node 4407375274014 [0] .empty .empty) (.node 4407978688523 [9] .empty .empty)) (.node 4407978909707 [9] (.node 4407978688577 [105] .empty .empty) (.node 4407978909734 [26] .empty .empty))) (.node 4408582643715 [36] (.node 4407979130918 [37] (.node 4407979130891 [9] .empty .empty) (.node 4407979130945 [26] .empty .empty)) (.node 4408582643769 [8] (.node 4408582643742 [14] .empty .empty) (.node 4408582717443 [83] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk143 : LaneHints := (.node 4408582938627 [96,84] (.node 4408582766649 [13] (.node 4408582766595 [9] (.node 4408582717497 [5] .empty .empty) (.node 4408582766622 [8] .empty .empty)) (.node 4408582864926 [14] (.node 4408582864899 [75] .empty .empty) (.node 4408582864953 [8] .empty .empty))) (.node 4408582987806 [8] (.node 4408582938681 [13] (.node 4408582938654 [5] .empty .empty) (.node 4408582987779 [75] .empty .empty)) (.node 4408583086083 [75] (.node 4408582987833 [9] .empty .empty) (.node 4408583086110 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk144 : LaneHints := .node 4408582717470 [8] residueSplitUniformBenchRoot09R027P03HintChunk142 residueSplitUniformBenchRoot09R027P03HintChunk143
private def residueSplitUniformBenchRoot09R027P03HintChunk145 : LaneHints := (.node 4408784035891 [10] (.node 4408583208963 [67] (.node 4408583159838 [8] (.node 4408583159811 [5] .empty .empty) (.node 4408583159865 [13] .empty .empty)) (.node 4408583209017 [13] (.node 4408583208990 [8] .empty .empty) (.node 4408784035864 [5] .empty .empty))) (.node 4408784085070 [23] (.node 4408784085016 [65] (.node 4408784035918 [23] .empty .empty) (.node 4408784085043 [15] .empty .empty)) (.node 4408784109646 [10] (.node 4408784109619 [15] .empty .empty) (.node 4408784257048 [96] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk146 : LaneHints := (.node 4408784478232 [112] (.node 4408784306254 [23] (.node 4408784306200 [65] (.node 4408784257102 [23] .empty .empty) (.node 4408784306227 [15] .empty .empty)) (.node 4408784330803 [15] (.node 4408784330776 [114] .empty .empty) (.node 4408784330830 [10] .empty .empty))) (.node 4408784527411 [15] (.node 4408784478286 [5] (.node 4408784478259 [10] .empty .empty) (.node 4408784527384 [65] .empty .empty)) (.node 4408784551960 [36] (.node 4408784527438 [23] .empty .empty) (.node 4408784551987 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk147 : LaneHints := .node 4408784257075 [5] residueSplitUniformBenchRoot09R027P03HintChunk145 residueSplitUniformBenchRoot09R027P03HintChunk146
private def residueSplitUniformBenchRoot09R027P03HintChunk148 : LaneHints := .node 4408583086137 [8] residueSplitUniformBenchRoot09R027P03HintChunk144 residueSplitUniformBenchRoot09R027P03HintChunk147
private def residueSplitUniformBenchRoot09R027P03HintChunk149 : LaneHints := (.node 4409186689054 [0] (.node 4409186639875 [35] (.node 4409186615326 [5] (.node 4409186615299 [0] .empty .empty) (.node 4409186615353 [29] .empty .empty)) (.node 4409186639929 [37] (.node 4409186639902 [0] .empty .empty) (.node 4409186689027 [68] .empty .empty))) (.node 4409186713657 [69] (.node 4409186713603 [0] (.node 4409186689081 [36] .empty .empty) (.node 4409186713630 [48] .empty .empty)) (.node 4409186738215 [14] (.node 4409186738188 [57] .empty .empty) (.node 4409186738242 [42,45,0] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk150 : LaneHints := (.node 4409186836537 [5] (.node 4409186795567 [26] (.node 4409186787385 [0] (.node 4409186787358 [9] .empty .empty) (.node 4409186795540 [10] .empty .empty)) (.node 4409186836483 [0] (.node 4409186795594 [127] .empty .empty) (.node 4409186836510 [84] .empty .empty))) (.node 4409186910238 [0] (.node 4409186861086 [0] (.node 4409186861059 [37] .empty .empty) (.node 4409186910211 [36] .empty .empty)) (.node 4409186934787 [0] (.node 4409186910265 [29] .empty .empty) (.node 4409186934814 [48] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk151 : LaneHints := .node 4409186787331 [30] residueSplitUniformBenchRoot09R027P03HintChunk149 residueSplitUniformBenchRoot09R027P03HintChunk150
private def residueSplitUniformBenchRoot09R027P03HintChunk152 : LaneHints := (.node 4409187016778 [26] (.node 4409187008515 [30] (.node 4409186959399 [14] (.node 4409186959372 [57] .empty .empty) (.node 4409186959426 [42,45,0] .empty .empty)) (.node 4409187016724 [91] (.node 4409187008569 [9] .empty .empty) (.node 4409187016751 [10] .empty .empty))) (.node 4409187082243 [48,57] (.node 4409187057694 [83] (.node 4409187057667 [5] .empty .empty) (.node 4409187057721 [29] .empty .empty)) (.node 4409187082297 [35] (.node 4409187082270 [0] .empty .empty) (.node 4409187131395 [68] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk153 : LaneHints := (.node 4409187229699 [9] (.node 4409187156025 [30] (.node 4409187155971 [0] (.node 4409187131449 [29] .empty .empty) (.node 4409187155998 [69] .empty .empty)) (.node 4409187180583 [14] (.node 4409187180556 [57] .empty .empty) (.node 4409187180610 [42,45,0] .empty .empty))) (.node 4409187237962 [10] (.node 4409187237908 [26] (.node 4409187229753 [0] .empty .empty) (.node 4409187237935 [35] .empty .empty)) (.node 4409790717990 [9] (.node 4409790717963 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P03HintChunk154 : LaneHints := .node 4409187131422 [0] residueSplitUniformBenchRoot09R027P03HintChunk152 residueSplitUniformBenchRoot09R027P03HintChunk153
private def residueSplitUniformBenchRoot09R027P03HintChunk155 : LaneHints := .node 4409186934841 [30] residueSplitUniformBenchRoot09R027P03HintChunk151 residueSplitUniformBenchRoot09R027P03HintChunk154
private def residueSplitUniformBenchRoot09R027P03HintChunk156 : LaneHints := .node 4408784552014 [10] residueSplitUniformBenchRoot09R027P03HintChunk148 residueSplitUniformBenchRoot09R027P03HintChunk155
private def residueSplitUniformBenchRoot09R027P03HintChunk157 : LaneHints := .node 4407375273987 [5] residueSplitUniformBenchRoot09R027P03HintChunk141 residueSplitUniformBenchRoot09R027P03HintChunk156
private def residueSplitUniformBenchRoot09R027P03HintChunk158 : LaneHints := (.node 4410394599454 [81] (.node 4409791160331 [80] (.node 4409790939174 [9] (.node 4409790939147 [80] .empty .empty) (.node 4409790939201 [26] .empty .empty)) (.node 4409791160385 [37] (.node 4409791160358 [9] .empty .empty) (.node 4410394599427 [8] .empty .empty))) (.node 4410394648633 [14] (.node 4410394648579 [8] (.node 4410394599481 [9] .empty .empty) (.node 4410394648606 [5] .empty .empty)) (.node 4410394722334 [8] (.node 4410394722307 [13] .empty .empty) (.node 4410394722361 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk159 : LaneHints := (.node 4410394943545 [14] (.node 4410394869790 [75] (.node 4410394820665 [14] (.node 4410394820638 [67] .empty .empty) (.node 4410394869763 [8] .empty .empty)) (.node 4410394943491 [13] (.node 4410394869817 [5] .empty .empty) (.node 4410394943518 [8] .empty .empty))) (.node 4410395090947 [5] (.node 4410395041822 [9] (.node 4410395041795 [8] .empty .empty) (.node 4410395041849 [14] .empty .empty)) (.node 4410395091001 [14] (.node 4410395090974 [75] .empty .empty) (.node 4410395164675 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk160 : LaneHints := .node 4410394820611 [8] residueSplitUniformBenchRoot09R027P03HintChunk158 residueSplitUniformBenchRoot09R027P03HintChunk159
private def residueSplitUniformBenchRoot09R027P03HintChunk161 : LaneHints := (.node 4410595983384 [5] (.node 4410595909710 [114] (.node 4410595909656 [23] (.node 4410395164729 [14] .empty .empty) (.node 4410595909683 [10] .empty .empty)) (.node 4410595934259 [15] (.node 4410595934232 [65] .empty .empty) (.node 4410595934286 [66] .empty .empty))) (.node 4410596130867 [10] (.node 4410595983438 [96] (.node 4410595983411 [15] .empty .empty) (.node 4410596130840 [23] .empty .empty)) (.node 4410596155443 [15] (.node 4410596155416 [65] .empty .empty) (.node 4410596155470 [66] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk162 : LaneHints := (.node 4410596376654 [66] (.node 4410596352051 [10] (.node 4410596204622 [5] (.node 4410596204595 [15] .empty .empty) (.node 4410596352024 [23] .empty .empty)) (.node 4410596376600 [65] (.node 4410596352078 [36] .empty .empty) (.node 4410596376627 [15] .empty .empty))) (.node 5499638702083 [2] (.node 4410596425779 [5] (.node 4410596425752 [10] .empty .empty) (.node 4410596425806 [112] .empty .empty)) (.node 5499638702245 [3] (.node 5499638702164 [25] .empty .empty) (.node 5499639119929 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk163 : LaneHints := .node 4410596204568 [10] residueSplitUniformBenchRoot09R027P03HintChunk161 residueSplitUniformBenchRoot09R027P03HintChunk162
private def residueSplitUniformBenchRoot09R027P03HintChunk164 : LaneHints := .node 4410395164702 [8] residueSplitUniformBenchRoot09R027P03HintChunk160 residueSplitUniformBenchRoot09R027P03HintChunk163
private def residueSplitUniformBenchRoot09R027P03HintChunk165 : LaneHints := (.node 5499640029187 [2] (.node 5499639365797 [3] (.node 5499639365635 [2] (.node 5499639120091 [6] .empty .empty) (.node 5499639365716 [56] .empty .empty)) (.node 5499639783562 [117,118] (.node 5499639783481 [52] .empty .empty) (.node 5499639783643 [27] .empty .empty))) (.node 5499640447114 [27] (.node 5499640029349 [3] (.node 5499640029268 [25] .empty .empty) (.node 5499640447033 [52] .empty .empty)) (.node 5500846735417 [39] (.node 5499640447195 [6] .empty .empty) (.node 5500846735498 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk166 : LaneHints := (.node 5500847620234 [12] (.node 5500847398969 [39] (.node 5500846956682 [12] (.node 5500846956601 [28] .empty .empty) (.node 5500846956763 [64] .empty .empty)) (.node 5500847399131 [38] (.node 5500847399050 [12] .empty .empty) (.node 5500847620153 [28] .empty .empty))) (.node 5500848062683 [38] (.node 5500848062521 [39] (.node 5500847620315 [38] .empty .empty) (.node 5500848062602 [12] .empty .empty)) (.node 5500848283786 [12] (.node 5500848283705 [64] .empty .empty) (.node 5500848283867 [38] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk167 : LaneHints := .node 5500846735579 [38] residueSplitUniformBenchRoot09R027P03HintChunk165 residueSplitUniformBenchRoot09R027P03HintChunk166
private def residueSplitUniformBenchRoot09R027P03HintChunk168 : LaneHints := (.node 5501451149531 [3] (.node 5501450829971 [71] (.node 5501450485979 [3] (.node 5501450485898 [25] .empty .empty) (.node 5501450829890 [6] .empty .empty)) (.node 5501451149369 [4] (.node 5501450830052 [32] .empty .empty) (.node 5501451149450 [25] .empty .empty))) (.node 5501451812921 [4] (.node 5501451493523 [82] (.node 5501451493442 [6] .empty .empty) (.node 5501451493604 [71] .empty .empty)) (.node 5501451813083 [3] (.node 5501451813002 [56] .empty .empty) (.node 5501452156994 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk169 : LaneHints := (.node 5502660288515 [63] (.node 5502658961573 [62] (.node 5502658961411 [28] (.node 5501452157156 [32] .empty .empty) (.node 5502658961492 [2] .empty .empty)) (.node 5502659625044 [2] (.node 5502659624963 [62] .empty .empty) (.node 5502659625125 [63] .empty .empty))) (.node 5502860222569 [98] (.node 5502660288677 [116] (.node 5502660288596 [2] .empty .empty) (.node 5502860222488 [44] .empty .empty)) (.node 5502860886040 [44] (.node 5502860222650 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P03HintChunk170 : LaneHints := .node 5501452157075 [110] residueSplitUniformBenchRoot09R027P03HintChunk168 residueSplitUniformBenchRoot09R027P03HintChunk169
private def residueSplitUniformBenchRoot09R027P03HintChunk171 : LaneHints := .node 5501450485817 [4] residueSplitUniformBenchRoot09R027P03HintChunk167 residueSplitUniformBenchRoot09R027P03HintChunk170
private def residueSplitUniformBenchRoot09R027P03HintChunk172 : LaneHints := .node 5499639120010 [70] residueSplitUniformBenchRoot09R027P03HintChunk164 residueSplitUniformBenchRoot09R027P03HintChunk171
private def residueSplitUniformBenchRoot09R027P03HintChunk173 : LaneHints := (.node 5503262629918 [50] (.node 5502861549754 [43] (.node 5502861549592 [44] (.node 5502860886202 [43] .empty .empty) (.node 5502861549673 [98] .empty .empty)) (.node 5503262408815 [6] (.node 5503262408734 [31] .empty .empty) (.node 5503262408896 [2] .empty .empty))) (.node 5503262777482 [31,109] (.node 5503262630080 [2] (.node 5503262629999 [32] .empty .empty) (.node 5503262777401 [4] .empty .empty)) (.node 5503262801950 [3] (.node 5503262777563 [3] .empty .empty) (.node 5503262802031 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk174 : LaneHints := (.node 5503263441034 [27] (.node 5503263293470 [50] (.node 5503263072367 [6] (.node 5503263072286 [31] .empty .empty) (.node 5503263072448 [2] .empty .empty)) (.node 5503263293632 [2] (.node 5503263293551 [32] .empty .empty) (.node 5503263440953 [4] .empty .empty))) (.node 5503263465664 [25] (.node 5503263465502 [3] (.node 5503263441115 [3] .empty .empty) (.node 5503263465583 [4] .empty .empty)) (.node 5503263735919 [6] (.node 5503263735838 [31] .empty .empty) (.node 5503263736000 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk175 : LaneHints := .node 5503262802112 [56] residueSplitUniformBenchRoot09R027P03HintChunk173 residueSplitUniformBenchRoot09R027P03HintChunk174
private def residueSplitUniformBenchRoot09R027P03HintChunk176 : LaneHints := (.node 5503264129216 [25] (.node 5503264104586 [31,70] (.node 5503263957184 [2] (.node 5503263957103 [32] .empty .empty) (.node 5503264104505 [4] .empty .empty)) (.node 5503264129054 [3] (.node 5503264104667 [3] .empty .empty) (.node 5503264129135 [4] .empty .empty))) (.node 5504672743502 [34] (.node 5504672080031 [49] (.node 5504672079950 [34] .empty .empty) (.node 5504672080112 [33] .empty .empty)) (.node 5504672743664 [33] (.node 5504672743583 [49] .empty .empty) (.node 5504673407054 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk177 : LaneHints := (.node 5505075052601 [27] (.node 5505074389211 [27] (.node 5505074389049 [52] (.node 5504673407216 [33] .empty .empty) (.node 5505074389130 [6] .empty .empty)) (.node 5505074806868 [3] (.node 5505074806787 [2] .empty .empty) (.node 5505074806949 [4] .empty .empty))) (.node 5505075470420 [3] (.node 5505075052763 [32] (.node 5505075052682 [6] .empty .empty) (.node 5505075470339 [2] .empty .empty)) (.node 5505075716153 [52] (.node 5505075470501 [4] .empty .empty) (.node 5505075716234 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk178 : LaneHints := .node 5504673407135 [49] residueSplitUniformBenchRoot09R027P03HintChunk176 residueSplitUniformBenchRoot09R027P03HintChunk177
private def residueSplitUniformBenchRoot09R027P03HintChunk179 : LaneHints := .node 5503263957022 [50] residueSplitUniformBenchRoot09R027P03HintChunk175 residueSplitUniformBenchRoot09R027P03HintChunk178
private def residueSplitUniformBenchRoot09R027P03HintChunk180 : LaneHints := (.node 5506282692746 [12] (.node 5506282471481 [39] (.node 5505076133972 [3] (.node 5505076133891 [2] .empty .empty) (.node 5505076134053 [4] .empty .empty)) (.node 5506282471643 [28] (.node 5506282471562 [12] .empty .empty) (.node 5506282692665 [28] .empty .empty))) (.node 5506283135195 [64] (.node 5506283135033 [39] (.node 5506282692827 [38] .empty .empty) (.node 5506283135114 [12] .empty .empty)) (.node 5506283356298 [12] (.node 5506283356217 [28] .empty .empty) (.node 5506283356379 [38] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk181 : LaneHints := (.node 5506886557924 [6] (.node 5506284019850 [12] (.node 5506283798747 [28] (.node 5506283798666 [12] .empty .empty) (.node 5506284019769 [28] .empty .empty)) (.node 5506886557762 [82] (.node 5506284019931 [38] .empty .empty) (.node 5506886557843 [71] .empty .empty))) (.node 5506887221314 [71] (.node 5506886901898 [3] (.node 5506886901817 [25] .empty .empty) (.node 5506886901979 [4] .empty .empty)) (.node 5506887221476 [6] (.node 5506887221395 [110] .empty .empty) (.node 5506887565369 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk182 : LaneHints := .node 5506283798585 [64] residueSplitUniformBenchRoot09R027P03HintChunk180 residueSplitUniformBenchRoot09R027P03HintChunk181
private def residueSplitUniformBenchRoot09R027P03HintChunk183 : LaneHints := (.node 5508094345219 [108] (.node 5506887885028 [6] (.node 5506887884866 [115] (.node 5506887565531 [4] .empty .empty) (.node 5506887884947 [82] .empty .empty)) (.node 5506888229002 [3] (.node 5506888228921 [56] .empty .empty) (.node 5506888229083 [4] .empty .empty))) (.node 5508095008852 [2] (.node 5508094345381 [62] (.node 5508094345300 [2] .empty .empty) (.node 5508095008771 [63] .empty .empty)) (.node 5508095672323 [62] (.node 5508095008933 [28] .empty .empty) (.node 5508095672404 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk184 : LaneHints := (.node 5508297064553 [34] (.node 5508296400920 [44] (.node 5508295737449 [34] (.node 5508295737368 [44] .empty .empty) (.node 5508295737530 [43] .empty .empty)) (.node 5508296401082 [43] (.node 5508296401001 [34] .empty .empty) (.node 5508297064472 [44] .empty .empty))) (.node 5508698464448 [3] (.node 5508698464286 [4] (.node 5508297064634 [43] .empty .empty) (.node 5508698464367 [56] .empty .empty)) (.node 5508698488970 [3] (.node 5508698488889 [52,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P03HintChunk185 : LaneHints := .node 5508095672485 [63] residueSplitUniformBenchRoot09R027P03HintChunk183 residueSplitUniformBenchRoot09R027P03HintChunk184
private def residueSplitUniformBenchRoot09R027P03HintChunk186 : LaneHints := .node 5506887565450 [3] residueSplitUniformBenchRoot09R027P03HintChunk182 residueSplitUniformBenchRoot09R027P03HintChunk185
private def residueSplitUniformBenchRoot09R027P03HintChunk187 : LaneHints := .node 5505075716315 [70] residueSplitUniformBenchRoot09R027P03HintChunk179 residueSplitUniformBenchRoot09R027P03HintChunk186
private def residueSplitUniformBenchRoot09R027P03HintChunk188 : LaneHints := .node 5502860886121 [98] residueSplitUniformBenchRoot09R027P03HintChunk172 residueSplitUniformBenchRoot09R027P03HintChunk187
private def residueSplitUniformBenchRoot09R027P03HintChunk189 : LaneHints := .node 4409790718017 [37] residueSplitUniformBenchRoot09R027P03HintChunk157 residueSplitUniformBenchRoot09R027P03HintChunk188
private def residueSplitUniformBenchRoot09R027P03HintChunk190 : LaneHints := (.node 5508699127919 [25] (.node 5508698857502 [6] (.node 5508698636399 [6] (.node 5508698636318 [50] .empty .empty) (.node 5508698636480 [2] .empty .empty)) (.node 5508698857664 [2] (.node 5508698857583 [99] .empty .empty) (.node 5508699127838 [4] .empty .empty))) (.node 5508699152603 [4] (.node 5508699152441 [52,31] (.node 5508699128000 [3] .empty .empty) (.node 5508699152522 [3] .empty .empty)) (.node 5508699299951 [6] (.node 5508699299870 [50] .empty .empty) (.node 5508699300032 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk191 : LaneHints := (.node 5508699816155 [4] (.node 5508699791471 [25] (.node 5508699521216 [2] (.node 5508699521135 [99] .empty .empty) (.node 5508699791390 [4] .empty .empty)) (.node 5508699815993 [27] (.node 5508699791552 [3] .empty .empty) (.node 5508699816074 [3] .empty .empty))) (.node 5508700184606 [6] (.node 5508699963503 [6] (.node 5508699963422 [50] .empty .empty) (.node 5508699963584 [2] .empty .empty)) (.node 5508700184768 [2] (.node 5508700184687 [99] .empty .empty) (.node 5510107758670 [49] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk192 : LaneHints := .node 5508699521054 [6] residueSplitUniformBenchRoot09R027P03HintChunk190 residueSplitUniformBenchRoot09R027P03HintChunk191
private def residueSplitUniformBenchRoot09R027P03HintChunk193 : LaneHints := (.node 5510510338051 [2] (.node 5510108422384 [34] (.node 5510108422222 [49] (.node 5510107758832 [34] .empty .empty) (.node 5510108422303 [33] .empty .empty)) (.node 5510109085855 [33] (.node 5510109085774 [49] .empty .empty) (.node 5510109085936 [34] .empty .empty))) (.node 5510510755978 [117,118] (.node 5510510338213 [25] (.node 5510510338132 [4] .empty .empty) (.node 5510510755897 [52] .empty .empty)) (.node 5510511001603 [2] (.node 5510510756059 [27] .empty .empty) (.node 5510511001684 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk194 : LaneHints := (.node 5510512083082 [70] (.node 5510511665155 [2] (.node 5510511419530 [27] (.node 5510511419449 [52] .empty .empty) (.node 5510511419611 [70] .empty .empty)) (.node 5510511665317 [56] (.node 5510511665236 [4] .empty .empty) (.node 5510512083001 [27] .empty .empty))) (.node 5511718371547 [28] (.node 5511718371385 [39] (.node 5510512083163 [32] .empty .empty) (.node 5511718371466 [12] .empty .empty)) (.node 5511718592650 [12] (.node 5511718592569 [39] .empty .empty) (.node 5511718592731 [38] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk195 : LaneHints := .node 5510511001765 [25] residueSplitUniformBenchRoot09R027P03HintChunk193 residueSplitUniformBenchRoot09R027P03HintChunk194
private def residueSplitUniformBenchRoot09R027P03HintChunk196 : LaneHints := .node 5510107758751 [33] residueSplitUniformBenchRoot09R027P03HintChunk192 residueSplitUniformBenchRoot09R027P03HintChunk195
private def residueSplitUniformBenchRoot09R027P03HintChunk197 : LaneHints := (.node 5511719698651 [28] (.node 5511719256202 [12] (.node 5511719035099 [28] (.node 5511719035018 [12] .empty .empty) (.node 5511719256121 [64] .empty .empty)) (.node 5511719698489 [39] (.node 5511719256283 [38] .empty .empty) (.node 5511719698570 [12] .empty .empty))) (.node 5512322121785 [3] (.node 5511719919754 [12] (.node 5511719919673 [39] .empty .empty) (.node 5511719919835 [64] .empty .empty)) (.node 5512322121947 [12] (.node 5512322121866 [4] .empty .empty) (.node 5512322465858 [71] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk198 : LaneHints := (.node 5512323448889 [3] (.node 5512322785499 [12] (.node 5512322785337 [3] (.node 5512322466020 [32] .empty .empty) (.node 5512322785418 [4] .empty .empty)) (.node 5512323129491 [6] (.node 5512323129410 [82] .empty .empty) (.node 5512323129572 [32] .empty .empty))) (.node 5512323793043 [6] (.node 5512323449051 [12] (.node 5512323448970 [4] .empty .empty) (.node 5512323792962 [115] .empty .empty)) (.node 5513530597379 [63] (.node 5512323793124 [71] .empty .empty) (.node 5513530597460 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk199 : LaneHints := .node 5512322465939 [6] residueSplitUniformBenchRoot09R027P03HintChunk197 residueSplitUniformBenchRoot09R027P03HintChunk198
private def residueSplitUniformBenchRoot09R027P03HintChunk200 : LaneHints := (.node 5513731858537 [33] (.node 5513531924483 [62] (.node 5513531261012 [2] (.node 5513531260931 [108] .empty .empty) (.node 5513531261093 [62] .empty .empty)) (.node 5513531924645 [63] (.node 5513531924564 [2] .empty .empty) (.node 5513731858456 [44] .empty .empty))) (.node 5513732522170 [43] (.node 5513732522008 [44] (.node 5513731858618 [43] .empty .empty) (.node 5513732522089 [33] .empty .empty)) (.node 5513733185641 [33] (.node 5513733185560 [44] .empty .empty) (.node 5513733185722 [43] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk201 : LaneHints := (.node 5514134413531 [31,70] (.node 5514134265967 [32] (.node 5514134044864 [2] (.node 5514134044783 [31] .empty .empty) (.node 5514134265886 [6] .empty .empty)) (.node 5514134413369 [3] (.node 5514134266048 [2] .empty .empty) (.node 5514134413450 [4] .empty .empty))) (.node 5514134708254 [50] (.node 5514134437999 [3] (.node 5514134437918 [25] .empty .empty) (.node 5514134438080 [4] .empty .empty)) (.node 5514134708416 [2] (.node 5514134708335 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P03HintChunk202 : LaneHints := .node 5514134044702 [50] residueSplitUniformBenchRoot09R027P03HintChunk200 residueSplitUniformBenchRoot09R027P03HintChunk201
private def residueSplitUniformBenchRoot09R027P03HintChunk203 : LaneHints := .node 5513530597541 [116] residueSplitUniformBenchRoot09R027P03HintChunk199 residueSplitUniformBenchRoot09R027P03HintChunk202
private def residueSplitUniformBenchRoot09R027P03HintChunk204 : LaneHints := .node 5511719034937 [39] residueSplitUniformBenchRoot09R027P03HintChunk196 residueSplitUniformBenchRoot09R027P03HintChunk203
private def residueSplitUniformBenchRoot09R027P03HintChunk205 : LaneHints := (.node 5514135101632 [4] (.node 5514135077002 [4] (.node 5514134929600 [2] (.node 5514134929519 [32] .empty .empty) (.node 5514135076921 [3] .empty .empty)) (.node 5514135101470 [56] (.node 5514135077083 [31,109] .empty .empty) (.node 5514135101551 [3] .empty .empty))) (.node 5514135592990 [6] (.node 5514135371887 [31] (.node 5514135371806 [50] .empty .empty) (.node 5514135371968 [2] .empty .empty)) (.node 5514135593152 [2] (.node 5514135593071 [32] .empty .empty) (.node 5514135740473 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk206 : LaneHints := (.node 5515544379470 [33] (.node 5514135765184 [4] (.node 5514135765022 [25] (.node 5514135740635 [27] .empty .empty) (.node 5514135765103 [3] .empty .empty)) (.node 5515543715999 [34] (.node 5515543715918 [33] .empty .empty) (.node 5515543716080 [49] .empty .empty))) (.node 5515545043103 [34] (.node 5515544379632 [49] (.node 5515544379551 [34] .empty .empty) (.node 5515545043022 [33] .empty .empty)) (.node 5515946025017 [52] (.node 5515545043184 [49] .empty .empty) (.node 5515946025098 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk207 : LaneHints := .node 5514135740554 [4] residueSplitUniformBenchRoot09R027P03HintChunk205 residueSplitUniformBenchRoot09R027P03HintChunk206
private def residueSplitUniformBenchRoot09R027P03HintChunk208 : LaneHints := (.node 5515947106388 [56] (.node 5515946688569 [52] (.node 5515946442836 [25] (.node 5515946442755 [2] .empty .empty) (.node 5515946442917 [3] .empty .empty)) (.node 5515946688731 [27] (.node 5515946688650 [117,118] .empty .empty) (.node 5515947106307 [2] .empty .empty))) (.node 5515947352283 [6] (.node 5515947352121 [27] (.node 5515947106469 [3] .empty .empty) (.node 5515947352202 [70] .empty .empty)) (.node 5515947769940 [25] (.node 5515947769859 [2] .empty .empty) (.node 5515947770021 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk209 : LaneHints := (.node 5517154771163 [38] (.node 5517154328714 [12] (.node 5517154107611 [38] (.node 5517154107530 [12] .empty .empty) (.node 5517154328633 [39] .empty .empty)) (.node 5517154771001 [28] (.node 5517154328795 [38] .empty .empty) (.node 5517154771082 [12] .empty .empty))) (.node 5517155434553 [28] (.node 5517154992266 [12] (.node 5517154992185 [39] .empty .empty) (.node 5517154992347 [38] .empty .empty)) (.node 5517155434715 [64] (.node 5517155434634 [12] .empty .empty) (.node 5517155655737 [39] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk210 : LaneHints := .node 5517154107449 [64] residueSplitUniformBenchRoot09R027P03HintChunk208 residueSplitUniformBenchRoot09R027P03HintChunk209
private def residueSplitUniformBenchRoot09R027P03HintChunk211 : LaneHints := .node 5515946025179 [6] residueSplitUniformBenchRoot09R027P03HintChunk207 residueSplitUniformBenchRoot09R027P03HintChunk210
private def residueSplitUniformBenchRoot09R027P03HintChunk212 : LaneHints := (.node 5517758857282 [6] (.node 5517758193892 [32] (.node 5517758193730 [6] (.node 5517155655899 [38] .empty .empty) (.node 5517758193811 [110] .empty .empty)) (.node 5517758537866 [56] (.node 5517758537785 [4] .empty .empty) (.node 5517758537947 [3] .empty .empty))) (.node 5517759201418 [25] (.node 5517758857444 [71] (.node 5517758857363 [82] .empty .empty) (.node 5517759201337 [4] .empty .empty)) (.node 5517759520834 [6] (.node 5517759201499 [3] .empty .empty) (.node 5517759520915 [71] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk213 : LaneHints := (.node 5518966644820 [2] (.node 5518965981187 [63] (.node 5517759864970 [25] (.node 5517759864889 [4] .empty .empty) (.node 5517759865051 [3] .empty .empty)) (.node 5518965981349 [116] (.node 5518965981268 [2] .empty .empty) (.node 5518966644739 [62] .empty .empty))) (.node 5518967308453 [62] (.node 5518967308291 [28] (.node 5518966644901 [63] .empty .empty) (.node 5518967308372 [2] .empty .empty)) (.node 5519167373417 [98] (.node 5519167373336 [44] .empty .empty) (.node 5519167373498 [43] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk214 : LaneHints := .node 5517759520996 [32] residueSplitUniformBenchRoot09R027P03HintChunk212 residueSplitUniformBenchRoot09R027P03HintChunk213
private def residueSplitUniformBenchRoot09R027P03HintChunk215 : LaneHints := (.node 5519570100416 [25] (.node 5519168700521 [98] (.node 5519168037050 [43] (.node 5519168036969 [98] .empty .empty) (.node 5519168700440 [44] .empty .empty)) (.node 5519570100254 [3] (.node 5519168700602 [43] .empty .empty) (.node 5519570100335 [4] .empty .empty))) (.node 5519570272286 [50] (.node 5519570124938 [31,70] (.node 5519570124857 [4] .empty .empty) (.node 5519570125019 [3] .empty .empty)) (.node 5519570272448 [2] (.node 5519570272367 [32] .empty .empty) (.node 5519570493470 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk216 : LaneHints := (.node 5519570935838 [50] (.node 5519570763968 [25] (.node 5519570763806 [3] (.node 5519570493632 [2] .empty .empty) (.node 5519570763887 [4] .empty .empty)) (.node 5519570788490 [27] (.node 5519570788409 [4] .empty .empty) (.node 5519570788571 [3] .empty .empty))) (.node 5519571157103 [6] (.node 5519570936000 [2] (.node 5519570935919 [32] .empty .empty) (.node 5519571157022 [31] .empty .empty)) (.node 5519571427358 [3] (.node 5519571157184 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P03HintChunk217 : LaneHints := .node 5519570493551 [6] residueSplitUniformBenchRoot09R027P03HintChunk215 residueSplitUniformBenchRoot09R027P03HintChunk216
private def residueSplitUniformBenchRoot09R027P03HintChunk218 : LaneHints := .node 5519168036888 [44] residueSplitUniformBenchRoot09R027P03HintChunk214 residueSplitUniformBenchRoot09R027P03HintChunk217
private def residueSplitUniformBenchRoot09R027P03HintChunk219 : LaneHints := .node 5517155655818 [12] residueSplitUniformBenchRoot09R027P03HintChunk211 residueSplitUniformBenchRoot09R027P03HintChunk218
private def residueSplitUniformBenchRoot09R027P03HintChunk220 : LaneHints := .node 5514134929438 [6] residueSplitUniformBenchRoot09R027P03HintChunk204 residueSplitUniformBenchRoot09R027P03HintChunk219
private def residueSplitUniformBenchRoot09R027P03HintChunk221 : LaneHints := (.node 5519571820574 [31] (.node 5519571452123 [3] (.node 5519571451961 [4] (.node 5519571427520 [56] .empty .empty) (.node 5519571452042 [31,109] .empty .empty)) (.node 5519571599471 [32] (.node 5519571599390 [50] .empty .empty) (.node 5519571599552 [2] .empty .empty))) (.node 5520979394719 [49] (.node 5519571820736 [2] (.node 5519571820655 [6] .empty .empty) (.node 5520979394638 [34] .empty .empty)) (.node 5520980058190 [34] (.node 5520979394800 [33] .empty .empty) (.node 5520980058271 [49] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk222 : LaneHints := (.node 5521382391946 [27] (.node 5521381974019 [2] (.node 5520980721823 [49] (.node 5520980721742 [34] .empty .empty) (.node 5520980721904 [33] .empty .empty)) (.node 5521381974181 [4] (.node 5521381974100 [3] .empty .empty) (.node 5521382391865 [52] .empty .empty))) (.node 5521382637733 [4] (.node 5521382637571 [2] (.node 5521382392027 [70] .empty .empty) (.node 5521382637652 [3] .empty .empty)) (.node 5521383055498 [6] (.node 5521383055417 [27] .empty .empty) (.node 5521383055579 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk223 : LaneHints := .node 5520980058352 [33] residueSplitUniformBenchRoot09R027P03HintChunk221 residueSplitUniformBenchRoot09R027P03HintChunk222
private def residueSplitUniformBenchRoot09R027P03HintChunk224 : LaneHints := (.node 5522590007515 [38] (.node 5521383719050 [6] (.node 5521383301285 [4] (.node 5521383301204 [3] .empty .empty) (.node 5521383718969 [52] .empty .empty)) (.node 5522590007353 [28] (.node 5521383719131 [27] .empty .empty) (.node 5522590007434 [12] .empty .empty))) (.node 5522590670905 [28] (.node 5522590228618 [12] (.node 5522590228537 [64] .empty .empty) (.node 5522590228699 [28] .empty .empty)) (.node 5522590671067 [38] (.node 5522590670986 [12] .empty .empty) (.node 5522590892089 [39] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk225 : LaneHints := (.node 5523193757753 [56] (.node 5522591334619 [38] (.node 5522591334457 [28] (.node 5522590892251 [64] .empty .empty) (.node 5522591334538 [12] .empty .empty)) (.node 5522591555722 [12] (.node 5522591555641 [39] .empty .empty) (.node 5522591555803 [28] .empty .empty))) (.node 5523194101907 [82] (.node 5523193757915 [4] (.node 5523193757834 [3] .empty .empty) (.node 5523194101826 [115] .empty .empty)) (.node 5523194421305 [25] (.node 5523194101988 [6] .empty .empty) (.node 5523194421386 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk226 : LaneHints := .node 5522590892170 [12] residueSplitUniformBenchRoot09R027P03HintChunk224 residueSplitUniformBenchRoot09R027P03HintChunk225
private def residueSplitUniformBenchRoot09R027P03HintChunk227 : LaneHints := .node 5521383301123 [2] residueSplitUniformBenchRoot09R027P03HintChunk223 residueSplitUniformBenchRoot09R027P03HintChunk226
private def residueSplitUniformBenchRoot09R027P03HintChunk228 : LaneHints := (.node 5523195429011 [71] (.node 5523195084857 [25] (.node 5523194765459 [110] (.node 5523194765378 [71] .empty .empty) (.node 5523194765540 [6] .empty .empty)) (.node 5523195085019 [4] (.node 5523195084938 [3] .empty .empty) (.node 5523195428930 [82] .empty .empty))) (.node 5524402233509 [63] (.node 5524402233347 [62] (.node 5523195429092 [6] .empty .empty) (.node 5524402233428 [2] .empty .empty)) (.node 5524402896980 [2] (.node 5524402896899 [63] .empty .empty) (.node 5524402897061 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk229 : LaneHints := (.node 5524604158138 [43] (.node 5524603494505 [34] (.node 5524403560613 [62] (.node 5524403560532 [2] .empty .empty) (.node 5524603494424 [44] .empty .empty)) (.node 5524604157976 [44] (.node 5524603494586 [43] .empty .empty) (.node 5524604158057 [34] .empty .empty))) (.node 5525005680670 [6] (.node 5524604821609 [34] (.node 5524604821528 [44] .empty .empty) (.node 5524604821690 [43] .empty .empty)) (.node 5525005680832 [2] (.node 5525005680751 [99] .empty .empty) (.node 5525005901854 [50] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk230 : LaneHints := .node 5524403560451 [108] residueSplitUniformBenchRoot09R027P03HintChunk228 residueSplitUniformBenchRoot09R027P03HintChunk229
private def residueSplitUniformBenchRoot09R027P03HintChunk231 : LaneHints := (.node 5525006344222 [6] (.node 5525006049499 [4] (.node 5525006049337 [27] (.node 5525005902016 [2] .empty .empty) (.node 5525006049418 [3] .empty .empty)) (.node 5525006073967 [25] (.node 5525006073886 [4] .empty .empty) (.node 5525006074048 [3] .empty .empty))) (.node 5525006565487 [6] (.node 5525006344384 [2] (.node 5525006344303 [99] .empty .empty) (.node 5525006565406 [50] .empty .empty)) (.node 5525006712889 [52,31] (.node 5525006565568 [2] .empty .empty) (.node 5525006712970 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk232 : LaneHints := (.node 5525007229039 [6] (.node 5525007007774 [6] (.node 5525006737519 [25] (.node 5525006737438 [4] .empty .empty) (.node 5525006737600 [3] .empty .empty)) (.node 5525007007936 [2] (.node 5525007007855 [99] .empty .empty) (.node 5525007228958 [50] .empty .empty))) (.node 5525007376603 [4] (.node 5525007376441 [52,31] (.node 5525007229120 [2] .empty .empty) (.node 5525007376522 [3] .empty .empty)) (.node 5525007401071 [56] (.node 5525007400990 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P03HintChunk233 : LaneHints := .node 5525006713051 [4] residueSplitUniformBenchRoot09R027P03HintChunk231 residueSplitUniformBenchRoot09R027P03HintChunk232
private def residueSplitUniformBenchRoot09R027P03HintChunk234 : LaneHints := .node 5525005901935 [6] residueSplitUniformBenchRoot09R027P03HintChunk230 residueSplitUniformBenchRoot09R027P03HintChunk233
private def residueSplitUniformBenchRoot09R027P03HintChunk235 : LaneHints := .node 5523194421467 [4] residueSplitUniformBenchRoot09R027P03HintChunk227 residueSplitUniformBenchRoot09R027P03HintChunk234
private def residueSplitUniformBenchRoot09R027P03HintChunk236 : LaneHints := (.node 5526416679071 [33] (.node 5526416015438 [49] (.node 5526415351967 [33] (.node 5526415351886 [49] .empty .empty) (.node 5526415352048 [34] .empty .empty)) (.node 5526416015600 [34] (.node 5526416015519 [33] .empty .empty) (.node 5526416678990 [49] .empty .empty))) (.node 5526817661147 [32] (.node 5526817660985 [27] (.node 5526416679152 [34] .empty .empty) (.node 5526817661066 [70] .empty .empty)) (.node 5526818078804 [4] (.node 5526818078723 [2] .empty .empty) (.node 5526818078885 [56] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk237 : LaneHints := (.node 5526818988251 [27] (.node 5526818742356 [4] (.node 5526818324699 [70] (.node 5526818324618 [27] .empty .empty) (.node 5526818742275 [2] .empty .empty)) (.node 5526818988089 [52] (.node 5526818742437 [25] .empty .empty) (.node 5526818988170 [117,118] .empty .empty))) (.node 5528025743417 [39] (.node 5526819405908 [4] (.node 5526819405827 [2] .empty .empty) (.node 5526819405989 [25] .empty .empty)) (.node 5528025743579 [64] (.node 5528025743498 [12] .empty .empty) (.node 5528025964601 [39] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk238 : LaneHints := .node 5526818324537 [52] residueSplitUniformBenchRoot09R027P03HintChunk236 residueSplitUniformBenchRoot09R027P03HintChunk237
private def residueSplitUniformBenchRoot09R027P03HintChunk239 : LaneHints := (.node 5528027070521 [39] (.node 5528026407131 [38] (.node 5528026406969 [64] (.node 5528025964763 [28] .empty .empty) (.node 5528026407050 [12] .empty .empty)) (.node 5528026628234 [12] (.node 5528026628153 [39] .empty .empty) (.node 5528026628315 [28] .empty .empty))) (.node 5528027291786 [12] (.node 5528027070683 [38] (.node 5528027070602 [12] .empty .empty) (.node 5528027291705 [39] .empty .empty)) (.node 5528629829698 [115] (.node 5528027291867 [28] .empty .empty) (.node 5528629829779 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk240 : LaneHints := (.node 5528630837386 [4] (.node 5528630493250 [82] (.node 5528630173834 [4] (.node 5528630173753 [3] .empty .empty) (.node 5528630173915 [12] .empty .empty)) (.node 5528630493412 [32] (.node 5528630493331 [6] .empty .empty) (.node 5528630837305 [3] .empty .empty))) (.node 5528631156964 [32] (.node 5528631156802 [71] (.node 5528630837467 [12] .empty .empty) (.node 5528631156883 [6] .empty .empty)) (.node 5528631500938 [4] (.node 5528631500857 [3] .empty .empty) (.node 5528631501019 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk241 : LaneHints := .node 5528629829860 [71] residueSplitUniformBenchRoot09R027P03HintChunk239 residueSplitUniformBenchRoot09R027P03HintChunk240
private def residueSplitUniformBenchRoot09R027P03HintChunk242 : LaneHints := .node 5528025964682 [12] residueSplitUniformBenchRoot09R027P03HintChunk238 residueSplitUniformBenchRoot09R027P03HintChunk241
private def residueSplitUniformBenchRoot09R027P03HintChunk243 : LaneHints := (.node 5529838944421 [116] (.node 5529838280788 [2] (.node 5529837617317 [63] (.node 5529837617236 [2] .empty .empty) (.node 5529838280707 [108] .empty .empty)) (.node 5529838944259 [63] (.node 5529838280869 [62] .empty .empty) (.node 5529838944340 [2] .empty .empty))) (.node 5530039672856 [44] (.node 5530039009385 [33] (.node 5530039009304 [44] .empty .empty) (.node 5530039009466 [43] .empty .empty)) (.node 5530039673018 [43] (.node 5530039672937 [33] .empty .empty) (.node 5530040336408 [44] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk244 : LaneHints := (.node 5530441908254 [6] (.node 5530441736384 [4] (.node 5530441736222 [25] (.node 5530040336570 [43] .empty .empty) (.node 5530441736303 [3] .empty .empty)) (.node 5530441760906 [4] (.node 5530441760825 [3] .empty .empty) (.node 5530441760987 [27] .empty .empty))) (.node 5530442129519 [31] (.node 5530441908416 [2] (.node 5530441908335 [32] .empty .empty) (.node 5530442129438 [50] .empty .empty)) (.node 5530442399774 [56] (.node 5530442129600 [2] .empty .empty) (.node 5530442399855 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk245 : LaneHints := .node 5530040336489 [33] residueSplitUniformBenchRoot09R027P03HintChunk243 residueSplitUniformBenchRoot09R027P03HintChunk244
private def residueSplitUniformBenchRoot09R027P03HintChunk246 : LaneHints := (.node 5530442793071 [31] (.node 5530442571806 [6] (.node 5530442424458 [4] (.node 5530442424377 [3] .empty .empty) (.node 5530442424539 [31,109] .empty .empty)) (.node 5530442571968 [2] (.node 5530442571887 [32] .empty .empty) (.node 5530442792990 [50] .empty .empty))) (.node 5530443063488 [4] (.node 5530443063326 [25] (.node 5530442793152 [2] .empty .empty) (.node 5530443063407 [3] .empty .empty)) (.node 5530443088010 [4] (.node 5530443087929 [3] .empty .empty) (.node 5530443088091 [31,70] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P03HintChunk247 : LaneHints := (.node 5531851030768 [49] (.node 5530443456623 [31] (.node 5530443235520 [2] (.node 5530443235439 [32] .empty .empty) (.node 5530443456542 [50] .empty .empty)) (.node 5531851030606 [33] (.node 5530443456704 [2] .empty .empty) (.node 5531851030687 [34] .empty .empty))) (.node 5531852357710 [33] (.node 5531851694239 [34] (.node 5531851694158 [33] .empty .empty) (.node 5531851694320 [49] .empty .empty)) (.node 5531852357872 [49] (.node 5531852357791 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P03HintChunk248 : LaneHints := .node 5530443235358 [6] residueSplitUniformBenchRoot09R027P03HintChunk246 residueSplitUniformBenchRoot09R027P03HintChunk247
private def residueSplitUniformBenchRoot09R027P03HintChunk249 : LaneHints := .node 5530442399936 [4] residueSplitUniformBenchRoot09R027P03HintChunk245 residueSplitUniformBenchRoot09R027P03HintChunk248
private def residueSplitUniformBenchRoot09R027P03HintChunk250 : LaneHints := .node 5529837617155 [62] residueSplitUniformBenchRoot09R027P03HintChunk242 residueSplitUniformBenchRoot09R027P03HintChunk249
private def residueSplitUniformBenchRoot09R027P03HintChunk251 : LaneHints := .node 5525007401152 [3] residueSplitUniformBenchRoot09R027P03HintChunk235 residueSplitUniformBenchRoot09R027P03HintChunk250
private def residueSplitUniformBenchRoot09R027P03HintChunk252 : LaneHints := .node 5519571427439 [4] residueSplitUniformBenchRoot09R027P03HintChunk220 residueSplitUniformBenchRoot09R027P03HintChunk251
private def residueSplitUniformBenchRoot09R027P03HintChunk253 : LaneHints := .node 5508698489051 [4] residueSplitUniformBenchRoot09R027P03HintChunk189 residueSplitUniformBenchRoot09R027P03HintChunk252
private def residueSplitUniformBenchRoot09R027P03HintChunk254 : LaneHints := .node 4405563351097 [30] residueSplitUniformBenchRoot09R027P03HintChunk126 residueSplitUniformBenchRoot09R027P03HintChunk253
def residueSplitUniformBenchRoot09R027P03Hints : LaneHints := residueSplitUniformBenchRoot09R027P03HintChunk254
theorem residueSplitUniformBenchRoot09R027P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R027P03Atoms residueSplitUniformBenchRoot09R027P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R027P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R027P03Atoms residueSplitUniformBenchRoot09R027P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R027P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot09R027P02Shot0,residueSplitUniformBenchRoot09R027P01Shot6,residueSplitUniformBenchRoot09R027P01Shot3,residueSplitUniformBenchRoot09R027P01Shot2,residueSplitUniformBenchRoot09R027P04Shot1,residueSplitUniformBenchRoot09R027P01Shot4,residueSplitUniformBenchRoot09R027P01Shot5,residueSplitUniformBenchRoot09R027P01Shot9,residueSplitUniformBenchRoot09R027P01Shot18,residueSplitUniformBenchRoot09R027P04Shot15,residueSplitUniformBenchRoot09R027P02Shot43,residueSplitUniformBenchRoot09R027P01Shot21,residueSplitUniformBenchRoot09R027P01Shot25,residueSplitUniformBenchRoot09R027P04Shot25,residueSplitUniformBenchRoot09R027P04Shot28,residueSplitUniformBenchRoot09R027P01Shot7,residueSplitUniformBenchRoot09R027P01Shot12,residueSplitUniformBenchRoot09R027P02Shot46,residueSplitUniformBenchRoot09R027P04Shot33,residueSplitUniformBenchRoot09R027P01Shot8,residueSplitUniformBenchRoot09R027P01Shot13,residueSplitUniformBenchRoot09R027P01Shot34,residueSplitUniformBenchRoot09R027P04Shot22,residueSplitUniformBenchRoot09R027P04Shot23,residueSplitUniformBenchRoot09R027P02Shot65,residueSplitUniformBenchRoot09R027P04Shot26,residueSplitUniformBenchRoot09R027P04Shot27,residueSplitUniformBenchRoot09R027P04Shot32]
def residueSplitUniformBenchRoot09R027P04Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,4278255360⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,5570645⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨4,0,16,1,(15),2969,29,3,2,1,0,285230080⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,2852170240⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,8388610⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,1426106880⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,131080⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩]
theorem residueSplitUniformBenchRoot09R027P04Same : residueSplitUniformBenchRoot09R027P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R027P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R027P04HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524901888 [3] (.node 1101524893697 [12] (.node 1101524893696 [5] .empty .empty) (.node 1101524893698 [3] .empty .empty)) (.node 1101524901890 [19,20,12] (.node 1101524901889 [5] .empty .empty) .empty)) (.node 1101592002561 [3] (.node 1101524910082 [3] (.node 1101524910081 [12] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010752 [6] (.node 1101592002562 [15,16,13,27,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P04HintChunk1 : LaneHints := (.node 1101659111426 [5] (.node 1101592018946 [3] (.node 1101592018944 [22,23,13,25,26] (.node 1101592010754 [15,16,13,18] .empty .empty) (.node 1101592018945 [6] .empty .empty)) (.node 1101659111425 [6] (.node 1101659111424 [3] .empty .empty) .empty)) (.node 1101659127808 [3] (.node 1101659119617 [3] (.node 1101659119616 [5] .empty .empty) (.node 1101659119618 [6] .empty .empty)) (.node 1101659127810 [5] (.node 1101659127809 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P04HintChunk2 : LaneHints := .node 1101592010753 [3] residueSplitUniformBenchRoot09R027P04HintChunk0 residueSplitUniformBenchRoot09R027P04HintChunk1
private def residueSplitUniformBenchRoot09R027P04HintChunk3 : LaneHints := (.node 1101726236673 [5] (.node 1101726228481 [12] (.node 1101726220290 [3] (.node 1101726220289 [12] .empty .empty) (.node 1101726228480 [5] .empty .empty)) (.node 1101726236672 [3] (.node 1101726228482 [3] .empty .empty) .empty)) (.node 1101793329154 [15,16,13,27,18] (.node 1101793329152 [6] (.node 1101726236674 [19,20,12] .empty .empty) (.node 1101793329153 [3] .empty .empty)) (.node 1101793337345 [6] (.node 1101793337344 [22,23,13,25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P04HintChunk4 : LaneHints := (.node 1101860446208 [3] (.node 1101860438016 [3] (.node 1101793345537 [3] (.node 1101793345536 [6] .empty .empty) (.node 1101793345538 [15,16,13,18] .empty .empty)) (.node 1101860438018 [5] (.node 1101860438017 [6] .empty .empty) .empty)) (.node 1101860454400 [5] (.node 1101860446210 [5] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454402 [6] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P04HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot09R027P04HintChunk3 residueSplitUniformBenchRoot09R027P04HintChunk4
private def residueSplitUniformBenchRoot09R027P04HintChunk6 : LaneHints := .node 1101726220288 [5] residueSplitUniformBenchRoot09R027P04HintChunk2 residueSplitUniformBenchRoot09R027P04HintChunk5
private def residueSplitUniformBenchRoot09R027P04HintChunk7 : LaneHints := (.node 2201103646723 [10,14] (.node 2201103638533 [11] (.node 2201103630344 [10] (.node 2201103630341 [4] .empty .empty) (.node 2201103638530 [24] .empty .empty)) (.node 2201103646720 [7,8] (.node 2201103638536 [0] .empty .empty) .empty)) (.node 2201103654920 [4] (.node 2201103654914 [10] (.node 2201103646726 [0] .empty .empty) (.node 2201103654917 [0] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P04HintChunk8 : LaneHints := (.node 2201103687682 [0] (.node 2201103679490 [4] (.node 2201103671299 [10,14] (.node 2201103671296 [7,8] .empty .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [2] .empty .empty) .empty)) (.node 2201103695872 [7,8] (.node 2201103687688 [2] (.node 2201103687685 [17] .empty .empty) .empty) (.node 2201103695878 [0] (.node 2201103695875 [10,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P04HintChunk9 : LaneHints := .node 2201103663112 [2] residueSplitUniformBenchRoot09R027P04HintChunk7 residueSplitUniformBenchRoot09R027P04HintChunk8
private def residueSplitUniformBenchRoot09R027P04HintChunk10 : LaneHints := (.node 2201304973317 [1] (.node 2201304965123 [0] (.node 2201304956936 [0] (.node 2201304956933 [2] .empty .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304973314 [21] (.node 2201304965126 [7,9] .empty .empty) .empty)) (.node 2201304981512 [9] (.node 2201304981506 [1] (.node 2201304973320 [0] .empty .empty) (.node 2201304981509 [0] .empty .empty)) (.node 2201304989699 [0] (.node 2201304989696 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P04HintChunk11 : LaneHints := (.node 2201305014272 [1] (.node 2201305006082 [0] (.node 2201304997893 [17] (.node 2201304997890 [0] .empty .empty) (.node 2201304997896 [2] .empty .empty)) (.node 2201305006088 [1] (.node 2201305006085 [2] .empty .empty) .empty)) (.node 2201305022466 [1] (.node 2201305014278 [7,9] (.node 2201305014275 [0] .empty .empty) .empty) (.node 2201305022472 [2] (.node 2201305022469 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P04HintChunk12 : LaneHints := .node 2201304989702 [7,9] residueSplitUniformBenchRoot09R027P04HintChunk10 residueSplitUniformBenchRoot09R027P04HintChunk11
private def residueSplitUniformBenchRoot09R027P04HintChunk13 : LaneHints := .node 2201304956930 [9] residueSplitUniformBenchRoot09R027P04HintChunk9 residueSplitUniformBenchRoot09R027P04HintChunk12
private def residueSplitUniformBenchRoot09R027P04HintChunk14 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot09R027P04HintChunk6 residueSplitUniformBenchRoot09R027P04HintChunk13
private def residueSplitUniformBenchRoot09R027P04HintChunk15 : LaneHints := (.node 2201506299907 [1] (.node 2201506291717 [1] (.node 2201506283528 [1] (.node 2201506283525 [0] .empty .empty) (.node 2201506291714 [0] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291720 [2] .empty .empty) .empty)) (.node 2201506308104 [0] (.node 2201506308098 [1] (.node 2201506299910 [8] .empty .empty) (.node 2201506308101 [4] .empty .empty)) (.node 2201506316293 [11] (.node 2201506316290 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P04HintChunk16 : LaneHints := (.node 2201506340866 [11] (.node 2201506332674 [0] (.node 2201506324483 [1] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [8] .empty .empty)) (.node 2201506332680 [4] (.node 2201506332677 [2] .empty .empty) .empty)) (.node 2201506349056 [0] (.node 2201506340872 [2] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349062 [8] (.node 2201506349059 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P04HintChunk17 : LaneHints := .node 2201506316296 [0] residueSplitUniformBenchRoot09R027P04HintChunk15 residueSplitUniformBenchRoot09R027P04HintChunk16
private def residueSplitUniformBenchRoot09R027P04HintChunk18 : LaneHints := (.node 2201707626501 [17] (.node 2201707618307 [10,14] (.node 2201707610120 [10] (.node 2201707610117 [4] .empty .empty) (.node 2201707618304 [7,8] .empty .empty)) (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty)) (.node 2201707634696 [0] (.node 2201707634690 [4] (.node 2201707626504 [2] .empty .empty) (.node 2201707634693 [2] .empty .empty)) (.node 2201707642883 [10,14] (.node 2201707642880 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P04HintChunk19 : LaneHints := (.node 2201707667456 [7,8] (.node 2201707659266 [10] (.node 2201707651077 [0] (.node 2201707651074 [11] .empty .empty) (.node 2201707651080 [2] .empty .empty)) (.node 2201707659272 [4] (.node 2201707659269 [0] .empty .empty) .empty)) (.node 2201707675650 [24] (.node 2201707667462 [0] (.node 2201707667459 [10,14] .empty .empty) .empty) (.node 2201707675656 [0] (.node 2201707675653 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P04HintChunk20 : LaneHints := .node 2201707642886 [0] residueSplitUniformBenchRoot09R027P04HintChunk18 residueSplitUniformBenchRoot09R027P04HintChunk19
private def residueSplitUniformBenchRoot09R027P04HintChunk21 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot09R027P04HintChunk17 residueSplitUniformBenchRoot09R027P04HintChunk20
private def residueSplitUniformBenchRoot09R027P04HintChunk22 : LaneHints := (.node 2201908953091 [0] (.node 2201908944901 [0] (.node 2201908936712 [0] (.node 2201908936709 [2] .empty .empty) (.node 2201908944898 [1] .empty .empty)) (.node 2201908953088 [1] (.node 2201908944904 [2] .empty .empty) .empty)) (.node 2201908961288 [1] (.node 2201908961282 [0] (.node 2201908953094 [7,9] .empty .empty) (.node 2201908961285 [2] .empty .empty)) (.node 2201908969477 [17] (.node 2201908969474 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P04HintChunk23 : LaneHints := (.node 2201908994050 [21] (.node 2201908985858 [1] (.node 2201908977667 [0] (.node 2201908977664 [1] .empty .empty) (.node 2201908977670 [7,9] .empty .empty)) (.node 2201908985864 [9] (.node 2201908985861 [0] .empty .empty) .empty)) (.node 2201909002240 [1] (.node 2201908994056 [0] (.node 2201908994053 [1] .empty .empty) .empty) (.node 2201909002246 [7,9] (.node 2201909002243 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P04HintChunk24 : LaneHints := .node 2201908969480 [2] residueSplitUniformBenchRoot09R027P04HintChunk22 residueSplitUniformBenchRoot09R027P04HintChunk23
private def residueSplitUniformBenchRoot09R027P04HintChunk25 : LaneHints := (.node 2202110279685 [0] (.node 2202110271491 [1] (.node 2202110263304 [1] (.node 2202110263301 [0] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110279682 [11] (.node 2202110271494 [8] .empty .empty) .empty)) (.node 2202110287880 [4] (.node 2202110287874 [0] (.node 2202110279688 [2] .empty .empty) (.node 2202110287877 [2] .empty .empty)) (.node 2202110296067 [1] (.node 2202110296064 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P04HintChunk26 : LaneHints := (.node 2202110320640 [0] (.node 2202110312450 [1] (.node 2202110304261 [11] (.node 2202110304258 [1] .empty .empty) (.node 2202110304264 [0] .empty .empty)) (.node 2202110312456 [0] (.node 2202110312453 [4] .empty .empty) .empty)) (.node 2202110328834 [0] (.node 2202110320646 [8] (.node 2202110320643 [1] .empty .empty) .empty) (.node 2202110328840 [2] (.node 2202110328837 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R027P04HintChunk27 : LaneHints := .node 2202110296070 [8] residueSplitUniformBenchRoot09R027P04HintChunk25 residueSplitUniformBenchRoot09R027P04HintChunk26
private def residueSplitUniformBenchRoot09R027P04HintChunk28 : LaneHints := .node 2202110263298 [4] residueSplitUniformBenchRoot09R027P04HintChunk24 residueSplitUniformBenchRoot09R027P04HintChunk27
private def residueSplitUniformBenchRoot09R027P04HintChunk29 : LaneHints := .node 2201908936706 [9] residueSplitUniformBenchRoot09R027P04HintChunk21 residueSplitUniformBenchRoot09R027P04HintChunk28
private def residueSplitUniformBenchRoot09R027P04HintChunk30 : LaneHints := .node 2201506283522 [4] residueSplitUniformBenchRoot09R027P04HintChunk14 residueSplitUniformBenchRoot09R027P04HintChunk29
def residueSplitUniformBenchRoot09R027P04Hints : LaneHints := residueSplitUniformBenchRoot09R027P04HintChunk30
theorem residueSplitUniformBenchRoot09R027P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R027P04Atoms residueSplitUniformBenchRoot09R027P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R027P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R027P04Atoms residueSplitUniformBenchRoot09R027P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R027P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot09R027P05Shot9,residueSplitUniformBenchRoot09R027P05Shot20,residueSplitUniformBenchRoot09R027P05Shot21,residueSplitUniformBenchRoot09R027P02Shot0,residueSplitUniformBenchRoot09R027P03Shot11,residueSplitUniformBenchRoot09R027P03Shot13,residueSplitUniformBenchRoot09R027P01Shot6,residueSplitUniformBenchRoot09R027P01Shot2,residueSplitUniformBenchRoot09R027P02Shot4,residueSplitUniformBenchRoot09R027P02Shot9,residueSplitUniformBenchRoot09R027P02Shot10,residueSplitUniformBenchRoot09R027P02Shot11,residueSplitUniformBenchRoot09R027P02Shot74,residueSplitUniformBenchRoot09R027P02Shot75,residueSplitUniformBenchRoot09R027P01Shot3,residueSplitUniformBenchRoot09R027P01Shot4,residueSplitUniformBenchRoot09R027P01Shot5,residueSplitUniformBenchRoot09R027P01Shot9,residueSplitUniformBenchRoot09R027P01Shot18,residueSplitUniformBenchRoot09R027P02Shot48,residueSplitUniformBenchRoot09R027P02Shot62,residueSplitUniformBenchRoot09R027P01Shot21,residueSplitUniformBenchRoot09R027P02Shot60,residueSplitUniformBenchRoot09R027P02Shot63,residueSplitUniformBenchRoot09R027P01Shot25,residueSplitUniformBenchRoot09R027P04Shot15,residueSplitUniformBenchRoot09R027P02Shot43,residueSplitUniformBenchRoot09R027P02Shot47,residueSplitUniformBenchRoot09R027P02Shot52,residueSplitUniformBenchRoot09R027P02Shot59,residueSplitUniformBenchRoot09R027P02Shot68,residueSplitUniformBenchRoot09R027P02Shot99,residueSplitUniformBenchRoot09R027P02Shot100,residueSplitUniformBenchRoot09R027P02Shot106,residueSplitUniformBenchRoot09R027P01Shot7,residueSplitUniformBenchRoot09R027P01Shot12,residueSplitUniformBenchRoot09R027P02Shot46,residueSplitUniformBenchRoot09R027P04Shot25,residueSplitUniformBenchRoot09R027P02Shot77,residueSplitUniformBenchRoot09R027P01Shot8,residueSplitUniformBenchRoot09R027P01Shot13,residueSplitUniformBenchRoot09R027P01Shot30,residueSplitUniformBenchRoot09R027P01Shot33,residueSplitUniformBenchRoot09R027P01Shot34,residueSplitUniformBenchRoot09R027P01Shot35,residueSplitUniformBenchRoot09R027P01Shot37,residueSplitUniformBenchRoot09R027P04Shot22,residueSplitUniformBenchRoot09R027P04Shot23,residueSplitUniformBenchRoot09R027P02Shot65,residueSplitUniformBenchRoot09R027P04Shot26,residueSplitUniformBenchRoot09R027P04Shot27,residueSplitUniformBenchRoot09R027P02Shot83,residueSplitUniformBenchRoot09R027P02Shot86]
def residueSplitUniformBenchRoot09R027P05Atoms : List PlainAtom := [⟨4,2,16,9,(3),43,7,9,3,1,0,4294967295⟩,⟨7,3,128,27,(42),764,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(30),2267,23,9,6,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(57),17,5,1,0,1,0,4278255360⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨7,2,128,9,(51),18649,49,27,18,1,0,4278255360⟩,⟨7,2,128,9,(51),18649,49,27,9,1,0,4278255360⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨6,2,64,9,(39),1583,23,9,0,1,0,4294967295⟩,⟨5,1,32,3,(28),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,4278255360⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,255⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,16711680⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,4294967295⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,4278255360⟩,⟨8,2,256,9,(209),58283,77,27,18,1,0,4278255360⟩,⟨8,2,256,9,(209),58283,77,27,9,1,0,4278255360⟩,⟨9,3,512,27,(267),37603,67,9,6,1,0,65280⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,5570645⟩,⟨7,2,128,9,(104),7073,35,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,4294967295⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,4278255360⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,2852170240⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,8388610⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,1426106880⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,131080⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,285217024⟩,⟨4,1,16,3,(9),820,16,9,3,1,0,4294967295⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot09R027P05Same : residueSplitUniformBenchRoot09R027P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R027P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R027P05HintChunk0 : LaneHints := (.node 1101592002560 [16] (.node 1101524901889 [15] (.node 1101524893698 [7] (.node 1101524893697 [24] (.node 1101524893696 [15] .empty .empty) .empty) (.node 1101524901888 [7] .empty .empty)) (.node 1101524910081 [24] (.node 1101524910080 [15] (.node 1101524901890 [39,40,24] .empty .empty) .empty) (.node 1101524910082 [7] .empty .empty))) (.node 1101592010754 [34,35,37] (.node 1101592010752 [16] (.node 1101592002562 [34,35,41,42] (.node 1101592002561 [7] .empty .empty) .empty) (.node 1101592010753 [7] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [16] (.node 1101592018944 [46,47,37,49,50] .empty .empty) .empty) (.node 1101659111424 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P05HintChunk1 : LaneHints := (.node 1101726220290 [7] (.node 1101659127808 [7] (.node 1101659119617 [7] (.node 1101659119616 [15] (.node 1101659111426 [15] .empty .empty) .empty) (.node 1101659119618 [16] .empty .empty)) (.node 1101726220288 [15] (.node 1101659127810 [15] (.node 1101659127809 [16] .empty .empty) .empty) (.node 1101726220289 [24] .empty .empty))) (.node 1101726236673 [15] (.node 1101726228482 [7] (.node 1101726228481 [24] (.node 1101726228480 [15] .empty .empty) .empty) (.node 1101726236672 [7] .empty .empty)) (.node 1101793329153 [7] (.node 1101793329152 [16] (.node 1101726236674 [39,40,24] .empty .empty) .empty) (.node 1101793329154 [34,35,41,42] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P05HintChunk2 : LaneHints := .node 1101659111425 [16] residueSplitUniformBenchRoot09R027P05HintChunk0 residueSplitUniformBenchRoot09R027P05HintChunk1
private def residueSplitUniformBenchRoot09R027P05HintChunk3 : LaneHints := (.node 1101860446209 [16] (.node 1101793345538 [34,35,37] (.node 1101793345536 [16] (.node 1101793337346 [7] (.node 1101793337345 [16] .empty .empty) .empty) (.node 1101793345537 [7] .empty .empty)) (.node 1101860438018 [15] (.node 1101860438017 [16] (.node 1101860438016 [7] .empty .empty) .empty) (.node 1101860446208 [7] .empty .empty))) (.node 2201103638530 [48] (.node 1101860454401 [7] (.node 1101860454400 [15] (.node 1101860446210 [15] .empty .empty) .empty) (.node 1101860454402 [16] .empty .empty)) (.node 2201103646720 [17,18] (.node 2201103638536 [3] (.node 2201103638533 [21] .empty .empty) .empty) (.node 2201103646723 [26,27,28] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P05HintChunk4 : LaneHints := (.node 2201103695872 [17,18] (.node 2201103671299 [26,27,28] (.node 2201103663112 [14] (.node 2201103663109 [3] (.node 2201103663106 [21] .empty .empty) .empty) (.node 2201103671296 [17,18] .empty .empty)) (.node 2201103687685 [36] (.node 2201103687682 [3] (.node 2201103671302 [3] .empty .empty) .empty) (.node 2201103687688 [14] .empty .empty))) (.node 2201304965126 [17,25] (.node 2201304965120 [6] (.node 2201103695878 [3] (.node 2201103695875 [26,27,28] .empty .empty) .empty) (.node 2201304965123 [3] .empty .empty)) (.node 2201304973320 [3] (.node 2201304973317 [6] (.node 2201304973314 [43,44] .empty .empty) .empty) (.node 2201304989696 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P05HintChunk5 : LaneHints := .node 2201103646726 [3] residueSplitUniformBenchRoot09R027P05HintChunk3 residueSplitUniformBenchRoot09R027P05HintChunk4
private def residueSplitUniformBenchRoot09R027P05HintChunk6 : LaneHints := .node 1101793337344 [46,47,37,49,50] residueSplitUniformBenchRoot09R027P05HintChunk2 residueSplitUniformBenchRoot09R027P05HintChunk5
private def residueSplitUniformBenchRoot09R027P05HintChunk7 : LaneHints := (.node 2201305022472 [14] (.node 2201305014272 [6] (.node 2201304997893 [36] (.node 2201304997890 [3] (.node 2201304989702 [17,25] .empty .empty) .empty) (.node 2201304997896 [14] .empty .empty)) (.node 2201305022466 [6] (.node 2201305014278 [17,25] (.node 2201305014275 [3] .empty .empty) .empty) (.node 2201305022469 [3] .empty .empty))) (.node 2201506299907 [6] (.node 2201506291720 [14] (.node 2201506291717 [6] (.node 2201506291714 [3] .empty .empty) .empty) (.node 2201506299904 [3] .empty .empty)) (.node 2201506316293 [21] (.node 2201506316290 [6] (.node 2201506299910 [18] .empty .empty) .empty) (.node 2201506316296 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P05HintChunk8 : LaneHints := (.node 2201707618307 [26,27,28] (.node 2201506340872 [14] (.node 2201506340866 [21] (.node 2201506324486 [18] (.node 2201506324483 [6] .empty .empty) .empty) (.node 2201506340869 [3] .empty .empty)) (.node 2201506349062 [18] (.node 2201506349059 [6] (.node 2201506349056 [3] .empty .empty) .empty) (.node 2201707618304 [17,18] .empty .empty))) (.node 2201707642880 [17,18] (.node 2201707626501 [36] (.node 2201707626498 [3] (.node 2201707618310 [3] .empty .empty) .empty) (.node 2201707626504 [14] .empty .empty)) (.node 2201707651074 [21] (.node 2201707642886 [3] (.node 2201707642883 [26,27,28] .empty .empty) .empty) (.node 2201707651077 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P05HintChunk9 : LaneHints := .node 2201506324480 [3] residueSplitUniformBenchRoot09R027P05HintChunk7 residueSplitUniformBenchRoot09R027P05HintChunk8
private def residueSplitUniformBenchRoot09R027P05HintChunk10 : LaneHints := (.node 2201908953088 [6] (.node 2201707675653 [21] (.node 2201707667462 [3] (.node 2201707667459 [26,27,28] (.node 2201707667456 [17,18] .empty .empty) .empty) (.node 2201707675650 [48] .empty .empty)) (.node 2201908944901 [3] (.node 2201908944898 [6] (.node 2201707675656 [3] .empty .empty) .empty) (.node 2201908944904 [14] .empty .empty))) (.node 2201908969480 [14] (.node 2201908969474 [3] (.node 2201908953094 [17,25] (.node 2201908953091 [3] .empty .empty) .empty) (.node 2201908969477 [36] .empty .empty)) (.node 2201908977670 [17,25] (.node 2201908977667 [3] (.node 2201908977664 [6] .empty .empty) .empty) (.node 2201908994050 [43,44] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P05HintChunk11 : LaneHints := (.node 2202110279688 [14] (.node 2202110271488 [3] (.node 2201909002243 [3] (.node 2201909002240 [6] (.node 2201908994056 [3] .empty .empty) .empty) (.node 2201909002246 [17,25] .empty .empty)) (.node 2202110279682 [21] (.node 2202110271494 [18] (.node 2202110271491 [6] .empty .empty) .empty) (.node 2202110279685 [3] .empty .empty))) (.node 2202110304261 [21] (.node 2202110296070 [18] (.node 2202110296067 [6] (.node 2202110296064 [3] .empty .empty) .empty) (.node 2202110304258 [6] .empty .empty)) (.node 2202110320643 [6] (.node 2202110320640 [3] (.node 2202110304264 [3] .empty .empty) .empty) (.node 2202110320646 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P05HintChunk12 : LaneHints := .node 2201908994053 [6] residueSplitUniformBenchRoot09R027P05HintChunk10 residueSplitUniformBenchRoot09R027P05HintChunk11
private def residueSplitUniformBenchRoot09R027P05HintChunk13 : LaneHints := .node 2201707651080 [14] residueSplitUniformBenchRoot09R027P05HintChunk9 residueSplitUniformBenchRoot09R027P05HintChunk12
private def residueSplitUniformBenchRoot09R027P05HintChunk14 : LaneHints := .node 2201304989699 [3] residueSplitUniformBenchRoot09R027P05HintChunk6 residueSplitUniformBenchRoot09R027P05HintChunk13
private def residueSplitUniformBenchRoot09R027P05HintChunk15 : LaneHints := (.node 3300615340043 [30] (.node 3300615266324 [8] (.node 3300615266306 [10] (.node 2202110328840 [14] (.node 2202110328837 [6] .empty .empty) .empty) (.node 3300615266315 [9] .empty .empty)) (.node 3300615315479 [4] (.node 3300615315470 [9] (.node 3300615315461 [5] .empty .empty) .empty) (.node 3300615340034 [9] .empty .empty))) (.node 3300615413762 [29] (.node 3300615389198 [51] (.node 3300615389189 [5] (.node 3300615340052 [8] .empty .empty) .empty) (.node 3300615389207 [4] .empty .empty)) (.node 3300615462917 [5] (.node 3300615413780 [8] (.node 3300615413771 [10] .empty .empty) .empty) (.node 3300615462926 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P05HintChunk16 : LaneHints := (.node 3301219254295 [4] (.node 3300816699415 [20] (.node 3300816699397 [4] (.node 3300816625678 [5] (.node 3300816625669 [4] .empty .empty) .empty) (.node 3300816699406 [5] .empty .empty)) (.node 3301219254277 [5] (.node 3300816773134 [5] (.node 3300816773125 [4] .empty .empty) .empty) (.node 3301219254286 [45] .empty .empty))) (.node 3301219328023 [4] (.node 3301219328005 [5] (.node 3301219303444 [8] (.node 3301219303426 [9] .empty .empty) .empty) (.node 3301219328014 [9] .empty .empty)) (.node 3301219377172 [8] (.node 3301219377163 [9] (.node 3301219377154 [10] .empty .empty) .empty) (.node 3301219401733 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P05HintChunk17 : LaneHints := .node 3300615462935 [4] residueSplitUniformBenchRoot09R027P05HintChunk15 residueSplitUniformBenchRoot09R027P05HintChunk16
private def residueSplitUniformBenchRoot09R027P05HintChunk18 : LaneHints := (.node 3301420744709 [4] (.node 3301420597253 [4] (.node 3301219450891 [10] (.node 3301219450882 [29] (.node 3301219401751 [4] .empty .empty) .empty) (.node 3301219450900 [8] .empty .empty)) (.node 3301420670981 [4] (.node 3301420597271 [20] (.node 3301420597262 [5] .empty .empty) .empty) (.node 3301420670990 [5] .empty .empty))) (.node 3301823275013 [5] (.node 3301823225867 [20] (.node 3301823225858 [9] (.node 3301420744718 [5] .empty .empty) .empty) (.node 3301823225876 [8] .empty .empty)) (.node 3301823299586 [29] (.node 3301823275031 [4] (.node 3301823275022 [20] .empty .empty) .empty) (.node 3301823299595 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P05HintChunk19 : LaneHints := (.node 3302024585221 [4] (.node 3301823373323 [9] (.node 3301823348759 [4] (.node 3301823348750 [10] (.node 3301823348741 [5] .empty .empty) .empty) (.node 3301823373314 [10] .empty .empty)) (.node 3301823422478 [9] (.node 3301823422469 [5] (.node 3301823373332 [8] .empty .empty) .empty) (.node 3301823422487 [4] .empty .empty))) (.node 3302024658967 [30] (.node 3302024658949 [4] (.node 3302024585239 [20] (.node 3302024585230 [5] .empty .empty) .empty) (.node 3302024658958 [5] .empty .empty)) (.node 3302024732695 [30] (.node 3302024732686 [5] (.node 3302024732677 [4] .empty .empty) .empty) (.node 3302427213829 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P05HintChunk20 : LaneHints := .node 3301823299604 [8] residueSplitUniformBenchRoot09R027P05HintChunk18 residueSplitUniformBenchRoot09R027P05HintChunk19
private def residueSplitUniformBenchRoot09R027P05HintChunk21 : LaneHints := .node 3301219401742 [10] residueSplitUniformBenchRoot09R027P05HintChunk17 residueSplitUniformBenchRoot09R027P05HintChunk20
private def residueSplitUniformBenchRoot09R027P05HintChunk22 : LaneHints := (.node 3302427336724 [8] (.node 3302427287557 [5] (.node 3302427262987 [10] (.node 3302427262978 [29] (.node 3302427213847 [4] .empty .empty) .empty) (.node 3302427262996 [8] .empty .empty)) (.node 3302427336706 [9] (.node 3302427287575 [4] (.node 3302427287566 [51] .empty .empty) .empty) (.node 3302427336715 [30] .empty .empty))) (.node 3302427410443 [9] (.node 3302427361303 [4] (.node 3302427361294 [9] (.node 3302427361285 [5] .empty .empty) .empty) (.node 3302427410434 [10] .empty .empty)) (.node 3302628556814 [5] (.node 3302628556805 [4] (.node 3302427410452 [8] .empty .empty) .empty) (.node 3302628630533 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P05HintChunk23 : LaneHints := (.node 3303031259138 [10] (.node 3303031185419 [10] (.node 3302628704270 [5] (.node 3302628704261 [4] (.node 3302628630551 [20] .empty .empty) .empty) (.node 3303031185410 [29] .empty .empty)) (.node 3303031234574 [10] (.node 3303031234565 [5] (.node 3303031185428 [8] .empty .empty) .empty) (.node 3303031234583 [4] .empty .empty))) (.node 3303031308311 [4] (.node 3303031308293 [5] (.node 3303031259156 [8] (.node 3303031259147 [9] .empty .empty) .empty) (.node 3303031308302 [9] .empty .empty)) (.node 3303031382021 [5] (.node 3303031332884 [8] (.node 3303031332866 [9] .empty .empty) .empty) (.node 3303031382030 [45] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P05HintChunk24 : LaneHints := .node 3302628630542 [5] residueSplitUniformBenchRoot09R027P05HintChunk22 residueSplitUniformBenchRoot09R027P05HintChunk23
private def residueSplitUniformBenchRoot09R027P05HintChunk25 : LaneHints := (.node 3303635173399 [4] (.node 3303232692229 [4] (.node 3303232618501 [4] (.node 3303232544782 [5] (.node 3303232544773 [4] .empty .empty) .empty) (.node 3303232618510 [5] .empty .empty)) (.node 3303635173381 [5] (.node 3303232692247 [20] (.node 3303232692238 [5] .empty .empty) .empty) (.node 3303635173390 [9] .empty .empty))) (.node 3303635247118 [10] (.node 3303635222548 [8] (.node 3303635222539 [9] (.node 3303635222530 [10] .empty .empty) .empty) (.node 3303635247109 [5] .empty .empty)) (.node 3303635296267 [10] (.node 3303635296258 [29] (.node 3303635247127 [4] .empty .empty) .empty) (.node 3303635296276 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P05HintChunk26 : LaneHints := (.node 3303836590094 [5] (.node 3303635370004 [8] (.node 3303635369986 [9] (.node 3303635320855 [4] (.node 3303635320846 [20] .empty .empty) .empty) (.node 3303635369995 [20] .empty .empty)) (.node 3303836516375 [30] (.node 3303836516366 [5] (.node 3303836516357 [4] .empty .empty) .empty) (.node 3303836590085 [4] .empty .empty))) (.node 4400328253463 [0] (.node 3303836663822 [5] (.node 3303836663813 [4] (.node 3303836590103 [30] .empty .empty) .empty) (.node 3303836663831 [20] .empty .empty)) (.node 4400328253517 [1] (.node 4400328253490 [2] .empty .empty) (.node 4400328400919 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P05HintChunk27 : LaneHints := .node 3303635320837 [5] residueSplitUniformBenchRoot09R027P05HintChunk25 residueSplitUniformBenchRoot09R027P05HintChunk26
private def residueSplitUniformBenchRoot09R027P05HintChunk28 : LaneHints := .node 3303031382039 [4] residueSplitUniformBenchRoot09R027P05HintChunk24 residueSplitUniformBenchRoot09R027P05HintChunk27
private def residueSplitUniformBenchRoot09R027P05HintChunk29 : LaneHints := .node 3302427213838 [10] residueSplitUniformBenchRoot09R027P05HintChunk21 residueSplitUniformBenchRoot09R027P05HintChunk28
private def residueSplitUniformBenchRoot09R027P05HintChunk30 : LaneHints := .node 2202110328834 [3] residueSplitUniformBenchRoot09R027P05HintChunk14 residueSplitUniformBenchRoot09R027P05HintChunk29
private def residueSplitUniformBenchRoot09R027P05HintChunk31 : LaneHints := (.node 4400328695885 [1] (.node 4400328622103 [2] (.node 4400328474674 [2] (.node 4400328474647 [0] (.node 4400328400973 [0] .empty .empty) .empty) (.node 4400328474701 [1] .empty .empty)) (.node 4400328695831 [0] (.node 4400328622157 [0] (.node 4400328622130 [1] .empty .empty) .empty) (.node 4400328695858 [2] .empty .empty))) (.node 4400730931265 [11] (.node 4400328843341 [0] (.node 4400328843314 [1] (.node 4400328843287 [2] .empty .empty) .empty) (.node 4400730931211 [19] .empty .empty)) (.node 4400731152449 [23] (.node 4400731152422 [52] (.node 4400731152395 [11] .empty .empty) .empty) (.node 4400731373579 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P05HintChunk32 : LaneHints := (.node 4400932520013 [2] (.node 4400932372503 [0] (.node 4400932298802 [0] (.node 4400932298775 [1] (.node 4400731373633 [23] .empty .empty) .empty) (.node 4400932298829 [2] .empty .empty)) (.node 4400932519959 [1] (.node 4400932372557 [1] (.node 4400932372530 [2] .empty .empty) .empty) (.node 4400932519986 [0] .empty .empty))) (.node 4400932741170 [0] (.node 4400932593741 [1] (.node 4400932593714 [2] (.node 4400932593687 [0] .empty .empty) .empty) (.node 4400932741143 [1] .empty .empty)) (.node 4400932814898 [2] (.node 4400932814871 [0] (.node 4400932741197 [2] .empty .empty) .empty) (.node 4400932814925 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P05HintChunk33 : LaneHints := .node 4400731373606 [11] residueSplitUniformBenchRoot09R027P05HintChunk31 residueSplitUniformBenchRoot09R027P05HintChunk32
private def residueSplitUniformBenchRoot09R027P05HintChunk34 : LaneHints := (.node 4402140553266 [2] (.node 4402140332109 [1] (.node 4402140332055 [0] (.node 4402140184653 [0] (.node 4402140184626 [1] .empty .empty) .empty) (.node 4402140332082 [2] .empty .empty)) (.node 4402140405837 [0] (.node 4402140405810 [1] (.node 4402140405783 [2] .empty .empty) .empty) (.node 4402140553239 [0] .empty .empty))) (.node 4402140774423 [0] (.node 4402140626994 [1] (.node 4402140626967 [2] (.node 4402140553293 [1] .empty .empty) .empty) (.node 4402140627021 [0] .empty .empty)) (.node 4402542960651 [19] (.node 4402140774477 [1] (.node 4402140774450 [2] .empty .empty) .empty) (.node 4402542960678 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P05HintChunk35 : LaneHints := (.node 4402744246295 [1] (.node 4402543403046 [22] (.node 4402543181889 [23] (.node 4402543181862 [11] (.node 4402543181835 [19] .empty .empty) .empty) (.node 4402543403019 [11] .empty .empty)) (.node 4402744172594 [2] (.node 4402744172567 [0] (.node 4402543403073 [23] .empty .empty) .empty) (.node 4402744172621 [1] .empty .empty))) (.node 4402744393805 [1] (.node 4402744393751 [0] (.node 4402744246349 [2] (.node 4402744246322 [0] .empty .empty) .empty) (.node 4402744393778 [2] .empty .empty)) (.node 4402744467533 [2] (.node 4402744467506 [0] (.node 4402744467479 [1] .empty .empty) .empty) (.node 4402744614935 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P05HintChunk36 : LaneHints := .node 4402542960705 [11] residueSplitUniformBenchRoot09R027P05HintChunk34 residueSplitUniformBenchRoot09R027P05HintChunk35
private def residueSplitUniformBenchRoot09R027P05HintChunk37 : LaneHints := .node 4402140184599 [2] residueSplitUniformBenchRoot09R027P05HintChunk33 residueSplitUniformBenchRoot09R027P05HintChunk36
private def residueSplitUniformBenchRoot09R027P05HintChunk38 : LaneHints := (.node 4403952279629 [0] (.node 4403952132119 [0] (.node 4402744688690 [0] (.node 4402744688663 [1] (.node 4402744614989 [1] .empty .empty) .empty) (.node 4402744688717 [2] .empty .empty)) (.node 4403952279575 [2] (.node 4403952132173 [1] (.node 4403952132146 [2] .empty .empty) .empty) (.node 4403952279602 [1] .empty .empty))) (.node 4403952500786 [1] (.node 4403952353357 [1] (.node 4403952353330 [2] (.node 4403952353303 [0] .empty .empty) .empty) (.node 4403952500759 [2] .empty .empty)) (.node 4403952574514 [2] (.node 4403952574487 [0] (.node 4403952500813 [0] .empty .empty) .empty) (.node 4403952574541 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P05HintChunk39 : LaneHints := (.node 4404355252262 [38] (.node 4404354809921 [22] (.node 4404354809867 [19] (.node 4403952721997 [0] (.node 4403952721970 [1] .empty .empty) .empty) (.node 4404354809894 [11] .empty .empty)) (.node 4404355031105 [11] (.node 4404355031078 [38] (.node 4404355031051 [19] .empty .empty) .empty) (.node 4404355252235 [11] .empty .empty))) (.node 4404556251159 [0] (.node 4404556177458 [0] (.node 4404556177431 [1] (.node 4404355252289 [22] .empty .empty) .empty) (.node 4404556177485 [2] .empty .empty)) (.node 4404556398615 [1] (.node 4404556251213 [1] (.node 4404556251186 [2] .empty .empty) .empty) (.node 4404556398642 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P05HintChunk40 : LaneHints := .node 4403952721943 [2] residueSplitUniformBenchRoot09R027P05HintChunk38 residueSplitUniformBenchRoot09R027P05HintChunk39
private def residueSplitUniformBenchRoot09R027P05HintChunk41 : LaneHints := (.node 4405764063255 [2] (.node 4404556619826 [0] (.node 4404556472397 [1] (.node 4404556472370 [2] (.node 4404556472343 [0] .empty .empty) .empty) (.node 4404556619799 [1] .empty .empty)) (.node 4404556693554 [2] (.node 4404556693527 [0] (.node 4404556619853 [2] .empty .empty) .empty) (.node 4404556693581 [1] .empty .empty))) (.node 4405764210765 [1] (.node 4405764210711 [0] (.node 4405764063309 [0] (.node 4405764063282 [1] .empty .empty) .empty) (.node 4405764210738 [2] .empty .empty)) (.node 4405764284493 [0] (.node 4405764284466 [1] (.node 4405764284439 [2] .empty .empty) .empty) (.node 4405764431895 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P05HintChunk42 : LaneHints := (.node 4406166839361 [23] (.node 4405764653079 [0] (.node 4405764505650 [1] (.node 4405764505623 [2] (.node 4405764431949 [1] .empty .empty) .empty) (.node 4405764505677 [0] .empty .empty)) (.node 4406166839307 [19] (.node 4405764653133 [1] (.node 4405764653106 [2] .empty .empty) .empty) (.node 4406166839334 [11] .empty .empty))) (.node 4406167281729 [11] (.node 4406167060545 [23] (.node 4406167060518 [52] (.node 4406167060491 [11] .empty .empty) .empty) (.node 4406167281675 [19] .empty .empty)) (.node 4406368051250 [2] (.node 4406368051223 [0] .empty .empty) (.node 4406368051277 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P05HintChunk43 : LaneHints := .node 4405764431922 [2] residueSplitUniformBenchRoot09R027P05HintChunk41 residueSplitUniformBenchRoot09R027P05HintChunk42
private def residueSplitUniformBenchRoot09R027P05HintChunk44 : LaneHints := .node 4404556398669 [2] residueSplitUniformBenchRoot09R027P05HintChunk40 residueSplitUniformBenchRoot09R027P05HintChunk43
private def residueSplitUniformBenchRoot09R027P05HintChunk45 : LaneHints := .node 4402744614962 [2] residueSplitUniformBenchRoot09R027P05HintChunk37 residueSplitUniformBenchRoot09R027P05HintChunk44
private def residueSplitUniformBenchRoot09R027P05HintChunk46 : LaneHints := (.node 4406368493618 [2] (.node 4406368272461 [1] (.node 4406368272407 [0] (.node 4406368125005 [2] (.node 4406368124978 [0] .empty .empty) .empty) (.node 4406368272434 [2] .empty .empty)) (.node 4406368346189 [2] (.node 4406368346162 [0] (.node 4406368346135 [1] .empty .empty) .empty) (.node 4406368493591 [0] .empty .empty))) (.node 4407576010775 [0] (.node 4406368567346 [0] (.node 4406368567319 [1] (.node 4406368493645 [1] .empty .empty) .empty) (.node 4406368567373 [2] .empty .empty)) (.node 4407576158231 [2] (.node 4407576010829 [1] (.node 4407576010802 [2] .empty .empty) .empty) (.node 4407576158258 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P05HintChunk47 : LaneHints := (.node 4407576600599 [2] (.node 4407576379442 [1] (.node 4407576232013 [1] (.node 4407576231986 [2] (.node 4407576231959 [0] .empty .empty) .empty) (.node 4407576379415 [2] .empty .empty)) (.node 4407576453170 [2] (.node 4407576453143 [0] (.node 4407576379469 [0] .empty .empty) .empty) (.node 4407576453197 [1] .empty .empty))) (.node 4407978688577 [23] (.node 4407978688523 [11] (.node 4407576600653 [0] (.node 4407576600626 [1] .empty .empty) .empty) (.node 4407978688550 [22] .empty .empty)) (.node 4407978909761 [23] (.node 4407978909734 [11] (.node 4407978909707 [19] .empty .empty) .empty) (.node 4407979130891 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P05HintChunk48 : LaneHints := .node 4407576158285 [0] residueSplitUniformBenchRoot09R027P05HintChunk46 residueSplitUniformBenchRoot09R027P05HintChunk47
private def residueSplitUniformBenchRoot09R027P05HintChunk49 : LaneHints := (.node 4408180277325 [2] (.node 4408180129815 [0] (.node 4408180056114 [0] (.node 4408180056087 [1] (.node 4407979130945 [11] .empty .empty) .empty) (.node 4408180056141 [2] .empty .empty)) (.node 4408180277271 [1] (.node 4408180129869 [1] (.node 4408180129842 [2] .empty .empty) .empty) (.node 4408180277298 [0] .empty .empty))) (.node 4408180498482 [0] (.node 4408180351053 [1] (.node 4408180351026 [2] (.node 4408180350999 [0] .empty .empty) .empty) (.node 4408180498455 [1] .empty .empty)) (.node 4408180572210 [2] (.node 4408180572183 [0] (.node 4408180498509 [2] .empty .empty) .empty) (.node 4408180572237 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P05HintChunk50 : LaneHints := (.node 4409388310578 [2] (.node 4409388089421 [1] (.node 4409388089367 [0] (.node 4409387941965 [0] (.node 4409387941938 [1] .empty .empty) .empty) (.node 4409388089394 [2] .empty .empty)) (.node 4409388163149 [0] (.node 4409388163122 [1] (.node 4409388163095 [2] .empty .empty) .empty) (.node 4409388310551 [0] .empty .empty))) (.node 4409388531735 [0] (.node 4409388384306 [1] (.node 4409388384279 [2] (.node 4409388310605 [1] .empty .empty) .empty) (.node 4409388384333 [0] .empty .empty)) (.node 4409790717963 [11] (.node 4409388531789 [1] (.node 4409388531762 [2] .empty .empty) .empty) (.node 4409790717990 [38] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P05HintChunk51 : LaneHints := .node 4409387941911 [2] residueSplitUniformBenchRoot09R027P05HintChunk49 residueSplitUniformBenchRoot09R027P05HintChunk50
private def residueSplitUniformBenchRoot09R027P05HintChunk52 : LaneHints := .node 4407979130918 [22] residueSplitUniformBenchRoot09R027P05HintChunk48 residueSplitUniformBenchRoot09R027P05HintChunk51
private def residueSplitUniformBenchRoot09R027P05HintChunk53 : LaneHints := (.node 4409992003607 [1] (.node 4409791160358 [11] (.node 4409790939201 [11] (.node 4409790939174 [38] (.node 4409790939147 [19] .empty .empty) .empty) (.node 4409791160331 [19] .empty .empty)) (.node 4409991929906 [2] (.node 4409991929879 [0] (.node 4409791160385 [22] .empty .empty) .empty) (.node 4409991929933 [1] .empty .empty))) (.node 4409992151117 [1] (.node 4409992151063 [0] (.node 4409992003661 [2] (.node 4409992003634 [0] .empty .empty) .empty) (.node 4409992151090 [2] .empty .empty)) (.node 4409992224845 [2] (.node 4409992224818 [0] (.node 4409992224791 [1] .empty .empty) .empty) (.node 4409992372247 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P05HintChunk54 : LaneHints := (.node 5500243222728 [33] (.node 5500242559014 [12] (.node 4409992446002 [0] (.node 4409992445975 [1] (.node 4409992372301 [1] .empty .empty) .empty) (.node 4409992446029 [2] .empty .empty)) (.node 5500243222566 [12] (.node 5500242559176 [32] (.node 5500242559095 [13] .empty .empty) .empty) (.node 5500243222647 [13] .empty .empty))) (.node 5505678909559 [13] (.node 5500243886280 [31] (.node 5500243886199 [13] (.node 5500243886118 [12] .empty .empty) .empty) (.node 5505678909478 [12] .empty .empty)) (.node 5505679573111 [13] (.node 5505679573030 [12] (.node 5505678909640 [33] .empty .empty) .empty) (.node 5505679573192 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P05HintChunk55 : LaneHints := .node 4409992372274 [2] residueSplitUniformBenchRoot09R027P05HintChunk53 residueSplitUniformBenchRoot09R027P05HintChunk54
private def residueSplitUniformBenchRoot09R027P05HintChunk56 : LaneHints := (.node 5511115522167 [13] (.node 5511114195144 [33] (.node 5511114194982 [12] (.node 5505680236744 [31] (.node 5505680236663 [13] .empty .empty) .empty) (.node 5511114195063 [13] .empty .empty)) (.node 5511114858696 [31] (.node 5511114858615 [13] (.node 5511114858534 [12] .empty .empty) .empty) (.node 5511115522086 [12] .empty .empty))) (.node 5516551208998 [12] (.node 5516550545527 [13] (.node 5516550545446 [12] (.node 5511115522248 [32] .empty .empty) .empty) (.node 5516550545608 [31] .empty .empty)) (.node 5516551872550 [12] (.node 5516551209160 [33] (.node 5516551209079 [13] .empty .empty) .empty) (.node 5516551872631 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P05HintChunk57 : LaneHints := (.node 5527422181414 [12] (.node 5521986494583 [13] (.node 5521985831112 [31] (.node 5521985831031 [13] (.node 5521985830950 [12] .empty .empty) .empty) (.node 5521986494502 [12] .empty .empty)) (.node 5521987158135 [13] (.node 5521987158054 [12] (.node 5521986494664 [32] .empty .empty) .empty) (.node 5521987158216 [33] .empty .empty))) (.node 5527422845128 [31] (.node 5527422844966 [12] (.node 5527422181576 [32] (.node 5527422181495 [13] .empty .empty) .empty) (.node 5527422845047 [13] .empty .empty)) (.node 5527423508599 [13] (.node 5527423508518 [12] .empty .empty) (.node 5527423508680 [33] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P05HintChunk58 : LaneHints := .node 5516551872712 [32] residueSplitUniformBenchRoot09R027P05HintChunk56 residueSplitUniformBenchRoot09R027P05HintChunk57
private def residueSplitUniformBenchRoot09R027P05HintChunk59 : LaneHints := .node 5505680236582 [12] residueSplitUniformBenchRoot09R027P05HintChunk55 residueSplitUniformBenchRoot09R027P05HintChunk58
private def residueSplitUniformBenchRoot09R027P05HintChunk60 : LaneHints := .node 4409790718017 [22] residueSplitUniformBenchRoot09R027P05HintChunk52 residueSplitUniformBenchRoot09R027P05HintChunk59
private def residueSplitUniformBenchRoot09R027P05HintChunk61 : LaneHints := .node 4406368124951 [1] residueSplitUniformBenchRoot09R027P05HintChunk45 residueSplitUniformBenchRoot09R027P05HintChunk60
private def residueSplitUniformBenchRoot09R027P05HintChunk62 : LaneHints := .node 4400328400946 [1] residueSplitUniformBenchRoot09R027P05HintChunk30 residueSplitUniformBenchRoot09R027P05HintChunk61
def residueSplitUniformBenchRoot09R027P05Hints : LaneHints := residueSplitUniformBenchRoot09R027P05HintChunk62
theorem residueSplitUniformBenchRoot09R027P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R027P05Atoms residueSplitUniformBenchRoot09R027P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R027P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R027P05Atoms residueSplitUniformBenchRoot09R027P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R027P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot09R027P02Shot0,residueSplitUniformBenchRoot09R027P06Shot17,residueSplitUniformBenchRoot09R027P06Shot24,residueSplitUniformBenchRoot09R027P06Shot25,residueSplitUniformBenchRoot09R027P01Shot40,residueSplitUniformBenchRoot09R027P06Shot60,residueSplitUniformBenchRoot09R027P01Shot1,residueSplitUniformBenchRoot09R027P01Shot6,residueSplitUniformBenchRoot09R027P06Shot23,residueSplitUniformBenchRoot09R027P01Shot3,residueSplitUniformBenchRoot09R027P01Shot19,residueSplitUniformBenchRoot09R027P02Shot1,residueSplitUniformBenchRoot09R027P06Shot4,residueSplitUniformBenchRoot09R027P01Shot2,residueSplitUniformBenchRoot09R027P03Shot63,residueSplitUniformBenchRoot09R027P03Shot82,residueSplitUniformBenchRoot09R027P06Shot49,residueSplitUniformBenchRoot09R027P06Shot59,residueSplitUniformBenchRoot09R027P04Shot1,residueSplitUniformBenchRoot09R027P01Shot4,residueSplitUniformBenchRoot09R027P01Shot5,residueSplitUniformBenchRoot09R027P01Shot9,residueSplitUniformBenchRoot09R027P01Shot15,residueSplitUniformBenchRoot09R027P01Shot18,residueSplitUniformBenchRoot09R027P06Shot20,residueSplitUniformBenchRoot09R027P01Shot26,residueSplitUniformBenchRoot09R027P02Shot60,residueSplitUniformBenchRoot09R027P06Shot45,residueSplitUniformBenchRoot09R027P06Shot47,residueSplitUniformBenchRoot09R027P06Shot21,residueSplitUniformBenchRoot09R027P01Shot21,residueSplitUniformBenchRoot09R027P06Shot22,residueSplitUniformBenchRoot09R027P03Shot104,residueSplitUniformBenchRoot09R027P03Shot105,residueSplitUniformBenchRoot09R027P01Shot25,residueSplitUniformBenchRoot09R027P01Shot28,residueSplitUniformBenchRoot09R027P02Shot38,residueSplitUniformBenchRoot09R027P06Shot34,residueSplitUniformBenchRoot09R027P04Shot28,residueSplitUniformBenchRoot09R027P01Shot7,residueSplitUniformBenchRoot09R027P01Shot12,residueSplitUniformBenchRoot09R027P06Shot28,residueSplitUniformBenchRoot09R027P06Shot43,residueSplitUniformBenchRoot09R027P06Shot44,residueSplitUniformBenchRoot09R027P06Shot50,residueSplitUniformBenchRoot09R027P06Shot55,residueSplitUniformBenchRoot09R027P06Shot58,residueSplitUniformBenchRoot09R027P06Shot61,residueSplitUniformBenchRoot09R027P01Shot8,residueSplitUniformBenchRoot09R027P01Shot13,residueSplitUniformBenchRoot09R027P02Shot46,residueSplitUniformBenchRoot09R027P06Shot33,residueSplitUniformBenchRoot09R027P01Shot34,residueSplitUniformBenchRoot09R027P02Shot68,residueSplitUniformBenchRoot09R027P06Shot51,residueSplitUniformBenchRoot09R027P06Shot52,residueSplitUniformBenchRoot09R027P04Shot32,residueSplitUniformBenchRoot09R027P06Shot56]
def residueSplitUniformBenchRoot09R027P06Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,4294967295⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,4278255360⟩,⟨9,2,512,9,(449),328483,127,27,18,1,0,4278255360⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,4278255360⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,81,54,1,0,4294967295⟩,⟨9,2,512,9,(449),328483,127,27,9,1,0,4278255360⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(23),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,2852148480⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,2852170240⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,285230080⟩,⟨8,2,256,9,(-71),163043,107,9,3,1,0,4278255360⟩,⟨6,2,64,9,(-6),1753,25,9,0,1,0,4294967295⟩,⟨6,2,64,9,(52),1009,19,9,6,1,0,4294967295⟩,⟨9,3,512,27,(193),47321,65,3,2,1,0,4278190080⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,1,32,3,(29),1583,23,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(15),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot09R027P06Same : residueSplitUniformBenchRoot09R027P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R027P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R027P06HintChunk0 : LaneHints := (.node 1101592002561 [13] (.node 1101524901890 [48,49,34] (.node 1101524893698 [13] (.node 1101524893697 [34] (.node 1101524893696 [19] .empty .empty) .empty) (.node 1101524901889 [19] (.node 1101524901888 [13] .empty .empty) .empty)) (.node 1101524910082 [13] (.node 1101524910081 [34] (.node 1101524910080 [19] .empty .empty) .empty) (.node 1101592002560 [20] .empty .empty))) (.node 1101592018945 [20] (.node 1101592010753 [13] (.node 1101592010752 [20] (.node 1101592002562 [39,40,37,54,56] .empty .empty) .empty) (.node 1101592018944 [37] (.node 1101592010754 [39,40,37,55] .empty .empty) .empty)) (.node 1101659111425 [20] (.node 1101659111424 [13] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659111426 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P06HintChunk1 : LaneHints := (.node 1101726228482 [13] (.node 1101726220288 [19] (.node 1101659127808 [13] (.node 1101659119618 [20] (.node 1101659119617 [13] .empty .empty) .empty) (.node 1101659127810 [19] (.node 1101659127809 [20] .empty .empty) .empty)) (.node 1101726228480 [19] (.node 1101726220290 [13] (.node 1101726220289 [34] .empty .empty) .empty) (.node 1101726228481 [34] .empty .empty))) (.node 1101793329154 [39,40,37,54,56] (.node 1101726236674 [48,49,34] (.node 1101726236673 [19] (.node 1101726236672 [13] .empty .empty) .empty) (.node 1101793329153 [13] (.node 1101793329152 [20] .empty .empty) .empty)) (.node 1101793337346 [13] (.node 1101793337345 [20] (.node 1101793337344 [37] .empty .empty) .empty) (.node 1101793345536 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P06HintChunk2 : LaneHints := .node 1101659119616 [19] residueSplitUniformBenchRoot09R027P06HintChunk0 residueSplitUniformBenchRoot09R027P06HintChunk1
private def residueSplitUniformBenchRoot09R027P06HintChunk3 : LaneHints := (.node 2201103630338 [0] (.node 1101860446209 [20] (.node 1101860438017 [20] (.node 1101860438016 [13] (.node 1101793345538 [39,40,37,55] .empty .empty) .empty) (.node 1101860446208 [13] (.node 1101860438018 [19] .empty .empty) .empty)) (.node 1101860454401 [13] (.node 1101860454400 [19] (.node 1101860446210 [19] .empty .empty) .empty) (.node 1101860454402 [20] .empty .empty))) (.node 2201103646723 [38,42,43] (.node 2201103638533 [30] (.node 2201103638530 [31] (.node 2201103630341 [18] .empty .empty) .empty) (.node 2201103646720 [21,22,23] (.node 2201103638536 [0] .empty .empty) .empty)) (.node 2201103654917 [0] (.node 2201103654914 [50] (.node 2201103646726 [0] .empty .empty) .empty) (.node 2201103654920 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P06HintChunk4 : LaneHints := (.node 2201103687688 [9] (.node 2201103679490 [18] (.node 2201103671296 [21,22,23] (.node 2201103663112 [9] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671302 [0] (.node 2201103671299 [38,42,43] .empty .empty) .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] (.node 2201103679493 [9] .empty .empty) .empty) (.node 2201103687685 [31] .empty .empty))) (.node 2201304956933 [9] (.node 2201103695878 [0] (.node 2201103695875 [52,38] (.node 2201103695872 [21,22,23] .empty .empty) .empty) (.node 2201304956930 [29] .empty .empty)) (.node 2201304965123 [0] (.node 2201304965120 [7] (.node 2201304956936 [0] .empty .empty) .empty) (.node 2201304965126 [21,22,29] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P06HintChunk5 : LaneHints := .node 2201103663106 [30] residueSplitUniformBenchRoot09R027P06HintChunk3 residueSplitUniformBenchRoot09R027P06HintChunk4
private def residueSplitUniformBenchRoot09R027P06HintChunk6 : LaneHints := .node 1101793345537 [13] residueSplitUniformBenchRoot09R027P06HintChunk2 residueSplitUniformBenchRoot09R027P06HintChunk5
private def residueSplitUniformBenchRoot09R027P06HintChunk7 : LaneHints := (.node 2201304997896 [9] (.node 2201304989696 [7] (.node 2201304981506 [7] (.node 2201304973320 [0] (.node 2201304973317 [7] .empty .empty) .empty) (.node 2201304981512 [29] (.node 2201304981509 [0] .empty .empty) .empty)) (.node 2201304997890 [0] (.node 2201304989702 [21,22,29] (.node 2201304989699 [0] .empty .empty) .empty) (.node 2201304997893 [31] .empty .empty))) (.node 2201305014278 [21,22,29] (.node 2201305006088 [7] (.node 2201305006085 [9] (.node 2201305006082 [0] .empty .empty) .empty) (.node 2201305014275 [0] (.node 2201305014272 [7] .empty .empty) .empty)) (.node 2201305022472 [9] (.node 2201305022469 [0] (.node 2201305022466 [7] .empty .empty) .empty) (.node 2201506283522 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P06HintChunk8 : LaneHints := (.node 2201506316290 [7] (.node 2201506299907 [7] (.node 2201506291717 [7] (.node 2201506291714 [0] (.node 2201506283528 [7] .empty .empty) .empty) (.node 2201506299904 [0] (.node 2201506291720 [9] .empty .empty) .empty)) (.node 2201506308101 [18] (.node 2201506308098 [7] (.node 2201506299910 [23] .empty .empty) .empty) (.node 2201506308104 [0] .empty .empty))) (.node 2201506324486 [23] (.node 2201506324480 [0] (.node 2201506316296 [0] (.node 2201506316293 [30] .empty .empty) .empty) (.node 2201506324483 [7] .empty .empty)) (.node 2201506332680 [18] (.node 2201506332677 [9] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340866 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P06HintChunk9 : LaneHints := .node 2201506283525 [0] residueSplitUniformBenchRoot09R027P06HintChunk7 residueSplitUniformBenchRoot09R027P06HintChunk8
private def residueSplitUniformBenchRoot09R027P06HintChunk10 : LaneHints := (.node 2201707626501 [31] (.node 2201707610117 [18] (.node 2201506349059 [7] (.node 2201506349056 [0] (.node 2201506340872 [9] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201506349062 [23] .empty .empty) .empty)) (.node 2201707618310 [0] (.node 2201707618307 [52,38] (.node 2201707618304 [21,22,23] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707642883 [38,42,43] (.node 2201707634693 [9] (.node 2201707634690 [18] (.node 2201707626504 [9] .empty .empty) .empty) (.node 2201707642880 [21,22,23] (.node 2201707634696 [0] .empty .empty) .empty)) (.node 2201707651077 [0] (.node 2201707651074 [30] (.node 2201707642886 [0] .empty .empty) .empty) (.node 2201707651080 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P06HintChunk11 : LaneHints := (.node 2201908936712 [0] (.node 2201707675650 [31] (.node 2201707667456 [21,22,23] (.node 2201707659272 [18] (.node 2201707659269 [0] .empty .empty) .empty) (.node 2201707667462 [0] (.node 2201707667459 [38,42,43] .empty .empty) .empty)) (.node 2201908936706 [29] (.node 2201707675656 [0] (.node 2201707675653 [30] .empty .empty) .empty) (.node 2201908936709 [9] .empty .empty))) (.node 2201908953091 [0] (.node 2201908944904 [9] (.node 2201908944901 [0] (.node 2201908944898 [7] .empty .empty) .empty) (.node 2201908953088 [7] .empty .empty)) (.node 2201908961285 [9] (.node 2201908961282 [0] (.node 2201908953094 [21,22,29] .empty .empty) .empty) (.node 2201908961288 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P06HintChunk12 : LaneHints := .node 2201707659266 [50] residueSplitUniformBenchRoot09R027P06HintChunk10 residueSplitUniformBenchRoot09R027P06HintChunk11
private def residueSplitUniformBenchRoot09R027P06HintChunk13 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot09R027P06HintChunk9 residueSplitUniformBenchRoot09R027P06HintChunk12
private def residueSplitUniformBenchRoot09R027P06HintChunk14 : LaneHints := .node 2201304973314 [31] residueSplitUniformBenchRoot09R027P06HintChunk6 residueSplitUniformBenchRoot09R027P06HintChunk13
private def residueSplitUniformBenchRoot09R027P06HintChunk15 : LaneHints := (.node 2201908994056 [0] (.node 2201908985858 [7] (.node 2201908977664 [7] (.node 2201908969480 [9] (.node 2201908969477 [31] .empty .empty) .empty) (.node 2201908977670 [21,22,29] (.node 2201908977667 [0] .empty .empty) .empty)) (.node 2201908994050 [31] (.node 2201908985864 [29] (.node 2201908985861 [0] .empty .empty) .empty) (.node 2201908994053 [7] .empty .empty))) (.node 2202110263304 [7] (.node 2201909002246 [21,22,29] (.node 2201909002243 [0] (.node 2201909002240 [7] .empty .empty) .empty) (.node 2202110263301 [0] (.node 2202110263298 [18] .empty .empty) .empty)) (.node 2202110271494 [23] (.node 2202110271491 [7] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279682 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P06HintChunk16 : LaneHints := (.node 2202110312450 [7] (.node 2202110296067 [7] (.node 2202110287877 [9] (.node 2202110287874 [0] (.node 2202110279688 [9] .empty .empty) .empty) (.node 2202110296064 [0] (.node 2202110287880 [18] .empty .empty) .empty)) (.node 2202110304261 [30] (.node 2202110304258 [7] (.node 2202110296070 [23] .empty .empty) .empty) (.node 2202110304264 [0] .empty .empty))) (.node 2202110320646 [23] (.node 2202110320640 [0] (.node 2202110312456 [0] (.node 2202110312453 [18] .empty .empty) .empty) (.node 2202110320643 [7] .empty .empty)) (.node 2202110328840 [9] (.node 2202110328837 [7] (.node 2202110328834 [0] .empty .empty) .empty) (.node 3300615258120 [41] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P06HintChunk17 : LaneHints := .node 2202110279685 [0] residueSplitUniformBenchRoot09R027P06HintChunk15 residueSplitUniformBenchRoot09R027P06HintChunk16
private def residueSplitUniformBenchRoot09R027P06HintChunk18 : LaneHints := (.node 3300615348227 [36] (.node 3300615299084 [25] (.node 3300615274508 [8] (.node 3300615274499 [35] (.node 3300615258138 [25] .empty .empty) .empty) (.node 3300615299075 [11] (.node 3300615274517 [6] .empty .empty) .empty)) (.node 3300615331857 [12] (.node 3300615331848 [25] (.node 3300615299093 [6] .empty .empty) .empty) (.node 3300615331866 [24] .empty .empty))) (.node 3300615405585 [12] (.node 3300615372812 [25] (.node 3300615348245 [6] (.node 3300615348236 [8] .empty .empty) .empty) (.node 3300615405576 [24] (.node 3300615372821 [11] .empty .empty) .empty)) (.node 3300615446540 [11] (.node 3300615421973 [6] (.node 3300615421964 [8] .empty .empty) .empty) (.node 3300615446549 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P06HintChunk19 : LaneHints := (.node 3301219311642 [8] (.node 3301219295235 [10] (.node 3301219270659 [10] (.node 3301219237914 [24] (.node 3301219237905 [12] .empty .empty) .empty) (.node 3301219270677 [11] (.node 3301219270668 [8] .empty .empty) .empty)) (.node 3301219311624 [25] (.node 3301219295253 [6] (.node 3301219295244 [35] .empty .empty) .empty) (.node 3301219311633 [12] .empty .empty))) (.node 3301219368972 [53] (.node 3301219344405 [6] (.node 3301219344396 [8] (.node 3301219344387 [11] .empty .empty) .empty) (.node 3301219368963 [10] .empty .empty)) (.node 3301219385361 [12] (.node 3301219385352 [24] (.node 3301219368981 [6] .empty .empty) .empty) (.node 3301219385370 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P06HintChunk20 : LaneHints := .node 3301219237896 [8] residueSplitUniformBenchRoot09R027P06HintChunk18 residueSplitUniformBenchRoot09R027P06HintChunk19
private def residueSplitUniformBenchRoot09R027P06HintChunk21 : LaneHints := .node 3300615258129 [12] residueSplitUniformBenchRoot09R027P06HintChunk17 residueSplitUniformBenchRoot09R027P06HintChunk20
private def residueSplitUniformBenchRoot09R027P06HintChunk22 : LaneHints := (.node 3301823234069 [6] (.node 3301823217672 [24] (.node 3301219442691 [10] (.node 3301219418133 [6] (.node 3301219418124 [11] .empty .empty) .empty) (.node 3301219442709 [6] (.node 3301219442700 [36] .empty .empty) .empty)) (.node 3301823234051 [35] (.node 3301823217690 [8] (.node 3301823217681 [12] .empty .empty) .empty) (.node 3301823234060 [10] .empty .empty))) (.node 3301823291418 [57] (.node 3301823258645 [11] (.node 3301823258636 [10] (.node 3301823258627 [8] .empty .empty) .empty) (.node 3301823291409 [12] (.node 3301823291400 [8] .empty .empty) .empty)) (.node 3301823307797 [6] (.node 3301823307788 [10] (.node 3301823307779 [36] .empty .empty) .empty) (.node 3301823332355 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P06HintChunk23 : LaneHints := (.node 3302427197448 [41] (.node 3301823381516 [10] (.node 3301823365137 [12] (.node 3301823365128 [41] (.node 3301823332373 [6] .empty .empty) .empty) (.node 3301823381507 [51] (.node 3301823365146 [24] .empty .empty) .empty)) (.node 3301823406092 [10] (.node 3301823406083 [11] (.node 3301823381525 [6] .empty .empty) .empty) (.node 3301823406101 [6] .empty .empty))) (.node 3302427254796 [8] (.node 3302427230220 [11] (.node 3302427197466 [25] (.node 3302427197457 [12] .empty .empty) .empty) (.node 3302427230229 [6] .empty .empty)) (.node 3302427271185 [12] (.node 3302427271176 [24] (.node 3302427254805 [6] .empty .empty) .empty) (.node 3302427303948 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P06HintChunk24 : LaneHints := .node 3301823332364 [11] residueSplitUniformBenchRoot09R027P06HintChunk22 residueSplitUniformBenchRoot09R027P06HintChunk23
private def residueSplitUniformBenchRoot09R027P06HintChunk25 : LaneHints := (.node 3302427402252 [8] (.node 3302427344922 [24] (.node 3302427328533 [6] (.node 3302427328524 [8] (.node 3302427328515 [36] .empty .empty) .empty) (.node 3302427344913 [12] (.node 3302427344904 [25] .empty .empty) .empty)) (.node 3302427377685 [6] (.node 3302427377676 [25] (.node 3302427377667 [11] .empty .empty) .empty) (.node 3302427402243 [35] .empty .empty))) (.node 3303031193612 [36] (.node 3303031177233 [12] (.node 3303031177224 [8] (.node 3302427402261 [6] .empty .empty) .empty) (.node 3303031193603 [10] (.node 3303031177242 [24] .empty .empty) .empty)) (.node 3303031218188 [11] (.node 3303031218179 [10] (.node 3303031193621 [6] .empty .empty) .empty) (.node 3303031218197 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P06HintChunk26 : LaneHints := (.node 3303031324698 [8] (.node 3303031291907 [11] (.node 3303031267331 [10] (.node 3303031250970 [25] (.node 3303031250961 [12] .empty .empty) .empty) (.node 3303031267349 [6] (.node 3303031267340 [53] .empty .empty) .empty)) (.node 3303031324680 [25] (.node 3303031291925 [6] (.node 3303031291916 [8] .empty .empty) .empty) (.node 3303031324689 [12] .empty .empty))) (.node 3303031365644 [8] (.node 3303031341077 [6] (.node 3303031341068 [35] (.node 3303031341059 [10] .empty .empty) .empty) (.node 3303031365635 [10] .empty .empty)) (.node 3303635157009 [12] (.node 3303635157000 [24] (.node 3303031365653 [11] .empty .empty) .empty) (.node 3303635157018 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P06HintChunk27 : LaneHints := .node 3303031250952 [24] residueSplitUniformBenchRoot09R027P06HintChunk25 residueSplitUniformBenchRoot09R027P06HintChunk26
private def residueSplitUniformBenchRoot09R027P06HintChunk28 : LaneHints := .node 3302427303957 [11] residueSplitUniformBenchRoot09R027P06HintChunk24 residueSplitUniformBenchRoot09R027P06HintChunk27
private def residueSplitUniformBenchRoot09R027P06HintChunk29 : LaneHints := .node 3301219418115 [10] residueSplitUniformBenchRoot09R027P06HintChunk21 residueSplitUniformBenchRoot09R027P06HintChunk28
private def residueSplitUniformBenchRoot09R027P06HintChunk30 : LaneHints := .node 2201908969474 [0] residueSplitUniformBenchRoot09R027P06HintChunk14 residueSplitUniformBenchRoot09R027P06HintChunk29
private def residueSplitUniformBenchRoot09R027P06HintChunk31 : LaneHints := (.node 3303635263509 [6] (.node 3303635230728 [41] (.node 3303635214339 [51] (.node 3303635189781 [6] (.node 3303635189772 [10] .empty .empty) .empty) (.node 3303635214357 [6] (.node 3303635214348 [10] .empty .empty) .empty)) (.node 3303635263491 [8] (.node 3303635230746 [24] (.node 3303635230737 [12] .empty .empty) .empty) (.node 3303635263500 [11] .empty .empty))) (.node 3303635304474 [57] (.node 3303635288085 [6] (.node 3303635288076 [10] (.node 3303635288067 [36] .empty .empty) .empty) (.node 3303635304465 [12] (.node 3303635304456 [8] .empty .empty) .empty)) (.node 3303635337237 [11] (.node 3303635337228 [10] (.node 3303635337219 [8] .empty .empty) .empty) (.node 3303635361795 [35] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P06HintChunk32 : LaneHints := (.node 4400127074307 [2] (.node 4400127033397 [15] (.node 4400127000606 [4] (.node 4400127000579 [2] (.node 3303635361813 [6] .empty .empty) .empty) (.node 4400127033370 [47] (.node 4400127000633 [3] .empty .empty) .empty)) (.node 4400127049758 [33] (.node 4400127049731 [32] (.node 4400127033424 [28] .empty .empty) .empty) (.node 4400127049785 [14] .empty .empty))) (.node 4400127221817 [3] (.node 4400127221763 [2] (.node 4400127074361 [3] (.node 4400127074334 [4] .empty .empty) .empty) (.node 4400127221790 [4] .empty .empty)) (.node 4400127254608 [15] (.node 4400127254581 [45] (.node 4400127254554 [28] .empty .empty) .empty) (.node 4400127270915 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P06HintChunk33 : LaneHints := .node 3303635361804 [10] residueSplitUniformBenchRoot09R027P06HintChunk31 residueSplitUniformBenchRoot09R027P06HintChunk32
private def residueSplitUniformBenchRoot09R027P06HintChunk34 : LaneHints := (.node 4400127492099 [14] (.node 4400127442974 [4] (.node 4400127295518 [4] (.node 4400127295491 [2] (.node 4400127270969 [44] .empty .empty) .empty) (.node 4400127442947 [2] (.node 4400127295545 [3] .empty .empty) .empty)) (.node 4400127475765 [28] (.node 4400127475738 [15] (.node 4400127443001 [3] .empty .empty) .empty) (.node 4400127475792 [47] .empty .empty))) (.node 4401938857987 [4] (.node 4400127516675 [2] (.node 4400127492153 [46] (.node 4400127492126 [33] .empty .empty) .empty) (.node 4400127516729 [3] (.node 4400127516702 [4] .empty .empty) .empty)) (.node 4401938882563 [14] (.node 4401938858041 [2] (.node 4401938858014 [3] .empty .empty) .empty) (.node 4401938882590 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P06HintChunk35 : LaneHints := (.node 4401939103801 [26] (.node 4401939079171 [4] (.node 4401938931715 [4] (.node 4401938899024 [15] (.node 4401938898997 [27] .empty .empty) .empty) (.node 4401938931769 [2] (.node 4401938931742 [3] .empty .empty) .empty)) (.node 4401939103747 [32] (.node 4401939079225 [2] (.node 4401939079198 [3] .empty .empty) .empty) (.node 4401939103774 [14] .empty .empty))) (.node 4401939152953 [2] (.node 4401939152899 [4] (.node 4401939120181 [15] (.node 4401939120154 [27] .empty .empty) .empty) (.node 4401939152926 [3] .empty .empty)) (.node 4401939300409 [2] (.node 4401939300382 [3] (.node 4401939300355 [4] .empty .empty) .empty) (.node 4401939324931 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P06HintChunk36 : LaneHints := .node 4401938882617 [44] residueSplitUniformBenchRoot09R027P06HintChunk34 residueSplitUniformBenchRoot09R027P06HintChunk35
private def residueSplitUniformBenchRoot09R027P06HintChunk37 : LaneHints := .node 4400127270942 [14] residueSplitUniformBenchRoot09R027P06HintChunk33 residueSplitUniformBenchRoot09R027P06HintChunk36
private def residueSplitUniformBenchRoot09R027P06HintChunk38 : LaneHints := (.node 4403750912026 [27] (.node 4401939374110 [3] (.node 4401939341365 [45] (.node 4401939341338 [15] (.node 4401939324985 [14] .empty .empty) .empty) (.node 4401939374083 [4] (.node 4401939341392 [27] .empty .empty) .empty)) (.node 4403750879262 [2] (.node 4403750879235 [3] (.node 4401939374137 [2] .empty .empty) .empty) (.node 4403750879289 [4] .empty .empty))) (.node 4403750952963 [3] (.node 4403750928387 [32] (.node 4403750912080 [15] (.node 4403750912053 [28] .empty .empty) .empty) (.node 4403750928441 [14] (.node 4403750928414 [26] .empty .empty) .empty)) (.node 4403751100419 [3] (.node 4403750953017 [4] (.node 4403750952990 [2] .empty .empty) .empty) (.node 4403751100446 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P06HintChunk39 : LaneHints := (.node 4403751321630 [2] (.node 4403751149625 [46] (.node 4403751133264 [28] (.node 4403751133237 [27] (.node 4403751133210 [15] .empty .empty) .empty) (.node 4403751149598 [14] (.node 4403751149571 [26] .empty .empty) .empty)) (.node 4403751174201 [4] (.node 4403751174174 [2] (.node 4403751174147 [3] .empty .empty) .empty) (.node 4403751321603 [3] .empty .empty))) (.node 4403751370755 [14] (.node 4403751354421 [15] (.node 4403751354394 [28] (.node 4403751321657 [4] .empty .empty) .empty) (.node 4403751354448 [27] .empty .empty)) (.node 4403751395331 [3] (.node 4403751370809 [26] (.node 4403751370782 [33] .empty .empty) .empty) (.node 4403751395358 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P06HintChunk40 : LaneHints := .node 4403751100473 [4] residueSplitUniformBenchRoot09R027P06HintChunk38 residueSplitUniformBenchRoot09R027P06HintChunk39
private def residueSplitUniformBenchRoot09R027P06HintChunk41 : LaneHints := (.node 4405562810398 [4] (.node 4405562761273 [46] (.node 4405562736697 [3] (.node 4405562736670 [4] (.node 4405562736643 [2] .empty .empty) .empty) (.node 4405562761246 [33] (.node 4405562761219 [14] .empty .empty) .empty)) (.node 4405562777680 [47] (.node 4405562777653 [28] (.node 4405562777626 [15] .empty .empty) .empty) (.node 4405562810371 [2] .empty .empty))) (.node 4405562982430 [14] (.node 4405562957854 [4] (.node 4405562957827 [2] (.node 4405562810425 [3] .empty .empty) .empty) (.node 4405562982403 [32] (.node 4405562957881 [3] .empty .empty) .empty)) (.node 4405562998837 [45] (.node 4405562998810 [28] (.node 4405562982457 [44] .empty .empty) .empty) (.node 4405562998864 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P06HintChunk42 : LaneHints := (.node 4405563220048 [28] (.node 4405563203587 [32] (.node 4405563179011 [2] (.node 4405563031609 [3] (.node 4405563031582 [4] .empty .empty) .empty) (.node 4405563179065 [3] (.node 4405563179038 [4] .empty .empty) .empty)) (.node 4405563219994 [47] (.node 4405563203641 [14] (.node 4405563203614 [33] .empty .empty) .empty) (.node 4405563220021 [15] .empty .empty))) (.node 4407374757918 [3] (.node 4405563252793 [3] (.node 4405563252766 [4] (.node 4405563252739 [2] .empty .empty) .empty) (.node 4407374757891 [4] .empty .empty)) (.node 4407374790709 [45] (.node 4407374790682 [15] (.node 4407374757945 [2] .empty .empty) .empty) (.node 4407374790736 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P06HintChunk43 : LaneHints := .node 4405563031555 [2] residueSplitUniformBenchRoot09R027P06HintChunk41 residueSplitUniformBenchRoot09R027P06HintChunk42
private def residueSplitUniformBenchRoot09R027P06HintChunk44 : LaneHints := .node 4403751395385 [4] residueSplitUniformBenchRoot09R027P06HintChunk40 residueSplitUniformBenchRoot09R027P06HintChunk43
private def residueSplitUniformBenchRoot09R027P06HintChunk45 : LaneHints := .node 4401939324958 [33] residueSplitUniformBenchRoot09R027P06HintChunk37 residueSplitUniformBenchRoot09R027P06HintChunk44
private def residueSplitUniformBenchRoot09R027P06HintChunk46 : LaneHints := (.node 4407375028227 [32] (.node 4407374979075 [4] (.node 4407374831619 [4] (.node 4407374807097 [14] (.node 4407374807070 [33] .empty .empty) .empty) (.node 4407374831673 [2] (.node 4407374831646 [3] .empty .empty) .empty)) (.node 4407375011866 [27] (.node 4407374979129 [2] (.node 4407374979102 [3] .empty .empty) .empty) (.node 4407375011893 [15] .empty .empty))) (.node 4407375200259 [4] (.node 4407375052803 [4] (.node 4407375028281 [26] (.node 4407375028254 [14] .empty .empty) .empty) (.node 4407375052857 [2] (.node 4407375052830 [3] .empty .empty) .empty)) (.node 4407375233077 [27] (.node 4407375200313 [2] (.node 4407375200286 [3] .empty .empty) .empty) (.node 4407375233104 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P06HintChunk47 : LaneHints := (.node 4409186639929 [26] (.node 4409186615299 [3] (.node 4407375273987 [4] (.node 4407375249465 [44] (.node 4407375249438 [26] .empty .empty) .empty) (.node 4407375274041 [2] (.node 4407375274014 [3] .empty .empty) .empty)) (.node 4409186639875 [14] (.node 4409186615353 [4] (.node 4409186615326 [2] .empty .empty) .empty) (.node 4409186639902 [33] .empty .empty))) (.node 4409186689054 [2] (.node 4409186656336 [27] (.node 4409186656309 [15] (.node 4409186656282 [28] .empty .empty) .empty) (.node 4409186689027 [3] .empty .empty)) (.node 4409186836510 [2] (.node 4409186836483 [3] (.node 4409186689081 [4] .empty .empty) .empty) (.node 4409186836537 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P06HintChunk48 : LaneHints := .node 4407375249411 [14] residueSplitUniformBenchRoot09R027P06HintChunk46 residueSplitUniformBenchRoot09R027P06HintChunk47
private def residueSplitUniformBenchRoot09R027P06HintChunk49 : LaneHints := (.node 4409187057721 [4] (.node 4409186910211 [3] (.node 4409186877466 [15] (.node 4409186861113 [46] (.node 4409186861086 [14] .empty .empty) .empty) (.node 4409186877520 [28] (.node 4409186877493 [27] .empty .empty) .empty)) (.node 4409187057667 [3] (.node 4409186910265 [4] (.node 4409186910238 [2] .empty .empty) .empty) (.node 4409187057694 [2] .empty .empty))) (.node 4409187098704 [15] (.node 4409187082297 [14] (.node 4409187082270 [26] (.node 4409187082243 [32] .empty .empty) .empty) (.node 4409187098677 [28] (.node 4409187098650 [27] .empty .empty) .empty)) (.node 4409187131449 [4] (.node 4409187131422 [2] (.node 4409187131395 [3] .empty .empty) .empty) (.node 5501450526746 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P06HintChunk50 : LaneHints := (.node 5501451853850 [5] (.node 5501451190379 [5] (.node 5501450748065 [16] (.node 5501450747984 [5] (.node 5501450526908 [5] .empty .empty) .empty) (.node 5501451190298 [1] (.node 5501450748146 [1] .empty .empty) .empty)) (.node 5501451411617 [1] (.node 5501451411536 [16] (.node 5501451190460 [17] .empty .empty) .empty) (.node 5501451411698 [5] .empty .empty))) (.node 5501452075250 [16] (.node 5501452075088 [1] (.node 5501451854012 [1] (.node 5501451853931 [17] .empty .empty) .empty) (.node 5501452075169 [5] .empty .empty)) (.node 5506886639858 [5] (.node 5506886639777 [1] (.node 5506886639696 [16] .empty .empty) .empty) (.node 5506886860826 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P06HintChunk51 : LaneHints := .node 5501450526827 [1] residueSplitUniformBenchRoot09R027P06HintChunk49 residueSplitUniformBenchRoot09R027P06HintChunk50
private def residueSplitUniformBenchRoot09R027P06HintChunk52 : LaneHints := .node 4409186861059 [26] residueSplitUniformBenchRoot09R027P06HintChunk48 residueSplitUniformBenchRoot09R027P06HintChunk51
private def residueSplitUniformBenchRoot09R027P06HintChunk53 : LaneHints := (.node 5506888187930 [5] (.node 5506887524459 [1] (.node 5506887303329 [16] (.node 5506887303248 [5] (.node 5506886860988 [17] .empty .empty) .empty) (.node 5506887524378 [17] (.node 5506887303410 [1] .empty .empty) .empty)) (.node 5506887966881 [5] (.node 5506887966800 [1] (.node 5506887524540 [5] .empty .empty) .empty) (.node 5506887966962 [16] .empty .empty))) (.node 5512322383952 [16] (.node 5512322162714 [1] (.node 5506888188092 [1] (.node 5506888188011 [17] .empty .empty) .empty) (.node 5512322162876 [17] (.node 5512322162795 [5] .empty .empty) .empty)) (.node 5512322826266 [5] (.node 5512322384114 [5] (.node 5512322384033 [1] .empty .empty) .empty) (.node 5512322826347 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P06HintChunk54 : LaneHints := (.node 5517758275745 [5] (.node 5512323489980 [5] (.node 5512323047666 [16] (.node 5512323047585 [5] (.node 5512323047504 [1] .empty .empty) .empty) (.node 5512323489899 [1] (.node 5512323489818 [17] .empty .empty) .empty)) (.node 5512323711218 [1] (.node 5512323711137 [16] (.node 5512323711056 [5] .empty .empty) .empty) (.node 5517758275664 [1] .empty .empty))) (.node 5517758939216 [16] (.node 5517758496875 [17] (.node 5517758496794 [5] (.node 5517758275826 [16] .empty .empty) .empty) (.node 5517758496956 [1] .empty .empty)) (.node 5517759160346 [1] (.node 5517758939378 [5] (.node 5517758939297 [1] .empty .empty) .empty) (.node 5517759160427 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P06HintChunk55 : LaneHints := .node 5512322826428 [1] residueSplitUniformBenchRoot09R027P06HintChunk53 residueSplitUniformBenchRoot09R027P06HintChunk54
private def residueSplitUniformBenchRoot09R027P06HintChunk56 : LaneHints := (.node 5523194020001 [5] (.node 5517759824060 [5] (.node 5517759602930 [1] (.node 5517759602849 [16] (.node 5517759602768 [5] .empty .empty) .empty) (.node 5517759823979 [1] (.node 5517759823898 [17] .empty .empty) .empty)) (.node 5523193798844 [1] (.node 5523193798763 [17] (.node 5523193798682 [5] .empty .empty) .empty) (.node 5523194019920 [1] .empty .empty))) (.node 5523194683553 [16] (.node 5523194462315 [1] (.node 5523194462234 [17] (.node 5523194020082 [16] .empty .empty) .empty) (.node 5523194683472 [5] (.node 5523194462396 [5] .empty .empty) .empty)) (.node 5523195125867 [5] (.node 5523195125786 [1] (.node 5523194683634 [1] .empty .empty) .empty) (.node 5523195125948 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P06HintChunk57 : LaneHints := (.node 5528630575346 [16] (.node 5528630132762 [17] (.node 5528629911632 [5] (.node 5523195347186 [5] (.node 5523195347105 [1] .empty .empty) .empty) (.node 5528629911794 [1] (.node 5528629911713 [16] .empty .empty) .empty)) (.node 5528630575184 [1] (.node 5528630132924 [5] (.node 5528630132843 [1] .empty .empty) .empty) (.node 5528630575265 [5] .empty .empty))) (.node 5528631238817 [1] (.node 5528630796476 [1] (.node 5528630796395 [17] (.node 5528630796314 [5] .empty .empty) .empty) (.node 5528631238736 [16] .empty .empty)) (.node 5528631459947 [5] (.node 5528631459866 [1] (.node 5528631238898 [5] .empty .empty) .empty) (.node 5528631460028 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P06HintChunk58 : LaneHints := .node 5523195347024 [16] residueSplitUniformBenchRoot09R027P06HintChunk56 residueSplitUniformBenchRoot09R027P06HintChunk57
private def residueSplitUniformBenchRoot09R027P06HintChunk59 : LaneHints := .node 5517759160508 [17] residueSplitUniformBenchRoot09R027P06HintChunk55 residueSplitUniformBenchRoot09R027P06HintChunk58
private def residueSplitUniformBenchRoot09R027P06HintChunk60 : LaneHints := .node 5506886860907 [5] residueSplitUniformBenchRoot09R027P06HintChunk52 residueSplitUniformBenchRoot09R027P06HintChunk59
private def residueSplitUniformBenchRoot09R027P06HintChunk61 : LaneHints := .node 4407374807043 [26] residueSplitUniformBenchRoot09R027P06HintChunk45 residueSplitUniformBenchRoot09R027P06HintChunk60
private def residueSplitUniformBenchRoot09R027P06HintChunk62 : LaneHints := .node 3303635189763 [11] residueSplitUniformBenchRoot09R027P06HintChunk30 residueSplitUniformBenchRoot09R027P06HintChunk61
def residueSplitUniformBenchRoot09R027P06Hints : LaneHints := residueSplitUniformBenchRoot09R027P06HintChunk62
theorem residueSplitUniformBenchRoot09R027P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R027P06Atoms residueSplitUniformBenchRoot09R027P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R027P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R027P06Atoms residueSplitUniformBenchRoot09R027P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R027P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot09R027P02Shot0,residueSplitUniformBenchRoot09R027P01Shot6,residueSplitUniformBenchRoot09R027P01Shot2,residueSplitUniformBenchRoot09R027P01Shot3,residueSplitUniformBenchRoot09R027P01Shot4,residueSplitUniformBenchRoot09R027P01Shot5,residueSplitUniformBenchRoot09R027P01Shot9,residueSplitUniformBenchRoot09R027P01Shot18,residueSplitUniformBenchRoot09R027P01Shot21,residueSplitUniformBenchRoot09R027P06Shot22,residueSplitUniformBenchRoot09R027P06Shot21,residueSplitUniformBenchRoot09R027P01Shot25,residueSplitUniformBenchRoot09R027P02Shot43,residueSplitUniformBenchRoot09R027P02Shot47,residueSplitUniformBenchRoot09R027P02Shot52,residueSplitUniformBenchRoot09R027P01Shot7,residueSplitUniformBenchRoot09R027P01Shot12,residueSplitUniformBenchRoot09R027P04Shot25,residueSplitUniformBenchRoot09R027P01Shot8,residueSplitUniformBenchRoot09R027P01Shot13,residueSplitUniformBenchRoot09R027P01Shot30,residueSplitUniformBenchRoot09R027P01Shot33,residueSplitUniformBenchRoot09R027P04Shot22,residueSplitUniformBenchRoot09R027P04Shot23,residueSplitUniformBenchRoot09R027P04Shot26,residueSplitUniformBenchRoot09R027P04Shot27]
def residueSplitUniformBenchRoot09R027P07Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,4278255360⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,255⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,16711680⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,5570645⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,2852170240⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,8388610⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,131080⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,285217024⟩]
theorem residueSplitUniformBenchRoot09R027P07Same : residueSplitUniformBenchRoot09R027P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R027P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R027P07HintChunk0 : LaneHints := (.node 1101592002561 [2] (.node 1101524901890 [18,19,11] (.node 1101524893698 [2] (.node 1101524893697 [11] (.node 1101524893696 [4] .empty .empty) .empty) (.node 1101524901889 [4] (.node 1101524901888 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910081 [11] (.node 1101524910080 [4] .empty .empty) .empty) (.node 1101592002560 [5] .empty .empty))) (.node 1101592018944 [22,23,17,24,25] (.node 1101592010753 [2] (.node 1101592010752 [5] (.node 1101592002562 [15,16,20,21] .empty .empty) .empty) (.node 1101592010754 [15,16,17] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [2] (.node 1101592018945 [5] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P07HintChunk1 : LaneHints := (.node 1101726228480 [4] (.node 1101659127809 [5] (.node 1101659119618 [5] (.node 1101659119617 [2] (.node 1101659119616 [4] .empty .empty) .empty) (.node 1101659127808 [2] .empty .empty)) (.node 1101726220289 [11] (.node 1101726220288 [4] (.node 1101659127810 [4] .empty .empty) .empty) (.node 1101726220290 [2] .empty .empty))) (.node 1101726236674 [18,19,11] (.node 1101726236672 [2] (.node 1101726228482 [2] (.node 1101726228481 [11] .empty .empty) .empty) (.node 1101726236673 [4] .empty .empty)) (.node 1101793329154 [15,16,20,21] (.node 1101793329153 [2] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337344 [22,23,17,24,25] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P07HintChunk2 : LaneHints := .node 1101659111426 [4] residueSplitUniformBenchRoot09R027P07HintChunk0 residueSplitUniformBenchRoot09R027P07HintChunk1
private def residueSplitUniformBenchRoot09R027P07HintChunk3 : LaneHints := (.node 1101860454400 [4] (.node 1101860438017 [5] (.node 1101793345537 [2] (.node 1101793345536 [5] (.node 1101793337346 [2] .empty .empty) .empty) (.node 1101860438016 [2] (.node 1101793345538 [15,16,17] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [2] (.node 1101860438018 [4] .empty .empty) .empty) (.node 1101860446210 [4] .empty .empty))) (.node 2201103638536 [0] (.node 2201103638530 [9] (.node 1101860454402 [5] (.node 1101860454401 [2] .empty .empty) .empty) (.node 2201103638533 [8] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [12,13,14] (.node 2201103646720 [6,7] .empty .empty) .empty) (.node 2201103663106 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P07HintChunk4 : LaneHints := (.node 2201103695878 [0] (.node 2201103687682 [0] (.node 2201103671299 [12,13,14] (.node 2201103671296 [6,7] (.node 2201103663112 [3] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103695872 [6,7] (.node 2201103687688 [3] (.node 2201103687685 [9] .empty .empty) .empty) (.node 2201103695875 [12,13,14] .empty .empty))) (.node 2201304973317 [1] (.node 2201304965126 [6,10] (.node 2201304965123 [0] (.node 2201304965120 [1] .empty .empty) .empty) (.node 2201304973314 [9] .empty .empty)) (.node 2201304989699 [0] (.node 2201304989696 [1] (.node 2201304973320 [0] .empty .empty) .empty) (.node 2201304989702 [6,10] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P07HintChunk5 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot09R027P07HintChunk3 residueSplitUniformBenchRoot09R027P07HintChunk4
private def residueSplitUniformBenchRoot09R027P07HintChunk6 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot09R027P07HintChunk2 residueSplitUniformBenchRoot09R027P07HintChunk5
private def residueSplitUniformBenchRoot09R027P07HintChunk7 : LaneHints := (.node 2201506291720 [3] (.node 2201305022466 [1] (.node 2201305014272 [1] (.node 2201304997896 [3] (.node 2201304997893 [9] .empty .empty) .empty) (.node 2201305014278 [6,10] (.node 2201305014275 [0] .empty .empty) .empty)) (.node 2201506291714 [0] (.node 2201305022472 [3] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201506291717 [1] .empty .empty))) (.node 2201506316293 [8] (.node 2201506299910 [7] (.node 2201506299907 [1] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506316290 [1] .empty .empty)) (.node 2201506324483 [1] (.node 2201506324480 [0] (.node 2201506316296 [0] .empty .empty) .empty) (.node 2201506324486 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P07HintChunk8 : LaneHints := (.node 2201707626501 [9] (.node 2201506349062 [7] (.node 2201506349056 [0] (.node 2201506340872 [3] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349059 [1] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [12,13,14] (.node 2201707618304 [6,7] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707651074 [8] (.node 2201707642883 [12,13,14] (.node 2201707642880 [6,7] (.node 2201707626504 [3] .empty .empty) .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707667456 [6,7] (.node 2201707651080 [3] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707667459 [12,13,14] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P07HintChunk9 : LaneHints := .node 2201506340866 [8] residueSplitUniformBenchRoot09R027P07HintChunk7 residueSplitUniformBenchRoot09R027P07HintChunk8
private def residueSplitUniformBenchRoot09R027P07HintChunk10 : LaneHints := (.node 2201908969474 [0] (.node 2201908944901 [0] (.node 2201707675656 [0] (.node 2201707675653 [8] (.node 2201707675650 [9] .empty .empty) .empty) (.node 2201908944898 [1] .empty .empty)) (.node 2201908953091 [0] (.node 2201908953088 [1] (.node 2201908944904 [3] .empty .empty) .empty) (.node 2201908953094 [6,10] .empty .empty))) (.node 2201908977670 [6,10] (.node 2201908977664 [1] (.node 2201908969480 [3] (.node 2201908969477 [9] .empty .empty) .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [1] (.node 2201908994050 [9] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P07HintChunk11 : LaneHints := (.node 2202110296070 [7] (.node 2202110279682 [8] (.node 2202110271491 [1] (.node 2202110271488 [0] (.node 2201909002246 [6,10] .empty .empty) .empty) (.node 2202110271494 [7] .empty .empty)) (.node 2202110296064 [0] (.node 2202110279688 [3] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110296067 [1] .empty .empty))) (.node 2202110320643 [1] (.node 2202110304264 [0] (.node 2202110304261 [8] (.node 2202110304258 [1] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [0] (.node 2202110320646 [7] .empty .empty) .empty) (.node 2202110328840 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R027P07HintChunk12 : LaneHints := .node 2201909002243 [0] residueSplitUniformBenchRoot09R027P07HintChunk10 residueSplitUniformBenchRoot09R027P07HintChunk11
private def residueSplitUniformBenchRoot09R027P07HintChunk13 : LaneHints := .node 2201707667462 [0] residueSplitUniformBenchRoot09R027P07HintChunk9 residueSplitUniformBenchRoot09R027P07HintChunk12
private def residueSplitUniformBenchRoot09R027P07HintChunk14 : LaneHints := .node 2201304997890 [0] residueSplitUniformBenchRoot09R027P07HintChunk6 residueSplitUniformBenchRoot09R027P07HintChunk13
def residueSplitUniformBenchRoot09R027P07Hints : LaneHints := residueSplitUniformBenchRoot09R027P07HintChunk14
theorem residueSplitUniformBenchRoot09R027P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R027P07Atoms residueSplitUniformBenchRoot09R027P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R027P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R027P07Atoms residueSplitUniformBenchRoot09R027P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R027P01Boxes : List Rect := [⟨19456,20480,88064,89088⟩]
theorem residueSplitUniformBenchRoot09R027P01Packet : PacketClaim residueSplitUniformBenchRoot09R027P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot09R027P01Shots residueSplitUniformBenchRoot09R027P01Atoms residueSplitUniformBenchRoot09R027P01Same residueSplitUniformBenchRoot09R027P01Hints 4
    residueSplitUniformBenchRoot09R027P01Even residueSplitUniformBenchRoot09R027P01Odd residueSplitUniformBenchRoot09R027P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R027P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R027P02Boxes : List Rect := [⟨18432,19456,88064,89088⟩]
theorem residueSplitUniformBenchRoot09R027P02Packet : PacketClaim residueSplitUniformBenchRoot09R027P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot09R027P02Shots residueSplitUniformBenchRoot09R027P02Atoms residueSplitUniformBenchRoot09R027P02Same residueSplitUniformBenchRoot09R027P02Hints 5
    residueSplitUniformBenchRoot09R027P02Even residueSplitUniformBenchRoot09R027P02Odd residueSplitUniformBenchRoot09R027P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R027P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R027P03Boxes : List Rect := [⟨19456,20480,89088,90112⟩]
theorem residueSplitUniformBenchRoot09R027P03Packet : PacketClaim residueSplitUniformBenchRoot09R027P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot09R027P03Shots residueSplitUniformBenchRoot09R027P03Atoms residueSplitUniformBenchRoot09R027P03Same residueSplitUniformBenchRoot09R027P03Hints 5
    residueSplitUniformBenchRoot09R027P03Even residueSplitUniformBenchRoot09R027P03Odd residueSplitUniformBenchRoot09R027P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R027P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R027P04Boxes : List Rect := [⟨18432,18944,89088,89600⟩]
theorem residueSplitUniformBenchRoot09R027P04Packet : PacketClaim residueSplitUniformBenchRoot09R027P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot09R027P04Shots residueSplitUniformBenchRoot09R027P04Atoms residueSplitUniformBenchRoot09R027P04Same residueSplitUniformBenchRoot09R027P04Hints 2
    residueSplitUniformBenchRoot09R027P04Even residueSplitUniformBenchRoot09R027P04Odd residueSplitUniformBenchRoot09R027P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R027P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R027P05Boxes : List Rect := [⟨18944,19456,89088,89600⟩]
theorem residueSplitUniformBenchRoot09R027P05Packet : PacketClaim residueSplitUniformBenchRoot09R027P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot09R027P05Shots residueSplitUniformBenchRoot09R027P05Atoms residueSplitUniformBenchRoot09R027P05Same residueSplitUniformBenchRoot09R027P05Hints 5
    residueSplitUniformBenchRoot09R027P05Even residueSplitUniformBenchRoot09R027P05Odd residueSplitUniformBenchRoot09R027P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R027P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R027P06Boxes : List Rect := [⟨18432,18944,89600,90112⟩]
theorem residueSplitUniformBenchRoot09R027P06Packet : PacketClaim residueSplitUniformBenchRoot09R027P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot09R027P06Shots residueSplitUniformBenchRoot09R027P06Atoms residueSplitUniformBenchRoot09R027P06Same residueSplitUniformBenchRoot09R027P06Hints 5
    residueSplitUniformBenchRoot09R027P06Even residueSplitUniformBenchRoot09R027P06Odd residueSplitUniformBenchRoot09R027P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R027P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R027P07Boxes : List Rect := [⟨18944,19456,89600,90112⟩]
theorem residueSplitUniformBenchRoot09R027P07Packet : PacketClaim residueSplitUniformBenchRoot09R027P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot09R027P07Shots residueSplitUniformBenchRoot09R027P07Atoms residueSplitUniformBenchRoot09R027P07Same residueSplitUniformBenchRoot09R027P07Hints 2
    residueSplitUniformBenchRoot09R027P07Even residueSplitUniformBenchRoot09R027P07Odd residueSplitUniformBenchRoot09R027P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R027P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R027restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R027leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨19456,20480,88064,89088⟩)
  | 1 => decide (r = ⟨18432,19456,88064,89088⟩)
  | 2 => decide (r = ⟨19456,20480,89088,90112⟩)
  | 3 => decide (r = ⟨18432,18944,89088,89600⟩)
  | 4 => decide (r = ⟨18944,19456,89088,89600⟩)
  | 5 => decide (r = ⟨18432,18944,89600,90112⟩)
  | 6 => decide (r = ⟨18944,19456,89600,90112⟩)
  | _ => false
private theorem rootShard09R027leaf (p : Nat) (box : Rect) (h : rootShard09R027leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨19456,20480,88064,89088⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R027restrict _ _ residueSplitUniformBenchRoot09R027P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,19456,88064,89088⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R027restrict _ _ residueSplitUniformBenchRoot09R027P02Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,89088,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R027restrict _ _ residueSplitUniformBenchRoot09R027P03Packet (by decide +kernel)
  · have eq : box = ⟨18432,18944,89088,89600⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R027restrict _ _ residueSplitUniformBenchRoot09R027P04Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,89088,89600⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R027restrict _ _ residueSplitUniformBenchRoot09R027P05Packet (by decide +kernel)
  · have eq : box = ⟨18432,18944,89600,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R027restrict _ _ residueSplitUniformBenchRoot09R027P06Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,89600,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R027restrict _ _ residueSplitUniformBenchRoot09R027P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R027tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.split (.leaf 3) (.leaf 4) (.leaf 5) (.leaf 6)) (.leaf 2))
theorem rootShard09R027Sound (i j : Nat) (h : (gridSquare 18432 88064 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R027leaf p box h) a b hin)
    rootShard09R027tree (by decide +kernel) h
#print axioms rootShard09R027Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R027 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R027P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(221)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary02R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary02R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary02R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary02R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary02R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(122)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary02R027 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary02R027 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary02R027 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary02R027 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary02R027 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary02R027 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary02R027 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary02R027 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary02R027 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary02R027 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,8,2,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R027P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R027P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot02R027P01Shot8,residueSplitUniformBenchRoot02R027P01Shot25,residueSplitUniformBenchRoot02R027P01Shot27,residueSplitUniformBenchRoot02R027P01Shot29,residueSplitUniformBenchRoot02R027P01Shot0,residueSplitUniformBenchRoot02R027P01Shot1,residueSplitUniformBenchRoot02R027P01Shot12,residueSplitUniformBenchRoot02R027P01Shot20,residueSplitUniformBenchRoot02R027P01Shot23,residueSplitUniformBenchRoot02R027P01Shot39,residueSplitUniformBenchRoot02R027P01Shot41,residueSplitUniformBenchRoot02R027P01Shot2,residueSplitUniformBenchRoot02R027P01Shot9,residueSplitUniformBenchRoot02R027P01Shot10,residueSplitUniformBenchRoot02R027P01Shot14,residueSplitUniformBenchRoot02R027P01Shot19,residueSplitUniformBenchRoot02R027P01Shot22,residueSplitUniformBenchRoot02R027P01Shot30,residueSplitUniformBenchRoot02R027P01Shot32,residueSplitUniformBenchRoot02R027P01Shot42,residueSplitUniformBenchRoot02R027P01Shot43,residueSplitUniformBenchRoot02R027P01Shot37,residueSplitUniformBenchRoot02R027P01Shot3,residueSplitUniformBenchRoot02R027P01Shot4,residueSplitUniformBenchRoot02R027P01Shot16,residueSplitUniformBenchRoot02R027P01Shot17,residueSplitUniformBenchRoot02R027P01Shot45,residueSplitUniformBenchRoot02R027P01Shot70,residueSplitUniformBenchRoot02R027P01Shot58,residueSplitUniformBenchRoot02R027P01Shot64,residueSplitUniformBenchRoot02R027P01Shot67,residueSplitUniformBenchRoot02R027P01Shot5,residueSplitUniformBenchRoot02R027P01Shot6,residueSplitUniformBenchRoot02R027P01Shot7,residueSplitUniformBenchRoot02R027P01Shot26,residueSplitUniformBenchRoot02R027P01Shot28,residueSplitUniformBenchRoot02R027P01Shot33,residueSplitUniformBenchRoot02R027P01Shot36,residueSplitUniformBenchRoot02R027P01Shot49,residueSplitUniformBenchRoot02R027P01Shot31,residueSplitUniformBenchRoot02R027P01Shot55,residueSplitUniformBenchRoot02R027P01Shot34,residueSplitUniformBenchRoot02R027P01Shot35,residueSplitUniformBenchRoot02R027P01Shot38,residueSplitUniformBenchRoot02R027P01Shot44,residueSplitUniformBenchRoot02R027P01Shot48,residueSplitUniformBenchRoot02R027P01Shot60,residueSplitUniformBenchRoot02R027P01Shot71,residueSplitUniformBenchRoot02R027P01Shot78,residueSplitUniformBenchRoot02R027P01Shot15,residueSplitUniformBenchRoot02R027P01Shot18,residueSplitUniformBenchRoot02R027P01Shot52,residueSplitUniformBenchRoot02R027P01Shot66,residueSplitUniformBenchRoot02R027P01Shot76,residueSplitUniformBenchRoot02R027P01Shot79,residueSplitUniformBenchRoot02R027P01Shot81,residueSplitUniformBenchRoot02R027P01Shot83,residueSplitUniformBenchRoot02R027P01Shot85,residueSplitUniformBenchRoot02R027P01Shot11,residueSplitUniformBenchRoot02R027P01Shot13,residueSplitUniformBenchRoot02R027P01Shot21,residueSplitUniformBenchRoot02R027P01Shot40,residueSplitUniformBenchRoot02R027P01Shot54,residueSplitUniformBenchRoot02R027P01Shot61,residueSplitUniformBenchRoot02R027P01Shot68,residueSplitUniformBenchRoot02R027P01Shot74,residueSplitUniformBenchRoot02R027P01Shot75,residueSplitUniformBenchRoot02R027P01Shot87,residueSplitUniformBenchRoot02R027P01Shot24,residueSplitUniformBenchRoot02R027P01Shot47,residueSplitUniformBenchRoot02R027P01Shot50,residueSplitUniformBenchRoot02R027P01Shot51,residueSplitUniformBenchRoot02R027P01Shot53,residueSplitUniformBenchRoot02R027P01Shot56,residueSplitUniformBenchRoot02R027P01Shot57,residueSplitUniformBenchRoot02R027P01Shot59,residueSplitUniformBenchRoot02R027P01Shot62,residueSplitUniformBenchRoot02R027P01Shot63,residueSplitUniformBenchRoot02R027P01Shot65,residueSplitUniformBenchRoot02R027P01Shot69]
def residueSplitUniformBenchRoot02R027P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(221),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨6,3,64,27,(62),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(97),566,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(97),566,14,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨7,3,128,27,(122),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(5),307,13,3,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-2),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨5,2,32,9,(24),251,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(34),1970,26,9,0,1,0,6148820867675914240⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨6,2,64,9,(44),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,2,256,9,(185),134371,91,9,3,1,0,18446462603027742720⟩,⟨6,2,64,9,(26),1753,25,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(63),29611,61,9,0,1,0,18446462603027742720⟩,⟨7,3,128,27,(43),820,16,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,281470681808895⟩,⟨6,2,64,9,(54),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot02R027P01Same : residueSplitUniformBenchRoot02R027P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R027P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R027P01HintChunk0 : LaneHints := (.node 1101524910082 [33] (.node 1101524901888 [33] (.node 1101524893696 [32] (.node 2080374784 [72,73,74,75,76] (.node 2013265920 [72,73,74,75,76] .empty .empty) .empty) (.node 1101524893698 [33] (.node 1101524893697 [23] .empty .empty) .empty)) (.node 1101524910080 [32] (.node 1101524901890 [23] (.node 1101524901889 [31,32] .empty .empty) .empty) (.node 1101524910081 [23] .empty .empty))) (.node 1101592010753 [31,32] (.node 1101592002562 [58,50] (.node 1101592002561 [31,32] (.node 1101592002560 [23] .empty .empty) .empty) (.node 1101592010752 [23] .empty .empty)) (.node 1101592018946 [32] (.node 1101592018945 [23] (.node 1101592010754 [58,50] .empty .empty) .empty) (.node 1101659111424 [59,60] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk1 : LaneHints := (.node 1101726228480 [32] (.node 1101659127809 [31,33] (.node 1101659119617 [31,50] (.node 1101659119616 [23] (.node 1101659111426 [23] .empty .empty) .empty) (.node 1101659127808 [59,60] (.node 1101659119618 [33] .empty .empty) .empty)) (.node 1101726220289 [23] (.node 1101726220288 [32] (.node 1101659127810 [23] .empty .empty) .empty) (.node 1101726220290 [33] .empty .empty))) (.node 1101726236674 [23] (.node 1101726236672 [33] (.node 1101726228482 [33] (.node 1101726228481 [23] .empty .empty) .empty) (.node 1101726236673 [31,32] .empty .empty)) (.node 1101793329154 [58,50] (.node 1101793329153 [31,32] (.node 1101793329152 [23] .empty .empty) .empty) (.node 1101793337345 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk2 : LaneHints := .node 1101659111425 [31,33] residueSplitUniformBenchRoot02R027P01HintChunk0 residueSplitUniformBenchRoot02R027P01HintChunk1
private def residueSplitUniformBenchRoot02R027P01HintChunk3 : LaneHints := (.node 1101860454401 [31,50] (.node 1101860438018 [23] (.node 1101793345538 [58,50] (.node 1101793345537 [31,32] (.node 1101793345536 [23] .empty .empty) .empty) (.node 1101860438017 [31,33] (.node 1101860438016 [59,60] .empty .empty) .empty)) (.node 1101860446210 [23] (.node 1101860446209 [31,33] (.node 1101860446208 [59,60] .empty .empty) .empty) (.node 1101860454400 [23] .empty .empty))) (.node 2201103638530 [51] (.node 2201103630341 [64,67] (.node 2201103630338 [11] (.node 1101860454402 [33] .empty .empty) .empty) (.node 2201103630344 [21] .empty .empty)) (.node 2201103646720 [4] (.node 2201103638536 [0] (.node 2201103638533 [11] .empty .empty) .empty) (.node 2201103646723 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk4 : LaneHints := (.node 2201103679493 [21] (.node 2201103663112 [15] (.node 2201103654920 [64] (.node 2201103654917 [0] (.node 2201103654914 [11] .empty .empty) .empty) (.node 2201103663109 [11] (.node 2201103663106 [37] .empty .empty) .empty)) (.node 2201103671302 [0] (.node 2201103671299 [15] (.node 2201103671296 [4] .empty .empty) .empty) (.node 2201103679490 [11] .empty .empty))) (.node 2201103695872 [4] (.node 2201103687685 [11] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103687688 [15] .empty .empty)) (.node 2201170739200 [4] (.node 2201103695878 [0] (.node 2201103695875 [46,77] .empty .empty) .empty) (.node 2201170739203 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk5 : LaneHints := .node 2201103646726 [0] residueSplitUniformBenchRoot02R027P01HintChunk3 residueSplitUniformBenchRoot02R027P01HintChunk4
private def residueSplitUniformBenchRoot02R027P01HintChunk6 : LaneHints := .node 1101793337346 [32] residueSplitUniformBenchRoot02R027P01HintChunk2 residueSplitUniformBenchRoot02R027P01HintChunk5
private def residueSplitUniformBenchRoot02R027P01HintChunk7 : LaneHints := (.node 2201170771972 [15] (.node 2201170755590 [47] (.node 2201170747399 [16] (.node 2201170747396 [39] (.node 2201170747393 [0] .empty .empty) .empty) (.node 2201170755587 [15] (.node 2201170755584 [4] .empty .empty) .empty)) (.node 2201170763782 [47] (.node 2201170763779 [21] (.node 2201170763776 [4] .empty .empty) .empty) (.node 2201170771969 [0] .empty .empty))) (.node 2201170788352 [4] (.node 2201170780163 [0] (.node 2201170780160 [4] (.node 2201170771975 [46,47] .empty .empty) .empty) (.node 2201170780166 [51] .empty .empty)) (.node 2201170796545 [0] (.node 2201170788358 [0] (.node 2201170788355 [47] .empty .empty) .empty) (.node 2201170796548 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk8 : LaneHints := (.node 2201304973317 [11] (.node 2201304956936 [37] (.node 2201170804742 [0] (.node 2201170804739 [15] (.node 2201170804736 [4] .empty .empty) .empty) (.node 2201304956933 [0] (.node 2201304956930 [11] .empty .empty) .empty)) (.node 2201304965126 [49,68,46] (.node 2201304965123 [15] (.node 2201304965120 [4] .empty .empty) .empty) (.node 2201304973314 [15] .empty .empty))) (.node 2201304989696 [4] (.node 2201304981509 [37] (.node 2201304981506 [11] (.node 2201304973320 [16] .empty .empty) .empty) (.node 2201304981512 [21] .empty .empty)) (.node 2201304997890 [15] (.node 2201304989702 [49,15] (.node 2201304989699 [16] .empty .empty) .empty) (.node 2201304997893 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk9 : LaneHints := .node 2201170796551 [15] residueSplitUniformBenchRoot02R027P01HintChunk7 residueSplitUniformBenchRoot02R027P01HintChunk8
private def residueSplitUniformBenchRoot02R027P01HintChunk10 : LaneHints := (.node 2201372065795 [45] (.node 2201305014278 [49,16] (.node 2201305006088 [0] (.node 2201305006085 [21] (.node 2201305006082 [11] .empty .empty) .empty) (.node 2201305014275 [39] (.node 2201305014272 [4] .empty .empty) .empty)) (.node 2201305022472 [16] (.node 2201305022469 [11] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201372065792 [4] .empty .empty))) (.node 2201372082177 [15] (.node 2201372073987 [16] (.node 2201372073984 [4] (.node 2201372065798 [0] .empty .empty) .empty) (.node 2201372073990 [15] .empty .empty)) (.node 2201372090368 [4] (.node 2201372082183 [16] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372090371 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk11 : LaneHints := (.node 2201372123136 [4] (.node 2201372106756 [0] (.node 2201372098566 [0] (.node 2201372098563 [16] (.node 2201372098560 [4] .empty .empty) .empty) (.node 2201372106753 [45] .empty .empty)) (.node 2201372114947 [0] (.node 2201372114944 [4] (.node 2201372106759 [15] .empty .empty) .empty) (.node 2201372114950 [21] .empty .empty))) (.node 2201372131335 [39] (.node 2201372131329 [16] (.node 2201372123142 [15] (.node 2201372123139 [0] .empty .empty) .empty) (.node 2201372131332 [0] .empty .empty)) (.node 2201506283528 [0] (.node 2201506283525 [37] (.node 2201506283522 [11] .empty .empty) .empty) (.node 2201506291714 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk12 : LaneHints := .node 2201372090374 [45] residueSplitUniformBenchRoot02R027P01HintChunk10 residueSplitUniformBenchRoot02R027P01HintChunk11
private def residueSplitUniformBenchRoot02R027P01HintChunk13 : LaneHints := .node 2201304997896 [0] residueSplitUniformBenchRoot02R027P01HintChunk9 residueSplitUniformBenchRoot02R027P01HintChunk12
private def residueSplitUniformBenchRoot02R027P01HintChunk14 : LaneHints := .node 2201170739206 [21] residueSplitUniformBenchRoot02R027P01HintChunk6 residueSplitUniformBenchRoot02R027P01HintChunk13
private def residueSplitUniformBenchRoot02R027P01HintChunk15 : LaneHints := (.node 2201506324480 [4] (.node 2201506308101 [67] (.node 2201506299907 [0] (.node 2201506299904 [4] (.node 2201506291720 [37] .empty .empty) .empty) (.node 2201506308098 [11] (.node 2201506299910 [39] .empty .empty) .empty)) (.node 2201506316293 [11] (.node 2201506316290 [0] (.node 2201506308104 [37] .empty .empty) .empty) (.node 2201506316296 [78] .empty .empty))) (.node 2201506340866 [16] (.node 2201506332674 [11] (.node 2201506324486 [16] (.node 2201506324483 [0] .empty .empty) .empty) (.node 2201506332677 [0] .empty .empty)) (.node 2201506349056 [4] (.node 2201506340872 [0] (.node 2201506340869 [11] .empty .empty) .empty) (.node 2201506349059 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk16 : LaneHints := (.node 2201573425153 [15] (.node 2201573408768 [4] (.node 2201573400577 [39] (.node 2201573392387 [21] (.node 2201573392384 [4] .empty .empty) .empty) (.node 2201573400583 [0] (.node 2201573400580 [16] .empty .empty) .empty)) (.node 2201573416960 [4] (.node 2201573408774 [0] (.node 2201573408771 [45] .empty .empty) .empty) (.node 2201573416966 [0] .empty .empty))) (.node 2201573433350 [16] (.node 2201573433344 [4] (.node 2201573425159 [0] (.node 2201573425156 [46] .empty .empty) .empty) (.node 2201573433347 [51] .empty .empty)) (.node 2201573441542 [21] (.node 2201573441539 [0] (.node 2201573441536 [4] .empty .empty) .empty) (.node 2201573449729 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk17 : LaneHints := .node 2201506349062 [15] residueSplitUniformBenchRoot02R027P01HintChunk15 residueSplitUniformBenchRoot02R027P01HintChunk16
private def residueSplitUniformBenchRoot02R027P01HintChunk18 : LaneHints := (.node 2201707626498 [0] (.node 2201707610117 [64,67] (.node 2201573457923 [0] (.node 2201573457920 [4] (.node 2201573449735 [0] .empty .empty) .empty) (.node 2201707610114 [11] (.node 2201573457926 [16] .empty .empty) .empty)) (.node 2201707618307 [46,77] (.node 2201707618304 [4] (.node 2201707610120 [21] .empty .empty) .empty) (.node 2201707618310 [0] .empty .empty))) (.node 2201707634696 [0] (.node 2201707634690 [11] (.node 2201707626504 [15] (.node 2201707626501 [11] .empty .empty) .empty) (.node 2201707634693 [21] .empty .empty)) (.node 2201707642886 [0] (.node 2201707642883 [15] (.node 2201707642880 [4] .empty .empty) .empty) (.node 2201707651074 [37] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk19 : LaneHints := (.node 2201707675656 [0] (.node 2201707667456 [4] (.node 2201707659269 [0] (.node 2201707659266 [11] (.node 2201707651080 [15] .empty .empty) .empty) (.node 2201707659272 [64] .empty .empty)) (.node 2201707675650 [51] (.node 2201707667462 [0] (.node 2201707667459 [16] .empty .empty) .empty) (.node 2201707675653 [11] .empty .empty))) (.node 2201774727171 [15] (.node 2201774718982 [21] (.node 2201774718979 [0] (.node 2201774718976 [4] .empty .empty) .empty) (.node 2201774727168 [4] .empty .empty)) (.node 2201774735364 [16] (.node 2201774735361 [0] (.node 2201774727174 [0] .empty .empty) .empty) (.node 2201774735367 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk20 : LaneHints := .node 2201707651077 [11] residueSplitUniformBenchRoot02R027P01HintChunk18 residueSplitUniformBenchRoot02R027P01HintChunk19
private def residueSplitUniformBenchRoot02R027P01HintChunk21 : LaneHints := .node 2201573449732 [15] residueSplitUniformBenchRoot02R027P01HintChunk17 residueSplitUniformBenchRoot02R027P01HintChunk20
private def residueSplitUniformBenchRoot02R027P01HintChunk22 : LaneHints := (.node 2201774768134 [47] (.node 2201774759937 [0] (.node 2201774751744 [4] (.node 2201774743558 [0] (.node 2201774743555 [47] .empty .empty) .empty) (.node 2201774751750 [51] (.node 2201774751747 [0] .empty .empty) .empty)) (.node 2201774768128 [4] (.node 2201774759943 [46,47] (.node 2201774759940 [15] .empty .empty) .empty) (.node 2201774768131 [21] .empty .empty))) (.node 2201774784516 [39] (.node 2201774776326 [47] (.node 2201774776323 [15] (.node 2201774776320 [4] .empty .empty) .empty) (.node 2201774784513 [0] .empty .empty)) (.node 2201908936709 [0] (.node 2201908936706 [11] (.node 2201774784519 [16] .empty .empty) .empty) (.node 2201908936712 [37] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk23 : LaneHints := (.node 2201908969480 [0] (.node 2201908961282 [11] (.node 2201908953088 [4] (.node 2201908944904 [16] (.node 2201908944901 [11] .empty .empty) .empty) (.node 2201908953094 [49,16] (.node 2201908953091 [39] .empty .empty) .empty)) (.node 2201908969474 [15] (.node 2201908961288 [0] (.node 2201908961285 [21] .empty .empty) .empty) (.node 2201908969477 [11] .empty .empty))) (.node 2201908985861 [37] (.node 2201908977670 [49,15] (.node 2201908977667 [16] (.node 2201908977664 [4] .empty .empty) .empty) (.node 2201908985858 [11] .empty .empty)) (.node 2201908994053 [11] (.node 2201908994050 [15] (.node 2201908985864 [21] .empty .empty) .empty) (.node 2201908994056 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk24 : LaneHints := .node 2201908944898 [0] residueSplitUniformBenchRoot02R027P01HintChunk22 residueSplitUniformBenchRoot02R027P01HintChunk23
private def residueSplitUniformBenchRoot02R027P01HintChunk25 : LaneHints := (.node 2201976061958 [15] (.node 2201976053761 [16] (.node 2201976045568 [4] (.node 2201909002246 [49,68,46] (.node 2201909002243 [15] .empty .empty) .empty) (.node 2201976045574 [0] (.node 2201976045571 [45] .empty .empty) .empty)) (.node 2201976061952 [4] (.node 2201976053767 [39] (.node 2201976053764 [0] .empty .empty) .empty) (.node 2201976061955 [0] .empty .empty))) (.node 2201976078340 [0] (.node 2201976070150 [21] (.node 2201976070147 [0] (.node 2201976070144 [4] .empty .empty) .empty) (.node 2201976078337 [45] .empty .empty)) (.node 2201976086531 [16] (.node 2201976086528 [4] (.node 2201976078343 [15] .empty .empty) .empty) (.node 2201976086534 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk26 : LaneHints := (.node 2202110263301 [37] (.node 2201976102919 [16] (.node 2201976102913 [15] (.node 2201976094726 [45] (.node 2201976094723 [21] .empty .empty) .empty) (.node 2201976102916 [0] .empty .empty)) (.node 2201976111110 [15] (.node 2201976111107 [16] (.node 2201976111104 [4] .empty .empty) .empty) (.node 2202110263298 [11] .empty .empty))) (.node 2202110279682 [16] (.node 2202110271491 [0] (.node 2202110271488 [4] (.node 2202110263304 [0] .empty .empty) .empty) (.node 2202110271494 [15] .empty .empty)) (.node 2202110287874 [11] (.node 2202110279688 [0] (.node 2202110279685 [11] .empty .empty) .empty) (.node 2202110287877 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk27 : LaneHints := .node 2201976094720 [4] residueSplitUniformBenchRoot02R027P01HintChunk25 residueSplitUniformBenchRoot02R027P01HintChunk26
private def residueSplitUniformBenchRoot02R027P01HintChunk28 : LaneHints := .node 2201909002240 [4] residueSplitUniformBenchRoot02R027P01HintChunk24 residueSplitUniformBenchRoot02R027P01HintChunk27
private def residueSplitUniformBenchRoot02R027P01HintChunk29 : LaneHints := .node 2201774743552 [4] residueSplitUniformBenchRoot02R027P01HintChunk21 residueSplitUniformBenchRoot02R027P01HintChunk28
private def residueSplitUniformBenchRoot02R027P01HintChunk30 : LaneHints := .node 2201506291717 [11] residueSplitUniformBenchRoot02R027P01HintChunk14 residueSplitUniformBenchRoot02R027P01HintChunk29
private def residueSplitUniformBenchRoot02R027P01HintChunk31 : LaneHints := (.node 2202110320646 [39] (.node 2202110312450 [11] (.node 2202110304258 [0] (.node 2202110296070 [16] (.node 2202110296067 [0] .empty .empty) .empty) (.node 2202110304264 [78] (.node 2202110304261 [11] .empty .empty) .empty)) (.node 2202110320640 [4] (.node 2202110312456 [37] (.node 2202110312453 [67] .empty .empty) .empty) (.node 2202110320643 [0] .empty .empty))) (.node 2202177372163 [21] (.node 2202110328840 [37] (.node 2202110328837 [11] (.node 2202110328834 [16] .empty .empty) .empty) (.node 2202177372160 [4] .empty .empty)) (.node 2202177380358 [16] (.node 2202177380355 [0] (.node 2202177380352 [4] .empty .empty) .empty) (.node 2202177388545 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk32 : LaneHints := (.node 2202177421312 [4] (.node 2202177404931 [51] (.node 2202177396739 [0] (.node 2202177396736 [4] (.node 2202177388551 [0] .empty .empty) .empty) (.node 2202177404928 [4] (.node 2202177396742 [21] .empty .empty) .empty)) (.node 2202177413124 [46] (.node 2202177413121 [15] (.node 2202177404934 [16] .empty .empty) .empty) (.node 2202177413127 [0] .empty .empty))) (.node 2202177437697 [39] (.node 2202177429507 [45] (.node 2202177429504 [4] (.node 2202177421318 [0] .empty .empty) .empty) (.node 2202177429510 [0] .empty .empty)) (.node 3300615282696 [43] (.node 2202177437703 [0] (.node 2202177437700 [16] .empty .empty) .empty) (.node 3300615282705 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk33 : LaneHints := .node 2202177388548 [15] residueSplitUniformBenchRoot02R027P01HintChunk31 residueSplitUniformBenchRoot02R027P01HintChunk32
private def residueSplitUniformBenchRoot02R027P01HintChunk34 : LaneHints := (.node 3300615430161 [12] (.node 3300615356442 [13] (.node 3300615323669 [25,35,18] (.node 3300615323660 [1] (.node 3300615323651 [24,34,40] .empty .empty) .empty) (.node 3300615356433 [43] (.node 3300615356424 [12] .empty .empty) .empty)) (.node 3300615397397 [25,35,18] (.node 3300615397388 [62,29] (.node 3300615397379 [24,1] .empty .empty) .empty) (.node 3300615430152 [13] .empty .empty))) (.node 3300816592902 [7] (.node 3300615471116 [57] (.node 3300615471107 [24,34,40] (.node 3300615430170 [36] .empty .empty) .empty) (.node 3300615471125 [25,1] .empty .empty)) (.node 3300816666630 [7] (.node 3300816592920 [18] (.node 3300816592911 [8] .empty .empty) .empty) (.node 3300816666639 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk35 : LaneHints := (.node 3300883734538 [1] (.node 3300883693589 [9] (.node 3300816740376 [18] (.node 3300816740367 [8] (.node 3300816740358 [7] .empty .empty) .empty) (.node 3300883693580 [10] (.node 3300883693571 [27] .empty .empty) .empty)) (.node 3300883718168 [9] (.node 3300883718159 [8] (.node 3300883718150 [7] .empty .empty) .empty) (.node 3300883734529 [41] .empty .empty))) (.node 3300883791878 [7] (.node 3300883767308 [27] (.node 3300883767299 [9] (.node 3300883734547 [18] .empty .empty) .empty) (.node 3300883767317 [10] .empty .empty)) (.node 3300883808257 [1] (.node 3300883791896 [10] (.node 3300883791887 [8] .empty .empty) .empty) (.node 3300883808266 [29] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk36 : LaneHints := .node 3300816666648 [1] residueSplitUniformBenchRoot02R027P01HintChunk34 residueSplitUniformBenchRoot02R027P01HintChunk35
private def residueSplitUniformBenchRoot02R027P01HintChunk37 : LaneHints := .node 3300615282714 [12] residueSplitUniformBenchRoot02R027P01HintChunk33 residueSplitUniformBenchRoot02R027P01HintChunk36
private def residueSplitUniformBenchRoot02R027P01HintChunk38 : LaneHints := (.node 3301017960465 [12] (.node 3300883865624 [30] (.node 3300883841045 [27] (.node 3300883841036 [9] (.node 3300883841027 [10] .empty .empty) .empty) (.node 3300883865615 [8] (.node 3300883865606 [7] .empty .empty) .empty)) (.node 3300883882003 [1] (.node 3300883881994 [57] (.node 3300883881985 [41] .empty .empty) .empty) (.node 3301017960456 [13] .empty .empty))) (.node 3301018107912 [12] (.node 3301018034193 [13] (.node 3301018034184 [44] (.node 3301017960474 [36] .empty .empty) .empty) (.node 3301018034202 [12] .empty .empty)) (.node 3301085020166 [7] (.node 3301018107930 [13] (.node 3301018107921 [69,55] .empty .empty) .empty) (.node 3301085020175 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk39 : LaneHints := (.node 3301085093912 [10] (.node 3301085052932 [18] (.node 3301085044739 [9] (.node 3301085036565 [1] (.node 3301085036556 [22] .empty .empty) .empty) (.node 3301085044757 [10] (.node 3301085044748 [6] .empty .empty) .empty)) (.node 3301085093894 [7] (.node 3301085052950 [1] (.node 3301085052941 [6] .empty .empty) .empty) (.node 3301085093903 [6] .empty .empty))) (.node 3301085118476 [10] (.node 3301085110293 [1] (.node 3301085110284 [22] (.node 3301085110275 [38] .empty .empty) .empty) (.node 3301085118467 [6] .empty .empty)) (.node 3301085126669 [6] (.node 3301085126660 [1] (.node 3301085118485 [9] .empty .empty) .empty) (.node 3301085126678 [28] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk40 : LaneHints := .node 3301085020184 [6] residueSplitUniformBenchRoot02R027P01HintChunk38 residueSplitUniformBenchRoot02R027P01HintChunk39
private def residueSplitUniformBenchRoot02R027P01HintChunk41 : LaneHints := (.node 3301219246083 [1] (.node 3301085192204 [9] (.node 3301085184012 [22] (.node 3301085167640 [9] (.node 3301085167631 [8] .empty .empty) .empty) (.node 3301085192195 [10] (.node 3301085184021 [1] .empty .empty) .empty)) (.node 3301085200397 [6] (.node 3301085200388 [18] (.node 3301085192213 [6] .empty .empty) .empty) (.node 3301085200406 [28] .empty .empty))) (.node 3301219287066 [12] (.node 3301219287048 [61] (.node 3301219246101 [24,34,40] (.node 3301219246092 [25,35,29] .empty .empty) .empty) (.node 3301219287057 [13] .empty .empty)) (.node 3301219319829 [24,34,40] (.node 3301219319820 [25,1] (.node 3301219319811 [18] .empty .empty) .empty) (.node 3301219360776 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk42 : LaneHints := (.node 3301420630040 [43] (.node 3301219434504 [12] (.node 3301219393548 [25,35,48] (.node 3301219393539 [18] (.node 3301219360794 [36] .empty .empty) .empty) (.node 3301219393557 [24,1] .empty .empty)) (.node 3301420630022 [7] (.node 3301219434522 [13] (.node 3301219434513 [61] .empty .empty) .empty) (.node 3301420630031 [8] .empty .empty))) (.node 3301420777487 [8] (.node 3301420703768 [43] (.node 3301420703759 [8] (.node 3301420703750 [7] .empty .empty) .empty) (.node 3301420777478 [7] .empty .empty)) (.node 3301487673356 [27] (.node 3301487673347 [9] (.node 3301420777496 [1] .empty .empty) .empty) (.node 3301487673365 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk43 : LaneHints := .node 3301219360785 [12] residueSplitUniformBenchRoot02R027P01HintChunk41 residueSplitUniformBenchRoot02R027P01HintChunk42
private def residueSplitUniformBenchRoot02R027P01HintChunk44 : LaneHints := .node 3301085167622 [6] residueSplitUniformBenchRoot02R027P01HintChunk40 residueSplitUniformBenchRoot02R027P01HintChunk43
private def residueSplitUniformBenchRoot02R027P01HintChunk45 : LaneHints := .node 3300883808275 [18] residueSplitUniformBenchRoot02R027P01HintChunk37 residueSplitUniformBenchRoot02R027P01HintChunk44
private def residueSplitUniformBenchRoot02R027P01HintChunk46 : LaneHints := (.node 3301487779859 [42] (.node 3301487747075 [27] (.node 3301487722502 [7] (.node 3301487706131 [42] (.node 3301487706122 [29] .empty .empty) .empty) (.node 3301487722520 [9] (.node 3301487722511 [8] .empty .empty) .empty)) (.node 3301487779841 [18] (.node 3301487747093 [9] (.node 3301487747084 [10] .empty .empty) .empty) (.node 3301487779850 [1] .empty .empty))) (.node 3301487820812 [9] (.node 3301487796248 [30] (.node 3301487796239 [8] (.node 3301487796230 [7] .empty .empty) .empty) (.node 3301487820803 [10] .empty .empty)) (.node 3301487853578 [48] (.node 3301487853569 [18] (.node 3301487820821 [27] .empty .empty) .empty) (.node 3301487853587 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk47 : LaneHints := (.node 3301622063130 [12] (.node 3301621989384 [12] (.node 3301621915656 [13] (.node 3301487869976 [10] (.node 3301487869967 [8] .empty .empty) .empty) (.node 3301621915674 [36] (.node 3301621915665 [12] .empty .empty) .empty)) (.node 3301622063112 [44] (.node 3301621989402 [13] (.node 3301621989393 [40] .empty .empty) .empty) (.node 3301622063121 [13] .empty .empty))) (.node 3301689040909 [18] (.node 3301688999960 [9] (.node 3301688999951 [6] (.node 3301688999942 [7] .empty .empty) .empty) (.node 3301689040900 [6] .empty .empty)) (.node 3301689049100 [6] (.node 3301689049091 [28] (.node 3301689040918 [1] .empty .empty) .empty) (.node 3301689049109 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk48 : LaneHints := .node 3301487869958 [7] residueSplitUniformBenchRoot02R027P01HintChunk46 residueSplitUniformBenchRoot02R027P01HintChunk47
private def residueSplitUniformBenchRoot02R027P01HintChunk49 : LaneHints := (.node 3301689122837 [6] (.node 3301689114628 [6] (.node 3301689073670 [7] (.node 3301689057301 [22] (.node 3301689057292 [30] .empty .empty) .empty) (.node 3301689073688 [6] (.node 3301689073679 [8] .empty .empty) .empty)) (.node 3301689122819 [9] (.node 3301689114646 [29] (.node 3301689114637 [1] .empty .empty) .empty) (.node 3301689122828 [28] .empty .empty))) (.node 3301689147407 [8] (.node 3301689131029 [22] (.node 3301689131020 [30] (.node 3301689131011 [1] .empty .empty) .empty) (.node 3301689147398 [6] .empty .empty)) (.node 3301689188365 [18] (.node 3301689188356 [6] (.node 3301689147416 [30] .empty .empty) .empty) (.node 3301689188374 [48] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk50 : LaneHints := (.node 3301823283212 [24,34,18] (.node 3301689204757 [22] (.node 3301689204739 [1] (.node 3301689196565 [28] (.node 3301689196556 [9] .empty .empty) .empty) (.node 3301689204748 [38] .empty .empty)) (.node 3301823242266 [36] (.node 3301823242257 [12] (.node 3301823242248 [13] .empty .empty) .empty) (.node 3301823283203 [25,1] .empty .empty))) (.node 3301823356931 [25,35,29] (.node 3301823315985 [13] (.node 3301823315976 [44] (.node 3301823283221 [79,48] .empty .empty) .empty) (.node 3301823315994 [12] .empty .empty)) (.node 3301823389704 [12] (.node 3301823356949 [1] (.node 3301823356940 [24,34,18] .empty .empty) .empty) (.node 3301823389713 [55] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk51 : LaneHints := .node 3301689196547 [6] residueSplitUniformBenchRoot02R027P01HintChunk49 residueSplitUniformBenchRoot02R027P01HintChunk50
private def residueSplitUniformBenchRoot02R027P01HintChunk52 : LaneHints := .node 3301689057283 [1] residueSplitUniformBenchRoot02R027P01HintChunk48 residueSplitUniformBenchRoot02R027P01HintChunk51
private def residueSplitUniformBenchRoot02R027P01HintChunk53 : LaneHints := (.node 3302024699919 [8] (.node 3302024552472 [71] (.node 3301823430677 [62,29] (.node 3301823430668 [24,1] (.node 3301823430659 [25,35,30] .empty .empty) .empty) (.node 3302024552463 [8] (.node 3302024552454 [7] .empty .empty) .empty)) (.node 3302024626200 [70] (.node 3302024626191 [8] (.node 3302024626182 [7] .empty .empty) .empty) (.node 3302024699910 [7] .empty .empty))) (.node 3302091677702 [7] (.node 3302091653132 [9] (.node 3302091653123 [10] (.node 3302024699928 [1] .empty .empty) .empty) (.node 3302091653141 [27] .empty .empty)) (.node 3302091694081 [1] (.node 3302091677720 [30] (.node 3302091677711 [8] .empty .empty) .empty) (.node 3302091694090 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk54 : LaneHints := (.node 3302091800588 [27] (.node 3302091751448 [9] (.node 3302091726869 [9] (.node 3302091726860 [10] (.node 3302091726851 [27] .empty .empty) .empty) (.node 3302091751439 [8] (.node 3302091751430 [7] .empty .empty) .empty)) (.node 3302091767827 [1] (.node 3302091767818 [18] (.node 3302091767809 [41] .empty .empty) .empty) (.node 3302091800579 [9] .empty .empty))) (.node 3302091841537 [41] (.node 3302091825167 [8] (.node 3302091825158 [7] (.node 3302091800597 [10] .empty .empty) .empty) (.node 3302091825176 [10] .empty .empty)) (.node 3302225920008 [12] (.node 3302091841555 [42] (.node 3302091841546 [1] .empty .empty) .empty) (.node 3302225920017 [55] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk55 : LaneHints := .node 3302091694099 [42] residueSplitUniformBenchRoot02R027P01HintChunk53 residueSplitUniformBenchRoot02R027P01HintChunk54
private def residueSplitUniformBenchRoot02R027P01HintChunk56 : LaneHints := (.node 3302292996108 [1] (.node 3302226067482 [12] (.node 3302225993754 [36] (.node 3302225993745 [12] (.node 3302225993736 [13] .empty .empty) .empty) (.node 3302226067473 [13] (.node 3302226067464 [44] .empty .empty) .empty)) (.node 3302292979736 [10] (.node 3302292979727 [8] (.node 3302292979718 [6] .empty .empty) .empty) (.node 3302292996099 [22] .empty .empty))) (.node 3302293012493 [1] (.node 3302293004309 [6] (.node 3302293004300 [10] (.node 3302293004291 [38] .empty .empty) .empty) (.node 3302293012484 [28] .empty .empty)) (.node 3302293053455 [8] (.node 3302293053446 [7] (.node 3302293012502 [6] .empty .empty) .empty) (.node 3302293053464 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk57 : LaneHints := (.node 3302293127192 [28] (.node 3302293086212 [28] (.node 3302293078028 [6] (.node 3302293078019 [10] (.node 3302293069836 [1] .empty .empty) .empty) (.node 3302293078037 [38] .empty .empty)) (.node 3302293127174 [7] (.node 3302293086230 [6] (.node 3302293086221 [57] .empty .empty) .empty) (.node 3302293127183 [6] .empty .empty))) (.node 3302293151756 [38] (.node 3302293143573 [38] (.node 3302293143564 [1] (.node 3302293143555 [22] .empty .empty) .empty) (.node 3302293151747 [6] .empty .empty)) (.node 3302293159949 [29] (.node 3302293159940 [1] (.node 3302293151765 [10] .empty .empty) .empty) (.node 3302293159958 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk58 : LaneHints := .node 3302293069827 [22] residueSplitUniformBenchRoot02R027P01HintChunk56 residueSplitUniformBenchRoot02R027P01HintChunk57
private def residueSplitUniformBenchRoot02R027P01HintChunk59 : LaneHints := .node 3302225920026 [13] residueSplitUniformBenchRoot02R027P01HintChunk55 residueSplitUniformBenchRoot02R027P01HintChunk58
private def residueSplitUniformBenchRoot02R027P01HintChunk60 : LaneHints := .node 3301823389722 [13] residueSplitUniformBenchRoot02R027P01HintChunk52 residueSplitUniformBenchRoot02R027P01HintChunk59
private def residueSplitUniformBenchRoot02R027P01HintChunk61 : LaneHints := .node 3301487706113 [1] residueSplitUniformBenchRoot02R027P01HintChunk45 residueSplitUniformBenchRoot02R027P01HintChunk60
private def residueSplitUniformBenchRoot02R027P01HintChunk62 : LaneHints := .node 2202110296064 [4] residueSplitUniformBenchRoot02R027P01HintChunk30 residueSplitUniformBenchRoot02R027P01HintChunk61
private def residueSplitUniformBenchRoot02R027P01HintChunk63 : LaneHints := (.node 3302427320346 [13] (.node 3302427279363 [24,1] (.node 3302427246600 [13] (.node 3302427205653 [25,1] (.node 3302427205644 [57] .empty .empty) .empty) (.node 3302427246618 [36] (.node 3302427246609 [12] .empty .empty) .empty)) (.node 3302427320328 [12] (.node 3302427279381 [25,35,18] (.node 3302427279372 [62,29] .empty .empty) .empty) (.node 3302427320337 [43] .empty .empty))) (.node 3302427394065 [13] (.node 3302427353109 [25,35,18] (.node 3302427353100 [1] (.node 3302427353091 [24,34,40] .empty .empty) .empty) (.node 3302427394056 [43] .empty .empty)) (.node 3302628589583 [8] (.node 3302628589574 [7] (.node 3302427394074 [12] .empty .empty) .empty) (.node 3302628589592 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk64 : LaneHints := (.node 3302695665683 [1] (.node 3302695632899 [27] (.node 3302628737030 [7] (.node 3302628663320 [1] (.node 3302628663311 [8] .empty .empty) .empty) (.node 3302628737048 [18] (.node 3302628737039 [8] .empty .empty) .empty)) (.node 3302695665665 [41] (.node 3302695632917 [9] (.node 3302695632908 [10] .empty .empty) .empty) (.node 3302695665674 [57] .empty .empty))) (.node 3302695706636 [9] (.node 3302695682072 [30] (.node 3302695682063 [8] (.node 3302695682054 [7] .empty .empty) .empty) (.node 3302695706627 [10] .empty .empty)) (.node 3302695739402 [29] (.node 3302695739393 [1] (.node 3302695706645 [27] .empty .empty) .empty) (.node 3302695739411 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk65 : LaneHints := .node 3302628663302 [7] residueSplitUniformBenchRoot02R027P01HintChunk63 residueSplitUniformBenchRoot02R027P01HintChunk64
private def residueSplitUniformBenchRoot02R027P01HintChunk66 : LaneHints := (.node 3302695829528 [9] (.node 3302695813121 [41] (.node 3302695780355 [9] (.node 3302695755800 [10] (.node 3302695755791 [8] .empty .empty) .empty) (.node 3302695780373 [10] (.node 3302695780364 [27] .empty .empty) .empty)) (.node 3302695829510 [7] (.node 3302695813139 [18] (.node 3302695813130 [1] .empty .empty) .empty) (.node 3302695829519 [8] .empty .empty))) (.node 3302829948945 [13] (.node 3302829875226 [13] (.node 3302829875217 [69,55] (.node 3302829875208 [12] .empty .empty) .empty) (.node 3302829948936 [44] .empty .empty)) (.node 3302830022673 [12] (.node 3302830022664 [13] (.node 3302829948954 [12] .empty .empty) .empty) (.node 3302830022682 [36] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk67 : LaneHints := (.node 3302897033222 [6] (.node 3302897008643 [10] (.node 3302897000452 [18] (.node 3302896959512 [6] (.node 3302896959503 [8] .empty .empty) .empty) (.node 3302897000470 [28] (.node 3302897000461 [6] .empty .empty) .empty)) (.node 3302897016844 [22] (.node 3302897008661 [6] (.node 3302897008652 [9] .empty .empty) .empty) (.node 3302897016853 [1] .empty .empty))) (.node 3302897074198 [28] (.node 3302897074180 [1] (.node 3302897033240 [9] (.node 3302897033231 [8] .empty .empty) .empty) (.node 3302897074189 [6] .empty .empty)) (.node 3302897082389 [9] (.node 3302897082380 [10] (.node 3302897082371 [6] .empty .empty) .empty) (.node 3302897090563 [38] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk68 : LaneHints := .node 3302896959494 [7] residueSplitUniformBenchRoot02R027P01HintChunk66 residueSplitUniformBenchRoot02R027P01HintChunk67
private def residueSplitUniformBenchRoot02R027P01HintChunk69 : LaneHints := .node 3302695755782 [7] residueSplitUniformBenchRoot02R027P01HintChunk65 residueSplitUniformBenchRoot02R027P01HintChunk68
private def residueSplitUniformBenchRoot02R027P01HintChunk70 : LaneHints := (.node 3302897164300 [22] (.node 3302897147917 [6] (.node 3302897106959 [6] (.node 3302897106950 [7] (.node 3302897090581 [1] .empty .empty) .empty) (.node 3302897147908 [18] (.node 3302897106968 [10] .empty .empty) .empty)) (.node 3302897156108 [6] (.node 3302897156099 [9] (.node 3302897147926 [1] .empty .empty) .empty) (.node 3302897156117 [10] .empty .empty))) (.node 3303031242755 [18] (.node 3303031201809 [61] (.node 3303031201800 [12] (.node 3302897164309 [1] .empty .empty) .empty) (.node 3303031201818 [13] .empty .empty)) (.node 3303031275528 [13] (.node 3303031242773 [24,1] (.node 3303031242764 [25,35,48] .empty .empty) .empty) (.node 3303031275537 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk71 : LaneHints := (.node 3303232512015 [8] (.node 3303031349274 [12] (.node 3303031316501 [24,34,40] (.node 3303031316492 [25,1] (.node 3303031316483 [18] .empty .empty) .empty) (.node 3303031349265 [13] (.node 3303031349256 [61] .empty .empty) .empty)) (.node 3303031390229 [24,34,40] (.node 3303031390220 [25,35,29] (.node 3303031390211 [1] .empty .empty) .empty) (.node 3303232512006 [7] .empty .empty))) (.node 3303232659462 [7] (.node 3303232585743 [8] (.node 3303232585734 [7] (.node 3303232512024 [1] .empty .empty) .empty) (.node 3303232585752 [43] .empty .empty)) (.node 3303299612675 [9] (.node 3303232659480 [43] (.node 3303232659471 [8] .empty .empty) .empty) (.node 3303299612684 [27] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk72 : LaneHints := .node 3303031275546 [36] residueSplitUniformBenchRoot02R027P01HintChunk70 residueSplitUniformBenchRoot02R027P01HintChunk71
private def residueSplitUniformBenchRoot02R027P01HintChunk73 : LaneHints := (.node 3303299710991 [8] (.node 3303299653651 [1] (.node 3303299637272 [10] (.node 3303299637263 [8] (.node 3303299637254 [7] .empty .empty) .empty) (.node 3303299653642 [48] (.node 3303299653633 [18] .empty .empty) .empty)) (.node 3303299686421 [27] (.node 3303299686412 [9] (.node 3303299686403 [10] .empty .empty) .empty) (.node 3303299710982 [7] .empty .empty))) (.node 3303299760131 [27] (.node 3303299727370 [1] (.node 3303299727361 [18] (.node 3303299711000 [30] .empty .empty) .empty) (.node 3303299727379 [42] .empty .empty)) (.node 3303299784710 [7] (.node 3303299760149 [9] (.node 3303299760140 [10] .empty .empty) .empty) (.node 3303299784719 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk74 : LaneHints := (.node 3303434027016 [13] (.node 3303433879569 [13] (.node 3303299801107 [42] (.node 3303299801098 [29] (.node 3303299801089 [1] .empty .empty) .empty) (.node 3303433879560 [44] .empty .empty)) (.node 3303433953297 [40] (.node 3303433953288 [12] (.node 3303433879578 [12] .empty .empty) .empty) (.node 3303433953306 [13] .empty .empty))) (.node 3303500939288 [9] (.node 3303500939270 [7] (.node 3303434027034 [36] (.node 3303434027025 [12] .empty .empty) .empty) (.node 3303500939279 [6] .empty .empty)) (.node 3303500955669 [22] (.node 3303500955660 [38] (.node 3303500955651 [1] .empty .empty) .empty) (.node 3303500963843 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk75 : LaneHints := .node 3303299784728 [9] residueSplitUniformBenchRoot02R027P01HintChunk73 residueSplitUniformBenchRoot02R027P01HintChunk74
private def residueSplitUniformBenchRoot02R027P01HintChunk76 : LaneHints := .node 3303299612693 [10] residueSplitUniformBenchRoot02R027P01HintChunk72 residueSplitUniformBenchRoot02R027P01HintChunk75
private def residueSplitUniformBenchRoot02R027P01HintChunk77 : LaneHints := .node 3302897090572 [22] residueSplitUniformBenchRoot02R027P01HintChunk69 residueSplitUniformBenchRoot02R027P01HintChunk76
private def residueSplitUniformBenchRoot02R027P01HintChunk78 : LaneHints := (.node 3303501037571 [9] (.node 3303501013007 [8] (.node 3303500972045 [18] (.node 3303500972036 [6] (.node 3303500963861 [28] .empty .empty) .empty) (.node 3303501012998 [6] (.node 3303500972054 [48] .empty .empty) .empty)) (.node 3303501029388 [30] (.node 3303501029379 [1] (.node 3303501013016 [30] .empty .empty) .empty) (.node 3303501029397 [22] .empty .empty))) (.node 3303501045782 [29] (.node 3303501045764 [6] (.node 3303501037589 [6] (.node 3303501037580 [28] .empty .empty) .empty) (.node 3303501045773 [1] .empty .empty)) (.node 3303501086744 [6] (.node 3303501086735 [8] (.node 3303501086726 [7] .empty .empty) .empty) (.node 3303501103107 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk79 : LaneHints := (.node 3303635206152 [12] (.node 3303501119501 [18] (.node 3303501111308 [6] (.node 3303501111299 [28] (.node 3303501103125 [22] .empty .empty) .empty) (.node 3303501119492 [6] (.node 3303501111317 [9] .empty .empty) .empty)) (.node 3303635165196 [24,1] (.node 3303635165187 [25,35,30] (.node 3303501119510 [1] .empty .empty) .empty) (.node 3303635165205 [62,29] .empty .empty))) (.node 3303635238933 [1] (.node 3303635238915 [25,35,29] (.node 3303635206170 [13] (.node 3303635206161 [55] .empty .empty) .empty) (.node 3303635238924 [24,34,18] .empty .empty)) (.node 3303635279898 [12] (.node 3303635279889 [13] (.node 3303635279880 [44] .empty .empty) .empty) (.node 3303635312643 [25,1] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk80 : LaneHints := .node 3303501103116 [30] residueSplitUniformBenchRoot02R027P01HintChunk78 residueSplitUniformBenchRoot02R027P01HintChunk79
private def residueSplitUniformBenchRoot02R027P01HintChunk81 : LaneHints := (.node 3303836696582 [7] (.node 3303836549135 [8] (.node 3303635353617 [12] (.node 3303635353608 [13] (.node 3303635312661 [79,48] .empty .empty) .empty) (.node 3303836549126 [7] (.node 3303635353626 [36] .empty .empty) .empty)) (.node 3303836622863 [8] (.node 3303836622854 [7] (.node 3303836549144 [1] .empty .empty) .empty) (.node 3303836622872 [70] .empty .empty))) (.node 3303903592469 [27] (.node 3303903592451 [10] (.node 3303836696600 [71] (.node 3303836696591 [8] .empty .empty) .empty) (.node 3303903592460 [9] .empty .empty)) (.node 3303903625235 [42] (.node 3303903625226 [1] (.node 3303903625217 [41] .empty .empty) .empty) (.node 3303903641606 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk82 : LaneHints := (.node 3303903715352 [9] (.node 3303903698945 [41] (.node 3303903666188 [27] (.node 3303903666179 [9] (.node 3303903641624 [10] .empty .empty) .empty) (.node 3303903666197 [10] .empty .empty)) (.node 3303903715334 [7] (.node 3303903698963 [1] (.node 3303903698954 [18] .empty .empty) .empty) (.node 3303903715343 [8] .empty .empty))) (.node 3303903772682 [18] (.node 3303903739925 [9] (.node 3303903739916 [10] (.node 3303903739907 [27] .empty .empty) .empty) (.node 3303903772673 [1] .empty .empty)) (.node 3303903789071 [8] (.node 3303903789062 [7] (.node 3303903772691 [42] .empty .empty) .empty) (.node 3303903789080 [30] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk83 : LaneHints := .node 3303903641615 [8] residueSplitUniformBenchRoot02R027P01HintChunk81 residueSplitUniformBenchRoot02R027P01HintChunk82
private def residueSplitUniformBenchRoot02R027P01HintChunk84 : LaneHints := .node 3303635312652 [24,34,18] residueSplitUniformBenchRoot02R027P01HintChunk80 residueSplitUniformBenchRoot02R027P01HintChunk83
private def residueSplitUniformBenchRoot02R027P01HintChunk85 : LaneHints := (.node 3304104919064 [10] (.node 3304037982216 [12] (.node 3304037908488 [13] (.node 3304037834778 [12] (.node 3304037834769 [13] .empty .empty) .empty) (.node 3304037908506 [36] (.node 3304037908497 [12] .empty .empty) .empty)) (.node 3304104919046 [6] (.node 3304037982234 [13] (.node 3304037982225 [55] .empty .empty) .empty) (.node 3304104919055 [8] .empty .empty))) (.node 3304104968204 [38] (.node 3304104960022 [6] (.node 3304104960013 [29] (.node 3304104960004 [1] .empty .empty) .empty) (.node 3304104968195 [6] .empty .empty)) (.node 3304104976396 [1] (.node 3304104976387 [22] (.node 3304104968213 [10] .empty .empty) .empty) (.node 3304104976405 [38] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk86 : LaneHints := (.node 3304105066502 [7] (.node 3304105041923 [10] (.node 3304105033732 [28] (.node 3304104992792 [28] (.node 3304104992783 [6] .empty .empty) .empty) (.node 3304105033750 [6] (.node 3304105033741 [57] .empty .empty) .empty)) (.node 3304105050115 [22] (.node 3304105041941 [38] (.node 3304105041932 [6] .empty .empty) .empty) (.node 3304105050124 [1] .empty .empty))) (.node 3304105107478 [6] (.node 3304105107460 [28] (.node 3304105066520 [6] (.node 3304105066511 [8] .empty .empty) .empty) (.node 3304105107469 [1] .empty .empty)) (.node 3304105115669 [6] (.node 3304105115660 [10] (.node 3304105115651 [38] .empty .empty) .empty) (.node 3304105123843 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk87 : LaneHints := .node 3304104992774 [7] residueSplitUniformBenchRoot02R027P01HintChunk85 residueSplitUniformBenchRoot02R027P01HintChunk86
private def residueSplitUniformBenchRoot02R027P01HintChunk88 : LaneHints := (.node 4400597033017 [14] (.node 4400596811833 [3] (.node 4400596664377 [52] (.node 4400596664350 [2] (.node 4400596664323 [3] .empty .empty) .empty) (.node 4400596811806 [14] (.node 4400596811779 [2] .empty .empty) .empty)) (.node 4400597032963 [2] (.node 4400596885534 [2] (.node 4400596885507 [3] .empty .empty) .empty) (.node 4400597032990 [53] .empty .empty))) (.node 4400597254174 [54] (.node 4400597106745 [56] (.node 4400597106718 [2] (.node 4400597106691 [3] .empty .empty) .empty) (.node 4400597254147 [14] .empty .empty)) (.node 4401804623920 [65] (.node 4401804623893 [14] (.node 4400597254201 [3] .empty .empty) .empty) (.node 4401804623947 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk89 : LaneHints := (.node 4401805066288 [65] (.node 4401804845131 [3] (.node 4401804845077 [2] (.node 4401804697675 [26] (.node 4401804697648 [2] .empty .empty) .empty) (.node 4401804845104 [14] .empty .empty)) (.node 4401804918859 [26] (.node 4401804918832 [2] (.node 4401804918805 [3] .empty .empty) .empty) (.node 4401805066261 [2] .empty .empty))) (.node 4402408644611 [3] (.node 4401805140016 [2] (.node 4401805139989 [3] (.node 4401805066315 [14] .empty .empty) .empty) (.node 4401805140043 [26] .empty .empty)) (.node 4402408792067 [52] (.node 4402408644665 [14] (.node 4402408644638 [2] .empty .empty) .empty) (.node 4402408792094 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk90 : LaneHints := .node 4401804697621 [3] residueSplitUniformBenchRoot02R027P01HintChunk88 residueSplitUniformBenchRoot02R027P01HintChunk89
private def residueSplitUniformBenchRoot02R027P01HintChunk91 : LaneHints := .node 3304105123852 [1] residueSplitUniformBenchRoot02R027P01HintChunk87 residueSplitUniformBenchRoot02R027P01HintChunk90
private def residueSplitUniformBenchRoot02R027P01HintChunk92 : LaneHints := .node 3304037834760 [44] residueSplitUniformBenchRoot02R027P01HintChunk84 residueSplitUniformBenchRoot02R027P01HintChunk91
private def residueSplitUniformBenchRoot02R027P01HintChunk93 : LaneHints := .node 3303500963852 [9] residueSplitUniformBenchRoot02R027P01HintChunk77 residueSplitUniformBenchRoot02R027P01HintChunk92
private def residueSplitUniformBenchRoot02R027P01HintChunk94 : LaneHints := (.node 4402409234489 [2] (.node 4402409013305 [2] (.node 4402408865849 [54] (.node 4402408865822 [14] (.node 4402408865795 [3] .empty .empty) .empty) (.node 4402409013278 [3] (.node 4402409013251 [56] .empty .empty) .empty)) (.node 4402409087033 [53] (.node 4402409087006 [2] (.node 4402409086979 [14] .empty .empty) .empty) (.node 4402409234462 [3] .empty .empty))) (.node 4403616751664 [14] (.node 4403616677963 [2] (.node 4403616677936 [3] (.node 4403616677909 [26] .empty .empty) .empty) (.node 4403616751637 [3] .empty .empty)) (.node 4403616899120 [3] (.node 4403616899093 [26] (.node 4403616751691 [66] .empty .empty) .empty) (.node 4403616899147 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk95 : LaneHints := (.node 4404220543033 [3] (.node 4403617194005 [3] (.node 4403617120277 [26] (.node 4403616972875 [66] (.node 4403616972848 [2] .empty .empty) .empty) (.node 4403617120331 [2] (.node 4403617120304 [3] .empty .empty) .empty)) (.node 4404220542979 [2] (.node 4403617194059 [14] (.node 4403617194032 [2] .empty .empty) .empty) (.node 4404220543006 [56] .empty .empty))) (.node 4404220764190 [52] (.node 4404220690489 [14] (.node 4404220690462 [3] (.node 4404220690435 [54] .empty .empty) .empty) (.node 4404220764163 [2] .empty .empty)) (.node 4404220911646 [3] (.node 4404220911619 [14] (.node 4404220764217 [3] .empty .empty) .empty) (.node 4404220911673 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk96 : LaneHints := .node 4403616972821 [14] residueSplitUniformBenchRoot02R027P01HintChunk94 residueSplitUniformBenchRoot02R027P01HintChunk95
private def residueSplitUniformBenchRoot02R027P01HintChunk97 : LaneHints := (.node 4405428723733 [63] (.node 4405428502576 [14] (.node 4404221132830 [14] (.node 4404221132803 [53] (.node 4404220985401 [3] .empty .empty) .empty) (.node 4405428502549 [63] (.node 4404221132857 [2] .empty .empty) .empty)) (.node 4405428576304 [26] (.node 4405428576277 [2] (.node 4405428502603 [2] .empty .empty) .empty) (.node 4405428576331 [3] .empty .empty))) (.node 4405428797515 [3] (.node 4405428797461 [2] (.node 4405428723787 [14] (.node 4405428723760 [3] .empty .empty) .empty) (.node 4405428797488 [26] .empty .empty)) (.node 4405428944971 [2] (.node 4405428944944 [3] (.node 4405428944917 [14] .empty .empty) .empty) (.node 4405429018645 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk98 : LaneHints := (.node 4406032744505 [14] (.node 4406032670723 [3] (.node 4406032523294 [54] (.node 4406032523267 [14] (.node 4405429018699 [3] .empty .empty) .empty) (.node 4406032523321 [3] .empty .empty)) (.node 4406032744451 [2] (.node 4406032670777 [56] (.node 4406032670750 [2] .empty .empty) .empty) (.node 4406032744478 [53] .empty .empty))) (.node 4406032965689 [3] (.node 4406032965635 [2] (.node 4406032891934 [2] (.node 4406032891907 [3] .empty .empty) .empty) (.node 4406032965662 [14] .empty .empty)) (.node 4406033113145 [52] (.node 4406033113118 [2] (.node 4406033113091 [3] .empty .empty) .empty) (.node 4407240556565 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk99 : LaneHints := .node 4405429018672 [26] residueSplitUniformBenchRoot02R027P01HintChunk97 residueSplitUniformBenchRoot02R027P01HintChunk98
private def residueSplitUniformBenchRoot02R027P01HintChunk100 : LaneHints := .node 4404220985347 [2] residueSplitUniformBenchRoot02R027P01HintChunk96 residueSplitUniformBenchRoot02R027P01HintChunk99
private def residueSplitUniformBenchRoot02R027P01HintChunk101 : LaneHints := (.node 4407240998933 [3] (.node 4407240777776 [2] (.node 4407240630320 [65] (.node 4407240630293 [2] (.node 4407240556619 [26] .empty .empty) .empty) (.node 4407240777749 [3] (.node 4407240630347 [14] .empty .empty) .empty)) (.node 4407240851504 [14] (.node 4407240851477 [2] (.node 4407240777803 [26] .empty .empty) .empty) (.node 4407240851531 [3] .empty .empty))) (.node 4407241072715 [3] (.node 4407241072661 [14] (.node 4407240998987 [26] (.node 4407240998960 [2] .empty .empty) .empty) (.node 4407241072688 [65] .empty .empty)) (.node 4407844569091 [14] (.node 4407844421689 [2] (.node 4407844421662 [3] .empty .empty) .empty) (.node 4407844569118 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk102 : LaneHints := (.node 4407845011486 [2] (.node 4407844790329 [54] (.node 4407844642873 [2] (.node 4407844642846 [3] (.node 4407844642819 [56] .empty .empty) .empty) (.node 4407844790302 [14] (.node 4407844790275 [3] .empty .empty) .empty)) (.node 4407844864057 [2] (.node 4407844864030 [3] (.node 4407844864003 [52] .empty .empty) .empty) (.node 4407845011459 [3] .empty .empty))) (.node 4409052454933 [26] (.node 4409052381232 [2] (.node 4409052381205 [3] (.node 4407845011513 [14] .empty .empty) .empty) (.node 4409052381259 [14] .empty .empty)) (.node 4409052602389 [14] (.node 4409052454987 [2] (.node 4409052454960 [3] .empty .empty) .empty) (.node 4409052602416 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk103 : LaneHints := .node 4407844569145 [53] residueSplitUniformBenchRoot02R027P01HintChunk101 residueSplitUniformBenchRoot02R027P01HintChunk102
private def residueSplitUniformBenchRoot02R027P01HintChunk104 : LaneHints := (.node 4409656401950 [14] (.node 4409052823627 [66] (.node 4409052676171 [2] (.node 4409052676144 [3] (.node 4409052676117 [26] .empty .empty) .empty) (.node 4409052823600 [14] (.node 4409052823573 [3] .empty .empty) .empty)) (.node 4409052897355 [2] (.node 4409052897328 [3] (.node 4409052897301 [26] .empty .empty) .empty) (.node 4409656401923 [53] .empty .empty))) (.node 4409656623134 [3] (.node 4409656549433 [3] (.node 4409656549379 [2] (.node 4409656401977 [2] .empty .empty) .empty) (.node 4409656623107 [14] .empty .empty)) (.node 4409656770590 [52] (.node 4409656770563 [2] (.node 4409656623161 [2] .empty .empty) .empty) (.node 4409656770617 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk105 : LaneHints := (.node 4410864508976 [3] (.node 4409656991801 [3] (.node 4409656991747 [2] (.node 4409656844345 [14] (.node 4409656844318 [3] .empty .empty) .empty) (.node 4409656991774 [56] .empty .empty)) (.node 4410864435275 [3] (.node 4410864435248 [26] (.node 4410864435221 [2] .empty .empty) .empty) (.node 4410864508949 [14] .empty .empty))) (.node 4410864730133 [63] (.node 4410864656432 [26] (.node 4410864656405 [2] (.node 4410864509003 [2] .empty .empty) .empty) (.node 4410864656459 [3] .empty .empty)) (.node 4410864877589 [2] (.node 4410864730187 [14] (.node 4410864730160 [3] .empty .empty) .empty) (.node 4410864877616 [26] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk106 : LaneHints := .node 4409656844291 [54] residueSplitUniformBenchRoot02R027P01HintChunk104 residueSplitUniformBenchRoot02R027P01HintChunk105
private def residueSplitUniformBenchRoot02R027P01HintChunk107 : LaneHints := .node 4409052602443 [66] residueSplitUniformBenchRoot02R027P01HintChunk103 residueSplitUniformBenchRoot02R027P01HintChunk106
private def residueSplitUniformBenchRoot02R027P01HintChunk108 : LaneHints := .node 4407240556592 [2] residueSplitUniformBenchRoot02R027P01HintChunk100 residueSplitUniformBenchRoot02R027P01HintChunk107
private def residueSplitUniformBenchRoot02R027P01HintChunk109 : LaneHints := (.node 5500109840522 [5] (.node 5500108513499 [5] (.node 4410864951371 [2] (.node 4410864951344 [14] (.node 4410864951317 [63] .empty .empty) .empty) (.node 5500108513418 [19] (.node 5500108513337 [20] .empty .empty) .empty)) (.node 5500109177051 [17] (.node 5500109176970 [20] (.node 5500109176889 [5] .empty .empty) .empty) (.node 5500109840441 [19] .empty .empty))) (.node 5501921525763 [17] (.node 5501920862292 [20] (.node 5501920862211 [5] (.node 5500109840603 [17] .empty .empty) .empty) (.node 5501920862373 [19] .empty .empty)) (.node 5501922189315 [17] (.node 5501921525925 [5] (.node 5501921525844 [19] .empty .empty) .empty) (.node 5501922189396 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk110 : LaneHints := (.node 5505544519818 [20] (.node 5503733276864 [20] (.node 5503732613312 [19] (.node 5503732613231 [20] (.node 5503732613150 [5] .empty .empty) .empty) (.node 5503733276783 [5] (.node 5503733276702 [17] .empty .empty) .empty)) (.node 5503733940416 [5] (.node 5503733940335 [19] (.node 5503733940254 [17] .empty .empty) .empty) (.node 5505544519737 [5] .empty .empty))) (.node 5505545846841 [17] (.node 5505545183370 [19] (.node 5505545183289 [17] (.node 5505544519899 [19] .empty .empty) .empty) (.node 5505545183451 [5] .empty .empty)) (.node 5507356049411 [5] (.node 5505545847003 [20] (.node 5505545846922 [5] .empty .empty) .empty) (.node 5507356049492 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk111 : LaneHints := .node 5501922189477 [20] residueSplitUniformBenchRoot02R027P01HintChunk109 residueSplitUniformBenchRoot02R027P01HintChunk110
private def residueSplitUniformBenchRoot02R027P01HintChunk112 : LaneHints := (.node 5509168840815 [17] (.node 5507357376677 [5] (.node 5507356713125 [20] (.node 5507356713044 [5] (.node 5507356712963 [19] .empty .empty) .empty) (.node 5507357376596 [17] (.node 5507357376515 [20] .empty .empty) .empty)) (.node 5509168177344 [20] (.node 5509168177263 [5] (.node 5509168177182 [19] .empty .empty) .empty) (.node 5509168840734 [5] .empty .empty))) (.node 5510980149305 [5] (.node 5509169504367 [17] (.node 5509169504286 [20] (.node 5509168840896 [19] .empty .empty) .empty) (.node 5509169504448 [5] .empty .empty)) (.node 5510980812857 [19] (.node 5510980149467 [19] (.node 5510980149386 [17] .empty .empty) .empty) (.node 5510980812938 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk113 : LaneHints := (.node 5512793825283 [20] (.node 5512792498260 [5] (.node 5510981476571 [5] (.node 5510981476490 [17] (.node 5510981476409 [20] .empty .empty) .empty) (.node 5512792498179 [19] .empty .empty)) (.node 5512793161812 [20] (.node 5512793161731 [5] (.node 5512792498341 [17] .empty .empty) .empty) (.node 5512793161893 [17] .empty .empty))) (.node 5514604249280 [17] (.node 5514604249118 [19] (.node 5512793825445 [5] (.node 5512793825364 [19] .empty .empty) .empty) (.node 5514604249199 [5] .empty .empty)) (.node 5514604912832 [5] (.node 5514604912751 [19] (.node 5514604912670 [20] .empty .empty) .empty) (.node 5514605576222 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk114 : LaneHints := .node 5510980813019 [20] residueSplitUniformBenchRoot02R027P01HintChunk112 residueSplitUniformBenchRoot02R027P01HintChunk113
private def residueSplitUniformBenchRoot02R027P01HintChunk115 : LaneHints := .node 5507356049573 [19] residueSplitUniformBenchRoot02R027P01HintChunk111 residueSplitUniformBenchRoot02R027P01HintChunk114
private def residueSplitUniformBenchRoot02R027P01HintChunk116 : LaneHints := (.node 5518227685379 [17] (.node 5516416819338 [20] (.node 5516416155786 [5] (.node 5516416155705 [19] (.node 5514605576384 [17] .empty .empty) .empty) (.node 5516416819257 [5] (.node 5516416155867 [17] .empty .empty) .empty)) (.node 5516417482890 [19] (.node 5516417482809 [20] (.node 5516416819419 [17] .empty .empty) .empty) (.node 5516417482971 [5] .empty .empty))) (.node 5518228349093 [5] (.node 5518228348931 [17] (.node 5518227685541 [20] (.node 5518227685460 [5] .empty .empty) .empty) (.node 5518228349012 [19] .empty .empty)) (.node 5518229012645 [19] (.node 5518229012564 [20] (.node 5518229012483 [5] .empty .empty) .empty) (.node 5520039813150 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk117 : LaneHints := (.node 5521852448825 [17] (.node 5520041140335 [20] (.node 5520040476783 [5] (.node 5520040476702 [17] (.node 5520039813312 [5] .empty .empty) .empty) (.node 5520041140254 [5] (.node 5520040476864 [20] .empty .empty) .empty)) (.node 5521851785354 [5] (.node 5521851785273 [17] (.node 5520041140416 [19] .empty .empty) .empty) (.node 5521851785435 [20] .empty .empty))) (.node 5521853112539 [19] (.node 5521853112377 [5] (.node 5521852448987 [5] (.node 5521852448906 [19] .empty .empty) .empty) (.node 5521853112458 [20] .empty .empty)) (.node 5523664134309 [5] (.node 5523664134228 [17] (.node 5523664134147 [20] .empty .empty) .empty) (.node 5523664797699 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk118 : LaneHints := .node 5520039813231 [19] residueSplitUniformBenchRoot02R027P01HintChunk116 residueSplitUniformBenchRoot02R027P01HintChunk117
private def residueSplitUniformBenchRoot02R027P01HintChunk119 : LaneHints := (.node 5525477212190 [19] (.node 5525475885167 [17] (.node 5523665461332 [17] (.node 5523665461251 [5] (.node 5523664797861 [20] .empty .empty) .empty) (.node 5525475885086 [20] (.node 5523665461413 [19] .empty .empty) .empty)) (.node 5525476548719 [17] (.node 5525476548638 [5] (.node 5525475885248 [5] .empty .empty) .empty) (.node 5525476548800 [19] .empty .empty))) (.node 5527287791835 [5] (.node 5527287791673 [20] (.node 5525477212352 [20] (.node 5525477212271 [5] .empty .empty) .empty) (.node 5527287791754 [17] .empty .empty)) (.node 5527288455387 [20] (.node 5527288455306 [5] (.node 5527288455225 [19] .empty .empty) .empty) (.node 5527289118777 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk120 : LaneHints := (.node 5529100648613 [17] (.node 5529099984899 [5] (.node 5529099321428 [19] (.node 5529099321347 [20] (.node 5527289118939 [19] .empty .empty) .empty) (.node 5529099321509 [5] .empty .empty)) (.node 5529100648451 [19] (.node 5529099985061 [17] (.node 5529099984980 [20] .empty .empty) .empty) (.node 5529100648532 [5] .empty .empty))) (.node 5530912112751 [19] (.node 5530911449280 [17] (.node 5530911449199 [20] (.node 5530911449118 [5] .empty .empty) .empty) (.node 5530912112670 [20] .empty .empty)) (.node 5530912776303 [5] (.node 5530912776222 [19] (.node 5530912112832 [5] .empty .empty) .empty) (.node 5530912776384 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R027P01HintChunk121 : LaneHints := .node 5527289118858 [17] residueSplitUniformBenchRoot02R027P01HintChunk119 residueSplitUniformBenchRoot02R027P01HintChunk120
private def residueSplitUniformBenchRoot02R027P01HintChunk122 : LaneHints := .node 5523664797780 [5] residueSplitUniformBenchRoot02R027P01HintChunk118 residueSplitUniformBenchRoot02R027P01HintChunk121
private def residueSplitUniformBenchRoot02R027P01HintChunk123 : LaneHints := .node 5514605576303 [20] residueSplitUniformBenchRoot02R027P01HintChunk115 residueSplitUniformBenchRoot02R027P01HintChunk122
private def residueSplitUniformBenchRoot02R027P01HintChunk124 : LaneHints := .node 4410864877643 [3] residueSplitUniformBenchRoot02R027P01HintChunk108 residueSplitUniformBenchRoot02R027P01HintChunk123
private def residueSplitUniformBenchRoot02R027P01HintChunk125 : LaneHints := .node 4402408792121 [2] residueSplitUniformBenchRoot02R027P01HintChunk93 residueSplitUniformBenchRoot02R027P01HintChunk124
private def residueSplitUniformBenchRoot02R027P01HintChunk126 : LaneHints := .node 3302427205635 [24,34,40] residueSplitUniformBenchRoot02R027P01HintChunk62 residueSplitUniformBenchRoot02R027P01HintChunk125
def residueSplitUniformBenchRoot02R027P01Hints : LaneHints := residueSplitUniformBenchRoot02R027P01HintChunk126
theorem residueSplitUniformBenchRoot02R027P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R027P01Atoms residueSplitUniformBenchRoot02R027P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R027P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R027P01Atoms residueSplitUniformBenchRoot02R027P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R027P01Boxes : List Rect := [⟨4096,6144,88064,90112⟩]
theorem residueSplitUniformBenchRoot02R027P01Packet : PacketClaim residueSplitUniformBenchRoot02R027P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot02R027P01Shots residueSplitUniformBenchRoot02R027P01Atoms residueSplitUniformBenchRoot02R027P01Same residueSplitUniformBenchRoot02R027P01Hints 5
    residueSplitUniformBenchRoot02R027P01Even residueSplitUniformBenchRoot02R027P01Odd residueSplitUniformBenchRoot02R027P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R027P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R027restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R027leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,88064,90112⟩)
  | _ => false
private theorem rootShard02R027leaf (p : Nat) (box : Rect) (h : rootShard02R027leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,88064,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R027restrict _ _ residueSplitUniformBenchRoot02R027P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R027tree : GridQuad := (.leaf 0)
theorem rootShard02R027Sound (i j : Nat) (h : (gridSquare 4096 88064 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R027leaf p box h) a b hin)
    rootShard02R027tree (by decide +kernel) h
#print axioms rootShard02R027Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R027 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R027P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R027P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R027P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R027P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary19R027 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234871132285223887444350468610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R027P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary19R027 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R027P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary19R027 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R027P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary19R027 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991570436208717423634171297920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R027P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary19R027 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R027P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R027P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R027P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R027P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R027P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R027P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R027P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R027P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R027P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary19R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R027P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary19R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R027P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R027P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R027P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R027P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R027P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R027P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R027P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R027P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R027 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R027P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R027 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R027P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary19R027 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R027P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R027P01Shot0,residueSplitUniformBenchRoot19R027P01Shot11,residueSplitUniformBenchRoot19R027P01Shot12,residueSplitUniformBenchRoot19R027P01Shot10,residueSplitUniformBenchRoot19R027P01Shot23,residueSplitUniformBenchRoot19R027P01Shot1,residueSplitUniformBenchRoot19R027P01Shot19,residueSplitUniformBenchRoot19R027P01Shot20,residueSplitUniformBenchRoot19R027P01Shot2,residueSplitUniformBenchRoot19R027P01Shot21,residueSplitUniformBenchRoot19R027P01Shot9,residueSplitUniformBenchRoot19R027P01Shot8,residueSplitUniformBenchRoot19R027P01Shot15,residueSplitUniformBenchRoot19R027P01Shot24,residueSplitUniformBenchRoot19R027P01Shot22,residueSplitUniformBenchRoot19R027P01Shot25,residueSplitUniformBenchRoot19R027P01Shot3,residueSplitUniformBenchRoot19R027P01Shot4,residueSplitUniformBenchRoot19R027P01Shot5,residueSplitUniformBenchRoot19R027P01Shot6,residueSplitUniformBenchRoot19R027P01Shot7,residueSplitUniformBenchRoot19R027P01Shot13,residueSplitUniformBenchRoot19R027P01Shot14,residueSplitUniformBenchRoot19R027P01Shot16,residueSplitUniformBenchRoot19R027P01Shot17,residueSplitUniformBenchRoot19R027P01Shot18,residueSplitUniformBenchRoot19R027P01Shot26,residueSplitUniformBenchRoot19R027P01Shot27]
def residueSplitUniformBenchRoot19R027P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩]
theorem residueSplitUniformBenchRoot19R027P01Same : residueSplitUniformBenchRoot19R027P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R027P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R027P01HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [8] (.node 1101524893696 [11] (.node 2080374784 [16,17,18,19,20] (.node 2013265920 [16,17,18,19,20] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [8] .empty .empty) (.node 1101524901890 [10] .empty .empty))) (.node 1101592002561 [8] (.node 1101524910082 [8] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [11] .empty .empty)) (.node 1101592010752 [15,27] (.node 1101592002562 [5] .empty .empty) (.node 1101592010753 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R027P01HintChunk1 : LaneHints := (.node 1101659119618 [10] (.node 1101659111425 [21,23,25] (.node 1101592018946 [5] (.node 1101592018945 [22,24,15] (.node 1101592018944 [11] .empty .empty) .empty) (.node 1101659111424 [5] .empty .empty)) (.node 1101659119616 [5] (.node 1101659111426 [10] .empty .empty) (.node 1101659119617 [8] .empty .empty))) (.node 1101726220288 [11] (.node 1101659127809 [10] (.node 1101659127808 [8] .empty .empty) (.node 1101659127810 [5] .empty .empty)) (.node 1101726220290 [8] (.node 1101726220289 [5] .empty .empty) (.node 1101726228480 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R027P01HintChunk2 : LaneHints := .node 1101592010754 [11] residueSplitUniformBenchRoot19R027P01HintChunk0 residueSplitUniformBenchRoot19R027P01HintChunk1
private def residueSplitUniformBenchRoot19R027P01HintChunk3 : LaneHints := (.node 1101793337345 [22,24,15] (.node 1101793329152 [11] (.node 1101726236673 [5] (.node 1101726236672 [8] (.node 1101726228482 [8] .empty .empty) .empty) (.node 1101726236674 [10] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [8] .empty .empty) (.node 1101793337344 [11] .empty .empty))) (.node 1101793345538 [11] (.node 1101793345536 [15,27] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [5] .empty .empty)) (.node 1101860438017 [21,23,25] (.node 1101860438016 [5] .empty .empty) (.node 1101860438018 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R027P01HintChunk4 : LaneHints := (.node 2201103646721 [0] (.node 1101860454402 [10] (.node 1101860454400 [5] (.node 1101860446210 [5] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454401 [8] .empty .empty)) (.node 2201103638531 [3] (.node 2201103638528 [12,7] .empty .empty) (.node 2201103638534 [0] .empty .empty))) (.node 2201103663107 [0] (.node 2201103646727 [3] (.node 2201103646724 [7] .empty .empty) (.node 2201103663104 [12,7] .empty .empty)) (.node 2201103671297 [0] (.node 2201103663110 [26] .empty .empty) (.node 2201103671300 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R027P01HintChunk5 : LaneHints := .node 1101860446208 [8] residueSplitUniformBenchRoot19R027P01HintChunk3 residueSplitUniformBenchRoot19R027P01HintChunk4
private def residueSplitUniformBenchRoot19R027P01HintChunk6 : LaneHints := .node 1101726228481 [10] residueSplitUniformBenchRoot19R027P01HintChunk2 residueSplitUniformBenchRoot19R027P01HintChunk5
private def residueSplitUniformBenchRoot19R027P01HintChunk7 : LaneHints := (.node 2201304973312 [6] (.node 2201103695879 [7] (.node 2201103695873 [0] (.node 2201103687683 [3] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103695876 [13] .empty .empty)) (.node 2201304965124 [7] (.node 2201304965121 [3] .empty .empty) (.node 2201304965127 [0] .empty .empty))) (.node 2201304989700 [3] (.node 2201304973318 [0] (.node 2201304973315 [3] .empty .empty) (.node 2201304989697 [6] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989703 [0] .empty .empty) (.node 2201304997891 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R027P01HintChunk8 : LaneHints := (.node 2201506291718 [6] (.node 2201305022467 [0] (.node 2201305014279 [0] (.node 2201305014276 [6] (.node 2201305014273 [7] .empty .empty) .empty) (.node 2201305022464 [6] .empty .empty)) (.node 2201506291712 [0] (.node 2201305022470 [12,7] .empty .empty) (.node 2201506291715 [3] .empty .empty))) (.node 2201506316288 [14] (.node 2201506299908 [0] (.node 2201506299905 [6] .empty .empty) (.node 2201506299911 [3] .empty .empty)) (.node 2201506316294 [0] (.node 2201506316291 [3] .empty .empty) (.node 2201506324481 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R027P01HintChunk9 : LaneHints := .node 2201304997894 [12,7] residueSplitUniformBenchRoot19R027P01HintChunk7 residueSplitUniformBenchRoot19R027P01HintChunk8
private def residueSplitUniformBenchRoot19R027P01HintChunk10 : LaneHints := (.node 2201707618308 [13] (.node 2201506349057 [3] (.node 2201506340867 [0] (.node 2201506340864 [14] (.node 2201506324487 [6] .empty .empty) .empty) (.node 2201506340870 [6] .empty .empty)) (.node 2201506349063 [13] (.node 2201506349060 [0] .empty .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707642881 [0] (.node 2201707626496 [0] (.node 2201707618311 [7] .empty .empty) (.node 2201707626499 [3] .empty .empty)) (.node 2201707642887 [13] (.node 2201707642884 [3] .empty .empty) (.node 2201707651072 [12,7] .empty .empty))))
private def residueSplitUniformBenchRoot19R027P01HintChunk11 : LaneHints := (.node 2201908944899 [0] (.node 2201707675648 [12,7] (.node 2201707667460 [7] (.node 2201707667457 [0] (.node 2201707651078 [26] .empty .empty) .empty) (.node 2201707667463 [3] .empty .empty)) (.node 2201707675654 [0] (.node 2201707675651 [3] .empty .empty) (.node 2201908944896 [6] .empty .empty))) (.node 2201908953095 [0] (.node 2201908953089 [7] (.node 2201908944902 [12,7] .empty .empty) (.node 2201908953092 [6] .empty .empty)) (.node 2201908969475 [3] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [12,7] .empty .empty))))
private def residueSplitUniformBenchRoot19R027P01HintChunk12 : LaneHints := .node 2201707651075 [0] residueSplitUniformBenchRoot19R027P01HintChunk10 residueSplitUniformBenchRoot19R027P01HintChunk11
private def residueSplitUniformBenchRoot19R027P01HintChunk13 : LaneHints := .node 2201506324484 [0] residueSplitUniformBenchRoot19R027P01HintChunk9 residueSplitUniformBenchRoot19R027P01HintChunk12
private def residueSplitUniformBenchRoot19R027P01HintChunk14 : LaneHints := .node 2201103671303 [13] residueSplitUniformBenchRoot19R027P01HintChunk6 residueSplitUniformBenchRoot19R027P01HintChunk13
private def residueSplitUniformBenchRoot19R027P01HintChunk15 : LaneHints := (.node 2202110271489 [3] (.node 2201908994054 [0] (.node 2201908994048 [6] (.node 2201908977671 [0] (.node 2201908977668 [3] .empty .empty) .empty) (.node 2201908994051 [3] .empty .empty)) (.node 2201909002244 [7] (.node 2201909002241 [3] .empty .empty) (.node 2201909002247 [0] .empty .empty))) (.node 2202110279683 [0] (.node 2202110271495 [13] (.node 2202110271492 [0] .empty .empty) (.node 2202110279680 [14] .empty .empty)) (.node 2202110296065 [13] (.node 2202110279686 [6] .empty .empty) (.node 2202110296068 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R027P01HintChunk16 : LaneHints := (.node 2202110328838 [6] (.node 2202110320644 [0] (.node 2202110304262 [0] (.node 2202110304259 [3] (.node 2202110304256 [14] .empty .empty) .empty) (.node 2202110320641 [6] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [3] .empty .empty) (.node 2202110328835 [3] .empty .empty))) (.node 3300615315462 [2] (.node 3300615290895 [1] (.node 3300615290886 [2] .empty .empty) (.node 3300615290904 [4] .empty .empty)) (.node 3300615315480 [4] (.node 3300615315471 [1] .empty .empty) (.node 3300615364614 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R027P01HintChunk17 : LaneHints := .node 2202110296071 [6] residueSplitUniformBenchRoot19R027P01HintChunk15 residueSplitUniformBenchRoot19R027P01HintChunk16
private def residueSplitUniformBenchRoot19R027P01HintChunk18 : LaneHints := (.node 3300615462927 [1] (.node 3300615438342 [2] (.node 3300615389199 [1] (.node 3300615389190 [2] (.node 3300615364632 [4] .empty .empty) .empty) (.node 3300615389208 [4] .empty .empty)) (.node 3300615438360 [4] (.node 3300615438351 [1] .empty .empty) (.node 3300615462918 [2] .empty .empty))) (.node 3301219254296 [9] (.node 3301219254278 [2] (.node 3300615462936 [4] .empty .empty) (.node 3301219254287 [1] .empty .empty)) (.node 3301219278863 [1] (.node 3301219278854 [2] .empty .empty) (.node 3301219278872 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R027P01HintChunk19 : LaneHints := (.node 3301219426310 [2] (.node 3301219352600 [9] (.node 3301219352582 [2] (.node 3301219328024 [9] (.node 3301219328015 [1] .empty .empty) .empty) (.node 3301219352591 [1] .empty .empty)) (.node 3301219401743 [1] (.node 3301219401734 [2] .empty .empty) (.node 3301219401752 [9] .empty .empty))) (.node 3301823250447 [1] (.node 3301219426328 [9] (.node 3301219426319 [1] .empty .empty) (.node 3301823250438 [2] .empty .empty)) (.node 3301823275014 [2] (.node 3301823250456 [4] .empty .empty) (.node 3301823275023 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R027P01HintChunk20 : LaneHints := .node 3301219328006 [2] residueSplitUniformBenchRoot19R027P01HintChunk18 residueSplitUniformBenchRoot19R027P01HintChunk19
private def residueSplitUniformBenchRoot19R027P01HintChunk21 : LaneHints := .node 3300615364623 [1] residueSplitUniformBenchRoot19R027P01HintChunk17 residueSplitUniformBenchRoot19R027P01HintChunk20
private def residueSplitUniformBenchRoot19R027P01HintChunk22 : LaneHints := (.node 3301823397912 [4] (.node 3301823348751 [1] (.node 3301823324184 [4] (.node 3301823324175 [1] (.node 3301823324166 [2] .empty .empty) .empty) (.node 3301823348742 [2] .empty .empty)) (.node 3301823397894 [2] (.node 3301823348760 [4] .empty .empty) (.node 3301823397903 [1] .empty .empty))) (.node 3302427213830 [2] (.node 3301823422479 [1] (.node 3301823422470 [2] .empty .empty) (.node 3301823422488 [4] .empty .empty)) (.node 3302427213848 [4] (.node 3302427213839 [1] .empty .empty) (.node 3302427238406 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R027P01HintChunk23 : LaneHints := (.node 3302427361295 [1] (.node 3302427312134 [2] (.node 3302427287567 [1] (.node 3302427287558 [2] (.node 3302427238424 [4] .empty .empty) .empty) (.node 3302427287576 [4] .empty .empty)) (.node 3302427312152 [4] (.node 3302427312143 [1] .empty .empty) (.node 3302427361286 [2] .empty .empty))) (.node 3302427385880 [4] (.node 3302427385862 [2] (.node 3302427361304 [4] .empty .empty) (.node 3302427385871 [1] .empty .empty)) (.node 3303031209999 [1] (.node 3303031209990 [2] .empty .empty) (.node 3303031210008 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R027P01HintChunk24 : LaneHints := .node 3302427238415 [1] residueSplitUniformBenchRoot19R027P01HintChunk22 residueSplitUniformBenchRoot19R027P01HintChunk23
private def residueSplitUniformBenchRoot19R027P01HintChunk25 : LaneHints := (.node 3303031357446 [2] (.node 3303031283736 [9] (.node 3303031283718 [2] (.node 3303031234584 [9] (.node 3303031234575 [1] .empty .empty) .empty) (.node 3303031283727 [1] .empty .empty)) (.node 3303031308303 [1] (.node 3303031308294 [2] .empty .empty) (.node 3303031308312 [9] .empty .empty))) (.node 3303031382031 [1] (.node 3303031357464 [9] (.node 3303031357455 [1] .empty .empty) (.node 3303031382022 [2] .empty .empty)) (.node 3303635173382 [2] (.node 3303031382040 [9] .empty .empty) (.node 3303635173391 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R027P01HintChunk26 : LaneHints := (.node 3303635271695 [1] (.node 3303635247110 [2] (.node 3303635197967 [1] (.node 3303635197958 [2] .empty .empty) (.node 3303635197976 [4] .empty .empty)) (.node 3303635247128 [4] (.node 3303635247119 [1] .empty .empty) (.node 3303635271686 [2] .empty .empty))) (.node 3303635320856 [4] (.node 3303635320838 [2] (.node 3303635271704 [4] .empty .empty) (.node 3303635320847 [1] .empty .empty)) (.node 3303635345423 [1] (.node 3303635345414 [2] .empty .empty) (.node 3303635345432 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R027P01HintChunk27 : LaneHints := .node 3303635173400 [4] residueSplitUniformBenchRoot19R027P01HintChunk25 residueSplitUniformBenchRoot19R027P01HintChunk26
private def residueSplitUniformBenchRoot19R027P01HintChunk28 : LaneHints := .node 3303031234566 [2] residueSplitUniformBenchRoot19R027P01HintChunk24 residueSplitUniformBenchRoot19R027P01HintChunk27
private def residueSplitUniformBenchRoot19R027P01HintChunk29 : LaneHints := .node 3301823275032 [4] residueSplitUniformBenchRoot19R027P01HintChunk21 residueSplitUniformBenchRoot19R027P01HintChunk28
private def residueSplitUniformBenchRoot19R027P01HintChunk30 : LaneHints := .node 2201908977665 [6] residueSplitUniformBenchRoot19R027P01HintChunk14 residueSplitUniformBenchRoot19R027P01HintChunk29
def residueSplitUniformBenchRoot19R027P01Hints : LaneHints := residueSplitUniformBenchRoot19R027P01HintChunk30
theorem residueSplitUniformBenchRoot19R027P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R027P01Atoms residueSplitUniformBenchRoot19R027P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R027P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R027P01Atoms residueSplitUniformBenchRoot19R027P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R027P01Boxes : List Rect := [⟨38912,40960,88064,90112⟩]
theorem residueSplitUniformBenchRoot19R027P01Packet : PacketClaim residueSplitUniformBenchRoot19R027P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R027P01Shots residueSplitUniformBenchRoot19R027P01Atoms residueSplitUniformBenchRoot19R027P01Same residueSplitUniformBenchRoot19R027P01Hints 3
    residueSplitUniformBenchRoot19R027P01Even residueSplitUniformBenchRoot19R027P01Odd residueSplitUniformBenchRoot19R027P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R027P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R027restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R027leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,88064,90112⟩)
  | _ => false
private theorem rootShard19R027leaf (p : Nat) (box : Rect) (h : rootShard19R027leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,88064,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R027restrict _ _ residueSplitUniformBenchRoot19R027P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R027tree : GridQuad := (.leaf 0)
theorem rootShard19R027Sound (i j : Nat) (h : (gridSquare 38912 88064 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R027leaf p box h) a b hin)
    rootShard19R027tree (by decide +kernel) h
#print axioms rootShard19R027Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock476Boxes : List Rect := [⟨19456,20480,88064,89088⟩,⟨18432,19456,88064,89088⟩,⟨19456,20480,89088,90112⟩,⟨18432,18944,89088,89600⟩,⟨18944,19456,89088,89600⟩,⟨18432,18944,89600,90112⟩,⟨18944,19456,89600,90112⟩,⟨4096,6144,88064,90112⟩,⟨38912,40960,88064,90112⟩]
theorem rootProdBlock476Packet : PacketClaim rootProdBlock476Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock476Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R027P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R027P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R027P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R027P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R027P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R027P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R027P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R027P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R027P01Packet (by decide +kernel)
theorem rootProdBlock476Count : (coverageCells rootProdBlock476Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock476Boxes, rectApart]
#print axioms rootProdBlock476Packet
#print axioms rootProdBlock476Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock476Boxes = [⟨19456,20480,88064,89088⟩,⟨18432,19456,88064,89088⟩,⟨19456,20480,89088,90112⟩,⟨18432,18944,89088,89600⟩,⟨18944,19456,89088,89600⟩,⟨18432,18944,89600,90112⟩,⟨18944,19456,89600,90112⟩,⟨4096,6144,88064,90112⟩,⟨38912,40960,88064,90112⟩] := rfl
example : PacketClaim rootProdBlock476Boxes := rootProdBlock476Packet
example : (coverageCells rootProdBlock476Boxes).card = 12582912 := rootProdBlock476Count
end Tetrahedral.Stage3
