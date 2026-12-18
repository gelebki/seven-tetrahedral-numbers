import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra06R019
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

def residueSplitUniformBenchRoot06R019P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R019P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1149781128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R019P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R019P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot60 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot66 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot67 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot68 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot70 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R019P01Shot73 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot74 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot75 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot76 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot77 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot78 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P01Shot80 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra06R019
namespace Tetrahedral.Stage3.Astra06R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R019P02Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P02Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P02Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P02Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P02Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P02Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P02Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P02Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P02Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P02Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P02Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R019P02Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P02Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91199,0,4,9,18,64,24,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91199,0,4,9,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R019P02Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P02Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P02Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P02Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P02Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P02Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P02Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P02Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P02Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P02Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P02Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P02Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P02Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P02Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P02Shot50 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra06R019
namespace Tetrahedral.Stage3.Astra06R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R019P03Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P03Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R019P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R019P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R019P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R019P03Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P03Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P03Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P03Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R019P03Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R019P03Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P03Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P03Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P03Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P03Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R019P03Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P03Shot58 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra06R019
namespace Tetrahedral.Stage3.Astra06R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R019P04Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P04Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P04Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P04Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P04Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P04Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P04Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P04Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P04Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P04Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P04Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P04Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P04Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P04Shot60 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P04Shot61 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra06R019
namespace Tetrahedral.Stage3.Astra06R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R019P05Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R019P05Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R019
namespace Tetrahedral.Stage3.Astra06R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R019P06Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P06Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P06Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P06Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P06Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P06Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P06Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(112)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R019P06Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P06Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P06Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R019P06Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R019P06Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P06Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P06Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R019P06Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R019P06Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R019P06Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,2,(116)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R019P06Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,7,2,(107)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R019P06Shot71 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P06Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912964
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R019P06Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R019P06Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,7,1,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R019
namespace Tetrahedral.Stage3.Astra06R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R019P07Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P07Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R019P07Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P07Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P07Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P07Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P07Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P07Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P07Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P07Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P07Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P07Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R019P07Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R019P07Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R019P07Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,6,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R019
namespace Tetrahedral.Stage3.Astra06R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R019P08Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R019P08Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R019P08Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R019
namespace Tetrahedral.Stage3.Astra06R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R019P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R019P01Shot0,residueSplitUniformBenchRoot06R019P01Shot5,residueSplitUniformBenchRoot06R019P01Shot13,residueSplitUniformBenchRoot06R019P01Shot24,residueSplitUniformBenchRoot06R019P01Shot25,residueSplitUniformBenchRoot06R019P01Shot29,residueSplitUniformBenchRoot06R019P01Shot1,residueSplitUniformBenchRoot06R019P01Shot2,residueSplitUniformBenchRoot06R019P01Shot3,residueSplitUniformBenchRoot06R019P01Shot4,residueSplitUniformBenchRoot06R019P01Shot10,residueSplitUniformBenchRoot06R019P01Shot11,residueSplitUniformBenchRoot06R019P01Shot14,residueSplitUniformBenchRoot06R019P01Shot15,residueSplitUniformBenchRoot06R019P01Shot18,residueSplitUniformBenchRoot06R019P01Shot23,residueSplitUniformBenchRoot06R019P01Shot26,residueSplitUniformBenchRoot06R019P01Shot35,residueSplitUniformBenchRoot06R019P01Shot44,residueSplitUniformBenchRoot06R019P01Shot16,residueSplitUniformBenchRoot06R019P01Shot6,residueSplitUniformBenchRoot06R019P01Shot7,residueSplitUniformBenchRoot06R019P01Shot8,residueSplitUniformBenchRoot06R019P01Shot12,residueSplitUniformBenchRoot06R019P01Shot17,residueSplitUniformBenchRoot06R019P01Shot19,residueSplitUniformBenchRoot06R019P01Shot39,residueSplitUniformBenchRoot06R019P01Shot40,residueSplitUniformBenchRoot06R019P01Shot58,residueSplitUniformBenchRoot06R019P01Shot60,residueSplitUniformBenchRoot06R019P01Shot80,residueSplitUniformBenchRoot06R019P01Shot30,residueSplitUniformBenchRoot06R019P01Shot34,residueSplitUniformBenchRoot06R019P01Shot41,residueSplitUniformBenchRoot06R019P01Shot43,residueSplitUniformBenchRoot06R019P01Shot66,residueSplitUniformBenchRoot06R019P01Shot20,residueSplitUniformBenchRoot06R019P01Shot67,residueSplitUniformBenchRoot06R019P01Shot9,residueSplitUniformBenchRoot06R019P01Shot21,residueSplitUniformBenchRoot06R019P01Shot27,residueSplitUniformBenchRoot06R019P01Shot42,residueSplitUniformBenchRoot06R019P01Shot45,residueSplitUniformBenchRoot06R019P01Shot46,residueSplitUniformBenchRoot06R019P01Shot47,residueSplitUniformBenchRoot06R019P01Shot48,residueSplitUniformBenchRoot06R019P01Shot49,residueSplitUniformBenchRoot06R019P01Shot50,residueSplitUniformBenchRoot06R019P01Shot51,residueSplitUniformBenchRoot06R019P01Shot53,residueSplitUniformBenchRoot06R019P01Shot70,residueSplitUniformBenchRoot06R019P01Shot72,residueSplitUniformBenchRoot06R019P01Shot75,residueSplitUniformBenchRoot06R019P01Shot77,residueSplitUniformBenchRoot06R019P01Shot22,residueSplitUniformBenchRoot06R019P01Shot28,residueSplitUniformBenchRoot06R019P01Shot37,residueSplitUniformBenchRoot06R019P01Shot54,residueSplitUniformBenchRoot06R019P01Shot73,residueSplitUniformBenchRoot06R019P01Shot78,residueSplitUniformBenchRoot06R019P01Shot31,residueSplitUniformBenchRoot06R019P01Shot52,residueSplitUniformBenchRoot06R019P01Shot55,residueSplitUniformBenchRoot06R019P01Shot68,residueSplitUniformBenchRoot06R019P01Shot74,residueSplitUniformBenchRoot06R019P01Shot76]
def residueSplitUniformBenchRoot06R019P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,285230080⟩,⟨4,0,16,1,(11),15065,41,9,6,1,0,285230080⟩,⟨3,0,8,1,(6),1522,22,9,0,1,0,1149781128⟩,⟨5,2,32,9,(29),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,285230080⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,4278255360⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,4278255360⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,4278255360⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(11),15065,41,9,6,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,2281710080⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,2857740885⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,1149781128⟩,⟨5,0,32,1,(5),163043,107,27,18,1,0,4278255360⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,2281710080⟩,⟨3,0,8,1,(6),1522,22,9,0,1,0,2857740885⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4278255360⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,4456465⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,2852148480⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,8912964⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,8912930⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot06R019P01Same : residueSplitUniformBenchRoot06R019P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R019P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R019P01HintChunk0 : LaneHints := (.node 1101524910081 [16] (.node 1101524901888 [7,10,35,37] (.node 1101524893697 [16] (.node 1101524893696 [7,10,14,15,37] .empty .empty) (.node 1101524893698 [9,11,51,52] .empty .empty)) (.node 1101524901890 [9,11,16] (.node 1101524901889 [14,39,15,26] .empty .empty) (.node 1101524910080 [7,10,14,15,26] .empty .empty))) (.node 1101592010753 [9,11,14,15,16] (.node 1101592002561 [9,11,14,15,16] (.node 1101524910082 [9,11,35,50,52] .empty .empty) (.node 1101592002562 [7,10,26,35] .empty .empty)) (.node 1101592018944 [58,64] (.node 1101592010754 [7,10,58] .empty .empty) (.node 1101592018945 [9,11,37,63,51] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P01HintChunk1 : LaneHints := (.node 1101659127809 [7,10,16] (.node 1101659119616 [9,11,14,15,26] (.node 1101659111425 [7,10,16] (.node 1101659111424 [9,11,26,51] .empty .empty) (.node 1101659111426 [14,39,15,37] .empty .empty)) (.node 1101659119618 [16] (.node 1101659119617 [7,10,35,50] .empty .empty) (.node 1101659127808 [9,11,35,50,52] .empty .empty))) (.node 1101726220290 [9,11,51,52] (.node 1101726220288 [7,10,14,15,37] (.node 1101659127810 [14,39,15,26] .empty .empty) (.node 1101726220289 [16] .empty .empty)) (.node 1101726228481 [16] (.node 1101726228480 [7,10,14,15,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P01HintChunk2 : LaneHints := .node 1101592018946 [7,10,14,15,16] residueSplitUniformBenchRoot06R019P01HintChunk0 residueSplitUniformBenchRoot06R019P01HintChunk1
private def residueSplitUniformBenchRoot06R019P01HintChunk3 : LaneHints := (.node 1101793337346 [7,10,14,15,16] (.node 1101793329153 [9,11,14,15,16] (.node 1101726236673 [14,39,15,26] (.node 1101726236672 [7,10,35,37] .empty .empty) (.node 1101726236674 [9,11,16] .empty .empty)) (.node 1101793337344 [58,64] (.node 1101793329154 [7,10,26,35] .empty .empty) (.node 1101793337345 [9,11,37,63,51] .empty .empty))) (.node 1101860438017 [7,10,16] (.node 1101793345538 [7,10,58] (.node 1101793345537 [9,11,14,15,16] .empty .empty) (.node 1101860438016 [9,11,26,51] .empty .empty)) (.node 1101860446208 [9,11,35,50,52] (.node 1101860438018 [14,39,15,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P01HintChunk4 : LaneHints := (.node 2201103638528 [0] (.node 1101860454402 [16] (.node 1101860454400 [9,11,14,15,26] (.node 1101860446210 [14,39,15,26] .empty .empty) (.node 1101860454401 [7,10,35,50] .empty .empty)) (.node 2201103630339 [1] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [8] .empty .empty))) (.node 2201103638534 [1] (.node 2201103638531 [41,42,44,46,65] (.node 2201103638530 [25,3,33] .empty .empty) (.node 2201103638533 [19] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638536 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P01HintChunk5 : LaneHints := .node 1101860446209 [7,10,16] residueSplitUniformBenchRoot06R019P01HintChunk3 residueSplitUniformBenchRoot06R019P01HintChunk4
private def residueSplitUniformBenchRoot06R019P01HintChunk6 : LaneHints := .node 1101726228482 [9,11,35,50,52] residueSplitUniformBenchRoot06R019P01HintChunk2 residueSplitUniformBenchRoot06R019P01HintChunk5
private def residueSplitUniformBenchRoot06R019P01HintChunk7 : LaneHints := (.node 2201103663109 [36,4,48] (.node 2201103654918 [8] (.node 2201103654912 [0] (.node 2201103646726 [1] .empty .empty) (.node 2201103654915 [1] .empty .empty)) (.node 2201103663106 [19] (.node 2201103663104 [0] .empty .empty) (.node 2201103663107 [41,42,44,46] .empty .empty))) (.node 2201103671299 [25,54,3,56] (.node 2201103663112 [2] (.node 2201103663110 [1] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P01HintChunk8 : LaneHints := (.node 2201103695872 [0] (.node 2201103687683 [41,42,44,46,49] (.node 2201103687680 [0] (.node 2201103679494 [8] .empty .empty) (.node 2201103687682 [36,4,48] .empty .empty)) (.node 2201103687686 [1] (.node 2201103687685 [25,3,33] .empty .empty) (.node 2201103687688 [2] .empty .empty))) (.node 2201170747396 [3,5] (.node 2201103695878 [1] (.node 2201103695875 [25,54,3,56] .empty .empty) (.node 2201170747393 [4,33] .empty .empty)) (.node 2201170771969 [2] (.node 2201170747399 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P01HintChunk9 : LaneHints := .node 2201103679491 [1] residueSplitUniformBenchRoot06R019P01HintChunk7 residueSplitUniformBenchRoot06R019P01HintChunk8
private def residueSplitUniformBenchRoot06R019P01HintChunk10 : LaneHints := (.node 2201304965120 [0] (.node 2201170796551 [61] (.node 2201170796545 [4,27] (.node 2201170771975 [27,49] .empty .empty) (.node 2201170796548 [2] .empty .empty)) (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [8] .empty .empty))) (.node 2201304973314 [2] (.node 2201304965126 [1] (.node 2201304965123 [19] .empty .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304973317 [19] (.node 2201304973315 [34,43,45,47,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P01HintChunk11 : LaneHints := (.node 2201304997888 [0] (.node 2201304981510 [8] (.node 2201304981504 [0] (.node 2201304973320 [25,3,33] .empty .empty) (.node 2201304981507 [1] .empty .empty)) (.node 2201304989699 [2] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [1] .empty .empty))) (.node 2201304997894 [1] (.node 2201304997891 [34,43,45,47,59] (.node 2201304997890 [2] .empty .empty) (.node 2201304997893 [55,5] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997896 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P01HintChunk12 : LaneHints := .node 2201304973318 [1] residueSplitUniformBenchRoot06R019P01HintChunk10 residueSplitUniformBenchRoot06R019P01HintChunk11
private def residueSplitUniformBenchRoot06R019P01HintChunk13 : LaneHints := .node 2201170771972 [3,5] residueSplitUniformBenchRoot06R019P01HintChunk9 residueSplitUniformBenchRoot06R019P01HintChunk12
private def residueSplitUniformBenchRoot06R019P01HintChunk14 : LaneHints := .node 2201103646723 [2] residueSplitUniformBenchRoot06R019P01HintChunk6 residueSplitUniformBenchRoot06R019P01HintChunk13
private def residueSplitUniformBenchRoot06R019P01HintChunk15 : LaneHints := (.node 2201305022469 [25,3,5] (.node 2201305014278 [1] (.node 2201305014272 [0] (.node 2201305006086 [8] .empty .empty) (.node 2201305014275 [19] .empty .empty)) (.node 2201305022466 [2] (.node 2201305022464 [0] .empty .empty) (.node 2201305022467 [34,43,45,47,59] .empty .empty))) (.node 2201372082180 [4,27] (.node 2201305022472 [48] (.node 2201305022470 [1] .empty .empty) (.node 2201372082177 [5] .empty .empty)) (.node 2201372106753 [5] (.node 2201372082183 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P01HintChunk16 : LaneHints := (.node 2201506291712 [0] (.node 2201372131335 [3,27] (.node 2201372131329 [2] (.node 2201372106759 [3,34] .empty .empty) (.node 2201372131332 [4,33] .empty .empty)) (.node 2201506283523 [1] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [8] .empty .empty))) (.node 2201506291718 [1] (.node 2201506291715 [20,23,31,32] (.node 2201506291714 [55,5] .empty .empty) (.node 2201506291717 [2] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291720 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P01HintChunk17 : LaneHints := .node 2201372106756 [2] residueSplitUniformBenchRoot06R019P01HintChunk15 residueSplitUniformBenchRoot06R019P01HintChunk16
private def residueSplitUniformBenchRoot06R019P01HintChunk18 : LaneHints := (.node 2201506316293 [2] (.node 2201506308102 [8] (.node 2201506308096 [0] (.node 2201506299910 [1] .empty .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506316290 [36,4,5] (.node 2201506316288 [0] .empty .empty) (.node 2201506316291 [20,23,31,32] .empty .empty))) (.node 2201506324483 [20,23,31,32] (.node 2201506316296 [57,62] (.node 2201506316294 [1] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324486 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P01HintChunk19 : LaneHints := (.node 2201506349056 [0] (.node 2201506340867 [20,23,31,32] (.node 2201506340864 [0] (.node 2201506332678 [8] .empty .empty) (.node 2201506340866 [19] .empty .empty)) (.node 2201506340870 [1] (.node 2201506340869 [2] .empty .empty) (.node 2201506340872 [36,4,57] .empty .empty))) (.node 2201573400580 [2] (.node 2201506349062 [1] (.node 2201506349059 [20,23,2] .empty .empty) (.node 2201573400577 [3,27] .empty .empty)) (.node 2201573425153 [3,34] (.node 2201573400583 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P01HintChunk20 : LaneHints := .node 2201506332675 [1] residueSplitUniformBenchRoot06R019P01HintChunk18 residueSplitUniformBenchRoot06R019P01HintChunk19
private def residueSplitUniformBenchRoot06R019P01HintChunk21 : LaneHints := .node 2201506299907 [20,23,31,32] residueSplitUniformBenchRoot06R019P01HintChunk17 residueSplitUniformBenchRoot06R019P01HintChunk20
private def residueSplitUniformBenchRoot06R019P01HintChunk22 : LaneHints := (.node 2201707618307 [25,54,3,56] (.node 2201707610112 [0] (.node 2201573449729 [2] (.node 2201573425159 [2] .empty .empty) (.node 2201573449735 [4,5] .empty .empty)) (.node 2201707610118 [8] (.node 2201707610115 [1] .empty .empty) (.node 2201707618304 [0] .empty .empty))) (.node 2201707626499 [41,42,44,46,49] (.node 2201707626496 [0] (.node 2201707618310 [1] .empty .empty) (.node 2201707626498 [36,4,48] .empty .empty)) (.node 2201707626502 [1] (.node 2201707626501 [25,3,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P01HintChunk23 : LaneHints := (.node 2201707651074 [19] (.node 2201707642880 [0] (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [8] .empty .empty)) (.node 2201707642886 [1] (.node 2201707642883 [25,54,3,56] .empty .empty) (.node 2201707651072 [0] .empty .empty))) (.node 2201707651080 [2] (.node 2201707651077 [36,4,48] (.node 2201707651075 [41,42,44,46] .empty .empty) (.node 2201707651078 [1] .empty .empty)) (.node 2201707659267 [1] (.node 2201707659264 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P01HintChunk24 : LaneHints := .node 2201707626504 [2] residueSplitUniformBenchRoot06R019P01HintChunk22 residueSplitUniformBenchRoot06R019P01HintChunk23
private def residueSplitUniformBenchRoot06R019P01HintChunk25 : LaneHints := (.node 2201707675654 [1] (.node 2201707675648 [0] (.node 2201707667459 [2] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [1] .empty .empty)) (.node 2201707675651 [41,42,44,46,65] (.node 2201707675650 [25,3,33] .empty .empty) (.node 2201707675653 [19] .empty .empty))) (.node 2201774735367 [61] (.node 2201774735361 [4,27] (.node 2201707675656 [2] .empty .empty) (.node 2201774735364 [2] .empty .empty)) (.node 2201774759940 [3,5] (.node 2201774759937 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P01HintChunk26 : LaneHints := (.node 2201908944898 [2] (.node 2201908936704 [0] (.node 2201774784516 [3,5] (.node 2201774784513 [4,33] .empty .empty) (.node 2201774784519 [2] .empty .empty)) (.node 2201908936710 [8] (.node 2201908936707 [1] .empty .empty) (.node 2201908944896 [0] .empty .empty))) (.node 2201908944904 [48] (.node 2201908944901 [25,3,5] (.node 2201908944899 [34,43,45,47,59] .empty .empty) (.node 2201908944902 [1] .empty .empty)) (.node 2201908953091 [19] (.node 2201908953088 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P01HintChunk27 : LaneHints := .node 2201774759943 [27,49] residueSplitUniformBenchRoot06R019P01HintChunk25 residueSplitUniformBenchRoot06R019P01HintChunk26
private def residueSplitUniformBenchRoot06R019P01HintChunk28 : LaneHints := .node 2201707659270 [8] residueSplitUniformBenchRoot06R019P01HintChunk24 residueSplitUniformBenchRoot06R019P01HintChunk27
private def residueSplitUniformBenchRoot06R019P01HintChunk29 : LaneHints := .node 2201573425156 [27] residueSplitUniformBenchRoot06R019P01HintChunk21 residueSplitUniformBenchRoot06R019P01HintChunk28
private def residueSplitUniformBenchRoot06R019P01HintChunk30 : LaneHints := .node 2201305006083 [1] residueSplitUniformBenchRoot06R019P01HintChunk14 residueSplitUniformBenchRoot06R019P01HintChunk29
private def residueSplitUniformBenchRoot06R019P01HintChunk31 : LaneHints := (.node 2201908969478 [1] (.node 2201908969472 [0] (.node 2201908961283 [1] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [8] .empty .empty)) (.node 2201908969475 [34,43,45,47,59] (.node 2201908969474 [2] .empty .empty) (.node 2201908969477 [55,5] .empty .empty))) (.node 2201908977670 [1] (.node 2201908977664 [0] (.node 2201908969480 [19] .empty .empty) (.node 2201908977667 [2] .empty .empty)) (.node 2201908985859 [1] (.node 2201908985856 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P01HintChunk32 : LaneHints := (.node 2201909002243 [19] (.node 2201908994053 [19] (.node 2201908994050 [2] (.node 2201908994048 [0] .empty .empty) (.node 2201908994051 [34,43,45,47,49] .empty .empty)) (.node 2201908994056 [25,3,33] (.node 2201908994054 [1] .empty .empty) (.node 2201909002240 [0] .empty .empty))) (.node 2201976053767 [3,27] (.node 2201976053761 [2] (.node 2201909002246 [1] .empty .empty) (.node 2201976053764 [4,33] .empty .empty)) (.node 2201976078340 [2] (.node 2201976078337 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P01HintChunk33 : LaneHints := .node 2201908985862 [8] residueSplitUniformBenchRoot06R019P01HintChunk31 residueSplitUniformBenchRoot06R019P01HintChunk32
private def residueSplitUniformBenchRoot06R019P01HintChunk34 : LaneHints := (.node 2202110271491 [20,23,2] (.node 2202110263296 [0] (.node 2201976102916 [4,27] (.node 2201976102913 [5] .empty .empty) (.node 2201976102919 [2] .empty .empty)) (.node 2202110263302 [8] (.node 2202110263299 [1] .empty .empty) (.node 2202110271488 [0] .empty .empty))) (.node 2202110279683 [20,23,31,32] (.node 2202110279680 [0] (.node 2202110271494 [1] .empty .empty) (.node 2202110279682 [19] .empty .empty)) (.node 2202110279686 [1] (.node 2202110279685 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P01HintChunk35 : LaneHints := (.node 2202110304258 [36,4,5] (.node 2202110296064 [0] (.node 2202110287875 [1] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [8] .empty .empty)) (.node 2202110296070 [1] (.node 2202110296067 [20,23,31,32] .empty .empty) (.node 2202110304256 [0] .empty .empty))) (.node 2202110304264 [57,62] (.node 2202110304261 [2] (.node 2202110304259 [20,23,31,32] .empty .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P01HintChunk36 : LaneHints := .node 2202110279688 [36,4,57] residueSplitUniformBenchRoot06R019P01HintChunk34 residueSplitUniformBenchRoot06R019P01HintChunk35
private def residueSplitUniformBenchRoot06R019P01HintChunk37 : LaneHints := .node 2201976078343 [3,34] residueSplitUniformBenchRoot06R019P01HintChunk33 residueSplitUniformBenchRoot06R019P01HintChunk36
private def residueSplitUniformBenchRoot06R019P01HintChunk38 : LaneHints := (.node 2202110328838 [1] (.node 2202110328832 [0] (.node 2202110320643 [20,23,31,32] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [1] .empty .empty)) (.node 2202110328835 [20,23,31,32] (.node 2202110328834 [55,5] .empty .empty) (.node 2202110328837 [2] .empty .empty))) (.node 2202177413121 [3,34] (.node 2202177388545 [2] (.node 2202110328840 [19] .empty .empty) (.node 2202177388551 [4,5] .empty .empty)) (.node 2202177413127 [2] (.node 2202177413124 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P01HintChunk39 : LaneHints := (.node 3300615364629 [21] (.node 3300615290892 [6] (.node 2202177437703 [4,5] (.node 2202177437700 [2] .empty .empty) (.node 3300615290883 [22,24] .empty .empty)) (.node 3300615364611 [22,24] (.node 3300615290901 [21] .empty .empty) (.node 3300615364620 [6] .empty .empty))) (.node 3301085052932 [17] (.node 3300615438348 [6] (.node 3300615438339 [22,24] .empty .empty) (.node 3300615438357 [21] .empty .empty)) (.node 3301085052950 [12] (.node 3301085052941 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P01HintChunk40 : LaneHints := .node 2202177437697 [3,27] residueSplitUniformBenchRoot06R019P01HintChunk38 residueSplitUniformBenchRoot06R019P01HintChunk39
private def residueSplitUniformBenchRoot06R019P01HintChunk41 : LaneHints := (.node 3301085151254 [28] (.node 3301085126669 [17] (.node 3301085077526 [29] (.node 3301085077517 [28] .empty .empty) (.node 3301085126660 [12] .empty .empty)) (.node 3301085151236 [18] (.node 3301085126678 [13] .empty .empty) (.node 3301085151245 [30] .empty .empty))) (.node 3301085224964 [18] (.node 3301085200397 [12] (.node 3301085200388 [13] .empty .empty) (.node 3301085200406 [17] .empty .empty)) (.node 3301085224982 [29] (.node 3301085224973 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P01HintChunk42 : LaneHints := (.node 3301219426325 [6] (.node 3301219352588 [38,40] (.node 3301219278869 [6] (.node 3301219278860 [38,40] .empty .empty) (.node 3301219352579 [24] .empty .empty)) (.node 3301219426307 [24] (.node 3301219352597 [6] .empty .empty) (.node 3301219426316 [38,40] .empty .empty))) (.node 3301689040900 [17] (.node 3301689016333 [28] (.node 3301689016324 [30] .empty .empty) (.node 3301689016342 [18] .empty .empty)) (.node 3301689040918 [12] (.node 3301689040909 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P01HintChunk43 : LaneHints := .node 3301219278851 [24] residueSplitUniformBenchRoot06R019P01HintChunk41 residueSplitUniformBenchRoot06R019P01HintChunk42
private def residueSplitUniformBenchRoot06R019P01HintChunk44 : LaneHints := .node 3301085077508 [18] residueSplitUniformBenchRoot06R019P01HintChunk40 residueSplitUniformBenchRoot06R019P01HintChunk43
private def residueSplitUniformBenchRoot06R019P01HintChunk45 : LaneHints := .node 2202110312454 [8] residueSplitUniformBenchRoot06R019P01HintChunk37 residueSplitUniformBenchRoot06R019P01HintChunk44
private def residueSplitUniformBenchRoot06R019P01HintChunk46 : LaneHints := (.node 3301689163798 [18] (.node 3301689114637 [12] (.node 3301689090070 [18] (.node 3301689090061 [29] .empty .empty) (.node 3301689114628 [13] .empty .empty)) (.node 3301689163780 [30] (.node 3301689114646 [17] .empty .empty) (.node 3301689163789 [29] .empty .empty))) (.node 3301823250435 [6] (.node 3301689188365 [17] (.node 3301689188356 [12] .empty .empty) (.node 3301689188374 [13] .empty .empty)) (.node 3301823250453 [21] (.node 3301823250444 [22,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P01HintChunk47 : LaneHints := (.node 3302293012502 [17] (.node 3301823397900 [22,53] (.node 3301823324181 [21] (.node 3301823324172 [22,60,53] .empty .empty) (.node 3301823397891 [6] .empty .empty)) (.node 3302293012484 [13] (.node 3301823397909 [21] .empty .empty) (.node 3302293012493 [12] .empty .empty))) (.node 3302293086212 [17] (.node 3302293037069 [18] (.node 3302293037060 [28] .empty .empty) (.node 3302293037078 [30] .empty .empty)) (.node 3302293086230 [12] (.node 3302293086221 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P01HintChunk48 : LaneHints := .node 3301823324163 [6] residueSplitUniformBenchRoot06R019P01HintChunk46 residueSplitUniformBenchRoot06R019P01HintChunk47
private def residueSplitUniformBenchRoot06R019P01HintChunk49 : LaneHints := (.node 3302293184534 [28] (.node 3302293159949 [17] (.node 3302293110806 [30] (.node 3302293110797 [18] .empty .empty) (.node 3302293159940 [12] .empty .empty)) (.node 3302293184516 [29] (.node 3302293159958 [13] .empty .empty) (.node 3302293184525 [18] .empty .empty))) (.node 3302427312131 [22,24] (.node 3302427238412 [6] (.node 3302427238403 [22,24] .empty .empty) (.node 3302427238421 [21] .empty .empty)) (.node 3302427312149 [21] (.node 3302427312140 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P01HintChunk50 : LaneHints := (.node 3302897000470 [17] (.node 3302896975885 [30] (.node 3302427385877 [21] (.node 3302427385868 [6] .empty .empty) (.node 3302896975876 [18] .empty .empty)) (.node 3302897000452 [13] (.node 3302896975894 [29] .empty .empty) (.node 3302897000461 [12] .empty .empty))) (.node 3302897074180 [12] (.node 3302897049613 [30] (.node 3302897049604 [18] .empty .empty) (.node 3302897049622 [28] .empty .empty)) (.node 3302897074198 [13] (.node 3302897074189 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P01HintChunk51 : LaneHints := .node 3302427385859 [22,24] residueSplitUniformBenchRoot06R019P01HintChunk49 residueSplitUniformBenchRoot06R019P01HintChunk50
private def residueSplitUniformBenchRoot06R019P01HintChunk52 : LaneHints := .node 3302293110788 [29] residueSplitUniformBenchRoot06R019P01HintChunk48 residueSplitUniformBenchRoot06R019P01HintChunk51
private def residueSplitUniformBenchRoot06R019P01HintChunk53 : LaneHints := (.node 3303031210005 [6] (.node 3302897147917 [13] (.node 3302897123350 [29] (.node 3302897123341 [28] .empty .empty) (.node 3302897147908 [17] .empty .empty)) (.node 3303031209987 [24] (.node 3302897147926 [12] .empty .empty) (.node 3303031209996 [38,40] .empty .empty))) (.node 3303031357443 [24] (.node 3303031283724 [38,40] (.node 3303031283715 [24] .empty .empty) (.node 3303031283733 [6] .empty .empty)) (.node 3303031357461 [6] (.node 3303031357452 [38,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P01HintChunk54 : LaneHints := (.node 3303501045782 [17] (.node 3303500996621 [29] (.node 3303500972054 [13] (.node 3303500972045 [17] .empty .empty) (.node 3303500996612 [30] .empty .empty)) (.node 3303501045764 [13] (.node 3303500996630 [18] .empty .empty) (.node 3303501045773 [12] .empty .empty))) (.node 3303501119492 [17] (.node 3303501070349 [29] (.node 3303501070340 [28] .empty .empty) (.node 3303501070358 [18] .empty .empty)) (.node 3303501119510 [12] (.node 3303501119501 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P01HintChunk55 : LaneHints := .node 3303500972036 [12] residueSplitUniformBenchRoot06R019P01HintChunk53 residueSplitUniformBenchRoot06R019P01HintChunk54
private def residueSplitUniformBenchRoot06R019P01HintChunk56 : LaneHints := (.node 3303635271701 [21] (.node 3303635197964 [22,53] (.node 3303501144086 [18] (.node 3303501144077 [28] .empty .empty) (.node 3303635197955 [6] .empty .empty)) (.node 3303635271683 [6] (.node 3303635197973 [21] .empty .empty) (.node 3303635271692 [22,60,53] .empty .empty))) (.node 3304104935428 [29] (.node 3303635345420 [22,53] (.node 3303635345411 [6] .empty .empty) (.node 3303635345429 [21] .empty .empty)) (.node 3304104935446 [28] (.node 3304104935437 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P01HintChunk57 : LaneHints := (.node 3304105033750 [12] (.node 3304105009165 [18] (.node 3304104960022 [13] (.node 3304104960013 [17] .empty .empty) (.node 3304105009156 [29] .empty .empty)) (.node 3304105033732 [17] (.node 3304105009174 [30] .empty .empty) (.node 3304105033741 [13] .empty .empty))) (.node 3304105107460 [13] (.node 3304105082893 [18] (.node 3304105082884 [28] .empty .empty) (.node 3304105082902 [30] .empty .empty)) (.node 3304105107478 [17] (.node 3304105107469 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P01HintChunk58 : LaneHints := .node 3304104960004 [12] residueSplitUniformBenchRoot06R019P01HintChunk56 residueSplitUniformBenchRoot06R019P01HintChunk57
private def residueSplitUniformBenchRoot06R019P01HintChunk59 : LaneHints := .node 3303501144068 [30] residueSplitUniformBenchRoot06R019P01HintChunk55 residueSplitUniformBenchRoot06R019P01HintChunk58
private def residueSplitUniformBenchRoot06R019P01HintChunk60 : LaneHints := .node 3302897123332 [18] residueSplitUniformBenchRoot06R019P01HintChunk52 residueSplitUniformBenchRoot06R019P01HintChunk59
private def residueSplitUniformBenchRoot06R019P01HintChunk61 : LaneHints := .node 3301689090052 [28] residueSplitUniformBenchRoot06R019P01HintChunk45 residueSplitUniformBenchRoot06R019P01HintChunk60
private def residueSplitUniformBenchRoot06R019P01HintChunk62 : LaneHints := .node 2201908953094 [1] residueSplitUniformBenchRoot06R019P01HintChunk30 residueSplitUniformBenchRoot06R019P01HintChunk61
def residueSplitUniformBenchRoot06R019P01Hints : LaneHints := residueSplitUniformBenchRoot06R019P01HintChunk62
theorem residueSplitUniformBenchRoot06R019P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R019P01Atoms residueSplitUniformBenchRoot06R019P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R019P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R019P01Atoms residueSplitUniformBenchRoot06R019P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R019
namespace Tetrahedral.Stage3.Astra06R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R019P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R019P01Shot0,residueSplitUniformBenchRoot06R019P01Shot5,residueSplitUniformBenchRoot06R019P02Shot1,residueSplitUniformBenchRoot06R019P02Shot4,residueSplitUniformBenchRoot06R019P02Shot7,residueSplitUniformBenchRoot06R019P02Shot8,residueSplitUniformBenchRoot06R019P02Shot5,residueSplitUniformBenchRoot06R019P02Shot2,residueSplitUniformBenchRoot06R019P02Shot3,residueSplitUniformBenchRoot06R019P02Shot6,residueSplitUniformBenchRoot06R019P01Shot2,residueSplitUniformBenchRoot06R019P01Shot3,residueSplitUniformBenchRoot06R019P01Shot4,residueSplitUniformBenchRoot06R019P01Shot10,residueSplitUniformBenchRoot06R019P01Shot11,residueSplitUniformBenchRoot06R019P01Shot26,residueSplitUniformBenchRoot06R019P02Shot31,residueSplitUniformBenchRoot06R019P01Shot40,residueSplitUniformBenchRoot06R019P02Shot9,residueSplitUniformBenchRoot06R019P01Shot16,residueSplitUniformBenchRoot06R019P02Shot19,residueSplitUniformBenchRoot06R019P01Shot17,residueSplitUniformBenchRoot06R019P02Shot21,residueSplitUniformBenchRoot06R019P01Shot18,residueSplitUniformBenchRoot06R019P02Shot27,residueSplitUniformBenchRoot06R019P01Shot39,residueSplitUniformBenchRoot06R019P02Shot32,residueSplitUniformBenchRoot06R019P02Shot46,residueSplitUniformBenchRoot06R019P01Shot7,residueSplitUniformBenchRoot06R019P02Shot17,residueSplitUniformBenchRoot06R019P01Shot24,residueSplitUniformBenchRoot06R019P02Shot38,residueSplitUniformBenchRoot06R019P02Shot44,residueSplitUniformBenchRoot06R019P02Shot22,residueSplitUniformBenchRoot06R019P02Shot26,residueSplitUniformBenchRoot06R019P02Shot33,residueSplitUniformBenchRoot06R019P01Shot43,residueSplitUniformBenchRoot06R019P02Shot36,residueSplitUniformBenchRoot06R019P02Shot40,residueSplitUniformBenchRoot06R019P02Shot43,residueSplitUniformBenchRoot06R019P01Shot60,residueSplitUniformBenchRoot06R019P01Shot67,residueSplitUniformBenchRoot06R019P01Shot51,residueSplitUniformBenchRoot06R019P02Shot37,residueSplitUniformBenchRoot06R019P02Shot39,residueSplitUniformBenchRoot06R019P02Shot41,residueSplitUniformBenchRoot06R019P02Shot42,residueSplitUniformBenchRoot06R019P02Shot49,residueSplitUniformBenchRoot06R019P02Shot50]
def residueSplitUniformBenchRoot06R019P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(5),2267,23,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨6,2,64,9,(34),1819,19,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,16711935⟩,⟨5,1,32,3,(15),6625,31,9,0,1,0,1426106880⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(5),2267,23,9,6,1,0,4294967295⟩,⟨3,0,8,1,(5),2267,23,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,285230080⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,5570645⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,16711935⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,4278255360⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(5),2267,23,27,18,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,2852170240⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,285217024⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,8388610⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,131080⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨4,0,16,1,(15),2969,29,3,2,1,0,285230080⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot06R019P02Same : residueSplitUniformBenchRoot06R019P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R019P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R019P02HintChunk0 : LaneHints := (.node 1101524910081 [15] (.node 1101524901888 [9,10,13,27] (.node 1101524893697 [15] (.node 1101524893696 [10,13,23,27] .empty .empty) (.node 1101524893698 [9,12,14] .empty .empty)) (.node 1101524901890 [12,14,15] (.node 1101524901889 [23,25] .empty .empty) (.node 1101524910080 [10,13,23,25] .empty .empty))) (.node 1101592010753 [9,12,14,15] (.node 1101592002561 [9,12,14,15] (.node 1101524910082 [9,12,14,27] .empty .empty) (.node 1101592002562 [10,13,25,31] .empty .empty)) (.node 1101592018944 [37,43,31,44,38] (.node 1101592010754 [10,13,31,47] .empty .empty) (.node 1101592018945 [12,14,45,41] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P02HintChunk1 : LaneHints := (.node 1101659127809 [10,13,15] (.node 1101659119616 [12,14,23,25] (.node 1101659111425 [10,13,15] (.node 1101659111424 [9,12,14,25] .empty .empty) (.node 1101659111426 [23,37,38,41] .empty .empty)) (.node 1101659119618 [15] (.node 1101659119617 [9,10,13,27] .empty .empty) (.node 1101659127808 [9,12,14,27] .empty .empty))) (.node 1101726220290 [9,12,14] (.node 1101726220288 [10,13,23,27] (.node 1101659127810 [23,25] .empty .empty) (.node 1101726220289 [15] .empty .empty)) (.node 1101726228481 [15] (.node 1101726228480 [10,13,23,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P02HintChunk2 : LaneHints := .node 1101592018946 [9,10,13,15] residueSplitUniformBenchRoot06R019P02HintChunk0 residueSplitUniformBenchRoot06R019P02HintChunk1
private def residueSplitUniformBenchRoot06R019P02HintChunk3 : LaneHints := (.node 1101793337346 [9,10,13,15] (.node 1101793329153 [9,12,14,15] (.node 1101726236673 [23,25] (.node 1101726236672 [9,10,13,27] .empty .empty) (.node 1101726236674 [12,14,15] .empty .empty)) (.node 1101793337344 [37,43,31,44,38] (.node 1101793329154 [10,13,25,31] .empty .empty) (.node 1101793337345 [12,14,45,41] .empty .empty))) (.node 1101860438017 [10,13,15] (.node 1101793345538 [10,13,31,47] (.node 1101793345537 [9,12,14,15] .empty .empty) (.node 1101860438016 [9,12,14,25] .empty .empty)) (.node 1101860446208 [9,12,14,27] (.node 1101860438018 [23,37,38,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P02HintChunk4 : LaneHints := (.node 2201036546050 [36] (.node 1101860454402 [15] (.node 1101860454400 [12,14,23,25] (.node 1101860446210 [23,25] .empty .empty) (.node 1101860454401 [9,10,13,27] .empty .empty)) (.node 2201036521477 [4] (.node 2201036521474 [16] .empty .empty) (.node 2201036521480 [17,26] .empty .empty))) (.node 2201036570629 [4] (.node 2201036546056 [16] (.node 2201036546053 [4] .empty .empty) (.node 2201036570626 [17,26] .empty .empty)) (.node 2201103630336 [0] (.node 2201036570632 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P02HintChunk5 : LaneHints := .node 1101860446209 [10,13,15] residueSplitUniformBenchRoot06R019P02HintChunk3 residueSplitUniformBenchRoot06R019P02HintChunk4
private def residueSplitUniformBenchRoot06R019P02HintChunk6 : LaneHints := .node 1101726228482 [9,12,14,27] residueSplitUniformBenchRoot06R019P02HintChunk2 residueSplitUniformBenchRoot06R019P02HintChunk5
private def residueSplitUniformBenchRoot06R019P02HintChunk7 : LaneHints := (.node 2201103646720 [0] (.node 2201103638531 [16] (.node 2201103638528 [0] (.node 2201103630342 [11] .empty .empty) (.node 2201103638530 [5] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638533 [19] .empty .empty) (.node 2201103638536 [2] .empty .empty))) (.node 2201103654915 [1] (.node 2201103646726 [2] (.node 2201103646723 [30,32] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P02HintChunk8 : LaneHints := (.node 2201103679488 [0] (.node 2201103663112 [4] (.node 2201103663109 [2] (.node 2201103663107 [16] .empty .empty) (.node 2201103663110 [1] .empty .empty)) (.node 2201103671299 [30,32] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [2] .empty .empty))) (.node 2201103687682 [2] (.node 2201103679494 [11] (.node 2201103679491 [1] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103687685 [5] (.node 2201103687683 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P02HintChunk9 : LaneHints := .node 2201103663106 [19] residueSplitUniformBenchRoot06R019P02HintChunk7 residueSplitUniformBenchRoot06R019P02HintChunk8
private def residueSplitUniformBenchRoot06R019P02HintChunk10 : LaneHints := (.node 2201237872642 [16] (.node 2201103695878 [2] (.node 2201103695872 [0] (.node 2201103687688 [4] .empty .empty) (.node 2201103695875 [30,17,32] .empty .empty)) (.node 2201237848069 [4] (.node 2201237848066 [17,39] .empty .empty) (.node 2201237848072 [16] .empty .empty))) (.node 2201237897221 [4] (.node 2201237872648 [26] (.node 2201237872645 [4] .empty .empty) (.node 2201237897218 [26] .empty .empty)) (.node 2201304956928 [0] (.node 2201237897224 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P02HintChunk11 : LaneHints := (.node 2201304973317 [19] (.node 2201304965126 [5] (.node 2201304965120 [0] (.node 2201304956934 [11] .empty .empty) (.node 2201304965123 [2] .empty .empty)) (.node 2201304973314 [5] (.node 2201304973312 [0] .empty .empty) (.node 2201304973315 [18] .empty .empty))) (.node 2201304981507 [1] (.node 2201304973320 [2] (.node 2201304973318 [1] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P02HintChunk12 : LaneHints := .node 2201304956931 [1] residueSplitUniformBenchRoot06R019P02HintChunk10 residueSplitUniformBenchRoot06R019P02HintChunk11
private def residueSplitUniformBenchRoot06R019P02HintChunk13 : LaneHints := .node 2201103687686 [1] residueSplitUniformBenchRoot06R019P02HintChunk9 residueSplitUniformBenchRoot06R019P02HintChunk12
private def residueSplitUniformBenchRoot06R019P02HintChunk14 : LaneHints := .node 2201103630339 [1] residueSplitUniformBenchRoot06R019P02HintChunk6 residueSplitUniformBenchRoot06R019P02HintChunk13
private def residueSplitUniformBenchRoot06R019P02HintChunk15 : LaneHints := (.node 2201305006080 [0] (.node 2201304997891 [18] (.node 2201304997888 [0] (.node 2201304989702 [5] .empty .empty) (.node 2201304997890 [2] .empty .empty)) (.node 2201304997894 [1] (.node 2201304997893 [5] .empty .empty) (.node 2201304997896 [4] .empty .empty))) (.node 2201305014275 [2] (.node 2201305006086 [11] (.node 2201305006083 [1] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014278 [5] .empty .empty) (.node 2201305022466 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P02HintChunk16 : LaneHints := (.node 2201439199237 [4] (.node 2201439174658 [26] (.node 2201305022470 [1] (.node 2201305022469 [2] .empty .empty) (.node 2201305022472 [4] .empty .empty)) (.node 2201439174664 [36] (.node 2201439174661 [4] .empty .empty) (.node 2201439199234 [17,16] .empty .empty))) (.node 2201439223816 [17,16] (.node 2201439223810 [42] (.node 2201439199240 [26] .empty .empty) (.node 2201439223813 [4] .empty .empty)) (.node 2201506283523 [1] (.node 2201506283520 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P02HintChunk17 : LaneHints := .node 2201305022467 [18] residueSplitUniformBenchRoot06R019P02HintChunk15 residueSplitUniformBenchRoot06R019P02HintChunk16
private def residueSplitUniformBenchRoot06R019P02HintChunk18 : LaneHints := (.node 2201506299907 [5] (.node 2201506291717 [5] (.node 2201506291714 [2] (.node 2201506291712 [0] .empty .empty) (.node 2201506291715 [29] .empty .empty)) (.node 2201506291720 [4] (.node 2201506291718 [18] .empty .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506308102 [11] (.node 2201506308096 [0] (.node 2201506299910 [1] .empty .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506316290 [5] (.node 2201506316288 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P02HintChunk19 : LaneHints := (.node 2201506332675 [1] (.node 2201506324480 [0] (.node 2201506316294 [18] (.node 2201506316293 [19] .empty .empty) (.node 2201506316296 [2] .empty .empty)) (.node 2201506324486 [1] (.node 2201506324483 [5] .empty .empty) (.node 2201506332672 [0] .empty .empty))) (.node 2201506340867 [29] (.node 2201506340864 [0] (.node 2201506332678 [11] .empty .empty) (.node 2201506340866 [19] .empty .empty)) (.node 2201506340870 [18] (.node 2201506340869 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P02HintChunk20 : LaneHints := .node 2201506316291 [29] residueSplitUniformBenchRoot06R019P02HintChunk18 residueSplitUniformBenchRoot06R019P02HintChunk19
private def residueSplitUniformBenchRoot06R019P02HintChunk21 : LaneHints := .node 2201506283526 [11] residueSplitUniformBenchRoot06R019P02HintChunk17 residueSplitUniformBenchRoot06R019P02HintChunk20
private def residueSplitUniformBenchRoot06R019P02HintChunk22 : LaneHints := (.node 2201640525829 [4] (.node 2201640501250 [16] (.node 2201506349059 [5] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [1] .empty .empty)) (.node 2201640501256 [17,26] (.node 2201640501253 [4] .empty .empty) (.node 2201640525826 [17,26] .empty .empty))) (.node 2201640550408 [16] (.node 2201640550402 [36] (.node 2201640525832 [39] .empty .empty) (.node 2201640550405 [4] .empty .empty)) (.node 2201707610115 [1] (.node 2201707610112 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P02HintChunk23 : LaneHints := (.node 2201707626502 [1] (.node 2201707626496 [0] (.node 2201707618307 [30,17,32] (.node 2201707618304 [0] .empty .empty) (.node 2201707618310 [2] .empty .empty)) (.node 2201707626499 [16] (.node 2201707626498 [2] .empty .empty) (.node 2201707626501 [5] .empty .empty))) (.node 2201707634694 [11] (.node 2201707634688 [0] (.node 2201707626504 [4] .empty .empty) (.node 2201707634691 [1] .empty .empty)) (.node 2201707642883 [30,32] (.node 2201707642880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P02HintChunk24 : LaneHints := .node 2201707610118 [11] residueSplitUniformBenchRoot06R019P02HintChunk22 residueSplitUniformBenchRoot06R019P02HintChunk23
private def residueSplitUniformBenchRoot06R019P02HintChunk25 : LaneHints := (.node 2201707659267 [1] (.node 2201707651077 [2] (.node 2201707651074 [19] (.node 2201707651072 [0] .empty .empty) (.node 2201707651075 [16] .empty .empty)) (.node 2201707651080 [4] (.node 2201707651078 [1] .empty .empty) (.node 2201707659264 [0] .empty .empty))) (.node 2201707667462 [2] (.node 2201707667456 [0] (.node 2201707659270 [11] .empty .empty) (.node 2201707667459 [30,32] .empty .empty)) (.node 2201707675650 [5] (.node 2201707675648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P02HintChunk26 : LaneHints := (.node 2201841852421 [4] (.node 2201841827842 [17,39] (.node 2201707675654 [1] (.node 2201707675653 [19] .empty .empty) (.node 2201707675656 [2] .empty .empty)) (.node 2201841827848 [16] (.node 2201841827845 [4] .empty .empty) (.node 2201841852418 [26] .empty .empty))) (.node 2201841877000 [26] (.node 2201841876994 [16] (.node 2201841852424 [17] .empty .empty) (.node 2201841876997 [4] .empty .empty)) (.node 2201908936707 [1] (.node 2201908936704 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P02HintChunk27 : LaneHints := .node 2201707675651 [16] residueSplitUniformBenchRoot06R019P02HintChunk25 residueSplitUniformBenchRoot06R019P02HintChunk26
private def residueSplitUniformBenchRoot06R019P02HintChunk28 : LaneHints := .node 2201707642886 [2] residueSplitUniformBenchRoot06R019P02HintChunk24 residueSplitUniformBenchRoot06R019P02HintChunk27
private def residueSplitUniformBenchRoot06R019P02HintChunk29 : LaneHints := .node 2201506340872 [4] residueSplitUniformBenchRoot06R019P02HintChunk21 residueSplitUniformBenchRoot06R019P02HintChunk28
private def residueSplitUniformBenchRoot06R019P02HintChunk30 : LaneHints := .node 2201304989699 [2] residueSplitUniformBenchRoot06R019P02HintChunk14 residueSplitUniformBenchRoot06R019P02HintChunk29
private def residueSplitUniformBenchRoot06R019P02HintChunk31 : LaneHints := (.node 2201908953091 [2] (.node 2201908944901 [2] (.node 2201908944898 [19] (.node 2201908944896 [0] .empty .empty) (.node 2201908944899 [18] .empty .empty)) (.node 2201908944904 [4] (.node 2201908944902 [1] .empty .empty) (.node 2201908953088 [0] .empty .empty))) (.node 2201908961286 [11] (.node 2201908961280 [0] (.node 2201908953094 [5] .empty .empty) (.node 2201908961283 [1] .empty .empty)) (.node 2201908969474 [2] (.node 2201908969472 [0] .empty .empty) (.node 2201908969475 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P02HintChunk32 : LaneHints := (.node 2201908985862 [11] (.node 2201908977667 [2] (.node 2201908969480 [4] (.node 2201908969478 [1] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977670 [5] .empty .empty) (.node 2201908985859 [1] .empty .empty))) (.node 2201908994053 [19] (.node 2201908994050 [5] (.node 2201908994048 [0] .empty .empty) (.node 2201908994051 [18] .empty .empty)) (.node 2201908994056 [2] (.node 2201908994054 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P02HintChunk33 : LaneHints := .node 2201908969477 [5] residueSplitUniformBenchRoot06R019P02HintChunk31 residueSplitUniformBenchRoot06R019P02HintChunk32
private def residueSplitUniformBenchRoot06R019P02HintChunk34 : LaneHints := (.node 2202043179016 [17,16] (.node 2202043154437 [4] (.node 2201909002246 [5] (.node 2201909002243 [2] .empty .empty) (.node 2202043154434 [26] .empty .empty)) (.node 2202043179010 [42] (.node 2202043154440 [36] .empty .empty) (.node 2202043179013 [4] .empty .empty))) (.node 2202110263296 [0] (.node 2202043203589 [4] (.node 2202043203586 [17,16] .empty .empty) (.node 2202043203592 [26] .empty .empty)) (.node 2202110263302 [11] (.node 2202110263299 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P02HintChunk35 : LaneHints := (.node 2202110279688 [4] (.node 2202110279682 [19] (.node 2202110271494 [1] (.node 2202110271491 [5] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110279685 [2] (.node 2202110279683 [29] .empty .empty) (.node 2202110279686 [18] .empty .empty))) (.node 2202110296064 [0] (.node 2202110287875 [1] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [11] .empty .empty)) (.node 2202110296070 [1] (.node 2202110296067 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P02HintChunk36 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot06R019P02HintChunk34 residueSplitUniformBenchRoot06R019P02HintChunk35
private def residueSplitUniformBenchRoot06R019P02HintChunk37 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot06R019P02HintChunk33 residueSplitUniformBenchRoot06R019P02HintChunk36
private def residueSplitUniformBenchRoot06R019P02HintChunk38 : LaneHints := (.node 2202110312454 [11] (.node 2202110304262 [18] (.node 2202110304259 [29] (.node 2202110304258 [5] .empty .empty) (.node 2202110304261 [19] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304264 [2] .empty .empty) (.node 2202110312451 [1] .empty .empty))) (.node 2202110328832 [0] (.node 2202110320643 [5] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [1] .empty .empty)) (.node 2202110328835 [29] (.node 2202110328834 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P02HintChunk39 : LaneHints := (.node 3300615299093 [6] (.node 3300615274508 [3] (.node 2202110328840 [4] (.node 2202110328838 [18] .empty .empty) (.node 3300615274499 [21] .empty .empty)) (.node 3300615299075 [8] (.node 3300615274517 [6] .empty .empty) (.node 3300615299084 [3] .empty .empty))) (.node 3300615372803 [28] (.node 3300615348236 [3] (.node 3300615348227 [21] .empty .empty) (.node 3300615348245 [6] .empty .empty)) (.node 3300615372821 [8] (.node 3300615372812 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P02HintChunk40 : LaneHints := .node 2202110328837 [5] residueSplitUniformBenchRoot06R019P02HintChunk38 residueSplitUniformBenchRoot06R019P02HintChunk39
private def residueSplitUniformBenchRoot06R019P02HintChunk41 : LaneHints := (.node 3300749525018 [40] (.node 3300615446540 [8] (.node 3300615421973 [6] (.node 3300615421964 [3] .empty .empty) (.node 3300615446531 [28] .empty .empty)) (.node 3300749525000 [20] (.node 3300615446549 [6] .empty .empty) (.node 3300749525009 [7] .empty .empty))) (.node 3300749672456 [7] (.node 3300749598737 [20] (.node 3300749598728 [34] .empty .empty) (.node 3300749598746 [7] .empty .empty)) (.node 3300749672474 [20] (.node 3300749672465 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P02HintChunk42 : LaneHints := (.node 3301219344405 [6] (.node 3301219295244 [24] (.node 3301219270677 [8] (.node 3301219270668 [48] .empty .empty) (.node 3301219295235 [3] .empty .empty)) (.node 3301219344387 [8] (.node 3301219295253 [6] .empty .empty) (.node 3301219344396 [33] .empty .empty))) (.node 3301219418115 [3] (.node 3301219368972 [24] (.node 3301219368963 [3] .empty .empty) (.node 3301219368981 [6] .empty .empty)) (.node 3301219418133 [6] (.node 3301219418124 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P02HintChunk43 : LaneHints := .node 3301219270659 [3] residueSplitUniformBenchRoot06R019P02HintChunk41 residueSplitUniformBenchRoot06R019P02HintChunk42
private def residueSplitUniformBenchRoot06R019P02HintChunk44 : LaneHints := .node 3300615421955 [21] residueSplitUniformBenchRoot06R019P02HintChunk40 residueSplitUniformBenchRoot06R019P02HintChunk43
private def residueSplitUniformBenchRoot06R019P02HintChunk45 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot06R019P02HintChunk37 residueSplitUniformBenchRoot06R019P02HintChunk44
private def residueSplitUniformBenchRoot06R019P02HintChunk46 : LaneHints := (.node 3301353553946 [20] (.node 3301353480209 [22] (.node 3301219442709 [6] (.node 3301219442700 [24] .empty .empty) (.node 3301353480200 [20] .empty .empty)) (.node 3301353553928 [22] (.node 3301353480218 [7] .empty .empty) (.node 3301353553937 [7] .empty .empty))) (.node 3301823234051 [21] (.node 3301353627665 [20] (.node 3301353627656 [7] .empty .empty) (.node 3301353627674 [22] .empty .empty)) (.node 3301823234069 [3] (.node 3301823234060 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P02HintChunk47 : LaneHints := (.node 3301823332373 [3] (.node 3301823307788 [24] (.node 3301823258645 [8] (.node 3301823258636 [46] .empty .empty) (.node 3301823307779 [21] .empty .empty)) (.node 3301823332355 [28] (.node 3301823307797 [3] .empty .empty) (.node 3301823332364 [8] .empty .empty))) (.node 3301823406083 [8] (.node 3301823381516 [24] (.node 3301823381507 [21] .empty .empty) (.node 3301823381525 [3] .empty .empty)) (.node 3301823406101 [3] (.node 3301823406092 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P02HintChunk48 : LaneHints := .node 3301823258627 [28] residueSplitUniformBenchRoot06R019P02HintChunk46 residueSplitUniformBenchRoot06R019P02HintChunk47
private def residueSplitUniformBenchRoot06R019P02HintChunk49 : LaneHints := (.node 3301957632026 [22] (.node 3301957558289 [22] (.node 3301957484570 [7] (.node 3301957484561 [35] .empty .empty) (.node 3301957558280 [7] .empty .empty)) (.node 3301957632008 [34] (.node 3301957558298 [35] .empty .empty) (.node 3301957632017 [7] .empty .empty))) (.node 3302427254787 [21] (.node 3302427230220 [8] (.node 3302427230211 [28] .empty .empty) (.node 3302427230229 [6] .empty .empty)) (.node 3302427254805 [6] (.node 3302427254796 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P02HintChunk50 : LaneHints := (.node 3302427377685 [6] (.node 3302427328524 [3] (.node 3302427303957 [8] (.node 3302427303948 [3] .empty .empty) (.node 3302427328515 [21] .empty .empty)) (.node 3302427377667 [8] (.node 3302427328533 [6] .empty .empty) (.node 3302427377676 [3] .empty .empty))) (.node 3302561439752 [7] (.node 3302427402252 [3] (.node 3302427402243 [21] .empty .empty) (.node 3302427402261 [6] .empty .empty)) (.node 3302561439770 [20] (.node 3302561439761 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P02HintChunk51 : LaneHints := .node 3302427303939 [28] residueSplitUniformBenchRoot06R019P02HintChunk49 residueSplitUniformBenchRoot06R019P02HintChunk50
private def residueSplitUniformBenchRoot06R019P02HintChunk52 : LaneHints := .node 3301957484552 [22] residueSplitUniformBenchRoot06R019P02HintChunk48 residueSplitUniformBenchRoot06R019P02HintChunk51
private def residueSplitUniformBenchRoot06R019P02HintChunk53 : LaneHints := (.node 3303031193621 [6] (.node 3302561587217 [7] (.node 3302561513498 [7] (.node 3302561513489 [20] .empty .empty) (.node 3302561587208 [20] .empty .empty)) (.node 3303031193603 [3] (.node 3302561587226 [40] .empty .empty) (.node 3303031193612 [24] .empty .empty))) (.node 3303031267331 [3] (.node 3303031218188 [8] (.node 3303031218179 [3] .empty .empty) (.node 3303031218197 [6] .empty .empty)) (.node 3303031267349 [6] (.node 3303031267340 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P02HintChunk54 : LaneHints := (.node 3303031365653 [8] (.node 3303031341068 [24] (.node 3303031291925 [6] (.node 3303031291916 [33] .empty .empty) (.node 3303031341059 [3] .empty .empty)) (.node 3303031365635 [3] (.node 3303031341077 [6] .empty .empty) (.node 3303031365644 [48] .empty .empty))) (.node 3303165517832 [22] (.node 3303165444113 [20] (.node 3303165444104 [7] .empty .empty) (.node 3303165444122 [22] .empty .empty)) (.node 3303165517850 [20] (.node 3303165517841 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P02HintChunk55 : LaneHints := .node 3303031291907 [8] residueSplitUniformBenchRoot06R019P02HintChunk53 residueSplitUniformBenchRoot06R019P02HintChunk54
private def residueSplitUniformBenchRoot06R019P02HintChunk56 : LaneHints := (.node 3303635214357 [3] (.node 3303635189772 [33] (.node 3303165591578 [7] (.node 3303165591569 [22] .empty .empty) (.node 3303635189763 [8] .empty .empty)) (.node 3303635214339 [21] (.node 3303635189781 [3] .empty .empty) (.node 3303635214348 [24] .empty .empty))) (.node 3303635288067 [21] (.node 3303635263500 [8] (.node 3303635263491 [28] .empty .empty) (.node 3303635263509 [3] .empty .empty)) (.node 3303635288085 [3] (.node 3303635288076 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P02HintChunk57 : LaneHints := (.node 3303769399322 [22] (.node 3303635361804 [24] (.node 3303635337237 [8] (.node 3303635337228 [46] .empty .empty) (.node 3303635361795 [21] .empty .empty)) (.node 3303769399304 [34] (.node 3303635361813 [3] .empty .empty) (.node 3303769399313 [7] .empty .empty))) (.node 3303769546760 [22] (.node 3303769473041 [22] (.node 3303769473032 [7] .empty .empty) (.node 3303769473050 [35] .empty .empty)) (.node 3303769546778 [7] (.node 3303769546769 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P02HintChunk58 : LaneHints := .node 3303635337219 [28] residueSplitUniformBenchRoot06R019P02HintChunk56 residueSplitUniformBenchRoot06R019P02HintChunk57
private def residueSplitUniformBenchRoot06R019P02HintChunk59 : LaneHints := .node 3303165591560 [20] residueSplitUniformBenchRoot06R019P02HintChunk55 residueSplitUniformBenchRoot06R019P02HintChunk58
private def residueSplitUniformBenchRoot06R019P02HintChunk60 : LaneHints := .node 3302561513480 [34] residueSplitUniformBenchRoot06R019P02HintChunk52 residueSplitUniformBenchRoot06R019P02HintChunk59
private def residueSplitUniformBenchRoot06R019P02HintChunk61 : LaneHints := .node 3301219442691 [3] residueSplitUniformBenchRoot06R019P02HintChunk45 residueSplitUniformBenchRoot06R019P02HintChunk60
private def residueSplitUniformBenchRoot06R019P02HintChunk62 : LaneHints := .node 2201908936710 [11] residueSplitUniformBenchRoot06R019P02HintChunk30 residueSplitUniformBenchRoot06R019P02HintChunk61
def residueSplitUniformBenchRoot06R019P02Hints : LaneHints := residueSplitUniformBenchRoot06R019P02HintChunk62
theorem residueSplitUniformBenchRoot06R019P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R019P02Atoms residueSplitUniformBenchRoot06R019P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R019P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R019P02Atoms residueSplitUniformBenchRoot06R019P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R019
namespace Tetrahedral.Stage3.Astra06R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R019P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R019P01Shot0,residueSplitUniformBenchRoot06R019P03Shot7,residueSplitUniformBenchRoot06R019P01Shot5,residueSplitUniformBenchRoot06R019P02Shot1,residueSplitUniformBenchRoot06R019P02Shot4,residueSplitUniformBenchRoot06R019P02Shot8,residueSplitUniformBenchRoot06R019P03Shot14,residueSplitUniformBenchRoot06R019P02Shot9,residueSplitUniformBenchRoot06R019P03Shot29,residueSplitUniformBenchRoot06R019P02Shot5,residueSplitUniformBenchRoot06R019P03Shot2,residueSplitUniformBenchRoot06R019P02Shot3,residueSplitUniformBenchRoot06R019P02Shot6,residueSplitUniformBenchRoot06R019P03Shot8,residueSplitUniformBenchRoot06R019P03Shot9,residueSplitUniformBenchRoot06R019P03Shot10,residueSplitUniformBenchRoot06R019P01Shot2,residueSplitUniformBenchRoot06R019P01Shot3,residueSplitUniformBenchRoot06R019P01Shot4,residueSplitUniformBenchRoot06R019P01Shot26,residueSplitUniformBenchRoot06R019P01Shot10,residueSplitUniformBenchRoot06R019P01Shot11,residueSplitUniformBenchRoot06R019P02Shot17,residueSplitUniformBenchRoot06R019P03Shot11,residueSplitUniformBenchRoot06R019P03Shot22,residueSplitUniformBenchRoot06R019P01Shot16,residueSplitUniformBenchRoot06R019P01Shot17,residueSplitUniformBenchRoot06R019P03Shot30,residueSplitUniformBenchRoot06R019P01Shot39,residueSplitUniformBenchRoot06R019P03Shot28,residueSplitUniformBenchRoot06R019P01Shot7,residueSplitUniformBenchRoot06R019P01Shot40,residueSplitUniformBenchRoot06R019P03Shot47,residueSplitUniformBenchRoot06R019P03Shot51,residueSplitUniformBenchRoot06R019P01Shot67,residueSplitUniformBenchRoot06R019P01Shot42,residueSplitUniformBenchRoot06R019P01Shot51,residueSplitUniformBenchRoot06R019P02Shot44,residueSplitUniformBenchRoot06R019P02Shot22,residueSplitUniformBenchRoot06R019P03Shot31,residueSplitUniformBenchRoot06R019P03Shot34,residueSplitUniformBenchRoot06R019P01Shot43,residueSplitUniformBenchRoot06R019P01Shot53,residueSplitUniformBenchRoot06R019P02Shot37,residueSplitUniformBenchRoot06R019P02Shot40,residueSplitUniformBenchRoot06R019P03Shot46,residueSplitUniformBenchRoot06R019P02Shot49,residueSplitUniformBenchRoot06R019P03Shot35,residueSplitUniformBenchRoot06R019P01Shot52,residueSplitUniformBenchRoot06R019P01Shot54,residueSplitUniformBenchRoot06R019P02Shot38,residueSplitUniformBenchRoot06R019P02Shot41,residueSplitUniformBenchRoot06R019P02Shot42,residueSplitUniformBenchRoot06R019P03Shot52,residueSplitUniformBenchRoot06R019P01Shot66,residueSplitUniformBenchRoot06R019P03Shot56,residueSplitUniformBenchRoot06R019P01Shot70,residueSplitUniformBenchRoot06R019P03Shot58,residueSplitUniformBenchRoot06R019P01Shot76,residueSplitUniformBenchRoot06R019P02Shot50]
def residueSplitUniformBenchRoot06R019P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(31),17,5,1,0,1,0,4278255360⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(15),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,5570645⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,2852170240⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,2228360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,1073742848⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,285230080⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,16711935⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,4278255360⟩,⟨5,1,32,3,(29),1583,23,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,268435712⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,8388610⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,285217024⟩,⟨4,0,16,1,(14),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(15),2969,29,3,2,1,0,285230080⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4278255360⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,5570645⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot06R019P03Same : residueSplitUniformBenchRoot06R019P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R019P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R019P03HintChunk0 : LaneHints := (.node 1101592002560 [13,14,15,27,40] (.node 1101524901889 [29,28] (.node 1101524893698 [12,13,14,15,18,27] (.node 1101524893697 [19] (.node 1101524893696 [16,20,54,34] .empty .empty) .empty) (.node 1101524901888 [12,16,20,34] .empty .empty)) (.node 1101524910081 [13,14,15,19] (.node 1101524910080 [16,20,29,28] (.node 1101524901890 [13,14,15,18,21,19] .empty .empty) .empty) (.node 1101524910082 [12,18,21,56] .empty .empty))) (.node 1101592018944 [13,14,15,27,40,43,44] (.node 1101592010753 [12,18,21,19] (.node 1101592002562 [16,20,29,28] (.node 1101592002561 [12,18,21,19] .empty .empty) .empty) (.node 1101592010754 [13,14,15,16,20,27,46] .empty .empty)) (.node 1101592018946 [12,16,20,19] (.node 1101592018945 [18,21,51,34] .empty .empty) (.node 1101659111424 [12,18,21,28] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P03HintChunk1 : LaneHints := (.node 1101726220290 [12,13,14,15,18,27] (.node 1101659127808 [12,13,14,15,18,27] (.node 1101659119617 [12,13,14,15,16,27,46] (.node 1101659119616 [18,21,29,28] (.node 1101659111426 [43,50,44,34,55,57] .empty .empty) .empty) (.node 1101659119618 [19] .empty .empty)) (.node 1101726220288 [16,20,54,34] (.node 1101659127810 [29,28] (.node 1101659127809 [16,20,19] .empty .empty) .empty) (.node 1101726220289 [19] .empty .empty))) (.node 1101726236673 [29,28] (.node 1101726228482 [12,18,21,56] (.node 1101726228481 [13,14,15,19] (.node 1101726228480 [16,20,29,28] .empty .empty) .empty) (.node 1101726236672 [12,16,20,34] .empty .empty)) (.node 1101793329152 [13,14,15,27,40] (.node 1101726236674 [13,14,15,18,21,19] .empty .empty) (.node 1101793329153 [12,18,21,19] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P03HintChunk2 : LaneHints := .node 1101659111425 [13,14,15,16,20,19] residueSplitUniformBenchRoot06R019P03HintChunk0 residueSplitUniformBenchRoot06R019P03HintChunk1
private def residueSplitUniformBenchRoot06R019P03HintChunk3 : LaneHints := (.node 1101860446209 [16,20,19] (.node 1101793345538 [13,14,15,16,20,27,46] (.node 1101793337346 [12,16,20,19] (.node 1101793337345 [18,21,51,34] (.node 1101793337344 [13,14,15,27,40,43,44] .empty .empty) .empty) (.node 1101793345537 [12,18,21,19] .empty .empty)) (.node 1101860438018 [43,50,44,34,55,57] (.node 1101860438017 [13,14,15,16,20,19] (.node 1101860438016 [12,18,21,28] .empty .empty) .empty) (.node 1101860446208 [12,13,14,15,18,27] .empty .empty))) (.node 2201036521474 [41] (.node 1101860454401 [12,13,14,15,16,27,46] (.node 1101860454400 [18,21,29,28] (.node 1101860446210 [29,28] .empty .empty) .empty) (.node 1101860454402 [19] .empty .empty)) (.node 2201036521480 [8] (.node 2201036521477 [1] .empty .empty) (.node 2201036537858 [53] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P03HintChunk4 : LaneHints := (.node 2201036570629 [6] (.node 2201036562434 [8] (.node 2201036546053 [6] (.node 2201036546050 [1] (.node 2201036537864 [7] .empty .empty) .empty) (.node 2201036546056 [45] .empty .empty)) (.node 2201036562440 [1] (.node 2201036562437 [22] .empty .empty) (.node 2201036570626 [8] .empty .empty))) (.node 2201103630336 [0] (.node 2201036587013 [22] (.node 2201036587010 [1] (.node 2201036570632 [1] .empty .empty) .empty) (.node 2201036587016 [7] .empty .empty)) (.node 2201103630342 [17] (.node 2201103630339 [2] .empty .empty) (.node 2201103638528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P03HintChunk5 : LaneHints := .node 2201036537861 [1] residueSplitUniformBenchRoot06R019P03HintChunk3 residueSplitUniformBenchRoot06R019P03HintChunk4
private def residueSplitUniformBenchRoot06R019P03HintChunk6 : LaneHints := .node 1101793329154 [16,20,29,28] residueSplitUniformBenchRoot06R019P03HintChunk2 residueSplitUniformBenchRoot06R019P03HintChunk5
private def residueSplitUniformBenchRoot06R019P03HintChunk7 : LaneHints := (.node 2201103654918 [17] (.node 2201103646720 [0] (.node 2201103638534 [2] (.node 2201103638533 [25] (.node 2201103638531 [35,33,58] .empty .empty) .empty) (.node 2201103638536 [3] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646726 [3] (.node 2201103646723 [37,33] .empty .empty) .empty) (.node 2201103654915 [2] .empty .empty))) (.node 2201103663110 [2] (.node 2201103663107 [35,45] (.node 2201103663106 [25] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103663109 [3] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663112 [5] .empty .empty) (.node 2201103671299 [37,33] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P03HintChunk8 : LaneHints := (.node 2201103687688 [6] (.node 2201103687682 [3] (.node 2201103679494 [17] (.node 2201103679491 [2] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103687685 [5] (.node 2201103687683 [35,42] .empty .empty) (.node 2201103687686 [2] .empty .empty))) (.node 2201170747396 [10] (.node 2201103695878 [3] (.node 2201103695875 [31,37,33] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201170747393 [1] .empty .empty)) (.node 2201170755584 [0] (.node 2201170747399 [24] .empty .empty) (.node 2201170755587 [31,47] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P03HintChunk9 : LaneHints := .node 2201103671302 [3] residueSplitUniformBenchRoot06R019P03HintChunk7 residueSplitUniformBenchRoot06R019P03HintChunk8
private def residueSplitUniformBenchRoot06R019P03HintChunk10 : LaneHints := (.node 2201170804736 [0] (.node 2201170780163 [8] (.node 2201170771975 [24] (.node 2201170771972 [10] (.node 2201170771969 [1] .empty .empty) .empty) (.node 2201170780160 [0] .empty .empty)) (.node 2201170796548 [10] (.node 2201170796545 [1] (.node 2201170780166 [2] .empty .empty) .empty) (.node 2201170796551 [24] .empty .empty))) (.node 2201237848072 [36] (.node 2201237848066 [1] (.node 2201170804742 [2] (.node 2201170804739 [1] .empty .empty) .empty) (.node 2201237848069 [6] .empty .empty)) (.node 2201237856261 [36] (.node 2201237856258 [7] .empty .empty) (.node 2201237856264 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P03HintChunk11 : LaneHints := (.node 2201237905410 [1] (.node 2201237880840 [6] (.node 2201237880834 [7] (.node 2201237872648 [8] (.node 2201237872645 [1] .empty .empty) .empty) (.node 2201237880837 [1] .empty .empty)) (.node 2201237897221 [6] (.node 2201237897218 [8] .empty .empty) (.node 2201237897224 [1] .empty .empty))) (.node 2201304956934 [17] (.node 2201304956928 [0] (.node 2201237905416 [6] (.node 2201237905413 [8] .empty .empty) .empty) (.node 2201304956931 [2] .empty .empty)) (.node 2201304965123 [3] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P03HintChunk12 : LaneHints := .node 2201237872642 [36] residueSplitUniformBenchRoot06R019P03HintChunk10 residueSplitUniformBenchRoot06R019P03HintChunk11
private def residueSplitUniformBenchRoot06R019P03HintChunk13 : LaneHints := .node 2201170755590 [1] residueSplitUniformBenchRoot06R019P03HintChunk9 residueSplitUniformBenchRoot06R019P03HintChunk12
private def residueSplitUniformBenchRoot06R019P03HintChunk14 : LaneHints := .node 2201103638530 [5] residueSplitUniformBenchRoot06R019P03HintChunk6 residueSplitUniformBenchRoot06R019P03HintChunk13
private def residueSplitUniformBenchRoot06R019P03HintChunk15 : LaneHints := (.node 2201304989699 [3] (.node 2201304973320 [3] (.node 2201304973317 [25] (.node 2201304973315 [7] (.node 2201304973314 [5] .empty .empty) .empty) (.node 2201304973318 [2] .empty .empty)) (.node 2201304981510 [17] (.node 2201304981507 [2] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty))) (.node 2201304997893 [5] (.node 2201304997890 [3] (.node 2201304997888 [0] (.node 2201304989702 [5] .empty .empty) .empty) (.node 2201304997891 [7] .empty .empty)) (.node 2201304997896 [6] (.node 2201304997894 [2] .empty .empty) (.node 2201305006080 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P03HintChunk16 : LaneHints := (.node 2201305022470 [2] (.node 2201305022464 [0] (.node 2201305014275 [3] (.node 2201305014272 [0] (.node 2201305006086 [17] .empty .empty) .empty) (.node 2201305014278 [5] .empty .empty)) (.node 2201305022467 [7] (.node 2201305022466 [25] .empty .empty) (.node 2201305022469 [3] .empty .empty))) (.node 2201372082177 [23] (.node 2201372073987 [8] (.node 2201372073984 [0] (.node 2201305022472 [5] .empty .empty) .empty) (.node 2201372073990 [2] .empty .empty)) (.node 2201372082183 [1] (.node 2201372082180 [10] .empty .empty) (.node 2201372098560 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P03HintChunk17 : LaneHints := .node 2201305006083 [2] residueSplitUniformBenchRoot06R019P03HintChunk15 residueSplitUniformBenchRoot06R019P03HintChunk16
private def residueSplitUniformBenchRoot06R019P03HintChunk18 : LaneHints := (.node 2201372131335 [1] (.node 2201372123136 [0] (.node 2201372106756 [10] (.node 2201372106753 [23] (.node 2201372098566 [1] .empty .empty) .empty) (.node 2201372106759 [1] .empty .empty)) (.node 2201372131329 [23] (.node 2201372123142 [2] (.node 2201372123139 [1] .empty .empty) .empty) (.node 2201372131332 [10] .empty .empty))) (.node 2201439191045 [7] (.node 2201439174664 [1] (.node 2201439174661 [6] (.node 2201439174658 [8] .empty .empty) .empty) (.node 2201439191042 [22] .empty .empty)) (.node 2201439199234 [31,49] (.node 2201439191048 [1] .empty .empty) (.node 2201439199237 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P03HintChunk19 : LaneHints := (.node 2201439240200 [6] (.node 2201439223813 [6] (.node 2201439215624 [6] (.node 2201439215621 [7] (.node 2201439215618 [1] .empty .empty) .empty) (.node 2201439223810 [1] .empty .empty)) (.node 2201439240194 [22] (.node 2201439223816 [31,41] .empty .empty) (.node 2201439240197 [1] .empty .empty))) (.node 2201506291714 [3] (.node 2201506283526 [17] (.node 2201506283523 [2] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506291717 [5] (.node 2201506291715 [22] .empty .empty) (.node 2201506291718 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P03HintChunk20 : LaneHints := .node 2201439199240 [8] residueSplitUniformBenchRoot06R019P03HintChunk18 residueSplitUniformBenchRoot06R019P03HintChunk19
private def residueSplitUniformBenchRoot06R019P03HintChunk21 : LaneHints := .node 2201372098563 [48] residueSplitUniformBenchRoot06R019P03HintChunk17 residueSplitUniformBenchRoot06R019P03HintChunk20
private def residueSplitUniformBenchRoot06R019P03HintChunk22 : LaneHints := (.node 2201506316293 [25] (.node 2201506308099 [2] (.node 2201506299910 [2] (.node 2201506299907 [5] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316290 [5] (.node 2201506316288 [0] (.node 2201506308102 [17] .empty .empty) .empty) (.node 2201506316291 [22] .empty .empty))) (.node 2201506324486 [2] (.node 2201506324480 [0] (.node 2201506316296 [3] (.node 2201506316294 [7] .empty .empty) .empty) (.node 2201506324483 [5] .empty .empty)) (.node 2201506332675 [2] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P03HintChunk23 : LaneHints := (.node 2201573400577 [23] (.node 2201506340872 [5] (.node 2201506340869 [3] (.node 2201506340867 [22] (.node 2201506340866 [25] .empty .empty) .empty) (.node 2201506340870 [7] .empty .empty)) (.node 2201506349059 [5] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [2] .empty .empty))) (.node 2201573408774 [2] (.node 2201573408768 [0] (.node 2201573400583 [24] (.node 2201573400580 [10] .empty .empty) .empty) (.node 2201573408771 [8] .empty .empty)) (.node 2201573425156 [10] (.node 2201573425153 [23] .empty .empty) (.node 2201573425159 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P03HintChunk24 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot06R019P03HintChunk22 residueSplitUniformBenchRoot06R019P03HintChunk23
private def residueSplitUniformBenchRoot06R019P03HintChunk25 : LaneHints := (.node 2201640501253 [1] (.node 2201573449735 [24] (.node 2201573449729 [23] (.node 2201573433350 [2] (.node 2201573433347 [1] .empty .empty) .empty) (.node 2201573449732 [10] .empty .empty)) (.node 2201573457926 [1] (.node 2201573457923 [42] (.node 2201573457920 [0] .empty .empty) .empty) (.node 2201640501250 [41] .empty .empty))) (.node 2201640525826 [8] (.node 2201640509445 [22] (.node 2201640509442 [1] (.node 2201640501256 [8] .empty .empty) .empty) (.node 2201640509448 [7] .empty .empty)) (.node 2201640525832 [1] (.node 2201640525829 [6] .empty .empty) (.node 2201640534018 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P03HintChunk26 : LaneHints := (.node 2201707610115 [2] (.node 2201640558594 [53] (.node 2201640550405 [6] (.node 2201640550402 [1] (.node 2201640534024 [1] .empty .empty) .empty) (.node 2201640550408 [45] .empty .empty)) (.node 2201640558600 [7] (.node 2201640558597 [1] .empty .empty) (.node 2201707610112 [0] .empty .empty))) (.node 2201707626496 [0] (.node 2201707618307 [31,37,33] (.node 2201707618304 [0] (.node 2201707610118 [17] .empty .empty) .empty) (.node 2201707618310 [3] .empty .empty)) (.node 2201707626499 [35,42] (.node 2201707626498 [3] .empty .empty) (.node 2201707626501 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P03HintChunk27 : LaneHints := .node 2201640534021 [22] residueSplitUniformBenchRoot06R019P03HintChunk25 residueSplitUniformBenchRoot06R019P03HintChunk26
private def residueSplitUniformBenchRoot06R019P03HintChunk28 : LaneHints := .node 2201573433344 [0] residueSplitUniformBenchRoot06R019P03HintChunk24 residueSplitUniformBenchRoot06R019P03HintChunk27
private def residueSplitUniformBenchRoot06R019P03HintChunk29 : LaneHints := .node 2201506291720 [6] residueSplitUniformBenchRoot06R019P03HintChunk21 residueSplitUniformBenchRoot06R019P03HintChunk28
private def residueSplitUniformBenchRoot06R019P03HintChunk30 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot06R019P03HintChunk14 residueSplitUniformBenchRoot06R019P03HintChunk29
private def residueSplitUniformBenchRoot06R019P03HintChunk31 : LaneHints := (.node 2201707651075 [35,45] (.node 2201707642880 [0] (.node 2201707634691 [2] (.node 2201707634688 [0] (.node 2201707626504 [6] .empty .empty) .empty) (.node 2201707634694 [17] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642886 [3] (.node 2201707642883 [37,33] .empty .empty) .empty) (.node 2201707651074 [25] .empty .empty))) (.node 2201707659267 [2] (.node 2201707651080 [5] (.node 2201707651078 [2] (.node 2201707651077 [3] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [17] .empty .empty) (.node 2201707667459 [37,33] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P03HintChunk32 : LaneHints := (.node 2201774727174 [2] (.node 2201707675654 [2] (.node 2201707675651 [35,33,58] (.node 2201707675650 [5] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201707675653 [25] .empty .empty)) (.node 2201774727168 [0] (.node 2201707675656 [3] .empty .empty) (.node 2201774727171 [1] .empty .empty))) (.node 2201774751747 [8] (.node 2201774735367 [24] (.node 2201774735364 [10] (.node 2201774735361 [1] .empty .empty) .empty) (.node 2201774751744 [0] .empty .empty)) (.node 2201774759937 [1] (.node 2201774751750 [2] .empty .empty) (.node 2201774759940 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P03HintChunk33 : LaneHints := .node 2201707667462 [3] residueSplitUniformBenchRoot06R019P03HintChunk31 residueSplitUniformBenchRoot06R019P03HintChunk32
private def residueSplitUniformBenchRoot06R019P03HintChunk34 : LaneHints := (.node 2201841844226 [1] (.node 2201774784516 [10] (.node 2201774776326 [1] (.node 2201774776323 [31,47] (.node 2201774776320 [0] .empty .empty) .empty) (.node 2201774784513 [1] .empty .empty)) (.node 2201841827845 [6] (.node 2201841827842 [1] (.node 2201774784519 [24] .empty .empty) .empty) (.node 2201841827848 [36] .empty .empty))) (.node 2201841852424 [1] (.node 2201841852418 [8] (.node 2201841844232 [6] (.node 2201841844229 [8] .empty .empty) .empty) (.node 2201841852421 [6] .empty .empty)) (.node 2201841868805 [1] (.node 2201841868802 [7] .empty .empty) (.node 2201841868808 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P03HintChunk35 : LaneHints := (.node 2201908944896 [0] (.node 2201841893384 [1] (.node 2201841893378 [7] (.node 2201841877000 [8] (.node 2201841876997 [1] .empty .empty) .empty) (.node 2201841893381 [36] .empty .empty)) (.node 2201908936707 [2] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [17] .empty .empty))) (.node 2201908944904 [5] (.node 2201908944901 [3] (.node 2201908944899 [7] (.node 2201908944898 [25] .empty .empty) .empty) (.node 2201908944902 [2] .empty .empty)) (.node 2201908953091 [3] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P03HintChunk36 : LaneHints := .node 2201841876994 [36] residueSplitUniformBenchRoot06R019P03HintChunk34 residueSplitUniformBenchRoot06R019P03HintChunk35
private def residueSplitUniformBenchRoot06R019P03HintChunk37 : LaneHints := .node 2201774759943 [24] residueSplitUniformBenchRoot06R019P03HintChunk33 residueSplitUniformBenchRoot06R019P03HintChunk36
private def residueSplitUniformBenchRoot06R019P03HintChunk38 : LaneHints := (.node 2201908977667 [3] (.node 2201908969475 [7] (.node 2201908969472 [0] (.node 2201908961286 [17] (.node 2201908961283 [2] .empty .empty) .empty) (.node 2201908969474 [3] .empty .empty)) (.node 2201908969480 [6] (.node 2201908969478 [2] (.node 2201908969477 [5] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty))) (.node 2201908994048 [0] (.node 2201908985859 [2] (.node 2201908985856 [0] (.node 2201908977670 [5] .empty .empty) .empty) (.node 2201908985862 [17] .empty .empty)) (.node 2201908994051 [7] (.node 2201908994050 [5] .empty .empty) (.node 2201908994053 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P03HintChunk39 : LaneHints := (.node 2201976061955 [1] (.node 2201976053761 [23] (.node 2201909002243 [3] (.node 2201909002240 [0] (.node 2201908994056 [3] .empty .empty) .empty) (.node 2201909002246 [5] .empty .empty)) (.node 2201976053767 [1] (.node 2201976053764 [10] .empty .empty) (.node 2201976061952 [0] .empty .empty))) (.node 2201976086528 [0] (.node 2201976078340 [10] (.node 2201976078337 [23] (.node 2201976061958 [2] .empty .empty) .empty) (.node 2201976078343 [1] .empty .empty)) (.node 2201976086534 [1] (.node 2201976086531 [48] .empty .empty) (.node 2201976102913 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P03HintChunk40 : LaneHints := .node 2201908994054 [2] residueSplitUniformBenchRoot06R019P03HintChunk38 residueSplitUniformBenchRoot06R019P03HintChunk39
private def residueSplitUniformBenchRoot06R019P03HintChunk41 : LaneHints := (.node 2202043162632 [6] (.node 2202043154434 [8] (.node 2201976111107 [8] (.node 2201976111104 [0] (.node 2201976102919 [1] .empty .empty) .empty) (.node 2201976111110 [2] .empty .empty)) (.node 2202043162626 [22] (.node 2202043154440 [1] (.node 2202043154437 [6] .empty .empty) .empty) (.node 2202043162629 [1] .empty .empty))) (.node 2202043187205 [7] (.node 2202043179016 [31,41] (.node 2202043179013 [6] (.node 2202043179010 [1] .empty .empty) .empty) (.node 2202043187202 [1] .empty .empty)) (.node 2202043203586 [31,49] (.node 2202043187208 [6] .empty .empty) (.node 2202043203589 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P03HintChunk42 : LaneHints := (.node 2202110271494 [2] (.node 2202110263299 [2] (.node 2202043211784 [1] (.node 2202043211781 [7] (.node 2202043211778 [22] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263302 [17] .empty .empty) (.node 2202110271491 [5] .empty .empty))) (.node 2202110279686 [7] (.node 2202110279683 [22] (.node 2202110279682 [25] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110279685 [3] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279688 [5] .empty .empty) (.node 2202110287875 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P03HintChunk43 : LaneHints := .node 2202043203592 [8] residueSplitUniformBenchRoot06R019P03HintChunk41 residueSplitUniformBenchRoot06R019P03HintChunk42
private def residueSplitUniformBenchRoot06R019P03HintChunk44 : LaneHints := .node 2201976102916 [10] residueSplitUniformBenchRoot06R019P03HintChunk40 residueSplitUniformBenchRoot06R019P03HintChunk43
private def residueSplitUniformBenchRoot06R019P03HintChunk45 : LaneHints := .node 2201908961280 [0] residueSplitUniformBenchRoot06R019P03HintChunk37 residueSplitUniformBenchRoot06R019P03HintChunk44
private def residueSplitUniformBenchRoot06R019P03HintChunk46 : LaneHints := (.node 2202110312448 [0] (.node 2202110304258 [5] (.node 2202110296070 [2] (.node 2202110296067 [5] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110304262 [7] (.node 2202110304261 [25] (.node 2202110304259 [22] .empty .empty) .empty) (.node 2202110304264 [3] .empty .empty))) (.node 2202110320646 [2] (.node 2202110320640 [0] (.node 2202110312454 [17] (.node 2202110312451 [2] .empty .empty) .empty) (.node 2202110320643 [5] .empty .empty)) (.node 2202110328834 [3] (.node 2202110328832 [0] .empty .empty) (.node 2202110328835 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P03HintChunk47 : LaneHints := (.node 2202177404928 [0] (.node 2202177380358 [1] (.node 2202177380352 [0] (.node 2202110328840 [6] (.node 2202110328838 [7] .empty .empty) .empty) (.node 2202177380355 [42] .empty .empty)) (.node 2202177388548 [10] (.node 2202177388545 [23] .empty .empty) (.node 2202177388551 [24] .empty .empty))) (.node 2202177413127 [24] (.node 2202177413121 [23] (.node 2202177404934 [2] (.node 2202177404931 [1] .empty .empty) .empty) (.node 2202177413124 [10] .empty .empty)) (.node 2202177429507 [8] (.node 2202177429504 [0] .empty .empty) (.node 2202177429510 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P03HintChunk48 : LaneHints := .node 2202110328837 [5] residueSplitUniformBenchRoot06R019P03HintChunk46 residueSplitUniformBenchRoot06R019P03HintChunk47
private def residueSplitUniformBenchRoot06R019P03HintChunk49 : LaneHints := (.node 3300615348236 [4] (.node 3300615274517 [9] (.node 3300615274499 [26] (.node 2202177437703 [24] (.node 2202177437700 [10] .empty .empty) .empty) (.node 3300615274508 [4] .empty .empty)) (.node 3300615299093 [9] (.node 3300615299084 [4] (.node 3300615299075 [11] .empty .empty) .empty) (.node 3300615348227 [26] .empty .empty))) (.node 3300615421955 [26] (.node 3300615372812 [4] (.node 3300615372803 [30] (.node 3300615348245 [9] .empty .empty) .empty) (.node 3300615372821 [11] .empty .empty)) (.node 3300615421973 [9] (.node 3300615421964 [4] .empty .empty) (.node 3300615446531 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P03HintChunk50 : LaneHints := (.node 3301219344396 [38] (.node 3301219295235 [4] (.node 3301219270668 [59] (.node 3301219270659 [4] (.node 3300615446549 [9] .empty .empty) .empty) (.node 3301219270677 [11] .empty .empty)) (.node 3301219295253 [9] (.node 3301219295244 [32] .empty .empty) (.node 3301219344387 [11] .empty .empty))) (.node 3301219418115 [4] (.node 3301219368972 [32] (.node 3301219368963 [4] (.node 3301219344405 [9] .empty .empty) .empty) (.node 3301219368981 [9] .empty .empty)) (.node 3301219418133 [9] (.node 3301219418124 [11] .empty .empty) (.node 3301219442691 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P03HintChunk51 : LaneHints := .node 3300615446540 [11] residueSplitUniformBenchRoot06R019P03HintChunk49 residueSplitUniformBenchRoot06R019P03HintChunk50
private def residueSplitUniformBenchRoot06R019P03HintChunk52 : LaneHints := .node 2202177437697 [23] residueSplitUniformBenchRoot06R019P03HintChunk48 residueSplitUniformBenchRoot06R019P03HintChunk51
private def residueSplitUniformBenchRoot06R019P03HintChunk53 : LaneHints := (.node 3301823307797 [4] (.node 3301823258627 [30] (.node 3301823234060 [32] (.node 3301823234051 [26] (.node 3301219442709 [9] .empty .empty) .empty) (.node 3301823234069 [4] .empty .empty)) (.node 3301823307779 [26] (.node 3301823258645 [11] (.node 3301823258636 [52] .empty .empty) .empty) (.node 3301823307788 [39] .empty .empty))) (.node 3301823381516 [32] (.node 3301823332373 [4] (.node 3301823332364 [11] (.node 3301823332355 [30] .empty .empty) .empty) (.node 3301823381507 [26] .empty .empty)) (.node 3301823406083 [11] (.node 3301823381525 [4] .empty .empty) (.node 3301823406092 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P03HintChunk54 : LaneHints := (.node 3302427303957 [11] (.node 3302427254796 [4] (.node 3302427230229 [9] (.node 3302427230220 [11] (.node 3302427230211 [30] .empty .empty) .empty) (.node 3302427254787 [26] .empty .empty)) (.node 3302427303939 [30] (.node 3302427254805 [9] .empty .empty) (.node 3302427303948 [4] .empty .empty))) (.node 3302427377676 [4] (.node 3302427328533 [9] (.node 3302427328524 [4] (.node 3302427328515 [26] .empty .empty) .empty) (.node 3302427377667 [11] .empty .empty)) (.node 3302427402243 [26] (.node 3302427377685 [9] .empty .empty) (.node 3302427402252 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P03HintChunk55 : LaneHints := .node 3301823406101 [4] residueSplitUniformBenchRoot06R019P03HintChunk53 residueSplitUniformBenchRoot06R019P03HintChunk54
private def residueSplitUniformBenchRoot06R019P03HintChunk56 : LaneHints := (.node 3303031291907 [11] (.node 3303031218188 [11] (.node 3303031193621 [9] (.node 3303031193612 [39] (.node 3303031193603 [4] .empty .empty) .empty) (.node 3303031218179 [4] .empty .empty)) (.node 3303031267340 [32] (.node 3303031267331 [4] (.node 3303031218197 [9] .empty .empty) .empty) (.node 3303031267349 [9] .empty .empty))) (.node 3303031341077 [9] (.node 3303031341059 [4] (.node 3303031291925 [9] (.node 3303031291916 [38] .empty .empty) .empty) (.node 3303031341068 [32] .empty .empty)) (.node 3303031365644 [59] (.node 3303031365635 [4] .empty .empty) (.node 3303031365653 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P03HintChunk57 : LaneHints := (.node 3303635288067 [26] (.node 3303635214357 [4] (.node 3303635214339 [26] (.node 3303635189781 [4] (.node 3303635189772 [38] .empty .empty) .empty) (.node 3303635214348 [32] .empty .empty)) (.node 3303635263500 [11] (.node 3303635263491 [30] .empty .empty) (.node 3303635263509 [4] .empty .empty))) (.node 3303635337237 [11] (.node 3303635337219 [30] (.node 3303635288085 [4] (.node 3303635288076 [39] .empty .empty) .empty) (.node 3303635337228 [52] .empty .empty)) (.node 3303635361804 [32] (.node 3303635361795 [26] .empty .empty) (.node 3303635361813 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P03HintChunk58 : LaneHints := .node 3303635189763 [11] residueSplitUniformBenchRoot06R019P03HintChunk56 residueSplitUniformBenchRoot06R019P03HintChunk57
private def residueSplitUniformBenchRoot06R019P03HintChunk59 : LaneHints := .node 3302427402261 [9] residueSplitUniformBenchRoot06R019P03HintChunk55 residueSplitUniformBenchRoot06R019P03HintChunk58
private def residueSplitUniformBenchRoot06R019P03HintChunk60 : LaneHints := .node 3301219442700 [39] residueSplitUniformBenchRoot06R019P03HintChunk52 residueSplitUniformBenchRoot06R019P03HintChunk59
private def residueSplitUniformBenchRoot06R019P03HintChunk61 : LaneHints := .node 2202110287878 [17] residueSplitUniformBenchRoot06R019P03HintChunk45 residueSplitUniformBenchRoot06R019P03HintChunk60
private def residueSplitUniformBenchRoot06R019P03HintChunk62 : LaneHints := .node 2201707626502 [2] residueSplitUniformBenchRoot06R019P03HintChunk30 residueSplitUniformBenchRoot06R019P03HintChunk61
def residueSplitUniformBenchRoot06R019P03Hints : LaneHints := residueSplitUniformBenchRoot06R019P03HintChunk62
theorem residueSplitUniformBenchRoot06R019P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R019P03Atoms residueSplitUniformBenchRoot06R019P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R019P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R019P03Atoms residueSplitUniformBenchRoot06R019P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R019
namespace Tetrahedral.Stage3.Astra06R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R019P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R019P01Shot0,residueSplitUniformBenchRoot06R019P01Shot5,residueSplitUniformBenchRoot06R019P02Shot1,residueSplitUniformBenchRoot06R019P02Shot5,residueSplitUniformBenchRoot06R019P02Shot8,residueSplitUniformBenchRoot06R019P02Shot7,residueSplitUniformBenchRoot06R019P04Shot8,residueSplitUniformBenchRoot06R019P01Shot1,residueSplitUniformBenchRoot06R019P01Shot3,residueSplitUniformBenchRoot06R019P03Shot2,residueSplitUniformBenchRoot06R019P04Shot3,residueSplitUniformBenchRoot06R019P03Shot11,residueSplitUniformBenchRoot06R019P01Shot2,residueSplitUniformBenchRoot06R019P01Shot4,residueSplitUniformBenchRoot06R019P01Shot6,residueSplitUniformBenchRoot06R019P01Shot7,residueSplitUniformBenchRoot06R019P01Shot10,residueSplitUniformBenchRoot06R019P01Shot11,residueSplitUniformBenchRoot06R019P01Shot12,residueSplitUniformBenchRoot06R019P01Shot18,residueSplitUniformBenchRoot06R019P01Shot23,residueSplitUniformBenchRoot06R019P01Shot26,residueSplitUniformBenchRoot06R019P04Shot39,residueSplitUniformBenchRoot06R019P01Shot13,residueSplitUniformBenchRoot06R019P04Shot24,residueSplitUniformBenchRoot06R019P01Shot30,residueSplitUniformBenchRoot06R019P04Shot37,residueSplitUniformBenchRoot06R019P04Shot38,residueSplitUniformBenchRoot06R019P01Shot39,residueSplitUniformBenchRoot06R019P04Shot42,residueSplitUniformBenchRoot06R019P01Shot78,residueSplitUniformBenchRoot06R019P01Shot8,residueSplitUniformBenchRoot06R019P01Shot9,residueSplitUniformBenchRoot06R019P01Shot70,residueSplitUniformBenchRoot06R019P01Shot16,residueSplitUniformBenchRoot06R019P01Shot27,residueSplitUniformBenchRoot06R019P01Shot51,residueSplitUniformBenchRoot06R019P01Shot75,residueSplitUniformBenchRoot06R019P04Shot23,residueSplitUniformBenchRoot06R019P04Shot25,residueSplitUniformBenchRoot06R019P01Shot21,residueSplitUniformBenchRoot06R019P04Shot35,residueSplitUniformBenchRoot06R019P01Shot42,residueSplitUniformBenchRoot06R019P01Shot45,residueSplitUniformBenchRoot06R019P01Shot47,residueSplitUniformBenchRoot06R019P01Shot49,residueSplitUniformBenchRoot06R019P04Shot51,residueSplitUniformBenchRoot06R019P01Shot76,residueSplitUniformBenchRoot06R019P04Shot22,residueSplitUniformBenchRoot06R019P01Shot17,residueSplitUniformBenchRoot06R019P01Shot19,residueSplitUniformBenchRoot06R019P01Shot37,residueSplitUniformBenchRoot06R019P01Shot52,residueSplitUniformBenchRoot06R019P01Shot53,residueSplitUniformBenchRoot06R019P01Shot73,residueSplitUniformBenchRoot06R019P04Shot60,residueSplitUniformBenchRoot06R019P02Shot41,residueSplitUniformBenchRoot06R019P01Shot66,residueSplitUniformBenchRoot06R019P04Shot53,residueSplitUniformBenchRoot06R019P01Shot74,residueSplitUniformBenchRoot06R019P04Shot61]
def residueSplitUniformBenchRoot06R019P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(29),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(29),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(15),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,285230080⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,1149781128⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,2281710080⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,1,16,3,(7),820,16,9,3,1,0,4294967295⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨5,2,32,9,(28),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,16711935⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,4456465⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4278255360⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,8912930⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot06R019P04Same : residueSplitUniformBenchRoot06R019P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R019P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R019P04HintChunk0 : LaneHints := (.node 1101592002562 [12,16,28,57] (.node 1101524901890 [13,17,21] (.node 1101524893698 [13,17,29,37] (.node 1101524893697 [21] (.node 1101524893696 [12,16,19,20,33] .empty .empty) .empty) (.node 1101524901889 [19,40,20,28] (.node 1101524901888 [12,16,29,33] .empty .empty) .empty)) (.node 1101524910082 [13,17,29,33,37] (.node 1101524910081 [21] (.node 1101524910080 [12,16,19,20,28] .empty .empty) .empty) (.node 1101592002561 [13,17,19,20,21] .empty .empty))) (.node 1101592018946 [12,16,19,20,21] (.node 1101592018944 [54,59] (.node 1101592010754 [12,16,54] (.node 1101592010753 [13,17,19,20,21] .empty .empty) .empty) (.node 1101592018945 [13,17,56,37] .empty .empty)) (.node 1101659111426 [19,40,20] (.node 1101659111425 [12,16,21] (.node 1101659111424 [13,17,28,29] .empty .empty) .empty) (.node 1101659119616 [13,17,19,20,28] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P04HintChunk1 : LaneHints := (.node 1101726228482 [13,17,29,33,37] (.node 1101726220288 [12,16,19,20,33] (.node 1101659127809 [12,16,21] (.node 1101659127808 [13,17,29,33,37] (.node 1101659119618 [21] .empty .empty) .empty) (.node 1101659127810 [19,40,20,28] .empty .empty)) (.node 1101726228480 [12,16,19,20,28] (.node 1101726220290 [13,17,29,37] (.node 1101726220289 [21] .empty .empty) .empty) (.node 1101726228481 [21] .empty .empty))) (.node 1101793329154 [12,16,28,57] (.node 1101726236674 [13,17,21] (.node 1101726236673 [19,40,20,28] (.node 1101726236672 [12,16,29,33] .empty .empty) .empty) (.node 1101793329153 [13,17,19,20,21] .empty .empty)) (.node 1101793337346 [12,16,19,20,21] (.node 1101793337345 [13,17,56,37] (.node 1101793337344 [54,59] .empty .empty) .empty) (.node 1101793345537 [13,17,19,20,21] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P04HintChunk2 : LaneHints := .node 1101659119617 [12,16,29,33] residueSplitUniformBenchRoot06R019P04HintChunk0 residueSplitUniformBenchRoot06R019P04HintChunk1
private def residueSplitUniformBenchRoot06R019P04HintChunk3 : LaneHints := (.node 2201036521472 [0] (.node 1101860446209 [12,16,21] (.node 1101860438018 [19,40,20] (.node 1101860438017 [12,16,21] (.node 1101860438016 [13,17,28,29] .empty .empty) .empty) (.node 1101860446208 [13,17,29,33,37] .empty .empty)) (.node 1101860454401 [12,16,29,33] (.node 1101860454400 [13,17,19,20,28] (.node 1101860446210 [19,40,20,28] .empty .empty) .empty) (.node 1101860454402 [21] .empty .empty))) (.node 2201036529670 [1] (.node 2201036529664 [0] (.node 2201036521478 [2] (.node 2201036521475 [1] .empty .empty) .empty) (.node 2201036529667 [30] .empty .empty)) (.node 2201036546054 [4] (.node 2201036546051 [2] (.node 2201036546048 [0] .empty .empty) .empty) (.node 2201036554240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P04HintChunk4 : LaneHints := (.node 2201103638528 [0] (.node 2201036578819 [22] (.node 2201036570630 [8] (.node 2201036570627 [4] (.node 2201036570624 [0] .empty .empty) .empty) (.node 2201036578816 [0] .empty .empty)) (.node 2201103630339 [1] (.node 2201103630336 [0] (.node 2201036578822 [1] .empty .empty) .empty) (.node 2201103630342 [8] .empty .empty))) (.node 2201103638536 [2] (.node 2201103638533 [34] (.node 2201103638531 [42,43,44,45,47] (.node 2201103638530 [4] .empty .empty) .empty) (.node 2201103638534 [1] .empty .empty)) (.node 2201103646726 [2] (.node 2201103646723 [23] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P04HintChunk5 : LaneHints := .node 2201036554246 [1] residueSplitUniformBenchRoot06R019P04HintChunk3 residueSplitUniformBenchRoot06R019P04HintChunk4
private def residueSplitUniformBenchRoot06R019P04HintChunk6 : LaneHints := .node 1101793345538 [12,16,54] residueSplitUniformBenchRoot06R019P04HintChunk2 residueSplitUniformBenchRoot06R019P04HintChunk5
private def residueSplitUniformBenchRoot06R019P04HintChunk7 : LaneHints := (.node 2201103671302 [2] (.node 2201103663109 [2] (.node 2201103663106 [34] (.node 2201103663104 [0] (.node 2201103654918 [8] .empty .empty) .empty) (.node 2201103663107 [42,43,44,45] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663112 [5] (.node 2201103663110 [1] .empty .empty) .empty) (.node 2201103671299 [50,51] .empty .empty))) (.node 2201103687682 [2] (.node 2201103679494 [8] (.node 2201103679491 [1] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103687686 [1] (.node 2201103687685 [4] (.node 2201103687683 [42,43,44,45,53] .empty .empty) .empty) (.node 2201103687688 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P04HintChunk8 : LaneHints := (.node 2201170763781 [5] (.node 2201170739208 [14,18,22] (.node 2201170739202 [25,26,27,36] (.node 2201103695878 [2] (.node 2201103695875 [50,51] .empty .empty) .empty) (.node 2201170739205 [5] .empty .empty)) (.node 2201170747399 [23] (.node 2201170747396 [9] (.node 2201170747393 [11] .empty .empty) .empty) (.node 2201170763778 [25,26,27,55] .empty .empty))) (.node 2201170788354 [25,26,27,22] (.node 2201170771972 [9] (.node 2201170771969 [11] (.node 2201170763784 [14,18,36] .empty .empty) .empty) (.node 2201170771975 [24] .empty .empty)) (.node 2201170796545 [11] (.node 2201170788360 [14,18,55] (.node 2201170788357 [5] .empty .empty) .empty) (.node 2201170796548 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P04HintChunk9 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot06R019P04HintChunk7 residueSplitUniformBenchRoot06R019P04HintChunk8
private def residueSplitUniformBenchRoot06R019P04HintChunk10 : LaneHints := (.node 2201237889024 [0] (.node 2201237864451 [30] (.node 2201237848070 [4] (.node 2201237848067 [2] (.node 2201237848064 [0] .empty .empty) .empty) (.node 2201237864448 [0] .empty .empty)) (.node 2201237872643 [1] (.node 2201237872640 [0] (.node 2201237864454 [1] .empty .empty) .empty) (.node 2201237872646 [2] .empty .empty))) (.node 2201237897222 [8] (.node 2201237897216 [0] (.node 2201237889030 [1] (.node 2201237889027 [22] .empty .empty) .empty) (.node 2201237897219 [4] .empty .empty)) (.node 2201237913606 [1] (.node 2201237913603 [52] (.node 2201237913600 [0] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P04HintChunk11 : LaneHints := (.node 2201304973320 [2] (.node 2201304973312 [0] (.node 2201304965123 [2] (.node 2201304965120 [0] (.node 2201304956934 [8] .empty .empty) .empty) (.node 2201304965126 [4] .empty .empty)) (.node 2201304973317 [34] (.node 2201304973315 [53] (.node 2201304973314 [4] .empty .empty) .empty) (.node 2201304973318 [1] .empty .empty))) (.node 2201304989699 [2] (.node 2201304981510 [8] (.node 2201304981507 [1] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997890 [2] (.node 2201304997888 [0] (.node 2201304989702 [4] .empty .empty) .empty) (.node 2201304997891 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P04HintChunk12 : LaneHints := .node 2201304956931 [1] residueSplitUniformBenchRoot06R019P04HintChunk10 residueSplitUniformBenchRoot06R019P04HintChunk11
private def residueSplitUniformBenchRoot06R019P04HintChunk13 : LaneHints := .node 2201170796551 [24] residueSplitUniformBenchRoot06R019P04HintChunk9 residueSplitUniformBenchRoot06R019P04HintChunk12
private def residueSplitUniformBenchRoot06R019P04HintChunk14 : LaneHints := .node 2201103654915 [1] residueSplitUniformBenchRoot06R019P04HintChunk6 residueSplitUniformBenchRoot06R019P04HintChunk13
private def residueSplitUniformBenchRoot06R019P04HintChunk15 : LaneHints := (.node 2201305022467 [30] (.node 2201305014272 [0] (.node 2201305006080 [0] (.node 2201304997896 [5] (.node 2201304997894 [1] .empty .empty) .empty) (.node 2201305006086 [8] (.node 2201305006083 [1] .empty .empty) .empty)) (.node 2201305022464 [0] (.node 2201305014278 [4] (.node 2201305014275 [2] .empty .empty) .empty) (.node 2201305022466 [23] .empty .empty))) (.node 2201372065797 [5] (.node 2201305022472 [5] (.node 2201305022470 [1] (.node 2201305022469 [2] .empty .empty) .empty) (.node 2201372065794 [22] .empty .empty)) (.node 2201372082180 [9] (.node 2201372082177 [11] (.node 2201372065800 [25,26,27] .empty .empty) .empty) (.node 2201372082183 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P04HintChunk16 : LaneHints := (.node 2201372131332 [9] (.node 2201372106759 [24] (.node 2201372106753 [11] (.node 2201372090376 [25,26,27,47] (.node 2201372090373 [5] .empty .empty) .empty) (.node 2201372106756 [9] .empty .empty)) (.node 2201372114952 [25,26,27,22] (.node 2201372114949 [5] (.node 2201372114946 [47] .empty .empty) .empty) (.node 2201372131329 [11] .empty .empty))) (.node 2201439182848 [0] (.node 2201439174659 [4] (.node 2201439174656 [0] (.node 2201372131335 [24] .empty .empty) .empty) (.node 2201439174662 [8] .empty .empty)) (.node 2201439199232 [0] (.node 2201439182854 [1] (.node 2201439182851 [22] .empty .empty) .empty) (.node 2201439199235 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P04HintChunk17 : LaneHints := .node 2201372090370 [60] residueSplitUniformBenchRoot06R019P04HintChunk15 residueSplitUniformBenchRoot06R019P04HintChunk16
private def residueSplitUniformBenchRoot06R019P04HintChunk18 : LaneHints := (.node 2201506283520 [0] (.node 2201439223811 [2] (.node 2201439207430 [1] (.node 2201439207427 [52] (.node 2201439207424 [0] .empty .empty) .empty) (.node 2201439223808 [0] .empty .empty)) (.node 2201439232003 [58] (.node 2201439232000 [0] (.node 2201439223814 [4] .empty .empty) .empty) (.node 2201439232006 [1] .empty .empty))) (.node 2201506291715 [14,18,41] (.node 2201506291712 [0] (.node 2201506283526 [8] (.node 2201506283523 [1] .empty .empty) .empty) (.node 2201506291714 [2] .empty .empty)) (.node 2201506291720 [5] (.node 2201506291718 [1] (.node 2201506291717 [4] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P04HintChunk19 : LaneHints := (.node 2201506316296 [2] (.node 2201506316288 [0] (.node 2201506308099 [1] (.node 2201506308096 [0] (.node 2201506299910 [1] .empty .empty) .empty) (.node 2201506308102 [8] .empty .empty)) (.node 2201506316293 [23] (.node 2201506316291 [14,18,41] (.node 2201506316290 [4] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty))) (.node 2201506332675 [1] (.node 2201506324486 [1] (.node 2201506324483 [4] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340866 [34] (.node 2201506340864 [0] (.node 2201506332678 [8] .empty .empty) .empty) (.node 2201506340867 [14,18,41] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P04HintChunk20 : LaneHints := .node 2201506299907 [4] residueSplitUniformBenchRoot06R019P04HintChunk18 residueSplitUniformBenchRoot06R019P04HintChunk19
private def residueSplitUniformBenchRoot06R019P04HintChunk21 : LaneHints := .node 2201439199238 [2] residueSplitUniformBenchRoot06R019P04HintChunk17 residueSplitUniformBenchRoot06R019P04HintChunk20
private def residueSplitUniformBenchRoot06R019P04HintChunk22 : LaneHints := (.node 2201573400580 [9] (.node 2201506349062 [1] (.node 2201506349056 [0] (.node 2201506340872 [5] (.node 2201506340870 [1] .empty .empty) .empty) (.node 2201506349059 [4] .empty .empty)) (.node 2201573392392 [30] (.node 2201573392389 [5] (.node 2201573392386 [14,18,36] .empty .empty) .empty) (.node 2201573400577 [11] .empty .empty))) (.node 2201573425153 [11] (.node 2201573416965 [5] (.node 2201573416962 [14,18,22] (.node 2201573400583 [24] .empty .empty) .empty) (.node 2201573416968 [36] .empty .empty)) (.node 2201573441538 [14,18,30] (.node 2201573425159 [23] (.node 2201573425156 [9] .empty .empty) .empty) (.node 2201573441541 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P04HintChunk23 : LaneHints := (.node 2201640525824 [0] (.node 2201640501251 [1] (.node 2201573449735 [24] (.node 2201573449732 [9] (.node 2201573449729 [11] .empty .empty) .empty) (.node 2201640501248 [0] .empty .empty)) (.node 2201640517635 [22] (.node 2201640517632 [0] (.node 2201640501254 [2] .empty .empty) .empty) (.node 2201640517638 [1] .empty .empty))) (.node 2201640550400 [0] (.node 2201640542208 [0] (.node 2201640525830 [8] (.node 2201640525827 [4] .empty .empty) .empty) (.node 2201640542214 [1] .empty .empty)) (.node 2201640566784 [0] (.node 2201640550406 [4] (.node 2201640550403 [2] .empty .empty) .empty) (.node 2201640566787 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P04HintChunk24 : LaneHints := .node 2201573441544 [22] residueSplitUniformBenchRoot06R019P04HintChunk22 residueSplitUniformBenchRoot06R019P04HintChunk23
private def residueSplitUniformBenchRoot06R019P04HintChunk25 : LaneHints := (.node 2201707626501 [4] (.node 2201707618307 [50,51] (.node 2201707610118 [8] (.node 2201707610115 [1] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707626498 [2] (.node 2201707626496 [0] (.node 2201707618310 [2] .empty .empty) .empty) (.node 2201707626499 [42,43,44,45,53] .empty .empty))) (.node 2201707634694 [8] (.node 2201707634688 [0] (.node 2201707626504 [5] (.node 2201707626502 [1] .empty .empty) .empty) (.node 2201707634691 [1] .empty .empty)) (.node 2201707642886 [2] (.node 2201707642883 [50,51] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P04HintChunk26 : LaneHints := (.node 2201707667462 [2] (.node 2201707659264 [0] (.node 2201707651078 [1] (.node 2201707651077 [2] (.node 2201707651075 [42,43,44,45] .empty .empty) .empty) (.node 2201707651080 [5] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [8] (.node 2201707659267 [1] .empty .empty) .empty) (.node 2201707667459 [23] .empty .empty))) (.node 2201707675654 [1] (.node 2201707675651 [42,43,44,45,47] (.node 2201707675650 [4] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201707675653 [34] .empty .empty)) (.node 2201774718981 [5] (.node 2201774718978 [25,26,27,36] (.node 2201707675656 [2] .empty .empty) .empty) (.node 2201774718984 [14,18,22] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P04HintChunk27 : LaneHints := .node 2201707651074 [34] residueSplitUniformBenchRoot06R019P04HintChunk25 residueSplitUniformBenchRoot06R019P04HintChunk26
private def residueSplitUniformBenchRoot06R019P04HintChunk28 : LaneHints := .node 2201640566790 [1] residueSplitUniformBenchRoot06R019P04HintChunk24 residueSplitUniformBenchRoot06R019P04HintChunk27
private def residueSplitUniformBenchRoot06R019P04HintChunk29 : LaneHints := .node 2201506340869 [2] residueSplitUniformBenchRoot06R019P04HintChunk21 residueSplitUniformBenchRoot06R019P04HintChunk28
private def residueSplitUniformBenchRoot06R019P04HintChunk30 : LaneHints := .node 2201304997893 [4] residueSplitUniformBenchRoot06R019P04HintChunk14 residueSplitUniformBenchRoot06R019P04HintChunk29
private def residueSplitUniformBenchRoot06R019P04HintChunk31 : LaneHints := (.node 2201774768136 [14,18,36] (.node 2201774759937 [11] (.node 2201774743554 [25,26,27,22] (.node 2201774735367 [24] (.node 2201774735364 [9] .empty .empty) .empty) (.node 2201774743560 [14,18,55] (.node 2201774743557 [5] .empty .empty) .empty)) (.node 2201774768130 [25,26,27,55] (.node 2201774759943 [24] (.node 2201774759940 [9] .empty .empty) .empty) (.node 2201774768133 [5] .empty .empty))) (.node 2201841827843 [2] (.node 2201774784519 [23] (.node 2201774784516 [9] (.node 2201774784513 [11] .empty .empty) .empty) (.node 2201841827840 [0] .empty .empty)) (.node 2201841836035 [52] (.node 2201841836032 [0] (.node 2201841827846 [4] .empty .empty) .empty) (.node 2201841836038 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P04HintChunk32 : LaneHints := (.node 2201841885187 [30] (.node 2201841860614 [1] (.node 2201841860608 [0] (.node 2201841852422 [8] (.node 2201841852419 [4] .empty .empty) .empty) (.node 2201841860611 [22] .empty .empty)) (.node 2201841876998 [2] (.node 2201841876995 [1] (.node 2201841876992 [0] .empty .empty) .empty) (.node 2201841885184 [0] .empty .empty))) (.node 2201908944896 [0] (.node 2201908936707 [1] (.node 2201908936704 [0] (.node 2201841885190 [1] .empty .empty) .empty) (.node 2201908936710 [8] .empty .empty)) (.node 2201908944901 [2] (.node 2201908944899 [30] (.node 2201908944898 [23] .empty .empty) .empty) (.node 2201908944902 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P04HintChunk33 : LaneHints := .node 2201841852416 [0] residueSplitUniformBenchRoot06R019P04HintChunk31 residueSplitUniformBenchRoot06R019P04HintChunk32
private def residueSplitUniformBenchRoot06R019P04HintChunk34 : LaneHints := (.node 2201908969477 [4] (.node 2201908961283 [1] (.node 2201908953094 [4] (.node 2201908953091 [2] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908969474 [2] (.node 2201908969472 [0] (.node 2201908961286 [8] .empty .empty) .empty) (.node 2201908969475 [30] .empty .empty))) (.node 2201908977670 [4] (.node 2201908977664 [0] (.node 2201908969480 [5] (.node 2201908969478 [1] .empty .empty) .empty) (.node 2201908977667 [2] .empty .empty)) (.node 2201908985862 [8] (.node 2201908985859 [1] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P04HintChunk35 : LaneHints := (.node 2201976045576 [25,26,27] (.node 2201909002240 [0] (.node 2201908994054 [1] (.node 2201908994053 [34] (.node 2201908994051 [53] .empty .empty) .empty) (.node 2201908994056 [2] .empty .empty)) (.node 2201976045570 [22] (.node 2201909002246 [4] (.node 2201909002243 [2] .empty .empty) .empty) (.node 2201976045573 [5] .empty .empty))) (.node 2201976070149 [5] (.node 2201976053767 [24] (.node 2201976053764 [9] (.node 2201976053761 [11] .empty .empty) .empty) (.node 2201976070146 [47] .empty .empty)) (.node 2201976078340 [9] (.node 2201976078337 [11] (.node 2201976070152 [25,26,27,22] .empty .empty) .empty) (.node 2201976078343 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P04HintChunk36 : LaneHints := .node 2201908994050 [4] residueSplitUniformBenchRoot06R019P04HintChunk34 residueSplitUniformBenchRoot06R019P04HintChunk35
private def residueSplitUniformBenchRoot06R019P04HintChunk37 : LaneHints := .node 2201908944904 [5] residueSplitUniformBenchRoot06R019P04HintChunk33 residueSplitUniformBenchRoot06R019P04HintChunk36
private def residueSplitUniformBenchRoot06R019P04HintChunk38 : LaneHints := (.node 2202043170819 [58] (.node 2201976102919 [23] (.node 2201976102913 [11] (.node 2201976094728 [25,26,27,47] (.node 2201976094725 [5] .empty .empty) .empty) (.node 2201976102916 [9] .empty .empty)) (.node 2202043154438 [8] (.node 2202043154435 [4] (.node 2202043154432 [0] .empty .empty) .empty) (.node 2202043170816 [0] .empty .empty))) (.node 2202043195392 [0] (.node 2202043179011 [2] (.node 2202043179008 [0] (.node 2202043170822 [1] .empty .empty) .empty) (.node 2202043179014 [4] .empty .empty)) (.node 2202043203584 [0] (.node 2202043195398 [1] (.node 2202043195395 [52] .empty .empty) .empty) (.node 2202043203587 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P04HintChunk39 : LaneHints := (.node 2202110279680 [0] (.node 2202110263299 [1] (.node 2202043219974 [1] (.node 2202043219971 [22] (.node 2202043219968 [0] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110271491 [4] (.node 2202110271488 [0] (.node 2202110263302 [8] .empty .empty) .empty) (.node 2202110271494 [1] .empty .empty))) (.node 2202110279688 [5] (.node 2202110279685 [2] (.node 2202110279683 [14,18,41] (.node 2202110279682 [34] .empty .empty) .empty) (.node 2202110279686 [1] .empty .empty)) (.node 2202110287878 [8] (.node 2202110287875 [1] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P04HintChunk40 : LaneHints := .node 2202043203590 [2] residueSplitUniformBenchRoot06R019P04HintChunk38 residueSplitUniformBenchRoot06R019P04HintChunk39
private def residueSplitUniformBenchRoot06R019P04HintChunk41 : LaneHints := (.node 2202110312454 [8] (.node 2202110304261 [23] (.node 2202110304258 [4] (.node 2202110304256 [0] (.node 2202110296070 [1] .empty .empty) .empty) (.node 2202110304259 [14,18,41] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304264 [2] (.node 2202110304262 [1] .empty .empty) .empty) (.node 2202110312451 [1] .empty .empty))) (.node 2202110328834 [2] (.node 2202110320646 [1] (.node 2202110320643 [4] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202110328838 [1] (.node 2202110328837 [4] (.node 2202110328835 [14,18,41] .empty .empty) .empty) (.node 2202110328840 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P04HintChunk42 : LaneHints := (.node 2202177413124 [9] (.node 2202177388551 [24] (.node 2202177388545 [11] (.node 2202177372168 [30] (.node 2202177372165 [5] .empty .empty) .empty) (.node 2202177388548 [9] .empty .empty)) (.node 2202177396744 [22] (.node 2202177396741 [5] (.node 2202177396738 [14,18,30] .empty .empty) .empty) (.node 2202177413121 [11] .empty .empty))) (.node 2202177437697 [11] (.node 2202177421317 [5] (.node 2202177421314 [14,18,22] (.node 2202177413127 [23] .empty .empty) .empty) (.node 2202177421320 [36] .empty .empty)) (.node 3300548182019 [15] (.node 2202177437703 [24] (.node 2202177437700 [9] .empty .empty) .empty) (.node 3300548182028 [46] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P04HintChunk43 : LaneHints := .node 2202177372162 [14,18,36] residueSplitUniformBenchRoot06R019P04HintChunk41 residueSplitUniformBenchRoot06R019P04HintChunk42
private def residueSplitUniformBenchRoot06R019P04HintChunk44 : LaneHints := .node 2202110296067 [4] residueSplitUniformBenchRoot06R019P04HintChunk40 residueSplitUniformBenchRoot06R019P04HintChunk43
private def residueSplitUniformBenchRoot06R019P04HintChunk45 : LaneHints := .node 2201976094722 [60] residueSplitUniformBenchRoot06R019P04HintChunk37 residueSplitUniformBenchRoot06R019P04HintChunk44
private def residueSplitUniformBenchRoot06R019P04HintChunk46 : LaneHints := (.node 3300615364611 [31,49] (.node 3300548329484 [39] (.node 3300548255765 [3] (.node 3300548255756 [38] (.node 3300548255747 [15] .empty .empty) .empty) (.node 3300548329475 [15] .empty .empty)) (.node 3300615290892 [7] (.node 3300615290883 [31,49] (.node 3300548329493 [3] .empty .empty) .empty) (.node 3300615290901 [3] .empty .empty))) (.node 3300615438357 [3] (.node 3300615438339 [31,48] (.node 3300615364629 [3] (.node 3300615364620 [7] .empty .empty) .empty) (.node 3300615438348 [7] .empty .empty)) (.node 3300883693594 [10] (.node 3300883693585 [32] (.node 3300883693576 [6] .empty .empty) .empty) (.node 3300883767304 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P04HintChunk47 : LaneHints := (.node 3301152243733 [3] (.node 3301152169987 [15] (.node 3300883841041 [10] (.node 3300883841032 [35] (.node 3300883767322 [31] .empty .empty) .empty) (.node 3300883841050 [6] .empty .empty)) (.node 3301152243715 [15] (.node 3301152170005 [3] (.node 3301152169996 [46] .empty .empty) .empty) (.node 3301152243724 [39] .empty .empty))) (.node 3301219278860 [32,35] (.node 3301152317461 [3] (.node 3301152317452 [38] (.node 3301152317443 [15] .empty .empty) .empty) (.node 3301219278851 [6] .empty .empty)) (.node 3301219352588 [32,35] (.node 3301219352579 [6] (.node 3301219278869 [3] .empty .empty) .empty) (.node 3301219352597 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P04HintChunk48 : LaneHints := .node 3300883767313 [6] residueSplitUniformBenchRoot06R019P04HintChunk46 residueSplitUniformBenchRoot06R019P04HintChunk47
private def residueSplitUniformBenchRoot06R019P04HintChunk49 : LaneHints := (.node 3301487820817 [7] (.node 3301487673370 [35] (.node 3301487673352 [7] (.node 3301219426325 [3] (.node 3301219426316 [32,48] .empty .empty) .empty) (.node 3301487673361 [10] .empty .empty)) (.node 3301487747098 [7] (.node 3301487747089 [31] (.node 3301487747080 [10] .empty .empty) .empty) (.node 3301487820808 [32] .empty .empty))) (.node 3301756215299 [15] (.node 3301756141580 [39] (.node 3301756141571 [15] (.node 3301487820826 [10] .empty .empty) .empty) (.node 3301756141589 [3] .empty .empty)) (.node 3301756289027 [15] (.node 3301756215317 [3] (.node 3301756215308 [46] .empty .empty) .empty) (.node 3301756289036 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P04HintChunk50 : LaneHints := (.node 3302091653128 [10] (.node 3301823324172 [6] (.node 3301823250453 [3] (.node 3301823250444 [6] (.node 3301823250435 [7] .empty .empty) .empty) (.node 3301823324163 [7] .empty .empty)) (.node 3301823397900 [6] (.node 3301823397891 [7] (.node 3301823324181 [3] .empty .empty) .empty) (.node 3301823397909 [3] .empty .empty))) (.node 3302091726874 [7] (.node 3302091726856 [6] (.node 3302091653146 [6] (.node 3302091653137 [7] .empty .empty) .empty) (.node 3302091726865 [10] .empty .empty)) (.node 3302091800602 [10] (.node 3302091800593 [6] (.node 3302091800584 [7] .empty .empty) .empty) (.node 3302360129539 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P04HintChunk51 : LaneHints := .node 3301756289045 [3] residueSplitUniformBenchRoot06R019P04HintChunk49 residueSplitUniformBenchRoot06R019P04HintChunk50
private def residueSplitUniformBenchRoot06R019P04HintChunk52 : LaneHints := .node 3301219426307 [6] residueSplitUniformBenchRoot06R019P04HintChunk48 residueSplitUniformBenchRoot06R019P04HintChunk51
private def residueSplitUniformBenchRoot06R019P04HintChunk53 : LaneHints := (.node 3302427238421 [3] (.node 3302360276995 [15] (.node 3302360203276 [38] (.node 3302360203267 [15] (.node 3302360129557 [3] .empty .empty) .empty) (.node 3302360203285 [3] .empty .empty)) (.node 3302427238403 [31,48] (.node 3302360277013 [3] (.node 3302360277004 [46] .empty .empty) .empty) (.node 3302427238412 [7] .empty .empty))) (.node 3302427385868 [7] (.node 3302427312149 [3] (.node 3302427312140 [7] (.node 3302427312131 [31,49] .empty .empty) .empty) (.node 3302427385859 [31,49] .empty .empty)) (.node 3302695632913 [32] (.node 3302695632904 [6] (.node 3302427385877 [3] .empty .empty) .empty) (.node 3302695632922 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P04HintChunk54 : LaneHints := (.node 3302964174860 [39] (.node 3302695780378 [31] (.node 3302695780360 [10] (.node 3302695706650 [6] (.node 3302695706641 [10] .empty .empty) .empty) (.node 3302695780369 [6] .empty .empty)) (.node 3302964101141 [3] (.node 3302964101132 [38] (.node 3302964101123 [15] .empty .empty) .empty) (.node 3302964174851 [15] .empty .empty))) (.node 3303031209987 [6] (.node 3302964248588 [46] (.node 3302964248579 [15] (.node 3302964174869 [3] .empty .empty) .empty) (.node 3302964248597 [3] .empty .empty)) (.node 3303031283715 [6] (.node 3303031210005 [3] (.node 3303031209996 [32,48] .empty .empty) .empty) (.node 3303031283724 [32,35] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P04HintChunk55 : LaneHints := .node 3302695706632 [35] residueSplitUniformBenchRoot06R019P04HintChunk53 residueSplitUniformBenchRoot06R019P04HintChunk54
private def residueSplitUniformBenchRoot06R019P04HintChunk56 : LaneHints := (.node 3303299760136 [10] (.node 3303299612689 [10] (.node 3303031357461 [3] (.node 3303031357452 [32,35] (.node 3303031357443 [6] .empty .empty) .empty) (.node 3303299612680 [7] .empty .empty)) (.node 3303299686417 [7] (.node 3303299686408 [32] (.node 3303299612698 [35] .empty .empty) .empty) (.node 3303299686426 [10] .empty .empty))) (.node 3303568089109 [3] (.node 3303568089091 [15] (.node 3303299760154 [7] (.node 3303299760145 [31] .empty .empty) .empty) (.node 3303568089100 [38] .empty .empty)) (.node 3303568162837 [3] (.node 3303568162828 [46] (.node 3303568162819 [15] .empty .empty) .empty) (.node 3303568236547 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P04HintChunk57 : LaneHints := (.node 3303635345429 [3] (.node 3303635271683 [7] (.node 3303635197964 [6] (.node 3303635197955 [7] (.node 3303568236565 [3] .empty .empty) .empty) (.node 3303635197973 [3] .empty .empty)) (.node 3303635345411 [7] (.node 3303635271701 [3] (.node 3303635271692 [6] .empty .empty) .empty) (.node 3303635345420 [6] .empty .empty))) (.node 3303903666193 [6] (.node 3303903592474 [6] (.node 3303903592465 [7] (.node 3303903592456 [10] .empty .empty) .empty) (.node 3303903666184 [7] .empty .empty)) (.node 3303903739921 [10] (.node 3303903739912 [6] (.node 3303903666202 [10] .empty .empty) .empty) (.node 3303903739930 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P04HintChunk58 : LaneHints := .node 3303568236556 [39] residueSplitUniformBenchRoot06R019P04HintChunk56 residueSplitUniformBenchRoot06R019P04HintChunk57
private def residueSplitUniformBenchRoot06R019P04HintChunk59 : LaneHints := .node 3303031283733 [3] residueSplitUniformBenchRoot06R019P04HintChunk55 residueSplitUniformBenchRoot06R019P04HintChunk58
private def residueSplitUniformBenchRoot06R019P04HintChunk60 : LaneHints := .node 3302360129548 [39] residueSplitUniformBenchRoot06R019P04HintChunk52 residueSplitUniformBenchRoot06R019P04HintChunk59
private def residueSplitUniformBenchRoot06R019P04HintChunk61 : LaneHints := .node 3300548182037 [3] residueSplitUniformBenchRoot06R019P04HintChunk45 residueSplitUniformBenchRoot06R019P04HintChunk60
private def residueSplitUniformBenchRoot06R019P04HintChunk62 : LaneHints := .node 2201774735361 [11] residueSplitUniformBenchRoot06R019P04HintChunk30 residueSplitUniformBenchRoot06R019P04HintChunk61
def residueSplitUniformBenchRoot06R019P04Hints : LaneHints := residueSplitUniformBenchRoot06R019P04HintChunk62
theorem residueSplitUniformBenchRoot06R019P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R019P04Atoms residueSplitUniformBenchRoot06R019P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R019P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R019P04Atoms residueSplitUniformBenchRoot06R019P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R019
namespace Tetrahedral.Stage3.Astra06R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R019P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R019P01Shot0,residueSplitUniformBenchRoot06R019P01Shot5,residueSplitUniformBenchRoot06R019P02Shot1,residueSplitUniformBenchRoot06R019P02Shot8,residueSplitUniformBenchRoot06R019P03Shot14,residueSplitUniformBenchRoot06R019P02Shot2,residueSplitUniformBenchRoot06R019P02Shot6,residueSplitUniformBenchRoot06R019P03Shot8,residueSplitUniformBenchRoot06R019P03Shot9,residueSplitUniformBenchRoot06R019P03Shot10,residueSplitUniformBenchRoot06R019P01Shot2,residueSplitUniformBenchRoot06R019P01Shot3,residueSplitUniformBenchRoot06R019P01Shot4,residueSplitUniformBenchRoot06R019P01Shot26,residueSplitUniformBenchRoot06R019P02Shot31,residueSplitUniformBenchRoot06R019P01Shot10,residueSplitUniformBenchRoot06R019P01Shot11,residueSplitUniformBenchRoot06R019P02Shot9,residueSplitUniformBenchRoot06R019P05Shot10,residueSplitUniformBenchRoot06R019P01Shot16,residueSplitUniformBenchRoot06R019P01Shot18,residueSplitUniformBenchRoot06R019P03Shot30,residueSplitUniformBenchRoot06R019P01Shot39,residueSplitUniformBenchRoot06R019P01Shot40,residueSplitUniformBenchRoot06R019P02Shot32,residueSplitUniformBenchRoot06R019P02Shot46,residueSplitUniformBenchRoot06R019P02Shot19,residueSplitUniformBenchRoot06R019P02Shot21,residueSplitUniformBenchRoot06R019P02Shot17,residueSplitUniformBenchRoot06R019P01Shot37,residueSplitUniformBenchRoot06R019P02Shot26,residueSplitUniformBenchRoot06R019P03Shot34,residueSplitUniformBenchRoot06R019P01Shot43,residueSplitUniformBenchRoot06R019P02Shot40,residueSplitUniformBenchRoot06R019P02Shot43,residueSplitUniformBenchRoot06R019P01Shot67,residueSplitUniformBenchRoot06R019P02Shot33,residueSplitUniformBenchRoot06R019P01Shot51,residueSplitUniformBenchRoot06R019P02Shot37,residueSplitUniformBenchRoot06R019P02Shot41,residueSplitUniformBenchRoot06R019P05Shot39,residueSplitUniformBenchRoot06R019P02Shot49,residueSplitUniformBenchRoot06R019P01Shot74]
def residueSplitUniformBenchRoot06R019P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,5570645⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,2852170240⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,2228360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(5),2267,23,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨6,3,64,27,(30),73,7,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,16711935⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,1073742848⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(5),2267,23,9,6,1,0,4294967295⟩,⟨3,0,8,1,(5),2267,23,3,2,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(34),1819,19,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,268435712⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,285217024⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨3,0,8,1,(5),2267,23,27,18,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,8388610⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(15),2969,29,3,2,1,0,285230080⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,8912930⟩]
theorem residueSplitUniformBenchRoot06R019P05Same : residueSplitUniformBenchRoot06R019P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R019P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R019P05HintChunk0 : LaneHints := (.node 1101592002562 [10,15,22,25] (.node 1101524901890 [7,8,9,12,16,13] (.node 1101524893698 [6,7,8,9,12,21] (.node 1101524893697 [13] (.node 1101524893696 [10,15,20,25] .empty .empty) .empty) (.node 1101524901889 [20,22] (.node 1101524901888 [6,10,15,25] .empty .empty) .empty)) (.node 1101524910082 [6,12,16,25] (.node 1101524910081 [7,8,9,13] (.node 1101524910080 [10,15,20,22] .empty .empty) .empty) (.node 1101592002561 [6,12,16,13] (.node 1101592002560 [7,8,9,21,31] .empty .empty) .empty))) (.node 1101659111424 [6,12,16,22] (.node 1101592018944 [7,8,9,21,31,38,33,42] (.node 1101592010754 [7,8,9,10,15,21,41] (.node 1101592010753 [6,12,16,13] .empty .empty) .empty) (.node 1101592018946 [6,10,15,13] (.node 1101592018945 [12,16,39,35] .empty .empty) .empty)) (.node 1101659119616 [12,16,20,22] (.node 1101659111426 [20,33,35] (.node 1101659111425 [7,8,9,10,15,13] .empty .empty) .empty) (.node 1101659119618 [13] (.node 1101659119617 [6,7,8,9,10,21,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R019P05HintChunk1 : LaneHints := (.node 1101793329152 [7,8,9,21,31] (.node 1101726228480 [10,15,20,22] (.node 1101726220288 [10,15,20,25] (.node 1101659127810 [20,22] (.node 1101659127809 [10,15,13] .empty .empty) .empty) (.node 1101726220290 [6,7,8,9,12,21] (.node 1101726220289 [13] .empty .empty) .empty)) (.node 1101726236672 [6,10,15,25] (.node 1101726228482 [6,12,16,25] (.node 1101726228481 [7,8,9,13] .empty .empty) .empty) (.node 1101726236674 [7,8,9,12,16,13] (.node 1101726236673 [20,22] .empty .empty) .empty))) (.node 1101793345537 [6,12,16,13] (.node 1101793337344 [7,8,9,21,31,38,33,42] (.node 1101793329154 [10,15,22,25] (.node 1101793329153 [6,12,16,13] .empty .empty) .empty) (.node 1101793337346 [6,10,15,13] (.node 1101793337345 [12,16,39,35] .empty .empty) .empty)) (.node 1101860438017 [7,8,9,10,15,13] (.node 1101860438016 [6,12,16,22] (.node 1101793345538 [7,8,9,10,15,21,41] .empty .empty) .empty) (.node 1101860446208 [6,7,8,9,12,21,25] (.node 1101860438018 [20,33,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R019P05HintChunk2 : LaneHints := .node 1101659127808 [6,7,8,9,12,21,25] residueSplitUniformBenchRoot06R019P05HintChunk0 residueSplitUniformBenchRoot06R019P05HintChunk1
private def residueSplitUniformBenchRoot06R019P05HintChunk3 : LaneHints := (.node 2201036570629 [4] (.node 2201036521477 [4] (.node 1101860454401 [6,7,8,9,10,21,25] (.node 1101860454400 [12,16,20,22] (.node 1101860446210 [20,22] .empty .empty) .empty) (.node 2201036521474 [14] (.node 1101860454402 [13] .empty .empty) .empty)) (.node 2201036546053 [4] (.node 2201036546050 [32] (.node 2201036521480 [23,24] .empty .empty) .empty) (.node 2201036570626 [23,24] (.node 2201036546056 [14] .empty .empty) .empty))) (.node 2201103638530 [3] (.node 2201103630339 [1] (.node 2201103630336 [0] (.node 2201036570632 [34] .empty .empty) .empty) (.node 2201103638528 [0] (.node 2201103630342 [11] .empty .empty) .empty)) (.node 2201103638534 [1] (.node 2201103638533 [19] (.node 2201103638531 [14] .empty .empty) .empty) (.node 2201103646720 [0] (.node 2201103638536 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R019P05HintChunk4 : LaneHints := (.node 2201103671299 [29] (.node 2201103663106 [19] (.node 2201103654915 [1] (.node 2201103654912 [0] (.node 2201103646726 [2] .empty .empty) .empty) (.node 2201103663104 [0] (.node 2201103654918 [11] .empty .empty) .empty)) (.node 2201103663110 [1] (.node 2201103663109 [2] (.node 2201103663107 [14] .empty .empty) .empty) (.node 2201103671296 [0] (.node 2201103663112 [3] .empty .empty) .empty))) (.node 2201103687682 [2] (.node 2201103679491 [1] (.node 2201103679488 [0] (.node 2201103671302 [2] .empty .empty) .empty) (.node 2201103687680 [0] (.node 2201103679494 [11] .empty .empty) .empty)) (.node 2201103687686 [1] (.node 2201103687685 [3] (.node 2201103687683 [14] .empty .empty) .empty) (.node 2201103687688 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P05HintChunk5 : LaneHints := .node 2201103646723 [29] residueSplitUniformBenchRoot06R019P05HintChunk3 residueSplitUniformBenchRoot06R019P05HintChunk4
private def residueSplitUniformBenchRoot06R019P05HintChunk6 : LaneHints := .node 1101860446209 [10,15,13] residueSplitUniformBenchRoot06R019P05HintChunk2 residueSplitUniformBenchRoot06R019P05HintChunk5
private def residueSplitUniformBenchRoot06R019P05HintChunk7 : LaneHints := (.node 2201304956928 [0] (.node 2201237872642 [14] (.node 2201237848066 [23,34] (.node 2201103695878 [2] (.node 2201103695875 [29] .empty .empty) .empty) (.node 2201237848072 [14] (.node 2201237848069 [4] .empty .empty) .empty)) (.node 2201237897218 [24] (.node 2201237872648 [24] (.node 2201237872645 [4] .empty .empty) .empty) (.node 2201237897224 [23] (.node 2201237897221 [4] .empty .empty) .empty))) (.node 2201304973312 [0] (.node 2201304965120 [0] (.node 2201304956934 [11] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304965126 [3] (.node 2201304965123 [2] .empty .empty) .empty)) (.node 2201304973317 [19] (.node 2201304973315 [17] (.node 2201304973314 [3] .empty .empty) .empty) (.node 2201304973320 [2] (.node 2201304973318 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R019P05HintChunk8 : LaneHints := (.node 2201305006080 [0] (.node 2201304997888 [0] (.node 2201304989696 [0] (.node 2201304981510 [11] (.node 2201304981507 [1] .empty .empty) .empty) (.node 2201304989702 [3] (.node 2201304989699 [2] .empty .empty) .empty)) (.node 2201304997893 [3] (.node 2201304997891 [17] (.node 2201304997890 [2] .empty .empty) .empty) (.node 2201304997896 [4] (.node 2201304997894 [1] .empty .empty) .empty))) (.node 2201305022464 [0] (.node 2201305014272 [0] (.node 2201305006086 [11] (.node 2201305006083 [1] .empty .empty) .empty) (.node 2201305014278 [3] (.node 2201305014275 [2] .empty .empty) .empty)) (.node 2201305022469 [2] (.node 2201305022467 [17] (.node 2201305022466 [19] .empty .empty) .empty) (.node 2201305022470 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P05HintChunk9 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot06R019P05HintChunk7 residueSplitUniformBenchRoot06R019P05HintChunk8
private def residueSplitUniformBenchRoot06R019P05HintChunk10 : LaneHints := (.node 2201506283526 [11] (.node 2201439199240 [24] (.node 2201439174664 [32] (.node 2201439174661 [4] (.node 2201439174658 [24] .empty .empty) .empty) (.node 2201439199237 [4] (.node 2201439199234 [23,14] .empty .empty) .empty)) (.node 2201439223816 [23,14] (.node 2201439223813 [4] (.node 2201439223810 [37] .empty .empty) .empty) (.node 2201506283523 [1] (.node 2201506283520 [0] .empty .empty) .empty))) (.node 2201506291720 [4] (.node 2201506291715 [28] (.node 2201506291714 [2] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506291718 [17] (.node 2201506291717 [3] .empty .empty) .empty)) (.node 2201506299910 [1] (.node 2201506299907 [3] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506308099 [1] (.node 2201506308096 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R019P05HintChunk11 : LaneHints := (.node 2201506332678 [11] (.node 2201506316296 [2] (.node 2201506316291 [28] (.node 2201506316290 [3] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506316294 [17] (.node 2201506316293 [19] .empty .empty) .empty)) (.node 2201506324486 [1] (.node 2201506324483 [3] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) .empty))) (.node 2201506340872 [3] (.node 2201506340867 [28] (.node 2201506340866 [19] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506340870 [17] (.node 2201506340869 [2] .empty .empty) .empty)) (.node 2201506349062 [1] (.node 2201506349059 [3] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201640501250 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P05HintChunk12 : LaneHints := .node 2201506308102 [11] residueSplitUniformBenchRoot06R019P05HintChunk10 residueSplitUniformBenchRoot06R019P05HintChunk11
private def residueSplitUniformBenchRoot06R019P05HintChunk13 : LaneHints := .node 2201305022472 [3] residueSplitUniformBenchRoot06R019P05HintChunk9 residueSplitUniformBenchRoot06R019P05HintChunk12
private def residueSplitUniformBenchRoot06R019P05HintChunk14 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot06R019P05HintChunk6 residueSplitUniformBenchRoot06R019P05HintChunk13
private def residueSplitUniformBenchRoot06R019P05HintChunk15 : LaneHints := (.node 2201707618307 [29] (.node 2201640550405 [4] (.node 2201640525829 [4] (.node 2201640525826 [23,24] (.node 2201640501256 [23,24] .empty .empty) .empty) (.node 2201640550402 [32] (.node 2201640525832 [34] .empty .empty) .empty)) (.node 2201707610115 [1] (.node 2201707610112 [0] (.node 2201640550408 [14] .empty .empty) .empty) (.node 2201707618304 [0] (.node 2201707610118 [11] .empty .empty) .empty))) (.node 2201707626502 [1] (.node 2201707626498 [2] (.node 2201707626496 [0] (.node 2201707618310 [2] .empty .empty) .empty) (.node 2201707626501 [3] (.node 2201707626499 [14] .empty .empty) .empty)) (.node 2201707634691 [1] (.node 2201707634688 [0] (.node 2201707626504 [4] .empty .empty) .empty) (.node 2201707642880 [0] (.node 2201707634694 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R019P05HintChunk16 : LaneHints := (.node 2201707667459 [29] (.node 2201707651078 [1] (.node 2201707651074 [19] (.node 2201707651072 [0] (.node 2201707642886 [2] .empty .empty) .empty) (.node 2201707651077 [2] (.node 2201707651075 [14] .empty .empty) .empty)) (.node 2201707659267 [1] (.node 2201707659264 [0] (.node 2201707651080 [3] .empty .empty) .empty) (.node 2201707667456 [0] (.node 2201707659270 [11] .empty .empty) .empty))) (.node 2201707675654 [1] (.node 2201707675650 [3] (.node 2201707675648 [0] (.node 2201707667462 [2] .empty .empty) .empty) (.node 2201707675653 [19] (.node 2201707675651 [14] .empty .empty) .empty)) (.node 2201841827845 [4] (.node 2201841827842 [23,34] (.node 2201707675656 [2] .empty .empty) .empty) (.node 2201841827848 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P05HintChunk17 : LaneHints := .node 2201707642883 [29] residueSplitUniformBenchRoot06R019P05HintChunk15 residueSplitUniformBenchRoot06R019P05HintChunk16
private def residueSplitUniformBenchRoot06R019P05HintChunk18 : LaneHints := (.node 2201908944901 [2] (.node 2201908936704 [0] (.node 2201841876994 [14] (.node 2201841852424 [23] (.node 2201841852421 [4] .empty .empty) .empty) (.node 2201841877000 [24] (.node 2201841876997 [4] .empty .empty) .empty)) (.node 2201908944896 [0] (.node 2201908936710 [11] (.node 2201908936707 [1] .empty .empty) .empty) (.node 2201908944899 [17] (.node 2201908944898 [19] .empty .empty) .empty))) (.node 2201908961280 [0] (.node 2201908953088 [0] (.node 2201908944904 [3] (.node 2201908944902 [1] .empty .empty) .empty) (.node 2201908953094 [3] (.node 2201908953091 [2] .empty .empty) .empty)) (.node 2201908969472 [0] (.node 2201908961286 [11] (.node 2201908961283 [1] .empty .empty) .empty) (.node 2201908969475 [17] (.node 2201908969474 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R019P05HintChunk19 : LaneHints := (.node 2201908994053 [19] (.node 2201908985856 [0] (.node 2201908977664 [0] (.node 2201908969480 [4] (.node 2201908969478 [1] .empty .empty) .empty) (.node 2201908977670 [3] (.node 2201908977667 [2] .empty .empty) .empty)) (.node 2201908994048 [0] (.node 2201908985862 [11] (.node 2201908985859 [1] .empty .empty) .empty) (.node 2201908994051 [17] (.node 2201908994050 [3] .empty .empty) .empty))) (.node 2202043154434 [24] (.node 2201909002240 [0] (.node 2201908994056 [2] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2201909002246 [3] (.node 2201909002243 [2] .empty .empty) .empty)) (.node 2202043179010 [37] (.node 2202043154440 [32] (.node 2202043154437 [4] .empty .empty) .empty) (.node 2202043179013 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P05HintChunk20 : LaneHints := .node 2201908969477 [3] residueSplitUniformBenchRoot06R019P05HintChunk18 residueSplitUniformBenchRoot06R019P05HintChunk19
private def residueSplitUniformBenchRoot06R019P05HintChunk21 : LaneHints := .node 2201841852418 [24] residueSplitUniformBenchRoot06R019P05HintChunk17 residueSplitUniformBenchRoot06R019P05HintChunk20
private def residueSplitUniformBenchRoot06R019P05HintChunk22 : LaneHints := (.node 2202110279683 [28] (.node 2202110263302 [11] (.node 2202043203592 [24] (.node 2202043203589 [4] (.node 2202043203586 [23,14] .empty .empty) .empty) (.node 2202110263299 [1] (.node 2202110263296 [0] .empty .empty) .empty)) (.node 2202110271494 [1] (.node 2202110271491 [3] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279682 [19] (.node 2202110279680 [0] .empty .empty) .empty))) (.node 2202110287878 [11] (.node 2202110279688 [3] (.node 2202110279686 [17] (.node 2202110279685 [2] .empty .empty) .empty) (.node 2202110287875 [1] (.node 2202110287872 [0] .empty .empty) .empty)) (.node 2202110296070 [1] (.node 2202110296067 [3] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304258 [3] (.node 2202110304256 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R019P05HintChunk23 : LaneHints := (.node 2202110328835 [28] (.node 2202110312454 [11] (.node 2202110304264 [2] (.node 2202110304262 [17] (.node 2202110304261 [19] .empty .empty) .empty) (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) .empty)) (.node 2202110320646 [1] (.node 2202110320643 [3] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328834 [2] (.node 2202110328832 [0] .empty .empty) .empty))) (.node 3300749525018 [18] (.node 2202110328840 [4] (.node 2202110328838 [17] (.node 2202110328837 [3] .empty .empty) .empty) (.node 3300749525009 [5] (.node 3300749525000 [26] .empty .empty) .empty)) (.node 3300749598746 [5] (.node 3300749598737 [26] (.node 3300749598728 [30] .empty .empty) .empty) (.node 3300749672456 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P05HintChunk24 : LaneHints := .node 2202110304259 [28] residueSplitUniformBenchRoot06R019P05HintChunk22 residueSplitUniformBenchRoot06R019P05HintChunk23
private def residueSplitUniformBenchRoot06R019P05HintChunk25 : LaneHints := (.node 3301957484561 [36] (.node 3301353553937 [5] (.node 3301353480209 [27] (.node 3301353480200 [26] (.node 3300749672474 [18] .empty .empty) .empty) (.node 3301353553928 [27] (.node 3301353480218 [5] .empty .empty) .empty)) (.node 3301353627665 [26] (.node 3301353627656 [5] (.node 3301353553946 [18] .empty .empty) .empty) (.node 3301957484552 [27] (.node 3301353627674 [18] .empty .empty) .empty))) (.node 3301957632017 [5] (.node 3301957558289 [27] (.node 3301957558280 [5] (.node 3301957484570 [5] .empty .empty) .empty) (.node 3301957632008 [30] (.node 3301957558298 [18] .empty .empty) .empty)) (.node 3302561439761 [40] (.node 3302561439752 [5] (.node 3301957632026 [18] .empty .empty) .empty) (.node 3302561513480 [30] (.node 3302561439770 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R019P05HintChunk26 : LaneHints := (.node 3303165591569 [27] (.node 3303165444113 [26] (.node 3302561587217 [5] (.node 3302561587208 [26] (.node 3302561513498 [5] .empty .empty) .empty) (.node 3303165444104 [5] (.node 3302561587226 [18] .empty .empty) .empty)) (.node 3303165517841 [5] (.node 3303165517832 [27] (.node 3303165444122 [18] .empty .empty) .empty) (.node 3303165591560 [26] (.node 3303165517850 [18] .empty .empty) .empty))) (.node 3303769473041 [27] (.node 3303769399313 [5] (.node 3303769399304 [30] (.node 3303165591578 [5] .empty .empty) .empty) (.node 3303769473032 [5] (.node 3303769399322 [18] .empty .empty) .empty)) (.node 3303769546769 [36] (.node 3303769546760 [27] (.node 3303769473050 [18] .empty .empty) .empty) (.node 3303769546778 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P05HintChunk27 : LaneHints := .node 3302561513489 [26] residueSplitUniformBenchRoot06R019P05HintChunk25 residueSplitUniformBenchRoot06R019P05HintChunk26
private def residueSplitUniformBenchRoot06R019P05HintChunk28 : LaneHints := .node 3300749672465 [40] residueSplitUniformBenchRoot06R019P05HintChunk24 residueSplitUniformBenchRoot06R019P05HintChunk27
private def residueSplitUniformBenchRoot06R019P05HintChunk29 : LaneHints := .node 2202043179016 [23,14] residueSplitUniformBenchRoot06R019P05HintChunk21 residueSplitUniformBenchRoot06R019P05HintChunk28
private def residueSplitUniformBenchRoot06R019P05HintChunk30 : LaneHints := .node 2201640501253 [4] residueSplitUniformBenchRoot06R019P05HintChunk14 residueSplitUniformBenchRoot06R019P05HintChunk29
def residueSplitUniformBenchRoot06R019P05Hints : LaneHints := residueSplitUniformBenchRoot06R019P05HintChunk30
theorem residueSplitUniformBenchRoot06R019P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R019P05Atoms residueSplitUniformBenchRoot06R019P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R019P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R019P05Atoms residueSplitUniformBenchRoot06R019P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R019
namespace Tetrahedral.Stage3.Astra06R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R019P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R019P01Shot0,residueSplitUniformBenchRoot06R019P01Shot5,residueSplitUniformBenchRoot06R019P02Shot9,residueSplitUniformBenchRoot06R019P02Shot1,residueSplitUniformBenchRoot06R019P02Shot8,residueSplitUniformBenchRoot06R019P06Shot2,residueSplitUniformBenchRoot06R019P02Shot2,residueSplitUniformBenchRoot06R019P04Shot3,residueSplitUniformBenchRoot06R019P06Shot8,residueSplitUniformBenchRoot06R019P06Shot26,residueSplitUniformBenchRoot06R019P04Shot8,residueSplitUniformBenchRoot06R019P01Shot1,residueSplitUniformBenchRoot06R019P06Shot27,residueSplitUniformBenchRoot06R019P06Shot32,residueSplitUniformBenchRoot06R019P06Shot34,residueSplitUniformBenchRoot06R019P04Shot39,residueSplitUniformBenchRoot06R019P06Shot68,residueSplitUniformBenchRoot06R019P06Shot69,residueSplitUniformBenchRoot06R019P01Shot3,residueSplitUniformBenchRoot06R019P06Shot6,residueSplitUniformBenchRoot06R019P01Shot13,residueSplitUniformBenchRoot06R019P02Shot5,residueSplitUniformBenchRoot06R019P03Shot11,residueSplitUniformBenchRoot06R019P01Shot2,residueSplitUniformBenchRoot06R019P01Shot4,residueSplitUniformBenchRoot06R019P01Shot6,residueSplitUniformBenchRoot06R019P01Shot10,residueSplitUniformBenchRoot06R019P01Shot11,residueSplitUniformBenchRoot06R019P01Shot12,residueSplitUniformBenchRoot06R019P01Shot26,residueSplitUniformBenchRoot06R019P02Shot3,residueSplitUniformBenchRoot06R019P06Shot30,residueSplitUniformBenchRoot06R019P04Shot24,residueSplitUniformBenchRoot06R019P01Shot16,residueSplitUniformBenchRoot06R019P02Shot26,residueSplitUniformBenchRoot06R019P01Shot30,residueSplitUniformBenchRoot06R019P06Shot43,residueSplitUniformBenchRoot06R019P04Shot37,residueSplitUniformBenchRoot06R019P04Shot38,residueSplitUniformBenchRoot06R019P03Shot28,residueSplitUniformBenchRoot06R019P01Shot39,residueSplitUniformBenchRoot06R019P01Shot8,residueSplitUniformBenchRoot06R019P01Shot9,residueSplitUniformBenchRoot06R019P04Shot42,residueSplitUniformBenchRoot06R019P01Shot70,residueSplitUniformBenchRoot06R019P01Shot14,residueSplitUniformBenchRoot06R019P01Shot15,residueSplitUniformBenchRoot06R019P06Shot40,residueSplitUniformBenchRoot06R019P01Shot34,residueSplitUniformBenchRoot06R019P06Shot47,residueSplitUniformBenchRoot06R019P01Shot51,residueSplitUniformBenchRoot06R019P04Shot51,residueSplitUniformBenchRoot06R019P01Shot75,residueSplitUniformBenchRoot06R019P04Shot35,residueSplitUniformBenchRoot06R019P01Shot40,residueSplitUniformBenchRoot06R019P01Shot42,residueSplitUniformBenchRoot06R019P01Shot44,residueSplitUniformBenchRoot06R019P01Shot45,residueSplitUniformBenchRoot06R019P01Shot47,residueSplitUniformBenchRoot06R019P01Shot49,residueSplitUniformBenchRoot06R019P06Shot72,residueSplitUniformBenchRoot06R019P01Shot73,residueSplitUniformBenchRoot06R019P04Shot60,residueSplitUniformBenchRoot06R019P04Shot22,residueSplitUniformBenchRoot06R019P01Shot17,residueSplitUniformBenchRoot06R019P06Shot36,residueSplitUniformBenchRoot06R019P01Shot27,residueSplitUniformBenchRoot06R019P01Shot37,residueSplitUniformBenchRoot06R019P06Shot51,residueSplitUniformBenchRoot06R019P06Shot52,residueSplitUniformBenchRoot06R019P06Shot55,residueSplitUniformBenchRoot06R019P06Shot56,residueSplitUniformBenchRoot06R019P01Shot41,residueSplitUniformBenchRoot06R019P01Shot52,residueSplitUniformBenchRoot06R019P06Shot71,residueSplitUniformBenchRoot06R019P01Shot74,residueSplitUniformBenchRoot06R019P01Shot76,residueSplitUniformBenchRoot06R019P01Shot78,residueSplitUniformBenchRoot06R019P06Shot86,residueSplitUniformBenchRoot06R019P01Shot80,residueSplitUniformBenchRoot06R019P01Shot53,residueSplitUniformBenchRoot06R019P01Shot55,residueSplitUniformBenchRoot06R019P02Shot41,residueSplitUniformBenchRoot06R019P01Shot66,residueSplitUniformBenchRoot06R019P04Shot53,residueSplitUniformBenchRoot06R019P06Shot78,residueSplitUniformBenchRoot06R019P04Shot61]
def residueSplitUniformBenchRoot06R019P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(29),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(29),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(112),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(107),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨7,2,128,9,(116),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(107),5337,33,9,0,1,0,16711935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨4,0,16,1,(15),1753,25,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨6,2,64,9,(58),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,9,3,1,0,4294967295⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,1149781128⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,8912964⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,4456465⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨5,2,32,9,(28),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(3),953,17,9,6,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,5570560⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,255⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,170⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,16711680⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4278255360⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,8912930⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨7,1,128,3,(115),66275,83,9,6,1,0,255⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,8912964⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4278255360⟩,⟨6,1,64,3,(30),51481,61,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot06R019P06Same : residueSplitUniformBenchRoot06R019P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R019P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R019P06HintChunk0 : LaneHints := (.node 1101524910081 [29] (.node 1101524901888 [23,26,43,44] (.node 1101524893697 [29] (.node 1101524893696 [23,26,83,44] .empty .empty) (.node 1101524893698 [24,27,43,52] .empty .empty)) (.node 1101524901890 [24,27,29] (.node 1101524901889 [39,40] .empty .empty) (.node 1101524910080 [23,26,39,40] .empty .empty))) (.node 1101592010753 [24,27,29] (.node 1101592002561 [24,27,29] (.node 1101524910082 [24,27,43,44,52] .empty .empty) (.node 1101592002562 [23,26,39,40] .empty .empty)) (.node 1101592018944 [61,75] (.node 1101592010754 [23,26,61] .empty .empty) (.node 1101592018945 [24,27,82,52] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P06HintChunk1 : LaneHints := (.node 1101659127809 [23,26,29] (.node 1101659119616 [24,27,39,40] (.node 1101659111425 [23,26,29] (.node 1101659111424 [24,27,39,40] .empty .empty) (.node 1101659111426 [61,75] .empty .empty)) (.node 1101659119618 [29] (.node 1101659119617 [23,26,43,44] .empty .empty) (.node 1101659127808 [24,27,43,44,52] .empty .empty))) (.node 1101726220290 [24,27,43,52] (.node 1101726220288 [23,26,83,44] (.node 1101659127810 [39,40] .empty .empty) (.node 1101726220289 [29] .empty .empty)) (.node 1101726228481 [29] (.node 1101726228480 [23,26,39,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk2 : LaneHints := .node 1101592018946 [23,26,29] residueSplitUniformBenchRoot06R019P06HintChunk0 residueSplitUniformBenchRoot06R019P06HintChunk1
private def residueSplitUniformBenchRoot06R019P06HintChunk3 : LaneHints := (.node 1101793337346 [23,26,29] (.node 1101793329153 [24,27,29] (.node 1101726236673 [39,40] (.node 1101726236672 [23,26,43,44] .empty .empty) (.node 1101726236674 [24,27,29] .empty .empty)) (.node 1101793337344 [61,75] (.node 1101793329154 [23,26,39,40] .empty .empty) (.node 1101793337345 [24,27,82,52] .empty .empty))) (.node 1101860438017 [23,26,29] (.node 1101793345538 [23,26,61] (.node 1101793345537 [24,27,29] .empty .empty) (.node 1101860438016 [24,27,39,40] .empty .empty)) (.node 1101860446208 [24,27,43,44,52] (.node 1101860438018 [61,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk4 : LaneHints := (.node 2201036529664 [0] (.node 1101860454402 [29] (.node 1101860454400 [24,27,39,40] (.node 1101860446210 [39,40] .empty .empty) (.node 1101860454401 [23,26,43,44] .empty .empty)) (.node 2201036521475 [1] (.node 2201036521472 [0] .empty .empty) (.node 2201036521478 [3] .empty .empty))) (.node 2201036546051 [3] (.node 2201036529670 [1] (.node 2201036529667 [77] .empty .empty) (.node 2201036546048 [0] .empty .empty)) (.node 2201036554240 [0] (.node 2201036546054 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk5 : LaneHints := .node 1101860446209 [23,26,29] residueSplitUniformBenchRoot06R019P06HintChunk3 residueSplitUniformBenchRoot06R019P06HintChunk4
private def residueSplitUniformBenchRoot06R019P06HintChunk6 : LaneHints := .node 1101726228482 [24,27,43,44,52] residueSplitUniformBenchRoot06R019P06HintChunk2 residueSplitUniformBenchRoot06R019P06HintChunk5
private def residueSplitUniformBenchRoot06R019P06HintChunk7 : LaneHints := (.node 2201103630336 [0] (.node 2201036570630 [18] (.node 2201036570624 [0] (.node 2201036554246 [1] .empty .empty) (.node 2201036570627 [4] .empty .empty)) (.node 2201036578819 [15] (.node 2201036578816 [0] .empty .empty) (.node 2201036578822 [2] .empty .empty))) (.node 2201103638530 [4] (.node 2201103630342 [18] (.node 2201103630339 [1] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103638533 [33] (.node 2201103638531 [55,57,58,59,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk8 : LaneHints := (.node 2201103663104 [0] (.node 2201103646726 [3] (.node 2201103646720 [0] (.node 2201103638536 [3] .empty .empty) (.node 2201103646723 [20] .empty .empty)) (.node 2201103654915 [1] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [18] .empty .empty))) (.node 2201103663110 [1] (.node 2201103663107 [55,57,58,59] (.node 2201103663106 [33] .empty .empty) (.node 2201103663109 [3] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663112 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk9 : LaneHints := .node 2201103638534 [1] residueSplitUniformBenchRoot06R019P06HintChunk7 residueSplitUniformBenchRoot06R019P06HintChunk8
private def residueSplitUniformBenchRoot06R019P06HintChunk10 : LaneHints := (.node 2201103687685 [4] (.node 2201103679494 [18] (.node 2201103679488 [0] (.node 2201103671302 [3] .empty .empty) (.node 2201103679491 [1] .empty .empty)) (.node 2201103687682 [3] (.node 2201103687680 [0] .empty .empty) (.node 2201103687683 [55,57,58,59,80] .empty .empty))) (.node 2201103695875 [67,69,71] (.node 2201103687688 [20] (.node 2201103687686 [1] .empty .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201170739202 [2] (.node 2201103695878 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk11 : LaneHints := (.node 2201170771969 [22] (.node 2201170747399 [20] (.node 2201170747393 [22] (.node 2201170739208 [25,28,36,15] .empty .empty) (.node 2201170747396 [54,84] .empty .empty)) (.node 2201170763781 [15,68,70,60,76] (.node 2201170763778 [35,37,38,48,49,62] .empty .empty) (.node 2201170763784 [2] .empty .empty))) (.node 2201170788357 [2] (.node 2201170771975 [32] (.node 2201170771972 [73] .empty .empty) (.node 2201170788354 [35,37,38,48,49,15] .empty .empty)) (.node 2201170796545 [22] (.node 2201170788360 [25,28,36,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk12 : LaneHints := .node 2201170739205 [74,60,62] residueSplitUniformBenchRoot06R019P06HintChunk10 residueSplitUniformBenchRoot06R019P06HintChunk11
private def residueSplitUniformBenchRoot06R019P06HintChunk13 : LaneHints := .node 2201103671299 [67,69,71] residueSplitUniformBenchRoot06R019P06HintChunk9 residueSplitUniformBenchRoot06R019P06HintChunk12
private def residueSplitUniformBenchRoot06R019P06HintChunk14 : LaneHints := .node 2201036554243 [2] residueSplitUniformBenchRoot06R019P06HintChunk6 residueSplitUniformBenchRoot06R019P06HintChunk13
private def residueSplitUniformBenchRoot06R019P06HintChunk15 : LaneHints := (.node 2201237872640 [0] (.node 2201237848070 [4] (.node 2201237848064 [0] (.node 2201170796551 [32] .empty .empty) (.node 2201237848067 [3] .empty .empty)) (.node 2201237864451 [77] (.node 2201237864448 [0] .empty .empty) (.node 2201237864454 [1] .empty .empty))) (.node 2201237889027 [15] (.node 2201237872646 [3] (.node 2201237872643 [1] .empty .empty) (.node 2201237889024 [0] .empty .empty)) (.node 2201237897216 [0] (.node 2201237889030 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk16 : LaneHints := (.node 2201304965120 [0] (.node 2201237913606 [1] (.node 2201237913600 [0] (.node 2201237897222 [18] .empty .empty) (.node 2201237913603 [2] .empty .empty)) (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [18] .empty .empty))) (.node 2201304973314 [4] (.node 2201304965126 [4] (.node 2201304965123 [3] .empty .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304973317 [33] (.node 2201304973315 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk17 : LaneHints := .node 2201237897219 [4] residueSplitUniformBenchRoot06R019P06HintChunk15 residueSplitUniformBenchRoot06R019P06HintChunk16
private def residueSplitUniformBenchRoot06R019P06HintChunk18 : LaneHints := (.node 2201304997888 [0] (.node 2201304981510 [18] (.node 2201304981504 [0] (.node 2201304973320 [3] .empty .empty) (.node 2201304981507 [1] .empty .empty)) (.node 2201304989699 [3] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [4] .empty .empty))) (.node 2201304997894 [1] (.node 2201304997891 [2] (.node 2201304997890 [3] .empty .empty) (.node 2201304997893 [4] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997896 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk19 : LaneHints := (.node 2201305022469 [3] (.node 2201305014278 [4] (.node 2201305014272 [0] (.node 2201305006086 [18] .empty .empty) (.node 2201305014275 [3] .empty .empty)) (.node 2201305022466 [20] (.node 2201305022464 [0] .empty .empty) (.node 2201305022467 [2] .empty .empty))) (.node 2201372065797 [2] (.node 2201305022472 [4] (.node 2201305022470 [1] .empty .empty) (.node 2201372065794 [36,15] .empty .empty)) (.node 2201372082177 [22] (.node 2201372065800 [35,37,38,48,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk20 : LaneHints := .node 2201305006083 [1] residueSplitUniformBenchRoot06R019P06HintChunk18 residueSplitUniformBenchRoot06R019P06HintChunk19
private def residueSplitUniformBenchRoot06R019P06HintChunk21 : LaneHints := .node 2201304973318 [1] residueSplitUniformBenchRoot06R019P06HintChunk17 residueSplitUniformBenchRoot06R019P06HintChunk20
private def residueSplitUniformBenchRoot06R019P06HintChunk22 : LaneHints := (.node 2201372114946 [2] (.node 2201372090376 [2] (.node 2201372090370 [36,86] (.node 2201372082183 [20] .empty .empty) (.node 2201372090373 [25,28,15,50] .empty .empty)) (.node 2201372106756 [20] (.node 2201372106753 [22] .empty .empty) (.node 2201372106759 [32] .empty .empty))) (.node 2201372131332 [72] (.node 2201372114952 [35,37,38,48,49,15] (.node 2201372114949 [25,28,74,60] .empty .empty) (.node 2201372131329 [22] .empty .empty)) (.node 2201439174656 [0] (.node 2201372131335 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk23 : LaneHints := (.node 2201439207424 [0] (.node 2201439182854 [2] (.node 2201439182848 [0] (.node 2201439174662 [2] .empty .empty) (.node 2201439182851 [15] .empty .empty)) (.node 2201439199235 [2] (.node 2201439199232 [0] .empty .empty) (.node 2201439199238 [3] .empty .empty))) (.node 2201439223811 [3] (.node 2201439207430 [1] (.node 2201439207427 [73] .empty .empty) (.node 2201439223808 [0] .empty .empty)) (.node 2201439232000 [0] (.node 2201439223814 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk24 : LaneHints := .node 2201439174659 [4] residueSplitUniformBenchRoot06R019P06HintChunk22 residueSplitUniformBenchRoot06R019P06HintChunk23
private def residueSplitUniformBenchRoot06R019P06HintChunk25 : LaneHints := (.node 2201506291717 [4] (.node 2201506283526 [18] (.node 2201506283520 [0] (.node 2201439232006 [1] .empty .empty) (.node 2201506283523 [1] .empty .empty)) (.node 2201506291714 [3] (.node 2201506291712 [0] .empty .empty) (.node 2201506291715 [25,28,53] .empty .empty))) (.node 2201506299907 [4] (.node 2201506291720 [33] (.node 2201506291718 [2] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299910 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk26 : LaneHints := (.node 2201506324480 [0] (.node 2201506316291 [25,28,53] (.node 2201506316288 [0] (.node 2201506308102 [18] .empty .empty) (.node 2201506316290 [4] .empty .empty)) (.node 2201506316294 [2] (.node 2201506316293 [20] .empty .empty) (.node 2201506316296 [3] .empty .empty))) (.node 2201506332675 [1] (.node 2201506324486 [1] (.node 2201506324483 [4] .empty .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk27 : LaneHints := .node 2201506308099 [1] residueSplitUniformBenchRoot06R019P06HintChunk25 residueSplitUniformBenchRoot06R019P06HintChunk26
private def residueSplitUniformBenchRoot06R019P06HintChunk28 : LaneHints := .node 2201439232003 [2] residueSplitUniformBenchRoot06R019P06HintChunk24 residueSplitUniformBenchRoot06R019P06HintChunk27
private def residueSplitUniformBenchRoot06R019P06HintChunk29 : LaneHints := .node 2201372082180 [54,72] residueSplitUniformBenchRoot06R019P06HintChunk21 residueSplitUniformBenchRoot06R019P06HintChunk28
private def residueSplitUniformBenchRoot06R019P06HintChunk30 : LaneHints := .node 2201170796548 [20] residueSplitUniformBenchRoot06R019P06HintChunk14 residueSplitUniformBenchRoot06R019P06HintChunk29
private def residueSplitUniformBenchRoot06R019P06HintChunk31 : LaneHints := (.node 2201573392386 [25,28,50] (.node 2201506340872 [4] (.node 2201506340869 [3] (.node 2201506340867 [25,28,53] .empty .empty) (.node 2201506340870 [2] .empty .empty)) (.node 2201506349059 [4] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [1] .empty .empty))) (.node 2201573400580 [20] (.node 2201573392392 [2] (.node 2201573392389 [35,36,37,38,15] .empty .empty) (.node 2201573400577 [22] .empty .empty)) (.node 2201573416962 [25,28,15,81] (.node 2201573400583 [32] .empty .empty) (.node 2201573416965 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P06HintChunk32 : LaneHints := (.node 2201573449735 [32] (.node 2201573441538 [2] (.node 2201573425156 [54] (.node 2201573425153 [22] .empty .empty) (.node 2201573425159 [20] .empty .empty)) (.node 2201573441544 [15,68,70] (.node 2201573441541 [35,36,37,38,50] .empty .empty) (.node 2201573449729 [22] .empty .empty))) (.node 2201640517632 [0] (.node 2201640501251 [1] (.node 2201640501248 [0] .empty .empty) (.node 2201640501254 [3] .empty .empty)) (.node 2201640517638 [2] (.node 2201640517635 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk33 : LaneHints := .node 2201573416968 [50] residueSplitUniformBenchRoot06R019P06HintChunk31 residueSplitUniformBenchRoot06R019P06HintChunk32
private def residueSplitUniformBenchRoot06R019P06HintChunk34 : LaneHints := (.node 2201640550406 [4] (.node 2201640542211 [2] (.node 2201640525830 [18] (.node 2201640525827 [4] .empty .empty) (.node 2201640542208 [0] .empty .empty)) (.node 2201640550400 [0] (.node 2201640542214 [1] .empty .empty) (.node 2201640550403 [3] .empty .empty))) (.node 2201707610112 [0] (.node 2201640566787 [77] (.node 2201640566784 [0] .empty .empty) (.node 2201640566790 [1] .empty .empty)) (.node 2201707610118 [18] (.node 2201707610115 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk35 : LaneHints := (.node 2201707626504 [20] (.node 2201707626498 [3] (.node 2201707618310 [3] (.node 2201707618307 [67,69,71] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707626501 [4] (.node 2201707626499 [55,57,58,59,80] .empty .empty) (.node 2201707626502 [1] .empty .empty))) (.node 2201707642880 [0] (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [18] .empty .empty)) (.node 2201707642886 [3] (.node 2201707642883 [67,69,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk36 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot06R019P06HintChunk34 residueSplitUniformBenchRoot06R019P06HintChunk35
private def residueSplitUniformBenchRoot06R019P06HintChunk37 : LaneHints := .node 2201640525824 [0] residueSplitUniformBenchRoot06R019P06HintChunk33 residueSplitUniformBenchRoot06R019P06HintChunk36
private def residueSplitUniformBenchRoot06R019P06HintChunk38 : LaneHints := (.node 2201707659270 [18] (.node 2201707651078 [1] (.node 2201707651075 [55,57,58,59] (.node 2201707651074 [33] .empty .empty) (.node 2201707651077 [3] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651080 [4] .empty .empty) (.node 2201707659267 [1] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667459 [20] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [3] .empty .empty)) (.node 2201707675651 [55,57,58,59,76] (.node 2201707675650 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk39 : LaneHints := (.node 2201774735367 [32] (.node 2201774718981 [74,60,62] (.node 2201707675656 [3] (.node 2201707675654 [1] .empty .empty) (.node 2201774718978 [2] .empty .empty)) (.node 2201774735361 [22] (.node 2201774718984 [25,28,36,15] .empty .empty) (.node 2201774735364 [20] .empty .empty))) (.node 2201774759937 [22] (.node 2201774743557 [2] (.node 2201774743554 [35,37,38,48,49,15] .empty .empty) (.node 2201774743560 [25,28,36,62] .empty .empty)) (.node 2201774759943 [32] (.node 2201774759940 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk40 : LaneHints := .node 2201707675653 [33] residueSplitUniformBenchRoot06R019P06HintChunk38 residueSplitUniformBenchRoot06R019P06HintChunk39
private def residueSplitUniformBenchRoot06R019P06HintChunk41 : LaneHints := (.node 2201841827846 [4] (.node 2201774784516 [54,84] (.node 2201774768136 [2] (.node 2201774768133 [15,68,70,60,76] .empty .empty) (.node 2201774784513 [22] .empty .empty)) (.node 2201841827840 [0] (.node 2201774784519 [20] .empty .empty) (.node 2201841827843 [3] .empty .empty))) (.node 2201841852416 [0] (.node 2201841836035 [2] (.node 2201841836032 [0] .empty .empty) (.node 2201841836038 [1] .empty .empty)) (.node 2201841852422 [18] (.node 2201841852419 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk42 : LaneHints := (.node 2201841885190 [1] (.node 2201841876995 [1] (.node 2201841860614 [2] (.node 2201841860611 [15] .empty .empty) (.node 2201841876992 [0] .empty .empty)) (.node 2201841885184 [0] (.node 2201841876998 [3] .empty .empty) (.node 2201841885187 [77] .empty .empty))) (.node 2201908944896 [0] (.node 2201908936707 [1] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [18] .empty .empty)) (.node 2201908944899 [2] (.node 2201908944898 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk43 : LaneHints := .node 2201841860608 [0] residueSplitUniformBenchRoot06R019P06HintChunk41 residueSplitUniformBenchRoot06R019P06HintChunk42
private def residueSplitUniformBenchRoot06R019P06HintChunk44 : LaneHints := .node 2201774768130 [35,37,38,48,49,62] residueSplitUniformBenchRoot06R019P06HintChunk40 residueSplitUniformBenchRoot06R019P06HintChunk43
private def residueSplitUniformBenchRoot06R019P06HintChunk45 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot06R019P06HintChunk37 residueSplitUniformBenchRoot06R019P06HintChunk44
private def residueSplitUniformBenchRoot06R019P06HintChunk46 : LaneHints := (.node 2201908961286 [18] (.node 2201908953091 [3] (.node 2201908944904 [4] (.node 2201908944902 [1] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953094 [4] .empty .empty) (.node 2201908961283 [1] .empty .empty))) (.node 2201908969477 [4] (.node 2201908969474 [3] (.node 2201908969472 [0] .empty .empty) (.node 2201908969475 [2] .empty .empty)) (.node 2201908969480 [33] (.node 2201908969478 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk47 : LaneHints := (.node 2201908994051 [2] (.node 2201908985859 [1] (.node 2201908977670 [4] (.node 2201908977667 [3] .empty .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [18] .empty .empty) (.node 2201908994050 [4] .empty .empty))) (.node 2201909002240 [0] (.node 2201908994054 [1] (.node 2201908994053 [33] .empty .empty) (.node 2201908994056 [3] .empty .empty)) (.node 2201909002246 [4] (.node 2201909002243 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk48 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot06R019P06HintChunk46 residueSplitUniformBenchRoot06R019P06HintChunk47
private def residueSplitUniformBenchRoot06R019P06HintChunk49 : LaneHints := (.node 2201976070152 [35,37,38,48,49,15] (.node 2201976053764 [72] (.node 2201976045576 [35,37,38,48,49] (.node 2201976045573 [2] .empty .empty) (.node 2201976053761 [22] .empty .empty)) (.node 2201976070146 [2] (.node 2201976053767 [32] .empty .empty) (.node 2201976070149 [25,28,74,60] .empty .empty))) (.node 2201976094722 [36,86] (.node 2201976078340 [20] (.node 2201976078337 [22] .empty .empty) (.node 2201976078343 [32] .empty .empty)) (.node 2201976094728 [2] (.node 2201976094725 [25,28,15,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk50 : LaneHints := (.node 2202043170822 [1] (.node 2202043154435 [4] (.node 2201976102919 [20] (.node 2201976102916 [54,72] .empty .empty) (.node 2202043154432 [0] .empty .empty)) (.node 2202043170816 [0] (.node 2202043154438 [2] .empty .empty) (.node 2202043170819 [2] .empty .empty))) (.node 2202043195392 [0] (.node 2202043179011 [3] (.node 2202043179008 [0] .empty .empty) (.node 2202043179014 [4] .empty .empty)) (.node 2202043195398 [1] (.node 2202043195395 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk51 : LaneHints := .node 2201976102913 [22] residueSplitUniformBenchRoot06R019P06HintChunk49 residueSplitUniformBenchRoot06R019P06HintChunk50
private def residueSplitUniformBenchRoot06R019P06HintChunk52 : LaneHints := .node 2201976045570 [36,15] residueSplitUniformBenchRoot06R019P06HintChunk48 residueSplitUniformBenchRoot06R019P06HintChunk51
private def residueSplitUniformBenchRoot06R019P06HintChunk53 : LaneHints := (.node 2202110263302 [18] (.node 2202043219971 [15] (.node 2202043203590 [3] (.node 2202043203587 [2] .empty .empty) (.node 2202043219968 [0] .empty .empty)) (.node 2202110263296 [0] (.node 2202043219974 [2] .empty .empty) (.node 2202110263299 [1] .empty .empty))) (.node 2202110279680 [0] (.node 2202110271491 [4] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [1] .empty .empty)) (.node 2202110279683 [25,28,53] (.node 2202110279682 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk54 : LaneHints := (.node 2202110296070 [1] (.node 2202110287875 [1] (.node 2202110279688 [4] (.node 2202110279686 [2] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287878 [18] .empty .empty) (.node 2202110296067 [4] .empty .empty))) (.node 2202110304261 [20] (.node 2202110304258 [4] (.node 2202110304256 [0] .empty .empty) (.node 2202110304259 [25,28,53] .empty .empty)) (.node 2202110304264 [3] (.node 2202110304262 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk55 : LaneHints := .node 2202110279685 [3] residueSplitUniformBenchRoot06R019P06HintChunk53 residueSplitUniformBenchRoot06R019P06HintChunk54
private def residueSplitUniformBenchRoot06R019P06HintChunk56 : LaneHints := (.node 2202110328835 [25,28,53] (.node 2202110320643 [4] (.node 2202110312454 [18] (.node 2202110312451 [1] .empty .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320646 [1] .empty .empty) (.node 2202110328834 [3] .empty .empty))) (.node 2202177372162 [25,28,50] (.node 2202110328838 [2] (.node 2202110328837 [4] .empty .empty) (.node 2202110328840 [33] .empty .empty)) (.node 2202177372168 [2] (.node 2202177372165 [35,36,37,38,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk57 : LaneHints := (.node 2202177421314 [25,28,15,81] (.node 2202177396744 [15,68,70] (.node 2202177396738 [2] (.node 2202177388551 [32] .empty .empty) (.node 2202177396741 [35,36,37,38,50] .empty .empty)) (.node 2202177413124 [54] (.node 2202177413121 [22] .empty .empty) (.node 2202177413127 [20] .empty .empty))) (.node 2202177437700 [20] (.node 2202177421320 [50] (.node 2202177421317 [2] .empty .empty) (.node 2202177437697 [22] .empty .empty)) (.node 3300615290883 [41,64] (.node 2202177437703 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk58 : LaneHints := .node 2202177388545 [22] residueSplitUniformBenchRoot06R019P06HintChunk56 residueSplitUniformBenchRoot06R019P06HintChunk57
private def residueSplitUniformBenchRoot06R019P06HintChunk59 : LaneHints := .node 2202110312448 [0] residueSplitUniformBenchRoot06R019P06HintChunk55 residueSplitUniformBenchRoot06R019P06HintChunk58
private def residueSplitUniformBenchRoot06R019P06HintChunk60 : LaneHints := .node 2202043203584 [0] residueSplitUniformBenchRoot06R019P06HintChunk52 residueSplitUniformBenchRoot06R019P06HintChunk59
private def residueSplitUniformBenchRoot06R019P06HintChunk61 : LaneHints := .node 2201908944901 [3] residueSplitUniformBenchRoot06R019P06HintChunk45 residueSplitUniformBenchRoot06R019P06HintChunk60
private def residueSplitUniformBenchRoot06R019P06HintChunk62 : LaneHints := .node 2201506340866 [33] residueSplitUniformBenchRoot06R019P06HintChunk30 residueSplitUniformBenchRoot06R019P06HintChunk61
private def residueSplitUniformBenchRoot06R019P06HintChunk63 : LaneHints := (.node 3300883693576 [10] (.node 3300615364629 [21] (.node 3300615364611 [41,64] (.node 3300615290901 [21] .empty .empty) (.node 3300615364620 [11] .empty .empty)) (.node 3300615438348 [11] (.node 3300615438339 [41,63] .empty .empty) (.node 3300615438357 [21] .empty .empty))) (.node 3300883767313 [10] (.node 3300883693594 [7] (.node 3300883693585 [42] .empty .empty) (.node 3300883767304 [7] .empty .empty)) (.node 3300883841032 [66] (.node 3300883767322 [41] .empty .empty) (.node 3300883841041 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P06HintChunk64 : LaneHints := (.node 3301085077517 [30] (.node 3301085069320 [34] (.node 3301085052941 [46] (.node 3301085052932 [6] .empty .empty) (.node 3301085052950 [19] .empty .empty)) (.node 3301085069338 [7] (.node 3301085069329 [47] .empty .empty) (.node 3301085077508 [19] .empty .empty))) (.node 3301085126678 [19] (.node 3301085126660 [6] (.node 3301085077526 [6] .empty .empty) (.node 3301085126669 [31] .empty .empty)) (.node 3301085143057 [7] (.node 3301085143048 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk65 : LaneHints := .node 3300883841050 [10] residueSplitUniformBenchRoot06R019P06HintChunk63 residueSplitUniformBenchRoot06R019P06HintChunk64
private def residueSplitUniformBenchRoot06R019P06HintChunk66 : LaneHints := (.node 3301085216785 [78] (.node 3301085200388 [6] (.node 3301085151245 [79] (.node 3301085151236 [19] .empty .empty) (.node 3301085151254 [6] .empty .empty)) (.node 3301085200406 [19] (.node 3301085200397 [45] .empty .empty) (.node 3301085216776 [7] .empty .empty))) (.node 3301085224982 [6] (.node 3301085224964 [30] (.node 3301085216794 [47] .empty .empty) (.node 3301085224973 [79] .empty .empty)) (.node 3301219278860 [42,65] (.node 3301219278851 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk67 : LaneHints := (.node 3301487673361 [7] (.node 3301219426307 [10] (.node 3301219352588 [42,65] (.node 3301219352579 [10] .empty .empty) (.node 3301219352597 [21] .empty .empty)) (.node 3301219426325 [21] (.node 3301219426316 [42,63] .empty .empty) (.node 3301487673352 [11] .empty .empty))) (.node 3301487747098 [11] (.node 3301487747080 [7] (.node 3301487673370 [66] .empty .empty) (.node 3301487747089 [41] .empty .empty)) (.node 3301487820817 [11] (.node 3301487820808 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk68 : LaneHints := .node 3301219278869 [21] residueSplitUniformBenchRoot06R019P06HintChunk66 residueSplitUniformBenchRoot06R019P06HintChunk67
private def residueSplitUniformBenchRoot06R019P06HintChunk69 : LaneHints := .node 3301085143066 [78] residueSplitUniformBenchRoot06R019P06HintChunk65 residueSplitUniformBenchRoot06R019P06HintChunk68
private def residueSplitUniformBenchRoot06R019P06HintChunk70 : LaneHints := (.node 3301689040909 [46] (.node 3301689024520 [34] (.node 3301689016333 [6] (.node 3301689016324 [19] .empty .empty) (.node 3301689016342 [31] .empty .empty)) (.node 3301689024538 [7] (.node 3301689024529 [51] .empty .empty) (.node 3301689040900 [85] .empty .empty))) (.node 3301689090070 [31] (.node 3301689090052 [30] (.node 3301689040918 [6] .empty .empty) (.node 3301689090061 [6] .empty .empty)) (.node 3301689098257 [47] (.node 3301689098248 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk71 : LaneHints := (.node 3301689171985 [7] (.node 3301689163780 [19] (.node 3301689114637 [45] (.node 3301689114628 [46] .empty .empty) (.node 3301689114646 [6] .empty .empty)) (.node 3301689163798 [30] (.node 3301689163789 [6] .empty .empty) (.node 3301689171976 [34] .empty .empty))) (.node 3301689188374 [6] (.node 3301689188356 [45] (.node 3301689171994 [47] .empty .empty) (.node 3301689188365 [31] .empty .empty)) (.node 3301823250444 [10] (.node 3301823250435 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk72 : LaneHints := .node 3301689098266 [51] residueSplitUniformBenchRoot06R019P06HintChunk70 residueSplitUniformBenchRoot06R019P06HintChunk71
private def residueSplitUniformBenchRoot06R019P06HintChunk73 : LaneHints := (.node 3302091653137 [11] (.node 3301823397891 [11] (.node 3301823324172 [10] (.node 3301823324163 [11] .empty .empty) (.node 3301823324181 [21] .empty .empty)) (.node 3301823397909 [21] (.node 3301823397900 [10] .empty .empty) (.node 3302091653128 [7] .empty .empty))) (.node 3302091726874 [11] (.node 3302091726856 [10] (.node 3302091653146 [10] .empty .empty) (.node 3302091726865 [7] .empty .empty)) (.node 3302091800593 [10] (.node 3302091800584 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk74 : LaneHints := (.node 3302293037078 [31] (.node 3302293028872 [7] (.node 3302293012493 [6] (.node 3302293012484 [46] .empty .empty) (.node 3302293012502 [19] .empty .empty)) (.node 3302293037060 [6] (.node 3302293028881 [51] .empty .empty) (.node 3302293037069 [56] .empty .empty))) (.node 3302293102600 [34] (.node 3302293086221 [6] (.node 3302293086212 [56] .empty .empty) (.node 3302293086230 [19] .empty .empty)) (.node 3302293110788 [6] (.node 3302293102618 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk75 : LaneHints := .node 3302091800602 [7] residueSplitUniformBenchRoot06R019P06HintChunk73 residueSplitUniformBenchRoot06R019P06HintChunk74
private def residueSplitUniformBenchRoot06R019P06HintChunk76 : LaneHints := .node 3301823250453 [21] residueSplitUniformBenchRoot06R019P06HintChunk72 residueSplitUniformBenchRoot06R019P06HintChunk75
private def residueSplitUniformBenchRoot06R019P06HintChunk77 : LaneHints := .node 3301487820826 [7] residueSplitUniformBenchRoot06R019P06HintChunk69 residueSplitUniformBenchRoot06R019P06HintChunk76
private def residueSplitUniformBenchRoot06R019P06HintChunk78 : LaneHints := (.node 3302293184516 [6] (.node 3302293159958 [19] (.node 3302293159940 [45] (.node 3302293110806 [31] .empty .empty) (.node 3302293159949 [6] .empty .empty)) (.node 3302293176337 [7] (.node 3302293176328 [34] .empty .empty) (.node 3302293176346 [51] .empty .empty))) (.node 3302427238412 [11] (.node 3302293184534 [30] (.node 3302293184525 [56] .empty .empty) (.node 3302427238403 [41,63] .empty .empty)) (.node 3302427312131 [41,64] (.node 3302427238421 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk79 : LaneHints := (.node 3302695706632 [66] (.node 3302427385877 [21] (.node 3302427385859 [41,64] (.node 3302427312149 [21] .empty .empty) (.node 3302427385868 [11] .empty .empty)) (.node 3302695632913 [42] (.node 3302695632904 [10] .empty .empty) (.node 3302695632922 [7] .empty .empty))) (.node 3302695780369 [10] (.node 3302695706650 [10] (.node 3302695706641 [7] .empty .empty) (.node 3302695780360 [7] .empty .empty)) (.node 3302896975876 [30] (.node 3302695780378 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk80 : LaneHints := .node 3302427312140 [11] residueSplitUniformBenchRoot06R019P06HintChunk78 residueSplitUniformBenchRoot06R019P06HintChunk79
private def residueSplitUniformBenchRoot06R019P06HintChunk81 : LaneHints := (.node 3302897049604 [19] (.node 3302896984090 [47] (.node 3302896984072 [7] (.node 3302896975894 [6] .empty .empty) (.node 3302896984081 [78] .empty .empty)) (.node 3302897000461 [45] (.node 3302897000452 [6] .empty .empty) (.node 3302897000470 [19] .empty .empty))) (.node 3302897057809 [7] (.node 3302897049622 [6] (.node 3302897049613 [79] .empty .empty) (.node 3302897057800 [34] .empty .empty)) (.node 3302897074180 [6] (.node 3302897057818 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk82 : LaneHints := (.node 3302897147908 [6] (.node 3302897123350 [6] (.node 3302897123332 [19] (.node 3302897074198 [19] .empty .empty) (.node 3302897123341 [30] .empty .empty)) (.node 3302897131537 [47] (.node 3302897131528 [34] .empty .empty) (.node 3302897131546 [7] .empty .empty))) (.node 3303031209996 [42,63] (.node 3302897147926 [19] (.node 3302897147917 [46] .empty .empty) (.node 3303031209987 [10] .empty .empty)) (.node 3303031283715 [10] (.node 3303031210005 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk83 : LaneHints := .node 3302897074189 [31] residueSplitUniformBenchRoot06R019P06HintChunk81 residueSplitUniformBenchRoot06R019P06HintChunk82
private def residueSplitUniformBenchRoot06R019P06HintChunk84 : LaneHints := .node 3302896975885 [79] residueSplitUniformBenchRoot06R019P06HintChunk80 residueSplitUniformBenchRoot06R019P06HintChunk83
private def residueSplitUniformBenchRoot06R019P06HintChunk85 : LaneHints := (.node 3303299686408 [42] (.node 3303031357461 [21] (.node 3303031357443 [10] (.node 3303031283733 [21] .empty .empty) (.node 3303031357452 [42,65] .empty .empty)) (.node 3303299612689 [7] (.node 3303299612680 [11] .empty .empty) (.node 3303299612698 [66] .empty .empty))) (.node 3303299760145 [41] (.node 3303299686426 [7] (.node 3303299686417 [11] .empty .empty) (.node 3303299760136 [7] .empty .empty)) (.node 3303500972036 [45] (.node 3303299760154 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk86 : LaneHints := (.node 3303501045764 [46] (.node 3303500988442 [47] (.node 3303500988424 [34] (.node 3303500972054 [6] .empty .empty) (.node 3303500988433 [7] .empty .empty)) (.node 3303500996621 [6] (.node 3303500996612 [19] .empty .empty) (.node 3303500996630 [30] .empty .empty))) (.node 3303501062161 [47] (.node 3303501045782 [6] (.node 3303501045773 [45] .empty .empty) (.node 3303501062152 [7] .empty .empty)) (.node 3303501070340 [30] (.node 3303501062170 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk87 : LaneHints := .node 3303500972045 [31] residueSplitUniformBenchRoot06R019P06HintChunk85 residueSplitUniformBenchRoot06R019P06HintChunk86
private def residueSplitUniformBenchRoot06R019P06HintChunk88 : LaneHints := (.node 3303501144068 [19] (.node 3303501119510 [6] (.node 3303501119492 [85] (.node 3303501070358 [31] .empty .empty) (.node 3303501119501 [46] .empty .empty)) (.node 3303501135889 [51] (.node 3303501135880 [34] .empty .empty) (.node 3303501135898 [7] .empty .empty))) (.node 3303635197964 [10] (.node 3303501144086 [31] (.node 3303501144077 [6] .empty .empty) (.node 3303635197955 [11] .empty .empty)) (.node 3303635271683 [11] (.node 3303635197973 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk89 : LaneHints := (.node 3303903666184 [11] (.node 3303635345429 [21] (.node 3303635345411 [11] (.node 3303635271701 [21] .empty .empty) (.node 3303635345420 [10] .empty .empty)) (.node 3303903592465 [11] (.node 3303903592456 [7] .empty .empty) (.node 3303903592474 [10] .empty .empty))) (.node 3303903739921 [7] (.node 3303903666202 [7] (.node 3303903666193 [10] .empty .empty) (.node 3303903739912 [10] .empty .empty)) (.node 3304104935428 [6] (.node 3303903739930 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk90 : LaneHints := .node 3303635271692 [10] residueSplitUniformBenchRoot06R019P06HintChunk88 residueSplitUniformBenchRoot06R019P06HintChunk89
private def residueSplitUniformBenchRoot06R019P06HintChunk91 : LaneHints := .node 3303501070349 [6] residueSplitUniformBenchRoot06R019P06HintChunk87 residueSplitUniformBenchRoot06R019P06HintChunk90
private def residueSplitUniformBenchRoot06R019P06HintChunk92 : LaneHints := .node 3303031283724 [42,65] residueSplitUniformBenchRoot06R019P06HintChunk84 residueSplitUniformBenchRoot06R019P06HintChunk91
private def residueSplitUniformBenchRoot06R019P06HintChunk93 : LaneHints := .node 3302293110797 [30] residueSplitUniformBenchRoot06R019P06HintChunk77 residueSplitUniformBenchRoot06R019P06HintChunk92
private def residueSplitUniformBenchRoot06R019P06HintChunk94 : LaneHints := (.node 3304105009156 [6] (.node 3304104943642 [51] (.node 3304104943624 [34] (.node 3304104935446 [30] .empty .empty) (.node 3304104943633 [7] .empty .empty)) (.node 3304104960013 [6] (.node 3304104960004 [45] .empty .empty) (.node 3304104960022 [19] .empty .empty))) (.node 3304105017370 [7] (.node 3304105009174 [31] (.node 3304105009165 [30] .empty .empty) (.node 3304105017352 [34] .empty .empty)) (.node 3304105033741 [6] (.node 3304105033732 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk95 : LaneHints := (.node 3304105107478 [19] (.node 3304105091080 [7] (.node 3304105082893 [56] (.node 3304105082884 [6] .empty .empty) (.node 3304105082902 [31] .empty .empty)) (.node 3304105107460 [46] (.node 3304105091089 [51] .empty .empty) (.node 3304105107469 [6] .empty .empty))) (.node 4400596844561 [12] (.node 4400596770869 [14] (.node 4400596770842 [16] .empty .empty) (.node 4400596770896 [13] .empty .empty)) (.node 4400596844615 [16] (.node 4400596844588 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk96 : LaneHints := .node 3304105033750 [19] residueSplitUniformBenchRoot06R019P06HintChunk94 residueSplitUniformBenchRoot06R019P06HintChunk95
private def residueSplitUniformBenchRoot06R019P06HintChunk97 : LaneHints := (.node 4400597213264 [14] (.node 4400597065772 [5] (.node 4400596992080 [16] (.node 4400596992053 [13] .empty .empty) (.node 4400597065745 [12] .empty .empty)) (.node 4400597213210 [13] (.node 4400597065799 [13] .empty .empty) (.node 4400597213237 [16] .empty .empty))) (.node 4401804656666 [8] (.node 4400597286956 [5] (.node 4400597286929 [12] .empty .empty) (.node 4400597286983 [17] .empty .empty)) (.node 4401804656720 [17] (.node 4401804656693 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk98 : LaneHints := (.node 4401804951623 [14] (.node 4401804877877 [17] (.node 4401804730439 [9] (.node 4401804730412 [5] .empty .empty) (.node 4401804877850 [9] .empty .empty)) (.node 4401804951569 [8] (.node 4401804877904 [8] .empty .empty) (.node 4401804951596 [5] .empty .empty))) (.node 4401805172753 [9] (.node 4401805099061 [8] (.node 4401805099034 [17] .empty .empty) (.node 4401805099088 [9] .empty .empty)) (.node 4401805172807 [8] (.node 4401805172780 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk99 : LaneHints := .node 4401804730385 [12] residueSplitUniformBenchRoot06R019P06HintChunk97 residueSplitUniformBenchRoot06R019P06HintChunk98
private def residueSplitUniformBenchRoot06R019P06HintChunk100 : LaneHints := .node 4400596992026 [14] residueSplitUniformBenchRoot06R019P06HintChunk96 residueSplitUniformBenchRoot06R019P06HintChunk99
private def residueSplitUniformBenchRoot06R019P06HintChunk101 : LaneHints := (.node 4402408833095 [16] (.node 4402408685621 [17] (.node 4402408611911 [14] (.node 4402408611884 [5] .empty .empty) (.node 4402408685594 [14] .empty .empty)) (.node 4402408833041 [12] (.node 4402408685648 [13] .empty .empty) (.node 4402408833068 [5] .empty .empty))) (.node 4402409054225 [12] (.node 4402408906805 [14] (.node 4402408906778 [13] .empty .empty) (.node 4402408906832 [17] .empty .empty)) (.node 4402409054279 [13] (.node 4402409054252 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk102 : LaneHints := (.node 4403616718928 [16] (.node 4403616645164 [5] (.node 4402409128016 [14] (.node 4402409127989 [13] .empty .empty) (.node 4403616645137 [12] .empty .empty)) (.node 4403616718874 [8] (.node 4403616645191 [9] .empty .empty) (.node 4403616718901 [9] .empty .empty))) (.node 4403616940058 [16] (.node 4403616866348 [5] (.node 4403616866321 [9] .empty .empty) (.node 4403616866375 [8] .empty .empty)) (.node 4403616940112 [9] (.node 4403616940085 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk103 : LaneHints := .node 4402409127962 [17] residueSplitUniformBenchRoot06R019P06HintChunk101 residueSplitUniformBenchRoot06R019P06HintChunk102
private def residueSplitUniformBenchRoot06R019P06HintChunk104 : LaneHints := (.node 4404220649552 [16] (.node 4403617161269 [16] (.node 4403617087559 [17] (.node 4403617087532 [5] .empty .empty) (.node 4403617161242 [9] .empty .empty)) (.node 4404220649498 [13] (.node 4403617161296 [8] .empty .empty) (.node 4404220649525 [17] .empty .empty))) (.node 4404220870682 [17] (.node 4404220723244 [5] (.node 4404220723217 [12] .empty .empty) (.node 4404220723271 [14] .empty .empty)) (.node 4404220870736 [13] (.node 4404220870709 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk105 : LaneHints := (.node 4404221165639 [13] (.node 4404221091893 [13] (.node 4404220944455 [17] (.node 4404220944428 [5] .empty .empty) (.node 4404221091866 [16] .empty .empty)) (.node 4404221165585 [12] (.node 4404221091920 [17] .empty .empty) (.node 4404221165612 [5] .empty .empty))) (.node 4405428609041 [9] (.node 4405428535349 [8] (.node 4405428535322 [14] .empty .empty) (.node 4405428535376 [9] .empty .empty)) (.node 4405428609095 [8] (.node 4405428609068 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk106 : LaneHints := .node 4404220944401 [12] residueSplitUniformBenchRoot06R019P06HintChunk104 residueSplitUniformBenchRoot06R019P06HintChunk105
private def residueSplitUniformBenchRoot06R019P06HintChunk107 : LaneHints := .node 4403617087505 [8] residueSplitUniformBenchRoot06R019P06HintChunk103 residueSplitUniformBenchRoot06R019P06HintChunk106
private def residueSplitUniformBenchRoot06R019P06HintChunk108 : LaneHints := .node 4402408611857 [12] residueSplitUniformBenchRoot06R019P06HintChunk100 residueSplitUniformBenchRoot06R019P06HintChunk107
private def residueSplitUniformBenchRoot06R019P06HintChunk109 : LaneHints := (.node 4405428977744 [8] (.node 4405428830252 [5] (.node 4405428756560 [14] (.node 4405428756533 [9] .empty .empty) (.node 4405428830225 [12] .empty .empty)) (.node 4405428977690 [9] (.node 4405428830279 [9] .empty .empty) (.node 4405428977717 [14] .empty .empty))) (.node 4406032490513 [12] (.node 4405429051436 [5] (.node 4405429051409 [8] .empty .empty) (.node 4405429051463 [16] .empty .empty)) (.node 4406032490567 [17] (.node 4406032490540 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk110 : LaneHints := (.node 4406032785488 [16] (.node 4406032711724 [5] (.node 4406032564304 [14] (.node 4406032564277 [16] .empty .empty) (.node 4406032711697 [12] .empty .empty)) (.node 4406032785434 [14] (.node 4406032711751 [13] .empty .empty) (.node 4406032785461 [13] .empty .empty))) (.node 4406033006618 [16] (.node 4406032932908 [5] (.node 4406032932881 [12] .empty .empty) (.node 4406032932935 [16] .empty .empty)) (.node 4406033006672 [13] (.node 4406033006645 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk111 : LaneHints := .node 4406032564250 [13] residueSplitUniformBenchRoot06R019P06HintChunk109 residueSplitUniformBenchRoot06R019P06HintChunk110
private def residueSplitUniformBenchRoot06R019P06HintChunk112 : LaneHints := (.node 4407240745031 [14] (.node 4407240597557 [8] (.node 4407240523847 [8] (.node 4407240523820 [5] .empty .empty) (.node 4407240597530 [17] .empty .empty)) (.node 4407240744977 [8] (.node 4407240597584 [9] .empty .empty) (.node 4407240745004 [5] .empty .empty))) (.node 4407240966161 [12] (.node 4407240818741 [17] (.node 4407240818714 [9] .empty .empty) (.node 4407240818768 [8] .empty .empty)) (.node 4407240966215 [9] (.node 4407240966188 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk113 : LaneHints := (.node 4407844601927 [13] (.node 4407844528181 [13] (.node 4407241039952 [17] (.node 4407241039925 [9] .empty .empty) (.node 4407844528154 [17] .empty .empty)) (.node 4407844601873 [12] (.node 4407844528208 [14] .empty .empty) (.node 4407844601900 [5] .empty .empty))) (.node 4407844823057 [12] (.node 4407844749365 [14] (.node 4407844749338 [13] .empty .empty) (.node 4407844749392 [17] .empty .empty)) (.node 4407844823111 [16] (.node 4407844823084 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk114 : LaneHints := .node 4407241039898 [8] residueSplitUniformBenchRoot06R019P06HintChunk112 residueSplitUniformBenchRoot06R019P06HintChunk113
private def residueSplitUniformBenchRoot06R019P06HintChunk115 : LaneHints := .node 4407240523793 [9] residueSplitUniformBenchRoot06R019P06HintChunk111 residueSplitUniformBenchRoot06R019P06HintChunk114
private def residueSplitUniformBenchRoot06R019P06HintChunk116 : LaneHints := (.node 4409052414032 [8] (.node 4407845044268 [5] (.node 4407844970576 [13] (.node 4407844970549 [17] .empty .empty) (.node 4407845044241 [12] .empty .empty)) (.node 4409052413978 [9] (.node 4407845044295 [14] .empty .empty) (.node 4409052414005 [16] .empty .empty))) (.node 4409052635162 [16] (.node 4409052487724 [5] (.node 4409052487697 [8] .empty .empty) (.node 4409052487751 [17] .empty .empty)) (.node 4409052635216 [9] (.node 4409052635189 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk117 : LaneHints := (.node 4409052930119 [9] (.node 4409052856373 [9] (.node 4409052708935 [8] (.node 4409052708908 [5] .empty .empty) (.node 4409052856346 [8] .empty .empty)) (.node 4409052930065 [12] (.node 4409052856400 [16] .empty .empty) (.node 4409052930092 [5] .empty .empty))) (.node 4409656442906 [16] (.node 4409656369196 [5] (.node 4409656369169 [12] .empty .empty) (.node 4409656369223 [13] .empty .empty)) (.node 4409656442960 [17] (.node 4409656442933 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk118 : LaneHints := .node 4409052708881 [9] residueSplitUniformBenchRoot06R019P06HintChunk116 residueSplitUniformBenchRoot06R019P06HintChunk117
private def residueSplitUniformBenchRoot06R019P06HintChunk119 : LaneHints := (.node 4409656811591 [14] (.node 4409656664117 [16] (.node 4409656590407 [17] (.node 4409656590380 [5] .empty .empty) (.node 4409656664090 [17] .empty .empty)) (.node 4409656811537 [12] (.node 4409656664144 [13] .empty .empty) (.node 4409656811564 [5] .empty .empty))) (.node 4410864402449 [8] (.node 4409656885301 [17] (.node 4409656885274 [13] .empty .empty) (.node 4409656885328 [16] .empty .empty)) (.node 4410864402503 [16] (.node 4410864402476 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk120 : LaneHints := (.node 4410864697424 [14] (.node 4410864623660 [5] (.node 4410864476240 [8] (.node 4410864476213 [14] .empty .empty) (.node 4410864623633 [12] .empty .empty)) (.node 4410864697370 [8] (.node 4410864623687 [9] .empty .empty) (.node 4410864697397 [9] .empty .empty))) (.node 4410864918554 [14] (.node 4410864844844 [5] (.node 4410864844817 [9] .empty .empty) (.node 4410864844871 [8] .empty .empty)) (.node 4410864918608 [9] (.node 4410864918581 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P06HintChunk121 : LaneHints := .node 4410864476186 [9] residueSplitUniformBenchRoot06R019P06HintChunk119 residueSplitUniformBenchRoot06R019P06HintChunk120
private def residueSplitUniformBenchRoot06R019P06HintChunk122 : LaneHints := .node 4409656590353 [12] residueSplitUniformBenchRoot06R019P06HintChunk118 residueSplitUniformBenchRoot06R019P06HintChunk121
private def residueSplitUniformBenchRoot06R019P06HintChunk123 : LaneHints := .node 4407844970522 [14] residueSplitUniformBenchRoot06R019P06HintChunk115 residueSplitUniformBenchRoot06R019P06HintChunk122
private def residueSplitUniformBenchRoot06R019P06HintChunk124 : LaneHints := .node 4405428756506 [8] residueSplitUniformBenchRoot06R019P06HintChunk108 residueSplitUniformBenchRoot06R019P06HintChunk123
private def residueSplitUniformBenchRoot06R019P06HintChunk125 : LaneHints := .node 3304104935437 [56] residueSplitUniformBenchRoot06R019P06HintChunk93 residueSplitUniformBenchRoot06R019P06HintChunk124
private def residueSplitUniformBenchRoot06R019P06HintChunk126 : LaneHints := .node 3300615290892 [11] residueSplitUniformBenchRoot06R019P06HintChunk62 residueSplitUniformBenchRoot06R019P06HintChunk125
def residueSplitUniformBenchRoot06R019P06Hints : LaneHints := residueSplitUniformBenchRoot06R019P06HintChunk126
theorem residueSplitUniformBenchRoot06R019P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R019P06Atoms residueSplitUniformBenchRoot06R019P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R019P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R019P06Atoms residueSplitUniformBenchRoot06R019P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R019
namespace Tetrahedral.Stage3.Astra06R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R019P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R019P01Shot0,residueSplitUniformBenchRoot06R019P02Shot9,residueSplitUniformBenchRoot06R019P02Shot2,residueSplitUniformBenchRoot06R019P01Shot5,residueSplitUniformBenchRoot06R019P02Shot3,residueSplitUniformBenchRoot06R019P02Shot5,residueSplitUniformBenchRoot06R019P03Shot11,residueSplitUniformBenchRoot06R019P01Shot13,residueSplitUniformBenchRoot06R019P07Shot36,residueSplitUniformBenchRoot06R019P02Shot4,residueSplitUniformBenchRoot06R019P01Shot8,residueSplitUniformBenchRoot06R019P07Shot34,residueSplitUniformBenchRoot06R019P02Shot1,residueSplitUniformBenchRoot06R019P02Shot8,residueSplitUniformBenchRoot06R019P07Shot12,residueSplitUniformBenchRoot06R019P01Shot15,residueSplitUniformBenchRoot06R019P04Shot24,residueSplitUniformBenchRoot06R019P01Shot3,residueSplitUniformBenchRoot06R019P06Shot6,residueSplitUniformBenchRoot06R019P07Shot31,residueSplitUniformBenchRoot06R019P07Shot32,residueSplitUniformBenchRoot06R019P04Shot3,residueSplitUniformBenchRoot06R019P01Shot2,residueSplitUniformBenchRoot06R019P01Shot4,residueSplitUniformBenchRoot06R019P01Shot6,residueSplitUniformBenchRoot06R019P01Shot9,residueSplitUniformBenchRoot06R019P01Shot10,residueSplitUniformBenchRoot06R019P01Shot11,residueSplitUniformBenchRoot06R019P01Shot12,residueSplitUniformBenchRoot06R019P07Shot30,residueSplitUniformBenchRoot06R019P07Shot8,residueSplitUniformBenchRoot06R019P01Shot7,residueSplitUniformBenchRoot06R019P01Shot14,residueSplitUniformBenchRoot06R019P01Shot17,residueSplitUniformBenchRoot06R019P01Shot26,residueSplitUniformBenchRoot06R019P04Shot39,residueSplitUniformBenchRoot06R019P01Shot51,residueSplitUniformBenchRoot06R019P07Shot37,residueSplitUniformBenchRoot06R019P06Shot30,residueSplitUniformBenchRoot06R019P07Shot38,residueSplitUniformBenchRoot06R019P06Shot36,residueSplitUniformBenchRoot06R019P04Shot35,residueSplitUniformBenchRoot06R019P04Shot42,residueSplitUniformBenchRoot06R019P01Shot70,residueSplitUniformBenchRoot06R019P01Shot42,residueSplitUniformBenchRoot06R019P01Shot45,residueSplitUniformBenchRoot06R019P01Shot47,residueSplitUniformBenchRoot06R019P01Shot49,residueSplitUniformBenchRoot06R019P06Shot71,residueSplitUniformBenchRoot06R019P07Shot24,residueSplitUniformBenchRoot06R019P02Shot26,residueSplitUniformBenchRoot06R019P01Shot30,residueSplitUniformBenchRoot06R019P04Shot37,residueSplitUniformBenchRoot06R019P04Shot38,residueSplitUniformBenchRoot06R019P01Shot34,residueSplitUniformBenchRoot06R019P06Shot47,residueSplitUniformBenchRoot06R019P03Shot28,residueSplitUniformBenchRoot06R019P06Shot51,residueSplitUniformBenchRoot06R019P07Shot52,residueSplitUniformBenchRoot06R019P01Shot39,residueSplitUniformBenchRoot06R019P01Shot40,residueSplitUniformBenchRoot06R019P02Shot42,residueSplitUniformBenchRoot06R019P01Shot60,residueSplitUniformBenchRoot06R019P01Shot76,residueSplitUniformBenchRoot06R019P07Shot75,residueSplitUniformBenchRoot06R019P01Shot80,residueSplitUniformBenchRoot06R019P07Shot33,residueSplitUniformBenchRoot06R019P07Shot55,residueSplitUniformBenchRoot06R019P01Shot52,residueSplitUniformBenchRoot06R019P01Shot53,residueSplitUniformBenchRoot06R019P01Shot54,residueSplitUniformBenchRoot06R019P02Shot41,residueSplitUniformBenchRoot06R019P01Shot66,residueSplitUniformBenchRoot06R019P01Shot78,residueSplitUniformBenchRoot06R019P04Shot60,residueSplitUniformBenchRoot06R019P07Shot76]
def residueSplitUniformBenchRoot06R019P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨6,3,64,27,(49),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,4294967295⟩,⟨4,1,16,3,(8),764,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(3),953,17,9,6,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,5570560⟩,⟨5,0,32,1,(23),99317,77,9,0,1,0,1426106880⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,4278255360⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨5,1,32,3,(28),1457,23,9,6,1,0,4294967295⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4278255360⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨6,1,64,3,(33),47321,65,3,2,1,0,255⟩]
theorem residueSplitUniformBenchRoot06R019P07Same : residueSplitUniformBenchRoot06R019P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R019P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R019P07HintChunk0 : LaneHints := (.node 1101524910081 [29] (.node 1101524901888 [22,26,42,43] (.node 1101524893697 [29] (.node 1101524893696 [22,26,72,43] .empty .empty) (.node 1101524893698 [23,27,42] .empty .empty)) (.node 1101524901890 [23,27,34] (.node 1101524901889 [29] .empty .empty) (.node 1101524910080 [22,26,56,59] .empty .empty))) (.node 1101592010753 [23,27,34] (.node 1101592002561 [23,27,34] (.node 1101524910082 [23,27,42,43] .empty .empty) (.node 1101592002562 [22,26,29] .empty .empty)) (.node 1101592018945 [23,27,71] (.node 1101592010754 [22,26,29] .empty .empty) (.node 1101592018946 [22,26,29] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P07HintChunk1 : LaneHints := (.node 1101726220288 [22,26,72,43] (.node 1101659119618 [34] (.node 1101659119616 [23,27,29] (.node 1101659111425 [22,26,34] .empty .empty) (.node 1101659119617 [22,26,42,43] .empty .empty)) (.node 1101659127809 [22,26,34] (.node 1101659127808 [23,27,29] .empty .empty) (.node 1101659127810 [56,59] .empty .empty))) (.node 1101726228481 [29] (.node 1101726220290 [23,27,42] (.node 1101726220289 [29] .empty .empty) (.node 1101726228480 [22,26,56,59] .empty .empty)) (.node 1101726236672 [22,26,42,43] (.node 1101726228482 [23,27,42,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk2 : LaneHints := .node 1101659111424 [23,27,29] residueSplitUniformBenchRoot06R019P07HintChunk0 residueSplitUniformBenchRoot06R019P07HintChunk1
private def residueSplitUniformBenchRoot06R019P07HintChunk3 : LaneHints := (.node 1101860438016 [23,27,29] (.node 1101793337345 [23,27,71] (.node 1101793329153 [23,27,34] (.node 1101726236674 [23,27,34] .empty .empty) (.node 1101793329154 [22,26,29] .empty .empty)) (.node 1101793345537 [23,27,34] (.node 1101793337346 [22,26,29] .empty .empty) (.node 1101793345538 [22,26,29] .empty .empty))) (.node 1101860446210 [56,59] (.node 1101860446208 [23,27,29] (.node 1101860438017 [22,26,34] .empty .empty) (.node 1101860446209 [22,26,34] .empty .empty)) (.node 1101860454401 [22,26,42,43] (.node 1101860454400 [23,27,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk4 : LaneHints := (.node 2201036529667 [8] (.node 2201036521477 [48] (.node 2201036521474 [8] (.node 2201036521472 [0] .empty .empty) (.node 2201036521475 [3] .empty .empty)) (.node 2201036521480 [7] (.node 2201036521478 [12] .empty .empty) (.node 2201036529664 [0] .empty .empty))) (.node 2201036537864 [1] (.node 2201036537858 [58,48] (.node 2201036529670 [3] .empty .empty) (.node 2201036537861 [11] .empty .empty)) (.node 2201036546050 [70] (.node 2201036546048 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk5 : LaneHints := .node 1101860454402 [34] residueSplitUniformBenchRoot06R019P07HintChunk3 residueSplitUniformBenchRoot06R019P07HintChunk4
private def residueSplitUniformBenchRoot06R019P07HintChunk6 : LaneHints := .node 1101726236673 [29] residueSplitUniformBenchRoot06R019P07HintChunk2 residueSplitUniformBenchRoot06R019P07HintChunk5
private def residueSplitUniformBenchRoot06R019P07HintChunk7 : LaneHints := (.node 2201036562437 [35] (.node 2201036554240 [0] (.node 2201036546054 [13] (.node 2201036546053 [7] .empty .empty) (.node 2201036546056 [8] .empty .empty)) (.node 2201036554246 [3] (.node 2201036554243 [1] .empty .empty) (.node 2201036562434 [8] .empty .empty))) (.node 2201036570627 [13] (.node 2201036570624 [0] (.node 2201036562440 [1] .empty .empty) (.node 2201036570626 [7] .empty .empty)) (.node 2201036570630 [17] (.node 2201036570629 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk8 : LaneHints := (.node 2201103630342 [17] (.node 2201036587013 [8] (.node 2201036578822 [1] (.node 2201036578819 [8] .empty .empty) (.node 2201036587010 [11] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587016 [1] .empty .empty) (.node 2201103630339 [3] .empty .empty))) (.node 2201103646720 [0] (.node 2201103638531 [44,45,46,47,63] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [3] .empty .empty)) (.node 2201103646723 [7] (.node 2201103646721 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk9 : LaneHints := .node 2201036578816 [0] residueSplitUniformBenchRoot06R019P07HintChunk7 residueSplitUniformBenchRoot06R019P07HintChunk8
private def residueSplitUniformBenchRoot06R019P07HintChunk10 : LaneHints := (.node 2201103663110 [3] (.node 2201103654915 [3] (.node 2201103646727 [16] (.node 2201103646726 [12] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [17] .empty .empty) (.node 2201103663107 [44,45,46,47] .empty .empty))) (.node 2201103671302 [12] (.node 2201103671297 [6] (.node 2201103671296 [0] .empty .empty) (.node 2201103671300 [73] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671303 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk11 : LaneHints := (.node 2201103695876 [41] (.node 2201103687686 [3] (.node 2201103687680 [0] (.node 2201103679494 [17] .empty .empty) (.node 2201103687683 [44,45,46,47,69] .empty .empty)) (.node 2201103695873 [6] (.node 2201103695872 [0] .empty .empty) (.node 2201103695875 [60,67] .empty .empty))) (.node 2201170739205 [48,74] (.node 2201103695879 [1] (.node 2201103695878 [12] .empty .empty) (.node 2201170739202 [1] .empty .empty)) (.node 2201170747393 [6] (.node 2201170739208 [24,28,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk12 : LaneHints := .node 2201103679491 [3] residueSplitUniformBenchRoot06R019P07HintChunk10 residueSplitUniformBenchRoot06R019P07HintChunk11
private def residueSplitUniformBenchRoot06R019P07HintChunk13 : LaneHints := .node 2201103646724 [1] residueSplitUniformBenchRoot06R019P07HintChunk9 residueSplitUniformBenchRoot06R019P07HintChunk12
private def residueSplitUniformBenchRoot06R019P07HintChunk14 : LaneHints := .node 2201036546051 [12] residueSplitUniformBenchRoot06R019P07HintChunk6 residueSplitUniformBenchRoot06R019P07HintChunk13
private def residueSplitUniformBenchRoot06R019P07HintChunk15 : LaneHints := (.node 2201170788354 [20] (.node 2201170763784 [1] (.node 2201170763778 [20] (.node 2201170747399 [7] .empty .empty) (.node 2201170763781 [35,57,63] .empty .empty)) (.node 2201170771972 [11] (.node 2201170771969 [6] .empty .empty) (.node 2201170771975 [16] .empty .empty))) (.node 2201170796548 [7] (.node 2201170788360 [24,28,19] (.node 2201170788357 [1] .empty .empty) (.node 2201170796545 [6] .empty .empty)) (.node 2201237848064 [0] (.node 2201170796551 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk16 : LaneHints := (.node 2201237864448 [0] (.node 2201237848072 [8] (.node 2201237848069 [11] (.node 2201237848067 [12] .empty .empty) (.node 2201237848070 [13] .empty .empty)) (.node 2201237856261 [36] (.node 2201237856258 [1] .empty .empty) (.node 2201237856264 [11] .empty .empty))) (.node 2201237872642 [8] (.node 2201237864454 [3] (.node 2201237864451 [20] .empty .empty) (.node 2201237872640 [0] .empty .empty)) (.node 2201237872645 [7] (.node 2201237872643 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk17 : LaneHints := .node 2201237848066 [7] residueSplitUniformBenchRoot06R019P07HintChunk15 residueSplitUniformBenchRoot06R019P07HintChunk16
private def residueSplitUniformBenchRoot06R019P07HintChunk18 : LaneHints := (.node 2201237897216 [0] (.node 2201237880840 [8] (.node 2201237880834 [1] (.node 2201237872648 [11] .empty .empty) (.node 2201237880837 [11] .empty .empty)) (.node 2201237889027 [20] (.node 2201237889024 [0] .empty .empty) (.node 2201237889030 [1] .empty .empty))) (.node 2201237897222 [17] (.node 2201237897219 [13] (.node 2201237897218 [11] .empty .empty) (.node 2201237897221 [8] .empty .empty)) (.node 2201237905410 [1] (.node 2201237897224 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk19 : LaneHints := (.node 2201304965120 [0] (.node 2201237913606 [3] (.node 2201237913600 [0] (.node 2201237905416 [35] .empty .empty) (.node 2201237913603 [1] .empty .empty)) (.node 2201304956931 [3] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [17] .empty .empty))) (.node 2201304965126 [13] (.node 2201304965123 [12] (.node 2201304965121 [6] .empty .empty) (.node 2201304965124 [20] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965127 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk20 : LaneHints := .node 2201237905413 [8] residueSplitUniformBenchRoot06R019P07HintChunk18 residueSplitUniformBenchRoot06R019P07HintChunk19
private def residueSplitUniformBenchRoot06R019P07HintChunk21 : LaneHints := .node 2201237872646 [12] residueSplitUniformBenchRoot06R019P07HintChunk17 residueSplitUniformBenchRoot06R019P07HintChunk20
private def residueSplitUniformBenchRoot06R019P07HintChunk22 : LaneHints := (.node 2201304989700 [1] (.node 2201304981510 [17] (.node 2201304981504 [0] (.node 2201304973318 [3] .empty .empty) (.node 2201304981507 [3] .empty .empty)) (.node 2201304989697 [6] (.node 2201304989696 [0] .empty .empty) (.node 2201304989699 [12] .empty .empty))) (.node 2201304997891 [1] (.node 2201304989703 [16] (.node 2201304989702 [13] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk23 : LaneHints := (.node 2201305022464 [0] (.node 2201305014275 [12] (.node 2201305014272 [0] (.node 2201305006086 [17] .empty .empty) (.node 2201305014273 [6] .empty .empty)) (.node 2201305014278 [13] (.node 2201305014276 [20] .empty .empty) (.node 2201305014279 [1] .empty .empty))) (.node 2201372065797 [1] (.node 2201305022470 [3] (.node 2201305022467 [1] .empty .empty) (.node 2201372065794 [19] .empty .empty)) (.node 2201372082177 [6] (.node 2201372065800 [51,52,53,54,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk24 : LaneHints := .node 2201305006083 [3] residueSplitUniformBenchRoot06R019P07HintChunk22 residueSplitUniformBenchRoot06R019P07HintChunk23
private def residueSplitUniformBenchRoot06R019P07HintChunk25 : LaneHints := (.node 2201372114946 [1] (.node 2201372090376 [1] (.node 2201372090370 [19] (.node 2201372082183 [7] .empty .empty) (.node 2201372090373 [24,28,20] .empty .empty)) (.node 2201372106756 [7] (.node 2201372106753 [6] .empty .empty) (.node 2201372106759 [16] .empty .empty))) (.node 2201372131332 [8] (.node 2201372114952 [51,52,53,54,55,35,36] (.node 2201372114949 [24,28,20] .empty .empty) (.node 2201372131329 [6] .empty .empty)) (.node 2201439174656 [0] (.node 2201372131335 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk26 : LaneHints := (.node 2201439191042 [8] (.node 2201439174664 [36] (.node 2201439174661 [7] (.node 2201439174659 [13] .empty .empty) (.node 2201439174662 [1] .empty .empty)) (.node 2201439182851 [19] (.node 2201439182848 [0] .empty .empty) (.node 2201439182854 [1] .empty .empty))) (.node 2201439199234 [7] (.node 2201439191048 [11] (.node 2201439191045 [1] .empty .empty) (.node 2201439199232 [0] .empty .empty)) (.node 2201439199237 [36] (.node 2201439199235 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk27 : LaneHints := .node 2201439174658 [11] residueSplitUniformBenchRoot06R019P07HintChunk25 residueSplitUniformBenchRoot06R019P07HintChunk26
private def residueSplitUniformBenchRoot06R019P07HintChunk28 : LaneHints := .node 2201372082180 [8] residueSplitUniformBenchRoot06R019P07HintChunk24 residueSplitUniformBenchRoot06R019P07HintChunk27
private def residueSplitUniformBenchRoot06R019P07HintChunk29 : LaneHints := .node 2201304973315 [1] residueSplitUniformBenchRoot06R019P07HintChunk21 residueSplitUniformBenchRoot06R019P07HintChunk28
private def residueSplitUniformBenchRoot06R019P07HintChunk30 : LaneHints := .node 2201170747396 [11] residueSplitUniformBenchRoot06R019P07HintChunk14 residueSplitUniformBenchRoot06R019P07HintChunk29
private def residueSplitUniformBenchRoot06R019P07HintChunk31 : LaneHints := (.node 2201439223808 [0] (.node 2201439207430 [3] (.node 2201439207424 [0] (.node 2201439199240 [11] .empty .empty) (.node 2201439207427 [19] .empty .empty)) (.node 2201439215621 [1] (.node 2201439215618 [11] .empty .empty) (.node 2201439215624 [68] .empty .empty))) (.node 2201439223814 [13] (.node 2201439223811 [12] (.node 2201439223810 [36] .empty .empty) (.node 2201439223813 [11] .empty .empty)) (.node 2201439232000 [0] (.node 2201439223816 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk32 : LaneHints := (.node 2201506291712 [0] (.node 2201439240200 [8] (.node 2201439240194 [35] (.node 2201439232006 [3] .empty .empty) (.node 2201439240197 [1] .empty .empty)) (.node 2201506283523 [3] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [17] .empty .empty))) (.node 2201506299905 [6] (.node 2201506291718 [1] (.node 2201506291715 [24,28,41] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506299908 [19] (.node 2201506299907 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk33 : LaneHints := .node 2201439232003 [1] residueSplitUniformBenchRoot06R019P07HintChunk31 residueSplitUniformBenchRoot06R019P07HintChunk32
private def residueSplitUniformBenchRoot06R019P07HintChunk34 : LaneHints := (.node 2201506324480 [0] (.node 2201506308102 [17] (.node 2201506308096 [0] (.node 2201506299911 [16] .empty .empty) (.node 2201506308099 [3] .empty .empty)) (.node 2201506316291 [24,28,41] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [1] .empty .empty))) (.node 2201506324486 [3] (.node 2201506324483 [13] (.node 2201506324481 [6] .empty .empty) (.node 2201506324484 [19] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324487 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk35 : LaneHints := (.node 2201506349060 [1] (.node 2201506340870 [1] (.node 2201506340864 [0] (.node 2201506332678 [17] .empty .empty) (.node 2201506340867 [24,28,41] .empty .empty)) (.node 2201506349057 [6] (.node 2201506349056 [0] .empty .empty) (.node 2201506349059 [13] .empty .empty))) (.node 2201573392389 [19] (.node 2201506349063 [16] (.node 2201506349062 [3] .empty .empty) (.node 2201573392386 [24,28,36] .empty .empty)) (.node 2201573400577 [6] (.node 2201573392392 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk36 : LaneHints := .node 2201506332675 [3] residueSplitUniformBenchRoot06R019P07HintChunk34 residueSplitUniformBenchRoot06R019P07HintChunk35
private def residueSplitUniformBenchRoot06R019P07HintChunk37 : LaneHints := .node 2201506299910 [3] residueSplitUniformBenchRoot06R019P07HintChunk33 residueSplitUniformBenchRoot06R019P07HintChunk36
private def residueSplitUniformBenchRoot06R019P07HintChunk38 : LaneHints := (.node 2201573441538 [1] (.node 2201573416968 [20] (.node 2201573416962 [24,28,35,57,75] (.node 2201573400583 [16] .empty .empty) (.node 2201573416965 [1] .empty .empty)) (.node 2201573425156 [60] (.node 2201573425153 [6] .empty .empty) (.node 2201573425159 [7] .empty .empty))) (.node 2201573449732 [58] (.node 2201573441544 [20] (.node 2201573441541 [19] .empty .empty) (.node 2201573449729 [6] .empty .empty)) (.node 2201640501248 [0] (.node 2201573449735 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk39 : LaneHints := (.node 2201640517632 [0] (.node 2201640501256 [7] (.node 2201640501253 [48] (.node 2201640501251 [3] .empty .empty) (.node 2201640501254 [12] .empty .empty)) (.node 2201640509445 [8] (.node 2201640509442 [11] .empty .empty) (.node 2201640509448 [1] .empty .empty))) (.node 2201640525826 [7] (.node 2201640517638 [1] (.node 2201640517635 [8] .empty .empty) (.node 2201640525824 [0] .empty .empty)) (.node 2201640525829 [8] (.node 2201640525827 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk40 : LaneHints := .node 2201640501250 [8] residueSplitUniformBenchRoot06R019P07HintChunk38 residueSplitUniformBenchRoot06R019P07HintChunk39
private def residueSplitUniformBenchRoot06R019P07HintChunk41 : LaneHints := (.node 2201640550402 [70] (.node 2201640542208 [0] (.node 2201640534021 [35] (.node 2201640534018 [8] .empty .empty) (.node 2201640534024 [1] .empty .empty)) (.node 2201640542214 [3] (.node 2201640542211 [1] .empty .empty) (.node 2201640550400 [0] .empty .empty))) (.node 2201640550408 [8] (.node 2201640550405 [7] (.node 2201640550403 [12] .empty .empty) (.node 2201640550406 [13] .empty .empty)) (.node 2201640558597 [11] (.node 2201640558594 [58,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk42 : LaneHints := (.node 2201707618305 [6] (.node 2201707610112 [0] (.node 2201640566787 [8] (.node 2201640566784 [0] .empty .empty) (.node 2201640566790 [3] .empty .empty)) (.node 2201707610118 [17] (.node 2201707610115 [3] .empty .empty) (.node 2201707618304 [0] .empty .empty))) (.node 2201707618311 [1] (.node 2201707618308 [41] (.node 2201707618307 [60,67] .empty .empty) (.node 2201707618310 [12] .empty .empty)) (.node 2201707626499 [44,45,46,47,69] (.node 2201707626496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk43 : LaneHints := .node 2201640558600 [1] residueSplitUniformBenchRoot06R019P07HintChunk41 residueSplitUniformBenchRoot06R019P07HintChunk42
private def residueSplitUniformBenchRoot06R019P07HintChunk44 : LaneHints := .node 2201640525830 [17] residueSplitUniformBenchRoot06R019P07HintChunk40 residueSplitUniformBenchRoot06R019P07HintChunk43
private def residueSplitUniformBenchRoot06R019P07HintChunk45 : LaneHints := .node 2201573400580 [7] residueSplitUniformBenchRoot06R019P07HintChunk37 residueSplitUniformBenchRoot06R019P07HintChunk44
private def residueSplitUniformBenchRoot06R019P07HintChunk46 : LaneHints := (.node 2201707642887 [16] (.node 2201707642880 [0] (.node 2201707634691 [3] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [17] .empty .empty)) (.node 2201707642884 [73] (.node 2201707642881 [6] .empty .empty) (.node 2201707642886 [12] .empty .empty))) (.node 2201707659264 [0] (.node 2201707651075 [44,45,46,47] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [3] .empty .empty)) (.node 2201707659270 [17] (.node 2201707659267 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk47 : LaneHints := (.node 2201707675654 [3] (.node 2201707667462 [12] (.node 2201707667459 [7] (.node 2201707667457 [6] .empty .empty) (.node 2201707667460 [1] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667463 [16] .empty .empty) (.node 2201707675651 [44,45,46,47,63] .empty .empty))) (.node 2201774735361 [6] (.node 2201774718981 [48,74] (.node 2201774718978 [1] .empty .empty) (.node 2201774718984 [24,28,19] .empty .empty)) (.node 2201774735367 [16] (.node 2201774735364 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk48 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot06R019P07HintChunk46 residueSplitUniformBenchRoot06R019P07HintChunk47
private def residueSplitUniformBenchRoot06R019P07HintChunk49 : LaneHints := (.node 2201774768136 [1] (.node 2201774759940 [11] (.node 2201774743560 [24,28,19] (.node 2201774743557 [1] .empty .empty) (.node 2201774759937 [6] .empty .empty)) (.node 2201774768130 [20] (.node 2201774759943 [16] .empty .empty) (.node 2201774768133 [35,57,63] .empty .empty))) (.node 2201841827840 [0] (.node 2201774784516 [11] (.node 2201774784513 [6] .empty .empty) (.node 2201774784519 [7] .empty .empty)) (.node 2201841827843 [12] (.node 2201841827842 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk50 : LaneHints := (.node 2201841844232 [35] (.node 2201841836035 [1] (.node 2201841827848 [8] (.node 2201841827846 [13] .empty .empty) (.node 2201841836032 [0] .empty .empty)) (.node 2201841844226 [1] (.node 2201841836038 [3] .empty .empty) (.node 2201841844229 [8] .empty .empty))) (.node 2201841852421 [8] (.node 2201841852418 [11] (.node 2201841852416 [0] .empty .empty) (.node 2201841852419 [13] .empty .empty)) (.node 2201841852424 [7] (.node 2201841852422 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk51 : LaneHints := .node 2201841827845 [11] residueSplitUniformBenchRoot06R019P07HintChunk49 residueSplitUniformBenchRoot06R019P07HintChunk50
private def residueSplitUniformBenchRoot06R019P07HintChunk52 : LaneHints := .node 2201774743554 [20] residueSplitUniformBenchRoot06R019P07HintChunk48 residueSplitUniformBenchRoot06R019P07HintChunk51
private def residueSplitUniformBenchRoot06R019P07HintChunk53 : LaneHints := (.node 2201841876995 [3] (.node 2201841868805 [11] (.node 2201841860614 [1] (.node 2201841860611 [20] .empty .empty) (.node 2201841868802 [1] .empty .empty)) (.node 2201841876992 [0] (.node 2201841868808 [8] .empty .empty) (.node 2201841876994 [8] .empty .empty))) (.node 2201841885184 [0] (.node 2201841876998 [12] (.node 2201841876997 [7] .empty .empty) (.node 2201841877000 [11] .empty .empty)) (.node 2201841885190 [3] (.node 2201841885187 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk54 : LaneHints := (.node 2201908944902 [3] (.node 2201908936707 [3] (.node 2201841893384 [11] (.node 2201841893381 [36] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [17] .empty .empty) (.node 2201908944899 [1] .empty .empty))) (.node 2201908953092 [20] (.node 2201908953089 [6] (.node 2201908953088 [0] .empty .empty) (.node 2201908953091 [12] .empty .empty)) (.node 2201908953095 [1] (.node 2201908953094 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk55 : LaneHints := .node 2201841893378 [1] residueSplitUniformBenchRoot06R019P07HintChunk53 residueSplitUniformBenchRoot06R019P07HintChunk54
private def residueSplitUniformBenchRoot06R019P07HintChunk56 : LaneHints := (.node 2201908977667 [12] (.node 2201908969475 [1] (.node 2201908961286 [17] (.node 2201908961283 [3] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969478 [3] .empty .empty) (.node 2201908977665 [6] .empty .empty))) (.node 2201908985856 [0] (.node 2201908977670 [13] (.node 2201908977668 [1] .empty .empty) (.node 2201908977671 [16] .empty .empty)) (.node 2201908985862 [17] (.node 2201908985859 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk57 : LaneHints := (.node 2201909002247 [16] (.node 2201909002241 [6] (.node 2201908994054 [3] (.node 2201908994051 [1] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201909002244 [20] (.node 2201909002243 [12] .empty .empty) (.node 2201909002246 [13] .empty .empty))) (.node 2201976053761 [6] (.node 2201976045573 [1] (.node 2201976045570 [19] .empty .empty) (.node 2201976045576 [51,52,53,54,55] .empty .empty)) (.node 2201976053767 [16] (.node 2201976053764 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk58 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot06R019P07HintChunk56 residueSplitUniformBenchRoot06R019P07HintChunk57
private def residueSplitUniformBenchRoot06R019P07HintChunk59 : LaneHints := .node 2201908961280 [0] residueSplitUniformBenchRoot06R019P07HintChunk55 residueSplitUniformBenchRoot06R019P07HintChunk58
private def residueSplitUniformBenchRoot06R019P07HintChunk60 : LaneHints := .node 2201841860608 [0] residueSplitUniformBenchRoot06R019P07HintChunk52 residueSplitUniformBenchRoot06R019P07HintChunk59
private def residueSplitUniformBenchRoot06R019P07HintChunk61 : LaneHints := .node 2201707626502 [3] residueSplitUniformBenchRoot06R019P07HintChunk45 residueSplitUniformBenchRoot06R019P07HintChunk60
private def residueSplitUniformBenchRoot06R019P07HintChunk62 : LaneHints := .node 2201439199238 [12] residueSplitUniformBenchRoot06R019P07HintChunk30 residueSplitUniformBenchRoot06R019P07HintChunk61
private def residueSplitUniformBenchRoot06R019P07HintChunk63 : LaneHints := (.node 2201976094728 [1] (.node 2201976078340 [7] (.node 2201976070152 [51,52,53,54,55,35,36] (.node 2201976070149 [24,28,20] .empty .empty) (.node 2201976078337 [6] .empty .empty)) (.node 2201976094722 [19] (.node 2201976078343 [16] .empty .empty) (.node 2201976094725 [24,28,20] .empty .empty))) (.node 2202043154432 [0] (.node 2201976102916 [8] (.node 2201976102913 [6] .empty .empty) (.node 2201976102919 [7] .empty .empty)) (.node 2202043154435 [13] (.node 2202043154434 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk64 : LaneHints := (.node 2202043170822 [3] (.node 2202043162629 [1] (.node 2202043154440 [36] (.node 2202043154438 [1] .empty .empty) (.node 2202043162626 [35] .empty .empty)) (.node 2202043170816 [0] (.node 2202043162632 [8] .empty .empty) (.node 2202043170819 [1] .empty .empty))) (.node 2202043179013 [11] (.node 2202043179010 [36] (.node 2202043179008 [0] .empty .empty) (.node 2202043179011 [12] .empty .empty)) (.node 2202043179016 [7] (.node 2202043179014 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk65 : LaneHints := .node 2202043154437 [7] residueSplitUniformBenchRoot06R019P07HintChunk63 residueSplitUniformBenchRoot06R019P07HintChunk64
private def residueSplitUniformBenchRoot06R019P07HintChunk66 : LaneHints := (.node 2202043203587 [1] (.node 2202043195395 [19] (.node 2202043187208 [68] (.node 2202043187205 [1] .empty .empty) (.node 2202043195392 [0] .empty .empty)) (.node 2202043203584 [0] (.node 2202043195398 [3] .empty .empty) (.node 2202043203586 [7] .empty .empty))) (.node 2202043211778 [8] (.node 2202043203590 [12] (.node 2202043203589 [36] .empty .empty) (.node 2202043203592 [11] .empty .empty)) (.node 2202043211784 [11] (.node 2202043211781 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk67 : LaneHints := (.node 2202110271491 [13] (.node 2202110263299 [3] (.node 2202043219974 [1] (.node 2202043219971 [19] .empty .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263302 [17] .empty .empty) (.node 2202110271489 [6] .empty .empty))) (.node 2202110279680 [0] (.node 2202110271494 [3] (.node 2202110271492 [1] .empty .empty) (.node 2202110271495 [16] .empty .empty)) (.node 2202110279686 [1] (.node 2202110279683 [24,28,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk68 : LaneHints := .node 2202043219968 [0] residueSplitUniformBenchRoot06R019P07HintChunk66 residueSplitUniformBenchRoot06R019P07HintChunk67
private def residueSplitUniformBenchRoot06R019P07HintChunk69 : LaneHints := .node 2202043187202 [11] residueSplitUniformBenchRoot06R019P07HintChunk65 residueSplitUniformBenchRoot06R019P07HintChunk68
private def residueSplitUniformBenchRoot06R019P07HintChunk70 : LaneHints := (.node 2202110296071 [1] (.node 2202110296065 [6] (.node 2202110287878 [17] (.node 2202110287875 [3] .empty .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110296068 [19] (.node 2202110296067 [13] .empty .empty) (.node 2202110296070 [3] .empty .empty))) (.node 2202110312448 [0] (.node 2202110304259 [24,28,41] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110312454 [17] (.node 2202110312451 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk71 : LaneHints := (.node 2202110328838 [1] (.node 2202110320646 [3] (.node 2202110320643 [13] (.node 2202110320641 [6] .empty .empty) (.node 2202110320644 [19] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [16] .empty .empty) (.node 2202110328835 [24,28,41] .empty .empty))) (.node 2202177388545 [6] (.node 2202177372165 [19] (.node 2202177372162 [24,28,36] .empty .empty) (.node 2202177372168 [1] .empty .empty)) (.node 2202177388551 [16] (.node 2202177388548 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk72 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot06R019P07HintChunk70 residueSplitUniformBenchRoot06R019P07HintChunk71
private def residueSplitUniformBenchRoot06R019P07HintChunk73 : LaneHints := (.node 2202177421320 [20] (.node 2202177413124 [60] (.node 2202177396744 [20] (.node 2202177396741 [19] .empty .empty) (.node 2202177413121 [6] .empty .empty)) (.node 2202177421314 [24,28,35,57,75] (.node 2202177413127 [7] .empty .empty) (.node 2202177421317 [1] .empty .empty))) (.node 3300548198408 [4] (.node 2202177437700 [7] (.node 2202177437697 [6] .empty .empty) (.node 2202177437703 [16] .empty .empty)) (.node 3300548198426 [15] (.node 3300548198417 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk74 : LaneHints := (.node 3300615290901 [5] (.node 3300548345873 [4] (.node 3300548272154 [4] (.node 3300548272145 [15] .empty .empty) (.node 3300548345864 [15] .empty .empty)) (.node 3300615290883 [10,33] (.node 3300548345882 [2] .empty .empty) (.node 3300615290892 [14] .empty .empty))) (.node 3300615323651 [10,15] (.node 3300615299084 [9] (.node 3300615299075 [4] .empty .empty) (.node 3300615299093 [5] .empty .empty)) (.node 3300615323669 [9] (.node 3300615323660 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk75 : LaneHints := .node 3300548272136 [2] residueSplitUniformBenchRoot06R019P07HintChunk73 residueSplitUniformBenchRoot06R019P07HintChunk74
private def residueSplitUniformBenchRoot06R019P07HintChunk76 : LaneHints := .node 2202177396738 [1] residueSplitUniformBenchRoot06R019P07HintChunk72 residueSplitUniformBenchRoot06R019P07HintChunk75
private def residueSplitUniformBenchRoot06R019P07HintChunk77 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot06R019P07HintChunk69 residueSplitUniformBenchRoot06R019P07HintChunk76
private def residueSplitUniformBenchRoot06R019P07HintChunk78 : LaneHints := (.node 3300615397397 [9] (.node 3300615372812 [9] (.node 3300615364629 [5] (.node 3300615364620 [14] .empty .empty) (.node 3300615372803 [31] .empty .empty)) (.node 3300615397379 [10,32] (.node 3300615372821 [4] .empty .empty) (.node 3300615397388 [30] .empty .empty))) (.node 3300615446531 [31] (.node 3300615438348 [14] (.node 3300615438339 [10,33] .empty .empty) (.node 3300615438357 [5] .empty .empty)) (.node 3300615446549 [5] (.node 3300615446540 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk79 : LaneHints := (.node 3300883767322 [10] (.node 3300883693585 [25] (.node 3300615471125 [9] (.node 3300615471116 [31] .empty .empty) (.node 3300883693576 [50] .empty .empty)) (.node 3300883767304 [21] (.node 3300883693594 [21] .empty .empty) (.node 3300883767313 [25] .empty .empty))) (.node 3301085052932 [2] (.node 3300883841041 [21] (.node 3300883841032 [39] .empty .empty) (.node 3300883841050 [10] .empty .empty)) (.node 3301085052950 [18] (.node 3301085052941 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk80 : LaneHints := .node 3300615471107 [30] residueSplitUniformBenchRoot06R019P07HintChunk78 residueSplitUniformBenchRoot06R019P07HintChunk79
private def residueSplitUniformBenchRoot06R019P07HintChunk81 : LaneHints := (.node 3301085151254 [2] (.node 3301085126669 [30] (.node 3301085077526 [2] (.node 3301085077517 [4] .empty .empty) (.node 3301085126660 [2] .empty .empty)) (.node 3301085151236 [18] (.node 3301085126678 [18] .empty .empty) (.node 3301085151245 [65] .empty .empty))) (.node 3301085224964 [4] (.node 3301085200397 [32] (.node 3301085200388 [2] .empty .empty) (.node 3301085200406 [18] .empty .empty)) (.node 3301085224982 [2] (.node 3301085224973 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk82 : LaneHints := (.node 3301152301082 [62] (.node 3301152227345 [62] (.node 3301152153626 [4] (.node 3301152153617 [2] .empty .empty) (.node 3301152227336 [4] .empty .empty)) (.node 3301152301064 [2] (.node 3301152227354 [2] .empty .empty) (.node 3301152301073 [4] .empty .empty))) (.node 3301219270659 [9] (.node 3301219246092 [9] (.node 3301219246083 [32] .empty .empty) (.node 3301219246101 [5] .empty .empty)) (.node 3301219270677 [4] (.node 3301219270668 [25,49,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk83 : LaneHints := .node 3301152153608 [50] residueSplitUniformBenchRoot06R019P07HintChunk81 residueSplitUniformBenchRoot06R019P07HintChunk82
private def residueSplitUniformBenchRoot06R019P07HintChunk84 : LaneHints := .node 3301085077508 [18] residueSplitUniformBenchRoot06R019P07HintChunk80 residueSplitUniformBenchRoot06R019P07HintChunk83
private def residueSplitUniformBenchRoot06R019P07HintChunk85 : LaneHints := (.node 3301219344405 [5] (.node 3301219319820 [9] (.node 3301219278869 [5] (.node 3301219278860 [25,40] .empty .empty) (.node 3301219319811 [15] .empty .empty)) (.node 3301219344387 [4] (.node 3301219319829 [5] .empty .empty) (.node 3301219344396 [25,49,64] .empty .empty))) (.node 3301219393539 [30] (.node 3301219352588 [25,40] (.node 3301219352579 [33] .empty .empty) (.node 3301219352597 [5] .empty .empty)) (.node 3301219393557 [5] (.node 3301219393548 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk86 : LaneHints := (.node 3301487673370 [66] (.node 3301219426316 [25,39] (.node 3301219418133 [5] (.node 3301219418124 [4] .empty .empty) (.node 3301219426307 [33] .empty .empty)) (.node 3301487673352 [14] (.node 3301219426325 [5] .empty .empty) (.node 3301487673361 [21] .empty .empty))) (.node 3301487820808 [25] (.node 3301487747089 [10] (.node 3301487747080 [21] .empty .empty) (.node 3301487747098 [14] .empty .empty)) (.node 3301487820826 [21] (.node 3301487820817 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk87 : LaneHints := .node 3301219418115 [9] residueSplitUniformBenchRoot06R019P07HintChunk85 residueSplitUniformBenchRoot06R019P07HintChunk86
private def residueSplitUniformBenchRoot06R019P07HintChunk88 : LaneHints := (.node 3301689090070 [38] (.node 3301689040909 [15] (.node 3301689016342 [38] (.node 3301689016333 [2] .empty .empty) (.node 3301689040900 [30] .empty .empty)) (.node 3301689090052 [4] (.node 3301689040918 [2] .empty .empty) (.node 3301689090061 [2] .empty .empty))) (.node 3301689163780 [18] (.node 3301689114637 [32] (.node 3301689114628 [15] .empty .empty) (.node 3301689114646 [2] .empty .empty)) (.node 3301689163798 [4] (.node 3301689163789 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk89 : LaneHints := (.node 3301756231706 [37] (.node 3301756157969 [15] (.node 3301689188374 [2] (.node 3301689188365 [30] .empty .empty) (.node 3301756157960 [37] .empty .empty)) (.node 3301756231688 [15] (.node 3301756157978 [2] .empty .empty) (.node 3301756231697 [2] .empty .empty))) (.node 3301823250435 [14] (.node 3301756305425 [37] (.node 3301756305416 [2] .empty .empty) (.node 3301756305434 [15] .empty .empty)) (.node 3301823250453 [5] (.node 3301823250444 [10,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk90 : LaneHints := .node 3301689188356 [32] residueSplitUniformBenchRoot06R019P07HintChunk88 residueSplitUniformBenchRoot06R019P07HintChunk89
private def residueSplitUniformBenchRoot06R019P07HintChunk91 : LaneHints := .node 3301689016324 [18] residueSplitUniformBenchRoot06R019P07HintChunk87 residueSplitUniformBenchRoot06R019P07HintChunk90
private def residueSplitUniformBenchRoot06R019P07HintChunk92 : LaneHints := .node 3301219278851 [33] residueSplitUniformBenchRoot06R019P07HintChunk84 residueSplitUniformBenchRoot06R019P07HintChunk91
private def residueSplitUniformBenchRoot06R019P07HintChunk93 : LaneHints := .node 3300615364611 [10,33] residueSplitUniformBenchRoot06R019P07HintChunk77 residueSplitUniformBenchRoot06R019P07HintChunk92
private def residueSplitUniformBenchRoot06R019P07HintChunk94 : LaneHints := (.node 3301823324181 [5] (.node 3301823283212 [30] (.node 3301823258645 [4] (.node 3301823258636 [10,61] .empty .empty) (.node 3301823283203 [9] .empty .empty)) (.node 3301823324163 [14] (.node 3301823283221 [5] .empty .empty) (.node 3301823324172 [10,40] .empty .empty))) (.node 3301823356931 [9] (.node 3301823332364 [4] (.node 3301823332355 [31] .empty .empty) (.node 3301823332373 [9] .empty .empty)) (.node 3301823356949 [5] (.node 3301823356940 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk95 : LaneHints := (.node 3301823430677 [5] (.node 3301823406092 [10,61] (.node 3301823397909 [5] (.node 3301823397900 [10,39] .empty .empty) (.node 3301823406083 [4] .empty .empty)) (.node 3301823430659 [9] (.node 3301823406101 [9] .empty .empty) (.node 3301823430668 [31] .empty .empty))) (.node 3302091726856 [10] (.node 3302091653137 [14] (.node 3302091653128 [21] .empty .empty) (.node 3302091653146 [25] .empty .empty)) (.node 3302091726874 [14] (.node 3302091726865 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk96 : LaneHints := .node 3301823397891 [14] residueSplitUniformBenchRoot06R019P07HintChunk94 residueSplitUniformBenchRoot06R019P07HintChunk95
private def residueSplitUniformBenchRoot06R019P07HintChunk97 : LaneHints := (.node 3302293037078 [38] (.node 3302293012493 [2] (.node 3302091800602 [21] (.node 3302091800593 [39] .empty .empty) (.node 3302293012484 [15] .empty .empty)) (.node 3302293037060 [2] (.node 3302293012502 [18] .empty .empty) (.node 3302293037069 [37] .empty .empty))) (.node 3302293110788 [2] (.node 3302293086221 [2] (.node 3302293086212 [30] .empty .empty) (.node 3302293086230 [18] .empty .empty)) (.node 3302293110806 [38] (.node 3302293110797 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk98 : LaneHints := (.node 3302360113178 [2] (.node 3302293184525 [37] (.node 3302293159958 [18] (.node 3302293159949 [2] .empty .empty) (.node 3302293184516 [2] .empty .empty)) (.node 3302360113160 [15] (.node 3302293184534 [4] .empty .empty) (.node 3302360113169 [4] .empty .empty))) (.node 3302360260616 [4] (.node 3302360186897 [15] (.node 3302360186888 [2] .empty .empty) (.node 3302360186906 [4] .empty .empty)) (.node 3302360260634 [15] (.node 3302360260625 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk99 : LaneHints := .node 3302293159940 [32] residueSplitUniformBenchRoot06R019P07HintChunk97 residueSplitUniformBenchRoot06R019P07HintChunk98
private def residueSplitUniformBenchRoot06R019P07HintChunk100 : LaneHints := .node 3302091800584 [14] residueSplitUniformBenchRoot06R019P07HintChunk96 residueSplitUniformBenchRoot06R019P07HintChunk99
private def residueSplitUniformBenchRoot06R019P07HintChunk101 : LaneHints := (.node 3302427238421 [5] (.node 3302427230220 [4] (.node 3302427205653 [9] (.node 3302427205644 [31] .empty .empty) (.node 3302427230211 [31] .empty .empty)) (.node 3302427238403 [10,33] (.node 3302427230229 [5] .empty .empty) (.node 3302427238412 [14] .empty .empty))) (.node 3302427303939 [31] (.node 3302427279372 [30] (.node 3302427279363 [10,32] .empty .empty) (.node 3302427279381 [9] .empty .empty)) (.node 3302427303957 [4] (.node 3302427303948 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk102 : LaneHints := (.node 3302427377685 [5] (.node 3302427353100 [31] (.node 3302427312149 [5] (.node 3302427312140 [14] .empty .empty) (.node 3302427353091 [10,15] .empty .empty)) (.node 3302427377667 [4] (.node 3302427353109 [9] .empty .empty) (.node 3302427377676 [9] .empty .empty))) (.node 3302695632904 [50] (.node 3302427385868 [14] (.node 3302427385859 [10,33] .empty .empty) (.node 3302427385877 [5] .empty .empty)) (.node 3302695632922 [21] (.node 3302695632913 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk103 : LaneHints := .node 3302427312131 [10,33] residueSplitUniformBenchRoot06R019P07HintChunk101 residueSplitUniformBenchRoot06R019P07HintChunk102
private def residueSplitUniformBenchRoot06R019P07HintChunk104 : LaneHints := (.node 3302896975894 [2] (.node 3302695780369 [25] (.node 3302695706650 [10] (.node 3302695706641 [21] .empty .empty) (.node 3302695780360 [21] .empty .empty)) (.node 3302896975876 [4] (.node 3302695780378 [10] .empty .empty) (.node 3302896975885 [65] .empty .empty))) (.node 3302897049604 [18] (.node 3302897000461 [32] (.node 3302897000452 [2] .empty .empty) (.node 3302897000470 [18] .empty .empty)) (.node 3302897049622 [2] (.node 3302897049613 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk105 : LaneHints := (.node 3302897147926 [18] (.node 3302897123341 [4] (.node 3302897074198 [18] (.node 3302897074189 [30] .empty .empty) (.node 3302897123332 [18] .empty .empty)) (.node 3302897147908 [2] (.node 3302897123350 [2] .empty .empty) (.node 3302897147917 [15] .empty .empty))) (.node 3302964191240 [4] (.node 3302964117521 [4] (.node 3302964117512 [2] .empty .empty) (.node 3302964117530 [62] .empty .empty)) (.node 3302964191258 [2] (.node 3302964191249 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk106 : LaneHints := .node 3302897074180 [2] residueSplitUniformBenchRoot06R019P07HintChunk104 residueSplitUniformBenchRoot06R019P07HintChunk105
private def residueSplitUniformBenchRoot06R019P07HintChunk107 : LaneHints := .node 3302695706632 [39] residueSplitUniformBenchRoot06R019P07HintChunk103 residueSplitUniformBenchRoot06R019P07HintChunk106
private def residueSplitUniformBenchRoot06R019P07HintChunk108 : LaneHints := .node 3302427205635 [30] residueSplitUniformBenchRoot06R019P07HintChunk100 residueSplitUniformBenchRoot06R019P07HintChunk107
private def residueSplitUniformBenchRoot06R019P07HintChunk109 : LaneHints := (.node 3303031218197 [5] (.node 3303031209996 [25,39] (.node 3302964264986 [4] (.node 3302964264977 [2] .empty .empty) (.node 3303031209987 [33] .empty .empty)) (.node 3303031218179 [9] (.node 3303031210005 [5] .empty .empty) (.node 3303031218188 [4] .empty .empty))) (.node 3303031283715 [33] (.node 3303031242764 [9] (.node 3303031242755 [30] .empty .empty) (.node 3303031242773 [5] .empty .empty)) (.node 3303031283733 [5] (.node 3303031283724 [25,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk110 : LaneHints := (.node 3303031357461 [5] (.node 3303031316492 [9] (.node 3303031291925 [5] (.node 3303031291916 [25,49,64] .empty .empty) (.node 3303031316483 [15] .empty .empty)) (.node 3303031357443 [33] (.node 3303031316501 [5] .empty .empty) (.node 3303031357452 [25,40] .empty .empty))) (.node 3303031390211 [32] (.node 3303031365644 [25,49,64] (.node 3303031365635 [9] .empty .empty) (.node 3303031365653 [4] .empty .empty)) (.node 3303031390229 [5] (.node 3303031390220 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk111 : LaneHints := .node 3303031291907 [4] residueSplitUniformBenchRoot06R019P07HintChunk109 residueSplitUniformBenchRoot06R019P07HintChunk110
private def residueSplitUniformBenchRoot06R019P07HintChunk112 : LaneHints := (.node 3303299760154 [14] (.node 3303299686417 [14] (.node 3303299612698 [66] (.node 3303299612689 [21] .empty .empty) (.node 3303299686408 [25] .empty .empty)) (.node 3303299760136 [21] (.node 3303299686426 [21] .empty .empty) (.node 3303299760145 [10] .empty .empty))) (.node 3303500996612 [18] (.node 3303500972045 [30] (.node 3303500972036 [32] .empty .empty) (.node 3303500972054 [2] .empty .empty)) (.node 3303500996630 [4] (.node 3303500996621 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk113 : LaneHints := (.node 3303501119510 [2] (.node 3303501070349 [2] (.node 3303501045782 [2] (.node 3303501045773 [32] .empty .empty) (.node 3303501070340 [4] .empty .empty)) (.node 3303501119492 [30] (.node 3303501070358 [38] .empty .empty) (.node 3303501119501 [15] .empty .empty))) (.node 3303568072712 [2] (.node 3303501144077 [2] (.node 3303501144068 [18] .empty .empty) (.node 3303501144086 [38] .empty .empty)) (.node 3303568072730 [15] (.node 3303568072721 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk114 : LaneHints := .node 3303501045764 [15] residueSplitUniformBenchRoot06R019P07HintChunk112 residueSplitUniformBenchRoot06R019P07HintChunk113
private def residueSplitUniformBenchRoot06R019P07HintChunk115 : LaneHints := .node 3303299612680 [14] residueSplitUniformBenchRoot06R019P07HintChunk111 residueSplitUniformBenchRoot06R019P07HintChunk114
private def residueSplitUniformBenchRoot06R019P07HintChunk116 : LaneHints := (.node 3303635165205 [5] (.node 3303568220177 [15] (.node 3303568146458 [37] (.node 3303568146449 [2] .empty .empty) (.node 3303568220168 [37] .empty .empty)) (.node 3303635165187 [9] (.node 3303568220186 [2] .empty .empty) (.node 3303635165196 [31] .empty .empty))) (.node 3303635197955 [14] (.node 3303635189772 [10,61] (.node 3303635189763 [4] .empty .empty) (.node 3303635189781 [9] .empty .empty)) (.node 3303635197973 [5] (.node 3303635197964 [10,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk117 : LaneHints := (.node 3303635271701 [5] (.node 3303635263500 [4] (.node 3303635238933 [5] (.node 3303635238924 [31] .empty .empty) (.node 3303635263491 [31] .empty .empty)) (.node 3303635271683 [14] (.node 3303635263509 [9] .empty .empty) (.node 3303635271692 [10,40] .empty .empty))) (.node 3303635337219 [31] (.node 3303635312652 [30] (.node 3303635312643 [9] .empty .empty) (.node 3303635312661 [5] .empty .empty)) (.node 3303635337237 [4] (.node 3303635337228 [10,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk118 : LaneHints := .node 3303635238915 [9] residueSplitUniformBenchRoot06R019P07HintChunk116 residueSplitUniformBenchRoot06R019P07HintChunk117
private def residueSplitUniformBenchRoot06R019P07HintChunk119 : LaneHints := (.node 3303903666202 [21] (.node 3303903592465 [14] (.node 3303635345429 [5] (.node 3303635345420 [10,40] .empty .empty) (.node 3303903592456 [21] .empty .empty)) (.node 3303903666184 [14] (.node 3303903592474 [25] .empty .empty) (.node 3303903666193 [39] .empty .empty))) (.node 3304104935428 [2] (.node 3303903739921 [21] (.node 3303903739912 [10] .empty .empty) (.node 3303903739930 [14] .empty .empty)) (.node 3304104935446 [4] (.node 3304104935437 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk120 : LaneHints := (.node 3304105033750 [18] (.node 3304105009165 [4] (.node 3304104960022 [18] (.node 3304104960013 [2] .empty .empty) (.node 3304105009156 [2] .empty .empty)) (.node 3304105033732 [30] (.node 3304105009174 [38] .empty .empty) (.node 3304105033741 [2] .empty .empty))) (.node 3304105107460 [15] (.node 3304105082893 [37] (.node 3304105082884 [2] .empty .empty) (.node 3304105082902 [38] .empty .empty)) (.node 3304105107478 [18] (.node 3304105107469 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R019P07HintChunk121 : LaneHints := .node 3304104960004 [32] residueSplitUniformBenchRoot06R019P07HintChunk119 residueSplitUniformBenchRoot06R019P07HintChunk120
private def residueSplitUniformBenchRoot06R019P07HintChunk122 : LaneHints := .node 3303635345411 [14] residueSplitUniformBenchRoot06R019P07HintChunk118 residueSplitUniformBenchRoot06R019P07HintChunk121
private def residueSplitUniformBenchRoot06R019P07HintChunk123 : LaneHints := .node 3303568146440 [15] residueSplitUniformBenchRoot06R019P07HintChunk115 residueSplitUniformBenchRoot06R019P07HintChunk122
private def residueSplitUniformBenchRoot06R019P07HintChunk124 : LaneHints := .node 3302964264968 [50] residueSplitUniformBenchRoot06R019P07HintChunk108 residueSplitUniformBenchRoot06R019P07HintChunk123
private def residueSplitUniformBenchRoot06R019P07HintChunk125 : LaneHints := .node 3301823258627 [31] residueSplitUniformBenchRoot06R019P07HintChunk93 residueSplitUniformBenchRoot06R019P07HintChunk124
private def residueSplitUniformBenchRoot06R019P07HintChunk126 : LaneHints := .node 2201976070146 [1] residueSplitUniformBenchRoot06R019P07HintChunk62 residueSplitUniformBenchRoot06R019P07HintChunk125
def residueSplitUniformBenchRoot06R019P07Hints : LaneHints := residueSplitUniformBenchRoot06R019P07HintChunk126
theorem residueSplitUniformBenchRoot06R019P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R019P07Atoms residueSplitUniformBenchRoot06R019P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R019P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R019P07Atoms residueSplitUniformBenchRoot06R019P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R019
namespace Tetrahedral.Stage3.Astra06R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R019P08Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R019P01Shot0,residueSplitUniformBenchRoot06R019P01Shot5,residueSplitUniformBenchRoot06R019P02Shot9,residueSplitUniformBenchRoot06R019P02Shot5,residueSplitUniformBenchRoot06R019P02Shot2,residueSplitUniformBenchRoot06R019P02Shot3,residueSplitUniformBenchRoot06R019P02Shot4,residueSplitUniformBenchRoot06R019P02Shot1,residueSplitUniformBenchRoot06R019P02Shot8,residueSplitUniformBenchRoot06R019P01Shot3,residueSplitUniformBenchRoot06R019P01Shot8,residueSplitUniformBenchRoot06R019P06Shot6,residueSplitUniformBenchRoot06R019P01Shot7,residueSplitUniformBenchRoot06R019P02Shot6,residueSplitUniformBenchRoot06R019P03Shot11,residueSplitUniformBenchRoot06R019P01Shot2,residueSplitUniformBenchRoot06R019P01Shot4,residueSplitUniformBenchRoot06R019P01Shot6,residueSplitUniformBenchRoot06R019P01Shot10,residueSplitUniformBenchRoot06R019P01Shot11,residueSplitUniformBenchRoot06R019P01Shot12,residueSplitUniformBenchRoot06R019P07Shot30,residueSplitUniformBenchRoot06R019P01Shot9,residueSplitUniformBenchRoot06R019P07Shot31,residueSplitUniformBenchRoot06R019P07Shot32,residueSplitUniformBenchRoot06R019P01Shot17,residueSplitUniformBenchRoot06R019P01Shot13,residueSplitUniformBenchRoot06R019P01Shot14,residueSplitUniformBenchRoot06R019P01Shot15,residueSplitUniformBenchRoot06R019P06Shot30,residueSplitUniformBenchRoot06R019P04Shot24,residueSplitUniformBenchRoot06R019P08Shot33,residueSplitUniformBenchRoot06R019P06Shot36,residueSplitUniformBenchRoot06R019P01Shot26,residueSplitUniformBenchRoot06R019P08Shot31,residueSplitUniformBenchRoot06R019P08Shot32,residueSplitUniformBenchRoot06R019P07Shot36,residueSplitUniformBenchRoot06R019P01Shot70,residueSplitUniformBenchRoot06R019P01Shot75,residueSplitUniformBenchRoot06R019P07Shot24,residueSplitUniformBenchRoot06R019P07Shot34,residueSplitUniformBenchRoot06R019P07Shot37,residueSplitUniformBenchRoot06R019P03Shot28,residueSplitUniformBenchRoot06R019P01Shot39,residueSplitUniformBenchRoot06R019P01Shot40,residueSplitUniformBenchRoot06R019P02Shot42,residueSplitUniformBenchRoot06R019P06Shot78,residueSplitUniformBenchRoot06R019P01Shot73,residueSplitUniformBenchRoot06R019P01Shot74,residueSplitUniformBenchRoot06R019P07Shot75,residueSplitUniformBenchRoot06R019P01Shot80,residueSplitUniformBenchRoot06R019P04Shot35,residueSplitUniformBenchRoot06R019P07Shot55,residueSplitUniformBenchRoot06R019P01Shot42,residueSplitUniformBenchRoot06R019P01Shot45,residueSplitUniformBenchRoot06R019P01Shot47,residueSplitUniformBenchRoot06R019P01Shot49,residueSplitUniformBenchRoot06R019P01Shot51,residueSplitUniformBenchRoot06R019P02Shot41,residueSplitUniformBenchRoot06R019P01Shot66,residueSplitUniformBenchRoot06R019P04Shot60]
def residueSplitUniformBenchRoot06R019P08Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(11),547,13,9,3,1,0,4294967295⟩,⟨4,1,16,3,(3),953,17,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(11),547,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(11),547,13,3,2,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,1149781128⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨6,1,64,3,(30),51481,61,9,0,1,0,4294967295⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,4456465⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,8912930⟩,⟨5,1,32,3,(28),1457,23,9,6,1,0,4294967295⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot06R019P08Same : residueSplitUniformBenchRoot06R019P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R019P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R019P08HintChunk0 : LaneHints := (.node 1101592002562 [15,18,21] (.node 1101524901890 [16,19,33] (.node 1101524893698 [13,16,19,38] (.node 1101524893697 [21] (.node 1101524893696 [15,18,59,37] .empty .empty) .empty) (.node 1101524901889 [21] (.node 1101524901888 [13,15,18,37] .empty .empty) .empty)) (.node 1101524910082 [13,16,19,37,38] (.node 1101524910081 [21] (.node 1101524910080 [15,18,42,43] .empty .empty) .empty) (.node 1101592002561 [13,16,19,33] .empty .empty))) (.node 1101659111424 [13,16,19,21] (.node 1101592018944 [47,48] (.node 1101592010754 [15,18,21] (.node 1101592010753 [13,16,19,33] .empty .empty) .empty) (.node 1101592018946 [13,15,18,21] (.node 1101592018945 [16,19,58,38] .empty .empty) .empty)) (.node 1101659119616 [16,19,21] (.node 1101659111426 [47,48] (.node 1101659111425 [15,18,33] .empty .empty) .empty) (.node 1101659119617 [13,15,18,37] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P08HintChunk1 : LaneHints := (.node 1101726236673 [21] (.node 1101726220290 [13,16,19,38] (.node 1101659127810 [42,43] (.node 1101659127809 [15,18,33] (.node 1101659127808 [13,16,19,21] .empty .empty) .empty) (.node 1101726220289 [21] (.node 1101726220288 [15,18,59,37] .empty .empty) .empty)) (.node 1101726228482 [13,16,19,37,38] (.node 1101726228481 [21] (.node 1101726228480 [15,18,42,43] .empty .empty) .empty) (.node 1101726236672 [13,15,18,37] .empty .empty))) (.node 1101793337346 [13,15,18,21] (.node 1101793329154 [15,18,21] (.node 1101793329153 [13,16,19,33] (.node 1101726236674 [16,19,33] .empty .empty) .empty) (.node 1101793337345 [16,19,58,38] (.node 1101793337344 [47,48] .empty .empty) .empty)) (.node 1101860438016 [13,16,19,21] (.node 1101793345538 [15,18,21] (.node 1101793345537 [13,16,19,33] .empty .empty) .empty) (.node 1101860438017 [15,18,33] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P08HintChunk2 : LaneHints := .node 1101659119618 [33] residueSplitUniformBenchRoot06R019P08HintChunk0 residueSplitUniformBenchRoot06R019P08HintChunk1
private def residueSplitUniformBenchRoot06R019P08HintChunk3 : LaneHints := (.node 2201036529667 [36] (.node 1101860454402 [33] (.node 1101860446210 [42,43] (.node 1101860446209 [15,18,33] (.node 1101860446208 [13,16,19,21] .empty .empty) .empty) (.node 1101860454401 [13,15,18,37] (.node 1101860454400 [16,19,21] .empty .empty) .empty)) (.node 2201036521478 [7] (.node 2201036521475 [1] (.node 2201036521472 [0] .empty .empty) .empty) (.node 2201036529664 [0] .empty .empty))) (.node 2201036554243 [2] (.node 2201036546051 [7] (.node 2201036546048 [0] (.node 2201036529670 [1] .empty .empty) .empty) (.node 2201036554240 [0] (.node 2201036546054 [8] .empty .empty) .empty)) (.node 2201036570627 [8] (.node 2201036570624 [0] (.node 2201036554246 [1] .empty .empty) .empty) (.node 2201036570630 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P08HintChunk4 : LaneHints := (.node 2201103646726 [7] (.node 2201103638528 [0] (.node 2201103630336 [0] (.node 2201036578822 [2] (.node 2201036578819 [36] .empty .empty) .empty) (.node 2201103630342 [9] (.node 2201103630339 [1] .empty .empty) .empty)) (.node 2201103646720 [0] (.node 2201103638534 [1] (.node 2201103638531 [35] .empty .empty) .empty) (.node 2201103646723 [26] .empty .empty))) (.node 2201103663107 [53,54,55,56] (.node 2201103654918 [9] (.node 2201103654915 [1] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671302 [7] (.node 2201103671296 [0] (.node 2201103663110 [1] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P08HintChunk5 : LaneHints := .node 2201036578816 [0] residueSplitUniformBenchRoot06R019P08HintChunk3 residueSplitUniformBenchRoot06R019P08HintChunk4
private def residueSplitUniformBenchRoot06R019P08HintChunk6 : LaneHints := .node 1101860438018 [47,48] residueSplitUniformBenchRoot06R019P08HintChunk2 residueSplitUniformBenchRoot06R019P08HintChunk5
private def residueSplitUniformBenchRoot06R019P08HintChunk7 : LaneHints := (.node 2201170747393 [14] (.node 2201103695875 [44,52] (.node 2201103687683 [34] (.node 2201103687680 [0] (.node 2201103679494 [9] .empty .empty) .empty) (.node 2201103695872 [0] (.node 2201103687686 [1] .empty .empty) .empty)) (.node 2201170739205 [60] (.node 2201170739202 [2] (.node 2201103695878 [7] .empty .empty) .empty) (.node 2201170739208 [17,20,23] .empty .empty))) (.node 2201170771969 [14] (.node 2201170763778 [24] (.node 2201170747399 [26] (.node 2201170747396 [40] .empty .empty) .empty) (.node 2201170763784 [2] (.node 2201170763781 [34] .empty .empty) .empty)) (.node 2201170788354 [24] (.node 2201170771975 [30] (.node 2201170771972 [40] .empty .empty) .empty) (.node 2201170788357 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P08HintChunk8 : LaneHints := (.node 2201237872643 [1] (.node 2201237848070 [8] (.node 2201170796551 [30] (.node 2201170796548 [26] (.node 2201170796545 [14] .empty .empty) .empty) (.node 2201237848067 [7] (.node 2201237848064 [0] .empty .empty) .empty)) (.node 2201237864454 [1] (.node 2201237864451 [24] (.node 2201237864448 [0] .empty .empty) .empty) (.node 2201237872640 [0] .empty .empty))) (.node 2201237897219 [8] (.node 2201237889027 [24] (.node 2201237889024 [0] (.node 2201237872646 [7] .empty .empty) .empty) (.node 2201237897216 [0] (.node 2201237889030 [2] .empty .empty) .empty)) (.node 2201237913603 [2] (.node 2201237913600 [0] (.node 2201237897222 [9] .empty .empty) .empty) (.node 2201237913606 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P08HintChunk9 : LaneHints := .node 2201170788360 [17,20,23] residueSplitUniformBenchRoot06R019P08HintChunk7 residueSplitUniformBenchRoot06R019P08HintChunk8
private def residueSplitUniformBenchRoot06R019P08HintChunk10 : LaneHints := (.node 2201304981510 [9] (.node 2201304973312 [0] (.node 2201304965120 [0] (.node 2201304956934 [9] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304965126 [8] (.node 2201304965123 [7] .empty .empty) .empty)) (.node 2201304981504 [0] (.node 2201304973318 [1] (.node 2201304973315 [2] .empty .empty) .empty) (.node 2201304981507 [1] .empty .empty))) (.node 2201304997894 [1] (.node 2201304989702 [8] (.node 2201304989699 [7] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997891 [2] (.node 2201304997888 [0] .empty .empty) .empty)) (.node 2201305006086 [9] (.node 2201305006083 [1] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P08HintChunk11 : LaneHints := (.node 2201372090370 [23] (.node 2201372065797 [2] (.node 2201305022467 [2] (.node 2201305022464 [0] (.node 2201305014278 [8] .empty .empty) .empty) (.node 2201372065794 [23] (.node 2201305022470 [1] .empty .empty) .empty)) (.node 2201372082180 [36] (.node 2201372082177 [14] (.node 2201372065800 [35] .empty .empty) .empty) (.node 2201372082183 [26] .empty .empty))) (.node 2201372106759 [30] (.node 2201372106753 [14] (.node 2201372090376 [2] (.node 2201372090373 [17,20,24] .empty .empty) .empty) (.node 2201372106756 [26] .empty .empty)) (.node 2201372114952 [57] (.node 2201372114949 [17,20,24] (.node 2201372114946 [2] .empty .empty) .empty) (.node 2201372131329 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P08HintChunk12 : LaneHints := .node 2201305014275 [7] residueSplitUniformBenchRoot06R019P08HintChunk10 residueSplitUniformBenchRoot06R019P08HintChunk11
private def residueSplitUniformBenchRoot06R019P08HintChunk13 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot06R019P08HintChunk9 residueSplitUniformBenchRoot06R019P08HintChunk12
private def residueSplitUniformBenchRoot06R019P08HintChunk14 : LaneHints := .node 2201103679491 [1] residueSplitUniformBenchRoot06R019P08HintChunk6 residueSplitUniformBenchRoot06R019P08HintChunk13
private def residueSplitUniformBenchRoot06R019P08HintChunk15 : LaneHints := (.node 2201439207424 [0] (.node 2201439182851 [23] (.node 2201439174659 [8] (.node 2201439174656 [0] (.node 2201372131335 [30] .empty .empty) .empty) (.node 2201439182848 [0] (.node 2201439174662 [2] .empty .empty) .empty)) (.node 2201439199235 [2] (.node 2201439199232 [0] (.node 2201439182854 [2] .empty .empty) .empty) (.node 2201439199238 [7] .empty .empty))) (.node 2201439232000 [0] (.node 2201439223808 [0] (.node 2201439207430 [1] (.node 2201439207427 [23] .empty .empty) .empty) (.node 2201439223814 [8] (.node 2201439223811 [7] .empty .empty) .empty)) (.node 2201506283520 [0] (.node 2201439232006 [1] (.node 2201439232003 [2] .empty .empty) .empty) (.node 2201506283523 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P08HintChunk16 : LaneHints := (.node 2201506316291 [17,20,35] (.node 2201506299910 [1] (.node 2201506291718 [2] (.node 2201506291715 [17,20,34] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299907 [8] (.node 2201506299904 [0] .empty .empty) .empty)) (.node 2201506308102 [9] (.node 2201506308099 [1] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty))) (.node 2201506332675 [1] (.node 2201506324483 [8] (.node 2201506324480 [0] (.node 2201506316294 [2] .empty .empty) .empty) (.node 2201506332672 [0] (.node 2201506324486 [1] .empty .empty) .empty)) (.node 2201506340867 [17,20,51] (.node 2201506340864 [0] (.node 2201506332678 [9] .empty .empty) .empty) (.node 2201506340870 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P08HintChunk17 : LaneHints := .node 2201506283526 [9] residueSplitUniformBenchRoot06R019P08HintChunk15 residueSplitUniformBenchRoot06R019P08HintChunk16
private def residueSplitUniformBenchRoot06R019P08HintChunk18 : LaneHints := (.node 2201573416968 [24] (.node 2201573400577 [14] (.node 2201573392386 [17,20,34] (.node 2201506349062 [1] (.node 2201506349059 [8] .empty .empty) .empty) (.node 2201573392392 [2] (.node 2201573392389 [23] .empty .empty) .empty)) (.node 2201573416962 [17,20,35] (.node 2201573400583 [30] (.node 2201573400580 [26] .empty .empty) .empty) (.node 2201573416965 [2] .empty .empty))) (.node 2201573441544 [24] (.node 2201573425159 [26] (.node 2201573425156 [44] (.node 2201573425153 [14] .empty .empty) .empty) (.node 2201573441541 [23] (.node 2201573441538 [2] .empty .empty) .empty)) (.node 2201640501248 [0] (.node 2201573449735 [30] (.node 2201573449729 [14] .empty .empty) .empty) (.node 2201640501251 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P08HintChunk19 : LaneHints := (.node 2201640550403 [7] (.node 2201640525830 [9] (.node 2201640517638 [2] (.node 2201640517635 [36] (.node 2201640517632 [0] .empty .empty) .empty) (.node 2201640525827 [8] (.node 2201640525824 [0] .empty .empty) .empty)) (.node 2201640542214 [1] (.node 2201640542211 [2] (.node 2201640542208 [0] .empty .empty) .empty) (.node 2201640550400 [0] .empty .empty))) (.node 2201707610112 [0] (.node 2201640566787 [36] (.node 2201640566784 [0] (.node 2201640550406 [8] .empty .empty) .empty) (.node 2201640566790 [1] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [9] (.node 2201707610115 [1] .empty .empty) .empty) (.node 2201707618307 [44,52] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P08HintChunk20 : LaneHints := .node 2201640501254 [7] residueSplitUniformBenchRoot06R019P08HintChunk18 residueSplitUniformBenchRoot06R019P08HintChunk19
private def residueSplitUniformBenchRoot06R019P08HintChunk21 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot06R019P08HintChunk17 residueSplitUniformBenchRoot06R019P08HintChunk20
private def residueSplitUniformBenchRoot06R019P08HintChunk22 : LaneHints := (.node 2201707651078 [1] (.node 2201707634694 [9] (.node 2201707626502 [1] (.node 2201707626499 [34] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707651072 [0] (.node 2201707642886 [7] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707651075 [53,54,55,56] .empty .empty))) (.node 2201707667462 [7] (.node 2201707659270 [9] (.node 2201707659267 [1] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667459 [26] (.node 2201707667456 [0] .empty .empty) .empty)) (.node 2201707675654 [1] (.node 2201707675651 [35] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201774718978 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P08HintChunk23 : LaneHints := (.node 2201774768130 [24] (.node 2201774743557 [2] (.node 2201774735364 [26] (.node 2201774735361 [14] (.node 2201774718984 [17,20,23] .empty .empty) .empty) (.node 2201774743554 [24] (.node 2201774735367 [30] .empty .empty) .empty)) (.node 2201774759940 [40] (.node 2201774759937 [14] (.node 2201774743560 [17,20,23] .empty .empty) .empty) (.node 2201774759943 [30] .empty .empty))) (.node 2201841827840 [0] (.node 2201774784513 [14] (.node 2201774768136 [2] (.node 2201774768133 [34] .empty .empty) .empty) (.node 2201774784519 [26] (.node 2201774784516 [40] .empty .empty) .empty)) (.node 2201841836032 [0] (.node 2201841827846 [8] (.node 2201841827843 [7] .empty .empty) .empty) (.node 2201841836035 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P08HintChunk24 : LaneHints := .node 2201774718981 [60] residueSplitUniformBenchRoot06R019P08HintChunk22 residueSplitUniformBenchRoot06R019P08HintChunk23
private def residueSplitUniformBenchRoot06R019P08HintChunk25 : LaneHints := (.node 2201841885187 [24] (.node 2201841860614 [2] (.node 2201841852422 [9] (.node 2201841852419 [8] (.node 2201841852416 [0] .empty .empty) .empty) (.node 2201841860611 [24] (.node 2201841860608 [0] .empty .empty) .empty)) (.node 2201841876998 [7] (.node 2201841876995 [1] (.node 2201841876992 [0] .empty .empty) .empty) (.node 2201841885184 [0] .empty .empty))) (.node 2201908944899 [2] (.node 2201908936707 [1] (.node 2201908936704 [0] (.node 2201841885190 [1] .empty .empty) .empty) (.node 2201908944896 [0] (.node 2201908936710 [9] .empty .empty) .empty)) (.node 2201908953091 [7] (.node 2201908953088 [0] (.node 2201908944902 [1] .empty .empty) .empty) (.node 2201908953094 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P08HintChunk26 : LaneHints := (.node 2201908985862 [9] (.node 2201908977664 [0] (.node 2201908969472 [0] (.node 2201908961286 [9] (.node 2201908961283 [1] .empty .empty) .empty) (.node 2201908969478 [1] (.node 2201908969475 [2] .empty .empty) .empty)) (.node 2201908985856 [0] (.node 2201908977670 [8] (.node 2201908977667 [7] .empty .empty) .empty) (.node 2201908985859 [1] .empty .empty))) (.node 2201909002243 [7] (.node 2201908994054 [1] (.node 2201908994051 [2] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976045573 [2] (.node 2201976045570 [23] (.node 2201909002246 [8] .empty .empty) .empty) (.node 2201976045576 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P08HintChunk27 : LaneHints := .node 2201908961280 [0] residueSplitUniformBenchRoot06R019P08HintChunk25 residueSplitUniformBenchRoot06R019P08HintChunk26
private def residueSplitUniformBenchRoot06R019P08HintChunk28 : LaneHints := .node 2201841836038 [1] residueSplitUniformBenchRoot06R019P08HintChunk24 residueSplitUniformBenchRoot06R019P08HintChunk27
private def residueSplitUniformBenchRoot06R019P08HintChunk29 : LaneHints := .node 2201707618310 [7] residueSplitUniformBenchRoot06R019P08HintChunk21 residueSplitUniformBenchRoot06R019P08HintChunk28
private def residueSplitUniformBenchRoot06R019P08HintChunk30 : LaneHints := .node 2201372131332 [36] residueSplitUniformBenchRoot06R019P08HintChunk14 residueSplitUniformBenchRoot06R019P08HintChunk29
private def residueSplitUniformBenchRoot06R019P08HintChunk31 : LaneHints := (.node 2201976094728 [2] (.node 2201976078337 [14] (.node 2201976070146 [2] (.node 2201976053767 [30] (.node 2201976053764 [36] .empty .empty) .empty) (.node 2201976070152 [57] (.node 2201976070149 [17,20,24] .empty .empty) .empty)) (.node 2201976094722 [23] (.node 2201976078343 [30] (.node 2201976078340 [26] .empty .empty) .empty) (.node 2201976094725 [17,20,24] .empty .empty))) (.node 2202043154438 [2] (.node 2201976102919 [26] (.node 2201976102916 [36] (.node 2201976102913 [14] .empty .empty) .empty) (.node 2202043154435 [8] (.node 2202043154432 [0] .empty .empty) .empty)) (.node 2202043170822 [1] (.node 2202043170819 [2] (.node 2202043170816 [0] .empty .empty) .empty) (.node 2202043179008 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P08HintChunk32 : LaneHints := (.node 2202110263296 [0] (.node 2202043203587 [2] (.node 2202043195395 [23] (.node 2202043195392 [0] (.node 2202043179014 [8] .empty .empty) .empty) (.node 2202043203584 [0] (.node 2202043195398 [1] .empty .empty) .empty)) (.node 2202043219971 [23] (.node 2202043219968 [0] (.node 2202043203590 [7] .empty .empty) .empty) (.node 2202043219974 [2] .empty .empty))) (.node 2202110279680 [0] (.node 2202110271488 [0] (.node 2202110263302 [9] (.node 2202110263299 [1] .empty .empty) .empty) (.node 2202110271494 [1] (.node 2202110271491 [8] .empty .empty) .empty)) (.node 2202110287872 [0] (.node 2202110279686 [2] (.node 2202110279683 [17,20,51] .empty .empty) .empty) (.node 2202110287875 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P08HintChunk33 : LaneHints := .node 2202043179011 [7] residueSplitUniformBenchRoot06R019P08HintChunk31 residueSplitUniformBenchRoot06R019P08HintChunk32
private def residueSplitUniformBenchRoot06R019P08HintChunk34 : LaneHints := (.node 2202110320643 [8] (.node 2202110304262 [2] (.node 2202110296070 [1] (.node 2202110296067 [8] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304259 [17,20,35] (.node 2202110304256 [0] .empty .empty) .empty)) (.node 2202110312454 [9] (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty))) (.node 2202177372165 [23] (.node 2202110328835 [17,20,34] (.node 2202110328832 [0] (.node 2202110320646 [1] .empty .empty) .empty) (.node 2202177372162 [17,20,34] (.node 2202110328838 [2] .empty .empty) .empty)) (.node 2202177388551 [30] (.node 2202177388545 [14] (.node 2202177372168 [2] .empty .empty) .empty) (.node 2202177396738 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P08HintChunk35 : LaneHints := (.node 3300615290883 [10,25] (.node 2202177421317 [2] (.node 2202177413124 [44] (.node 2202177413121 [14] (.node 2202177396744 [24] .empty .empty) .empty) (.node 2202177421314 [17,20,35] (.node 2202177413127 [26] .empty .empty) .empty)) (.node 2202177437700 [26] (.node 2202177437697 [14] (.node 2202177421320 [24] .empty .empty) .empty) (.node 2202177437703 [30] .empty .empty))) (.node 3300615299093 [3] (.node 3300615299075 [5] (.node 3300615290901 [3] (.node 3300615290892 [32] .empty .empty) .empty) (.node 3300615299084 [6] .empty .empty)) (.node 3300615323669 [6] (.node 3300615323660 [12] (.node 3300615323651 [10,28] .empty .empty) .empty) (.node 3300615364611 [10,25] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P08HintChunk36 : LaneHints := .node 2202177396741 [23] residueSplitUniformBenchRoot06R019P08HintChunk34 residueSplitUniformBenchRoot06R019P08HintChunk35
private def residueSplitUniformBenchRoot06R019P08HintChunk37 : LaneHints := .node 2202110287878 [9] residueSplitUniformBenchRoot06R019P08HintChunk33 residueSplitUniformBenchRoot06R019P08HintChunk36
private def residueSplitUniformBenchRoot06R019P08HintChunk38 : LaneHints := (.node 3300615446531 [12] (.node 3300615397388 [12] (.node 3300615372812 [6] (.node 3300615372803 [12] (.node 3300615364629 [3] .empty .empty) .empty) (.node 3300615397379 [10,27] (.node 3300615372821 [5] .empty .empty) .empty)) (.node 3300615438348 [32] (.node 3300615438339 [10,31] (.node 3300615397397 [6] .empty .empty) .empty) (.node 3300615438357 [3] .empty .empty))) (.node 3301085052932 [4] (.node 3300615471107 [10,25] (.node 3300615446549 [3] (.node 3300615446540 [5] .empty .empty) .empty) (.node 3300615471125 [6] (.node 3300615471116 [12] .empty .empty) .empty)) (.node 3301085077508 [11] (.node 3301085052950 [11] (.node 3301085052941 [28] .empty .empty) .empty) (.node 3301085077517 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P08HintChunk39 : LaneHints := (.node 3301085224973 [50] (.node 3301085151254 [4] (.node 3301085126678 [11] (.node 3301085126669 [29] (.node 3301085126660 [4] .empty .empty) .empty) (.node 3301085151245 [50] (.node 3301085151236 [11] .empty .empty) .empty)) (.node 3301085200406 [11] (.node 3301085200397 [27] (.node 3301085200388 [4] .empty .empty) .empty) (.node 3301085224964 [5] .empty .empty))) (.node 3301219270668 [22,39,49] (.node 3301219246092 [6] (.node 3301219246083 [27] (.node 3301085224982 [4] .empty .empty) .empty) (.node 3301219270659 [6] (.node 3301219246101 [3] .empty .empty) .empty)) (.node 3301219278860 [22,32] (.node 3301219278851 [25] (.node 3301219270677 [5] .empty .empty) .empty) (.node 3301219278869 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P08HintChunk40 : LaneHints := .node 3301085077526 [4] residueSplitUniformBenchRoot06R019P08HintChunk38 residueSplitUniformBenchRoot06R019P08HintChunk39
private def residueSplitUniformBenchRoot06R019P08HintChunk41 : LaneHints := (.node 3301219393557 [3] (.node 3301219352579 [31] (.node 3301219344387 [5] (.node 3301219319829 [3] (.node 3301219319820 [6] .empty .empty) .empty) (.node 3301219344405 [3] (.node 3301219344396 [22,39,49] .empty .empty) .empty)) (.node 3301219393539 [25] (.node 3301219352597 [3] (.node 3301219352588 [22,32] .empty .empty) .empty) (.node 3301219393548 [6] .empty .empty))) (.node 3301219426325 [3] (.node 3301219418133 [3] (.node 3301219418124 [5] (.node 3301219418115 [6] .empty .empty) .empty) (.node 3301219426316 [22,31] (.node 3301219426307 [25] .empty .empty) .empty)) (.node 3301689016342 [29] (.node 3301689016333 [4] (.node 3301689016324 [11] .empty .empty) .empty) (.node 3301689040900 [46] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P08HintChunk42 : LaneHints := (.node 3301689188356 [27] (.node 3301689114637 [27] (.node 3301689090061 [4] (.node 3301689090052 [5] (.node 3301689040918 [4] .empty .empty) .empty) (.node 3301689114628 [28] (.node 3301689090070 [29] .empty .empty) .empty)) (.node 3301689163789 [4] (.node 3301689163780 [11] (.node 3301689114646 [4] .empty .empty) .empty) (.node 3301689163798 [5] .empty .empty))) (.node 3301823250453 [3] (.node 3301823250435 [22,31] (.node 3301689188374 [4] (.node 3301689188365 [29] .empty .empty) .empty) (.node 3301823250444 [10,32] .empty .empty)) (.node 3301823258645 [5] (.node 3301823258636 [10,45] (.node 3301823258627 [12] .empty .empty) .empty) (.node 3301823283203 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P08HintChunk43 : LaneHints := .node 3301689040909 [28] residueSplitUniformBenchRoot06R019P08HintChunk41 residueSplitUniformBenchRoot06R019P08HintChunk42
private def residueSplitUniformBenchRoot06R019P08HintChunk44 : LaneHints := .node 3301219319811 [28] residueSplitUniformBenchRoot06R019P08HintChunk40 residueSplitUniformBenchRoot06R019P08HintChunk43
private def residueSplitUniformBenchRoot06R019P08HintChunk45 : LaneHints := .node 3300615364620 [31] residueSplitUniformBenchRoot06R019P08HintChunk37 residueSplitUniformBenchRoot06R019P08HintChunk44
private def residueSplitUniformBenchRoot06R019P08HintChunk46 : LaneHints := (.node 3301823397891 [22,25] (.node 3301823332364 [5] (.node 3301823324172 [10,32] (.node 3301823324163 [22,25] (.node 3301823283221 [3] .empty .empty) .empty) (.node 3301823332355 [12] (.node 3301823324181 [3] .empty .empty) .empty)) (.node 3301823356940 [12] (.node 3301823356931 [6] (.node 3301823332373 [6] .empty .empty) .empty) (.node 3301823356949 [3] .empty .empty))) (.node 3301823430659 [6] (.node 3301823406083 [5] (.node 3301823397909 [3] (.node 3301823397900 [10,31] .empty .empty) .empty) (.node 3301823406101 [6] (.node 3301823406092 [10,45] .empty .empty) .empty)) (.node 3302293012484 [28] (.node 3301823430677 [3] (.node 3301823430668 [12] .empty .empty) .empty) (.node 3302293012493 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P08HintChunk47 : LaneHints := (.node 3302293159949 [4] (.node 3302293086230 [11] (.node 3302293037078 [29] (.node 3302293037069 [41] (.node 3302293037060 [4] .empty .empty) .empty) (.node 3302293086221 [4] (.node 3302293086212 [46] .empty .empty) .empty)) (.node 3302293110806 [29] (.node 3302293110797 [5] (.node 3302293110788 [4] .empty .empty) .empty) (.node 3302293159940 [27] .empty .empty))) (.node 3302427205644 [12] (.node 3302293184525 [41] (.node 3302293184516 [4] (.node 3302293159958 [11] .empty .empty) .empty) (.node 3302427205635 [10,25] (.node 3302293184534 [5] .empty .empty) .empty)) (.node 3302427230220 [5] (.node 3302427230211 [12] (.node 3302427205653 [6] .empty .empty) .empty) (.node 3302427230229 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P08HintChunk48 : LaneHints := .node 3302293012502 [11] residueSplitUniformBenchRoot06R019P08HintChunk46 residueSplitUniformBenchRoot06R019P08HintChunk47
private def residueSplitUniformBenchRoot06R019P08HintChunk49 : LaneHints := (.node 3302427312149 [3] (.node 3302427303939 [12] (.node 3302427279363 [10,27] (.node 3302427238421 [3] (.node 3302427238412 [32] .empty .empty) .empty) (.node 3302427279381 [6] (.node 3302427279372 [12] .empty .empty) .empty)) (.node 3302427312131 [10,25] (.node 3302427303957 [5] (.node 3302427303948 [6] .empty .empty) .empty) (.node 3302427312140 [31] .empty .empty))) (.node 3302427377685 [3] (.node 3302427353109 [6] (.node 3302427353100 [12] (.node 3302427353091 [10,28] .empty .empty) .empty) (.node 3302427377676 [6] (.node 3302427377667 [5] .empty .empty) .empty)) (.node 3302427385877 [3] (.node 3302427385868 [32] (.node 3302427385859 [10,25] .empty .empty) .empty) (.node 3302896975876 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P08HintChunk50 : LaneHints := (.node 3302897123332 [11] (.node 3302897049613 [50] (.node 3302897000461 [27] (.node 3302897000452 [4] (.node 3302896975894 [4] .empty .empty) .empty) (.node 3302897049604 [11] (.node 3302897000470 [11] .empty .empty) .empty)) (.node 3302897074189 [29] (.node 3302897074180 [4] (.node 3302897049622 [4] .empty .empty) .empty) (.node 3302897074198 [11] .empty .empty))) (.node 3302897147926 [11] (.node 3302897147908 [4] (.node 3302897123350 [4] (.node 3302897123341 [5] .empty .empty) .empty) (.node 3302897147917 [28] .empty .empty)) (.node 3303031210005 [3] (.node 3303031209996 [22,31] (.node 3303031209987 [25] .empty .empty) .empty) (.node 3303031218179 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P08HintChunk51 : LaneHints := .node 3302896975885 [50] residueSplitUniformBenchRoot06R019P08HintChunk49 residueSplitUniformBenchRoot06R019P08HintChunk50
private def residueSplitUniformBenchRoot06R019P08HintChunk52 : LaneHints := .node 3302427238403 [10,31] residueSplitUniformBenchRoot06R019P08HintChunk48 residueSplitUniformBenchRoot06R019P08HintChunk51
private def residueSplitUniformBenchRoot06R019P08HintChunk53 : LaneHints := (.node 3303031316483 [28] (.node 3303031283724 [22,32] (.node 3303031242764 [6] (.node 3303031242755 [25] (.node 3303031218197 [3] .empty .empty) .empty) (.node 3303031283715 [31] (.node 3303031242773 [3] .empty .empty) .empty)) (.node 3303031291916 [22,39,49] (.node 3303031291907 [5] (.node 3303031283733 [3] .empty .empty) .empty) (.node 3303031291925 [3] .empty .empty))) (.node 3303031365635 [6] (.node 3303031357443 [25] (.node 3303031316501 [3] (.node 3303031316492 [6] .empty .empty) .empty) (.node 3303031357461 [3] (.node 3303031357452 [22,32] .empty .empty) .empty)) (.node 3303031390211 [27] (.node 3303031365653 [5] (.node 3303031365644 [22,39,49] .empty .empty) .empty) (.node 3303031390220 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P08HintChunk54 : LaneHints := (.node 3303501070349 [4] (.node 3303500996630 [5] (.node 3303500972054 [4] (.node 3303500972045 [29] (.node 3303500972036 [27] .empty .empty) .empty) (.node 3303500996621 [4] (.node 3303500996612 [11] .empty .empty) .empty)) (.node 3303501045782 [4] (.node 3303501045773 [27] (.node 3303501045764 [28] .empty .empty) .empty) (.node 3303501070340 [5] .empty .empty))) (.node 3303501144068 [11] (.node 3303501119501 [28] (.node 3303501119492 [46] (.node 3303501070358 [29] .empty .empty) .empty) (.node 3303501119510 [4] .empty .empty)) (.node 3303635165187 [6] (.node 3303501144086 [29] (.node 3303501144077 [4] .empty .empty) .empty) (.node 3303635165196 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P08HintChunk55 : LaneHints := .node 3303031390229 [3] residueSplitUniformBenchRoot06R019P08HintChunk53 residueSplitUniformBenchRoot06R019P08HintChunk54
private def residueSplitUniformBenchRoot06R019P08HintChunk56 : LaneHints := (.node 3303635263500 [5] (.node 3303635197973 [3] (.node 3303635189781 [6] (.node 3303635189772 [10,45] (.node 3303635189763 [5] .empty .empty) .empty) (.node 3303635197964 [10,31] (.node 3303635197955 [22,25] .empty .empty) .empty)) (.node 3303635238933 [3] (.node 3303635238924 [12] (.node 3303635238915 [6] .empty .empty) .empty) (.node 3303635263491 [12] .empty .empty))) (.node 3303635312652 [12] (.node 3303635271692 [10,32] (.node 3303635271683 [22,25] (.node 3303635263509 [6] .empty .empty) .empty) (.node 3303635312643 [6] (.node 3303635271701 [3] .empty .empty) .empty)) (.node 3303635337228 [10,45] (.node 3303635337219 [12] (.node 3303635312661 [3] .empty .empty) .empty) (.node 3303635337237 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P08HintChunk57 : LaneHints := (.node 3304105009174 [29] (.node 3304104960004 [27] (.node 3304104935428 [4] (.node 3303635345429 [3] (.node 3303635345420 [10,32] .empty .empty) .empty) (.node 3304104935446 [5] (.node 3304104935437 [41] .empty .empty) .empty)) (.node 3304105009156 [4] (.node 3304104960022 [11] (.node 3304104960013 [4] .empty .empty) .empty) (.node 3304105009165 [5] .empty .empty))) (.node 3304105082893 [41] (.node 3304105033750 [11] (.node 3304105033741 [4] (.node 3304105033732 [46] .empty .empty) .empty) (.node 3304105082884 [4] .empty .empty)) (.node 3304105107469 [4] (.node 3304105107460 [28] (.node 3304105082902 [29] .empty .empty) .empty) (.node 3304105107478 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R019P08HintChunk58 : LaneHints := .node 3303635345411 [22,31] residueSplitUniformBenchRoot06R019P08HintChunk56 residueSplitUniformBenchRoot06R019P08HintChunk57
private def residueSplitUniformBenchRoot06R019P08HintChunk59 : LaneHints := .node 3303635165205 [3] residueSplitUniformBenchRoot06R019P08HintChunk55 residueSplitUniformBenchRoot06R019P08HintChunk58
private def residueSplitUniformBenchRoot06R019P08HintChunk60 : LaneHints := .node 3303031218188 [5] residueSplitUniformBenchRoot06R019P08HintChunk52 residueSplitUniformBenchRoot06R019P08HintChunk59
private def residueSplitUniformBenchRoot06R019P08HintChunk61 : LaneHints := .node 3301823283212 [12] residueSplitUniformBenchRoot06R019P08HintChunk45 residueSplitUniformBenchRoot06R019P08HintChunk60
private def residueSplitUniformBenchRoot06R019P08HintChunk62 : LaneHints := .node 2201976053761 [14] residueSplitUniformBenchRoot06R019P08HintChunk30 residueSplitUniformBenchRoot06R019P08HintChunk61
def residueSplitUniformBenchRoot06R019P08Hints : LaneHints := residueSplitUniformBenchRoot06R019P08HintChunk62
theorem residueSplitUniformBenchRoot06R019P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R019P08Atoms residueSplitUniformBenchRoot06R019P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R019P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R019P08Atoms residueSplitUniformBenchRoot06R019P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R019
namespace Tetrahedral.Stage3.Astra06R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R019P01Boxes : List Rect := [⟨12288,12800,71680,72192⟩,⟨12288,12544,72192,72448⟩,⟨12544,12800,72192,72448⟩,⟨12544,12800,72448,72704⟩,⟨12800,13312,72192,72704⟩,⟨12800,13312,72704,73216⟩,⟨13312,13824,72192,72704⟩,⟨13312,14336,72704,73728⟩]
theorem residueSplitUniformBenchRoot06R019P01Packet : PacketClaim residueSplitUniformBenchRoot06R019P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R019P01Shots residueSplitUniformBenchRoot06R019P01Atoms residueSplitUniformBenchRoot06R019P01Same residueSplitUniformBenchRoot06R019P01Hints 3
    residueSplitUniformBenchRoot06R019P01Even residueSplitUniformBenchRoot06R019P01Odd residueSplitUniformBenchRoot06R019P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R019P01Packet
end Tetrahedral.Stage3.Astra06R019
namespace Tetrahedral.Stage3.Astra06R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R019P02Boxes : List Rect := [⟨12288,12544,72448,72704⟩,⟨12288,12800,72704,73216⟩]
theorem residueSplitUniformBenchRoot06R019P02Packet : PacketClaim residueSplitUniformBenchRoot06R019P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R019P02Shots residueSplitUniformBenchRoot06R019P02Atoms residueSplitUniformBenchRoot06R019P02Same residueSplitUniformBenchRoot06R019P02Hints 3
    residueSplitUniformBenchRoot06R019P02Even residueSplitUniformBenchRoot06R019P02Odd residueSplitUniformBenchRoot06R019P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R019P02Packet
end Tetrahedral.Stage3.Astra06R019
namespace Tetrahedral.Stage3.Astra06R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R019P03Boxes : List Rect := [⟨12288,12800,73216,73728⟩]
theorem residueSplitUniformBenchRoot06R019P03Packet : PacketClaim residueSplitUniformBenchRoot06R019P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R019P03Shots residueSplitUniformBenchRoot06R019P03Atoms residueSplitUniformBenchRoot06R019P03Same residueSplitUniformBenchRoot06R019P03Hints 3
    residueSplitUniformBenchRoot06R019P03Even residueSplitUniformBenchRoot06R019P03Odd residueSplitUniformBenchRoot06R019P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R019P03Packet
end Tetrahedral.Stage3.Astra06R019
namespace Tetrahedral.Stage3.Astra06R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R019P04Boxes : List Rect := [⟨12800,13312,71680,72192⟩]
theorem residueSplitUniformBenchRoot06R019P04Packet : PacketClaim residueSplitUniformBenchRoot06R019P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R019P04Shots residueSplitUniformBenchRoot06R019P04Atoms residueSplitUniformBenchRoot06R019P04Same residueSplitUniformBenchRoot06R019P04Hints 3
    residueSplitUniformBenchRoot06R019P04Even residueSplitUniformBenchRoot06R019P04Odd residueSplitUniformBenchRoot06R019P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R019P04Packet
end Tetrahedral.Stage3.Astra06R019
namespace Tetrahedral.Stage3.Astra06R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R019P05Boxes : List Rect := [⟨12800,13312,73216,73728⟩]
theorem residueSplitUniformBenchRoot06R019P05Packet : PacketClaim residueSplitUniformBenchRoot06R019P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R019P05Shots residueSplitUniformBenchRoot06R019P05Atoms residueSplitUniformBenchRoot06R019P05Same residueSplitUniformBenchRoot06R019P05Hints 3
    residueSplitUniformBenchRoot06R019P05Even residueSplitUniformBenchRoot06R019P05Odd residueSplitUniformBenchRoot06R019P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R019P05Packet
end Tetrahedral.Stage3.Astra06R019
namespace Tetrahedral.Stage3.Astra06R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R019P06Boxes : List Rect := [⟨13312,13824,71680,72192⟩]
theorem residueSplitUniformBenchRoot06R019P06Packet : PacketClaim residueSplitUniformBenchRoot06R019P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R019P06Shots residueSplitUniformBenchRoot06R019P06Atoms residueSplitUniformBenchRoot06R019P06Same residueSplitUniformBenchRoot06R019P06Hints 4
    residueSplitUniformBenchRoot06R019P06Even residueSplitUniformBenchRoot06R019P06Odd residueSplitUniformBenchRoot06R019P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R019P06Packet
end Tetrahedral.Stage3.Astra06R019
namespace Tetrahedral.Stage3.Astra06R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R019P07Boxes : List Rect := [⟨13824,14336,71680,72192⟩]
theorem residueSplitUniformBenchRoot06R019P07Packet : PacketClaim residueSplitUniformBenchRoot06R019P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R019P07Shots residueSplitUniformBenchRoot06R019P07Atoms residueSplitUniformBenchRoot06R019P07Same residueSplitUniformBenchRoot06R019P07Hints 3
    residueSplitUniformBenchRoot06R019P07Even residueSplitUniformBenchRoot06R019P07Odd residueSplitUniformBenchRoot06R019P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R019P07Packet
end Tetrahedral.Stage3.Astra06R019
namespace Tetrahedral.Stage3.Astra06R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R019P08Boxes : List Rect := [⟨13824,14336,72192,72704⟩]
theorem residueSplitUniformBenchRoot06R019P08Packet : PacketClaim residueSplitUniformBenchRoot06R019P08Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R019P08Shots residueSplitUniformBenchRoot06R019P08Atoms residueSplitUniformBenchRoot06R019P08Same residueSplitUniformBenchRoot06R019P08Hints 3
    residueSplitUniformBenchRoot06R019P08Even residueSplitUniformBenchRoot06R019P08Odd residueSplitUniformBenchRoot06R019P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R019P08Packet
end Tetrahedral.Stage3.Astra06R019

namespace Tetrahedral.Stage3.Astra06R019
open Simplex Step2Finish
private theorem rootShard06R019restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R019leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,12800,71680,72192⟩)
  | 1 => decide (r = ⟨12288,12544,72192,72448⟩)
  | 2 => decide (r = ⟨12288,12544,72448,72704⟩)
  | 3 => decide (r = ⟨12288,12800,72704,73216⟩)
  | 4 => decide (r = ⟨12288,12800,73216,73728⟩)
  | 5 => decide (r = ⟨12544,12800,72192,72448⟩)
  | 6 => decide (r = ⟨12544,12800,72448,72704⟩)
  | 7 => decide (r = ⟨12800,13312,71680,72192⟩)
  | 8 => decide (r = ⟨12800,13312,72192,72704⟩)
  | 9 => decide (r = ⟨12800,13312,72704,73216⟩)
  | 10 => decide (r = ⟨12800,13312,73216,73728⟩)
  | 11 => decide (r = ⟨13312,13824,71680,72192⟩)
  | 12 => decide (r = ⟨13312,13824,72192,72704⟩)
  | 13 => decide (r = ⟨13312,14336,72704,73728⟩)
  | 14 => decide (r = ⟨13824,14336,71680,72192⟩)
  | 15 => decide (r = ⟨13824,14336,72192,72704⟩)
  | _ => false
private theorem rootShard06R019leaf (p : Nat) (box : Rect) (h : rootShard06R019leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨12288,12800,71680,72192⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R019restrict _ _ residueSplitUniformBenchRoot06R019P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,12544,72192,72448⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R019restrict _ _ residueSplitUniformBenchRoot06R019P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,12544,72448,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R019restrict _ _ residueSplitUniformBenchRoot06R019P02Packet (by decide +kernel)
  · have eq : box = ⟨12288,12800,72704,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R019restrict _ _ residueSplitUniformBenchRoot06R019P02Packet (by decide +kernel)
  · have eq : box = ⟨12288,12800,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R019restrict _ _ residueSplitUniformBenchRoot06R019P03Packet (by decide +kernel)
  · have eq : box = ⟨12544,12800,72192,72448⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R019restrict _ _ residueSplitUniformBenchRoot06R019P01Packet (by decide +kernel)
  · have eq : box = ⟨12544,12800,72448,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R019restrict _ _ residueSplitUniformBenchRoot06R019P01Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,71680,72192⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R019restrict _ _ residueSplitUniformBenchRoot06R019P04Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,72192,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R019restrict _ _ residueSplitUniformBenchRoot06R019P01Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,72704,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R019restrict _ _ residueSplitUniformBenchRoot06R019P01Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R019restrict _ _ residueSplitUniformBenchRoot06R019P05Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,71680,72192⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R019restrict _ _ residueSplitUniformBenchRoot06R019P06Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,72192,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R019restrict _ _ residueSplitUniformBenchRoot06R019P01Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,72704,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R019restrict _ _ residueSplitUniformBenchRoot06R019P01Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,71680,72192⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R019restrict _ _ residueSplitUniformBenchRoot06R019P07Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,72192,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R019restrict _ _ residueSplitUniformBenchRoot06R019P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R019tree : GridQuad := (.split (.split (.leaf 0) (.leaf 7) (.split (.leaf 1) (.leaf 5) (.leaf 2) (.leaf 6)) (.leaf 8)) (.split (.leaf 11) (.leaf 14) (.leaf 12) (.leaf 15)) (.split (.leaf 3) (.leaf 9) (.leaf 4) (.leaf 10)) (.leaf 13))
theorem rootShard06R019Sound (i j : Nat) (h : (gridSquare 12288 71680 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R019leaf p box h) a b hin)
    rootShard06R019tree (by decide +kernel) h
#print axioms rootShard06R019Sound
end Tetrahedral.Stage3.Astra06R019

namespace Tetrahedral.Stage3.Astra06R019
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
def rootProdBlock8101906Boxes : List Rect := [⟨12288,12800,71680,72192⟩,⟨12288,12544,72192,72448⟩,⟨12544,12800,72192,72448⟩,⟨12544,12800,72448,72704⟩,⟨12800,13312,72192,72704⟩,⟨12800,13312,72704,73216⟩,⟨13312,13824,72192,72704⟩,⟨13312,14336,72704,73728⟩,⟨12288,12544,72448,72704⟩,⟨12288,12800,72704,73216⟩,⟨12288,12800,73216,73728⟩,⟨12800,13312,71680,72192⟩,⟨12800,13312,73216,73728⟩,⟨13312,13824,71680,72192⟩,⟨13824,14336,71680,72192⟩,⟨13824,14336,72192,72704⟩]
theorem rootProdBlock8101906Packet : PacketClaim rootProdBlock8101906Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101906Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R019P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R019P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R019P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R019P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R019P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R019P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R019P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R019P08Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101906Count : (coverageCells rootProdBlock8101906Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101906Packet
#print axioms rootProdBlock8101906Count
end Tetrahedral.Stage3.Astra06R019
