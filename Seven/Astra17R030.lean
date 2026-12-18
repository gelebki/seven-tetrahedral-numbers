import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra17R030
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

def residueSplitUniformBenchRoot17R030P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R030P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R030P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R030P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R030P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R030P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R030P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R030P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R030P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R030P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R030P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R030P01Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R030P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R030P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R030P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R030P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R030P01Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R030P01Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R030P01Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R030P01Shot64 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R030P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R030P01Shot67 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R030P01Shot69 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R030P01Shot71 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R030P01Shot73 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R030P01Shot75 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R030P01Shot77 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R030P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R030P01Shot80 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R030P01Shot83 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R030P01Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R030P01Shot86 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot17R030P01Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R030
namespace Tetrahedral.Stage3.Astra17R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R030P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot17R030P01Shot30,residueSplitUniformBenchRoot17R030P01Shot0,residueSplitUniformBenchRoot17R030P01Shot10,residueSplitUniformBenchRoot17R030P01Shot1,residueSplitUniformBenchRoot17R030P01Shot24,residueSplitUniformBenchRoot17R030P01Shot7,residueSplitUniformBenchRoot17R030P01Shot5,residueSplitUniformBenchRoot17R030P01Shot6,residueSplitUniformBenchRoot17R030P01Shot25,residueSplitUniformBenchRoot17R030P01Shot27,residueSplitUniformBenchRoot17R030P01Shot28,residueSplitUniformBenchRoot17R030P01Shot52,residueSplitUniformBenchRoot17R030P01Shot2,residueSplitUniformBenchRoot17R030P01Shot3,residueSplitUniformBenchRoot17R030P01Shot34,residueSplitUniformBenchRoot17R030P01Shot14,residueSplitUniformBenchRoot17R030P01Shot16,residueSplitUniformBenchRoot17R030P01Shot23,residueSplitUniformBenchRoot17R030P01Shot26,residueSplitUniformBenchRoot17R030P01Shot29,residueSplitUniformBenchRoot17R030P01Shot32,residueSplitUniformBenchRoot17R030P01Shot33,residueSplitUniformBenchRoot17R030P01Shot20,residueSplitUniformBenchRoot17R030P01Shot39,residueSplitUniformBenchRoot17R030P01Shot54,residueSplitUniformBenchRoot17R030P01Shot36,residueSplitUniformBenchRoot17R030P01Shot37,residueSplitUniformBenchRoot17R030P01Shot57,residueSplitUniformBenchRoot17R030P01Shot81,residueSplitUniformBenchRoot17R030P01Shot8,residueSplitUniformBenchRoot17R030P01Shot9,residueSplitUniformBenchRoot17R030P01Shot13,residueSplitUniformBenchRoot17R030P01Shot15,residueSplitUniformBenchRoot17R030P01Shot18,residueSplitUniformBenchRoot17R030P01Shot21,residueSplitUniformBenchRoot17R030P01Shot31,residueSplitUniformBenchRoot17R030P01Shot40,residueSplitUniformBenchRoot17R030P01Shot45,residueSplitUniformBenchRoot17R030P01Shot46,residueSplitUniformBenchRoot17R030P01Shot47,residueSplitUniformBenchRoot17R030P01Shot65,residueSplitUniformBenchRoot17R030P01Shot66,residueSplitUniformBenchRoot17R030P01Shot53,residueSplitUniformBenchRoot17R030P01Shot55,residueSplitUniformBenchRoot17R030P01Shot4,residueSplitUniformBenchRoot17R030P01Shot11,residueSplitUniformBenchRoot17R030P01Shot12,residueSplitUniformBenchRoot17R030P01Shot17,residueSplitUniformBenchRoot17R030P01Shot19,residueSplitUniformBenchRoot17R030P01Shot35,residueSplitUniformBenchRoot17R030P01Shot42,residueSplitUniformBenchRoot17R030P01Shot44,residueSplitUniformBenchRoot17R030P01Shot67,residueSplitUniformBenchRoot17R030P01Shot69,residueSplitUniformBenchRoot17R030P01Shot72,residueSplitUniformBenchRoot17R030P01Shot22,residueSplitUniformBenchRoot17R030P01Shot38,residueSplitUniformBenchRoot17R030P01Shot41,residueSplitUniformBenchRoot17R030P01Shot49,residueSplitUniformBenchRoot17R030P01Shot50,residueSplitUniformBenchRoot17R030P01Shot64,residueSplitUniformBenchRoot17R030P01Shot77,residueSplitUniformBenchRoot17R030P01Shot85,residueSplitUniformBenchRoot17R030P01Shot48,residueSplitUniformBenchRoot17R030P01Shot51,residueSplitUniformBenchRoot17R030P01Shot56,residueSplitUniformBenchRoot17R030P01Shot58,residueSplitUniformBenchRoot17R030P01Shot62,residueSplitUniformBenchRoot17R030P01Shot63,residueSplitUniformBenchRoot17R030P01Shot73,residueSplitUniformBenchRoot17R030P01Shot74,residueSplitUniformBenchRoot17R030P01Shot78,residueSplitUniformBenchRoot17R030P01Shot83,residueSplitUniformBenchRoot17R030P01Shot43,residueSplitUniformBenchRoot17R030P01Shot59,residueSplitUniformBenchRoot17R030P01Shot70,residueSplitUniformBenchRoot17R030P01Shot75,residueSplitUniformBenchRoot17R030P01Shot76,residueSplitUniformBenchRoot17R030P01Shot84,residueSplitUniformBenchRoot17R030P01Shot87,residueSplitUniformBenchRoot17R030P01Shot60,residueSplitUniformBenchRoot17R030P01Shot61,residueSplitUniformBenchRoot17R030P01Shot68,residueSplitUniformBenchRoot17R030P01Shot71,residueSplitUniformBenchRoot17R030P01Shot79,residueSplitUniformBenchRoot17R030P01Shot80,residueSplitUniformBenchRoot17R030P01Shot86]
def residueSplitUniformBenchRoot17R030P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(3),1051,19,9,3,1,0,4278255360⟩,⟨6,4,64,81,(7),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,4294967295⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,4294967295⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,4294967295⟩,⟨7,4,128,81,(58),17,5,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(14),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(3),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,4294967295⟩,⟨6,3,64,27,(21),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,4294967295⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,4278255360⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,2852148480⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,16711935⟩,⟨6,3,64,27,(-33),99,9,1,0,1,0,4278255360⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,2863311530⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨6,2,64,9,(-27),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,2852148480⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,2852148480⟩,⟨6,2,64,9,(11),2521,25,3,1,1,0,4294967295⟩,⟨8,3,256,27,(1),6553,37,3,1,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,4278255360⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨6,3,64,27,(-25),99,9,1,0,1,0,4278255360⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot17R030P01Same : residueSplitUniformBenchRoot17R030P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R030P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R030P01HintChunk0 : LaneHints := (.node 1101524910080 [45,31,48] (.node 1101524901888 [45,31,33] (.node 1101524893697 [30,61] (.node 1101524893696 [45,31,33] .empty .empty) (.node 1101524893698 [46,32] .empty .empty)) (.node 1101524901890 [46,32] (.node 1101524901889 [30,61] .empty .empty) .empty)) (.node 1101592002560 [73] (.node 1101524910082 [46,32,33] (.node 1101524910081 [30,61] .empty .empty) .empty) (.node 1101592002562 [45,31,33] (.node 1101592002561 [30,32,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk1 : LaneHints := (.node 1101659111426 [48] (.node 1101592018946 [45,31,33] (.node 1101592018944 [73] (.node 1101592010754 [45,31] .empty .empty) (.node 1101592018945 [30,32,48] .empty .empty)) (.node 1101659111425 [30,31,33] (.node 1101659111424 [46,32] .empty .empty) .empty)) (.node 1101659119618 [48] (.node 1101659119617 [30,31,33] (.node 1101659119616 [46,32] .empty .empty) .empty) (.node 1101659127809 [30,31,61] (.node 1101659127808 [46,32,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk2 : LaneHints := .node 1101592010753 [30,32,33] residueSplitUniformBenchRoot17R030P01HintChunk0 residueSplitUniformBenchRoot17R030P01HintChunk1
private def residueSplitUniformBenchRoot17R030P01HintChunk3 : LaneHints := (.node 1101726236672 [45,31,33] (.node 1101726228480 [45,31,48] (.node 1101726220289 [30,61] (.node 1101726220288 [45,31,33] .empty .empty) (.node 1101726220290 [46,32] .empty .empty)) (.node 1101726228482 [46,32,33] (.node 1101726228481 [30,61] .empty .empty) .empty)) (.node 1101793329152 [73] (.node 1101726236674 [46,32] (.node 1101726236673 [30,61] .empty .empty) .empty) (.node 1101793329154 [45,31,33] (.node 1101793329153 [30,32,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk4 : LaneHints := (.node 1101860438018 [48] (.node 1101793345538 [45,31] (.node 1101793337346 [45,31,33] (.node 1101793337345 [30,32,48] .empty .empty) (.node 1101793345537 [30,32,33] .empty .empty)) (.node 1101860438017 [30,31,33] (.node 1101860438016 [46,32] .empty .empty) .empty)) (.node 1101860446210 [48] (.node 1101860446209 [30,31,61] (.node 1101860446208 [46,32,33] .empty .empty) .empty) (.node 1101860454401 [30,31,33] (.node 1101860454400 [46,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk5 : LaneHints := .node 1101793337344 [73] residueSplitUniformBenchRoot17R030P01HintChunk3 residueSplitUniformBenchRoot17R030P01HintChunk4
private def residueSplitUniformBenchRoot17R030P01HintChunk6 : LaneHints := .node 1101659127810 [48] residueSplitUniformBenchRoot17R030P01HintChunk2 residueSplitUniformBenchRoot17R030P01HintChunk5
private def residueSplitUniformBenchRoot17R030P01HintChunk7 : LaneHints := (.node 2201036529665 [14] (.node 2201036521477 [10] (.node 2201036521474 [4] (.node 2201036521473 [3] .empty .empty) (.node 2201036521476 [62] .empty .empty)) (.node 2201036521480 [2] (.node 2201036521479 [49] .empty .empty) .empty)) (.node 2201036529671 [3] (.node 2201036529669 [2] (.node 2201036529666 [4] .empty .empty) .empty) (.node 2201036537857 [4] (.node 2201036529672 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk8 : LaneHints := (.node 2201036554241 [51] (.node 2201036546053 [2] (.node 2201036546050 [70] (.node 2201036546049 [3] .empty .empty) (.node 2201036546052 [62] .empty .empty)) (.node 2201036546056 [4] (.node 2201036546055 [14] .empty .empty) .empty)) (.node 2201036554245 [4] (.node 2201036554244 [14] (.node 2201036554242 [9] .empty .empty) .empty) (.node 2201036554248 [2] (.node 2201036554247 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk9 : LaneHints := .node 2201036537863 [3] residueSplitUniformBenchRoot17R030P01HintChunk7 residueSplitUniformBenchRoot17R030P01HintChunk8
private def residueSplitUniformBenchRoot17R030P01HintChunk10 : LaneHints := (.node 2201036570632 [8] (.node 2201036570628 [14] (.node 2201036570625 [3] (.node 2201036562439 [3] .empty .empty) (.node 2201036570626 [2] .empty .empty)) (.node 2201036570631 [49] (.node 2201036570629 [4] .empty .empty) .empty)) (.node 2201036578821 [9] (.node 2201036578818 [2] (.node 2201036578817 [51] .empty .empty) .empty) (.node 2201036578824 [4] (.node 2201036578823 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk11 : LaneHints := (.node 2201103638530 [38] (.node 2201103630339 [2] (.node 2201036587015 [3] (.node 2201036587012 [68] .empty .empty) (.node 2201103630336 [1] .empty .empty)) (.node 2201103638528 [1] (.node 2201103630342 [10] .empty .empty) .empty)) (.node 2201103638534 [10] (.node 2201103638533 [23] (.node 2201103638531 [4] .empty .empty) .empty) (.node 2201103646720 [1] (.node 2201103638536 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk12 : LaneHints := .node 2201036587009 [4] residueSplitUniformBenchRoot17R030P01HintChunk10 residueSplitUniformBenchRoot17R030P01HintChunk11
private def residueSplitUniformBenchRoot17R030P01HintChunk13 : LaneHints := .node 2201036562433 [4] residueSplitUniformBenchRoot17R030P01HintChunk9 residueSplitUniformBenchRoot17R030P01HintChunk12
private def residueSplitUniformBenchRoot17R030P01HintChunk14 : LaneHints := .node 1101860454402 [48] residueSplitUniformBenchRoot17R030P01HintChunk6 residueSplitUniformBenchRoot17R030P01HintChunk13
private def residueSplitUniformBenchRoot17R030P01HintChunk15 : LaneHints := (.node 2201103663107 [4] (.node 2201103654918 [2] (.node 2201103654912 [1] (.node 2201103646726 [10] .empty .empty) (.node 2201103654915 [66,81] .empty .empty)) (.node 2201103663106 [23] (.node 2201103663104 [1] .empty .empty) .empty)) (.node 2201103663112 [2] (.node 2201103663110 [10] (.node 2201103663109 [67,60] .empty .empty) .empty) (.node 2201103671299 [42] (.node 2201103671296 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk16 : LaneHints := (.node 2201103687685 [38] (.node 2201103687680 [1] (.node 2201103679491 [42] (.node 2201103679488 [1] .empty .empty) (.node 2201103679494 [10] .empty .empty)) (.node 2201103687683 [4] (.node 2201103687682 [42] .empty .empty) .empty)) (.node 2201103695872 [1] (.node 2201103687688 [2] (.node 2201103687686 [10] .empty .empty) .empty) (.node 2201103695878 [10] (.node 2201103695875 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk17 : LaneHints := .node 2201103671302 [2] residueSplitUniformBenchRoot17R030P01HintChunk15 residueSplitUniformBenchRoot17R030P01HintChunk16
private def residueSplitUniformBenchRoot17R030P01HintChunk18 : LaneHints := (.node 2201170755588 [8] (.node 2201170747395 [9] (.node 2201170739206 [22] (.node 2201170739203 [14] .empty .empty) (.node 2201170747392 [1] .empty .empty)) (.node 2201170755585 [10] (.node 2201170747398 [4] .empty .empty) .empty)) (.node 2201170763779 [22] (.node 2201170763776 [1] (.node 2201170755591 [3] .empty .empty) .empty) (.node 2201170771968 [1] (.node 2201170763782 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk19 : LaneHints := (.node 2201170788358 [14] (.node 2201170780167 [3] (.node 2201170780161 [10] (.node 2201170771974 [9] .empty .empty) (.node 2201170780164 [8] .empty .empty)) (.node 2201170788355 [4] (.node 2201170788352 [1] .empty .empty) .empty)) (.node 2201170796550 [14] (.node 2201170796547 [4] (.node 2201170796544 [1] .empty .empty) .empty) (.node 2201170804740 [8] (.node 2201170804737 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk20 : LaneHints := .node 2201170771971 [14] residueSplitUniformBenchRoot17R030P01HintChunk18 residueSplitUniformBenchRoot17R030P01HintChunk19
private def residueSplitUniformBenchRoot17R030P01HintChunk21 : LaneHints := .node 2201170739200 [1] residueSplitUniformBenchRoot17R030P01HintChunk17 residueSplitUniformBenchRoot17R030P01HintChunk20
private def residueSplitUniformBenchRoot17R030P01HintChunk22 : LaneHints := (.node 2201237856257 [2] (.node 2201237848069 [22] (.node 2201237848066 [2] (.node 2201237848065 [3] .empty .empty) (.node 2201237848068 [14] .empty .empty)) (.node 2201237848072 [4] (.node 2201237848071 [49] .empty .empty) .empty)) (.node 2201237864449 [14] (.node 2201237856263 [3] (.node 2201237856260 [9] .empty .empty) .empty) (.node 2201237864452 [23] (.node 2201237864450 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk23 : LaneHints := (.node 2201237872647 [14] (.node 2201237872642 [4] (.node 2201237864456 [10] (.node 2201237864455 [3] .empty .empty) (.node 2201237872641 [3] .empty .empty)) (.node 2201237872645 [2] (.node 2201237872644 [62] .empty .empty) .empty)) (.node 2201237880836 [9] (.node 2201237880833 [2] (.node 2201237872648 [22] .empty .empty) .empty) (.node 2201237889025 [64] (.node 2201237880839 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk24 : LaneHints := .node 2201237864453 [2] residueSplitUniformBenchRoot17R030P01HintChunk22 residueSplitUniformBenchRoot17R030P01HintChunk23
private def residueSplitUniformBenchRoot17R030P01HintChunk25 : LaneHints := (.node 2201237897220 [68,62] (.node 2201237889032 [9] (.node 2201237889029 [52,53] (.node 2201237889028 [23] .empty .empty) (.node 2201237889031 [3] .empty .empty)) (.node 2201237897218 [22] (.node 2201237897217 [3] .empty .empty) .empty)) (.node 2201237897224 [2] (.node 2201237897223 [49] (.node 2201237897221 [4] .empty .empty) .empty) (.node 2201237905412 [9] (.node 2201237905409 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk26 : LaneHints := (.node 2201304956928 [1] (.node 2201237913605 [9] (.node 2201237913602 [8] (.node 2201237913601 [64] .empty .empty) (.node 2201237913604 [14] .empty .empty)) (.node 2201237913608 [2] (.node 2201237913607 [3] .empty .empty) .empty)) (.node 2201304965120 [1] (.node 2201304956934 [2] (.node 2201304956931 [8] .empty .empty) .empty) (.node 2201304965126 [2] (.node 2201304965123 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk27 : LaneHints := .node 2201237905415 [3] residueSplitUniformBenchRoot17R030P01HintChunk25 residueSplitUniformBenchRoot17R030P01HintChunk26
private def residueSplitUniformBenchRoot17R030P01HintChunk28 : LaneHints := .node 2201237889026 [2] residueSplitUniformBenchRoot17R030P01HintChunk24 residueSplitUniformBenchRoot17R030P01HintChunk27
private def residueSplitUniformBenchRoot17R030P01HintChunk29 : LaneHints := .node 2201170804743 [3] residueSplitUniformBenchRoot17R030P01HintChunk21 residueSplitUniformBenchRoot17R030P01HintChunk28
private def residueSplitUniformBenchRoot17R030P01HintChunk30 : LaneHints := .node 2201103646723 [83,76] residueSplitUniformBenchRoot17R030P01HintChunk14 residueSplitUniformBenchRoot17R030P01HintChunk29
private def residueSplitUniformBenchRoot17R030P01HintChunk31 : LaneHints := (.node 2201304981507 [2] (.node 2201304973318 [9] (.node 2201304973315 [8] (.node 2201304973314 [2] .empty .empty) (.node 2201304973317 [23] .empty .empty)) (.node 2201304981504 [1] (.node 2201304973320 [67,60] .empty .empty) .empty)) (.node 2201304989699 [8] (.node 2201304989696 [1] (.node 2201304981510 [56] .empty .empty) .empty) (.node 2201304997888 [1] (.node 2201304989702 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk32 : LaneHints := (.node 2201305006086 [56] (.node 2201304997896 [23] (.node 2201304997893 [38] (.node 2201304997891 [8] .empty .empty) (.node 2201304997894 [9] .empty .empty)) (.node 2201305006083 [8] (.node 2201305006080 [1] .empty .empty) .empty)) (.node 2201305014278 [51] (.node 2201305014275 [2] (.node 2201305014272 [1] .empty .empty) .empty) (.node 2201305022466 [2] (.node 2201305022464 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk33 : LaneHints := .node 2201304997890 [2] residueSplitUniformBenchRoot17R030P01HintChunk31 residueSplitUniformBenchRoot17R030P01HintChunk32
private def residueSplitUniformBenchRoot17R030P01HintChunk34 : LaneHints := (.node 2201372073985 [23] (.node 2201372065792 [1] (.node 2201305022470 [9] (.node 2201305022469 [42] .empty .empty) (.node 2201305022472 [38] .empty .empty)) (.node 2201372065798 [4] (.node 2201372065795 [22] .empty .empty) .empty)) (.node 2201372082176 [1] (.node 2201372073991 [3] (.node 2201372073988 [10] .empty .empty) .empty) (.node 2201372082182 [9] (.node 2201372082179 [68,52,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk35 : LaneHints := (.node 2201372106755 [9] (.node 2201372098564 [10] (.node 2201372090374 [22] (.node 2201372090371 [70,77,85] .empty .empty) (.node 2201372098561 [64] .empty .empty)) (.node 2201372106752 [1] (.node 2201372098567 [3] .empty .empty) .empty)) (.node 2201372114947 [4] (.node 2201372114944 [1] (.node 2201372106758 [4] .empty .empty) .empty) (.node 2201372123137 [38] (.node 2201372114950 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk36 : LaneHints := .node 2201372090368 [1] residueSplitUniformBenchRoot17R030P01HintChunk34 residueSplitUniformBenchRoot17R030P01HintChunk35
private def residueSplitUniformBenchRoot17R030P01HintChunk37 : LaneHints := .node 2201305022467 [8] residueSplitUniformBenchRoot17R030P01HintChunk33 residueSplitUniformBenchRoot17R030P01HintChunk36
private def residueSplitUniformBenchRoot17R030P01HintChunk38 : LaneHints := (.node 2201439174660 [66] (.node 2201372131334 [52,53] (.node 2201372131328 [1] (.node 2201372123143 [3] .empty .empty) (.node 2201372131331 [4] .empty .empty)) (.node 2201439174658 [22] (.node 2201439174657 [3] .empty .empty) .empty)) (.node 2201439174664 [42] (.node 2201439174663 [14] (.node 2201439174661 [2] .empty .empty) .empty) (.node 2201439182850 [2] (.node 2201439182849 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk39 : LaneHints := (.node 2201439199233 [3] (.node 2201439191041 [9] (.node 2201439182855 [3] (.node 2201439182853 [4] .empty .empty) (.node 2201439182856 [42] .empty .empty)) (.node 2201439191047 [3] (.node 2201439191044 [2] .empty .empty) .empty)) (.node 2201439199237 [8] (.node 2201439199236 [14] (.node 2201439199234 [2] .empty .empty) .empty) (.node 2201439199240 [22] (.node 2201439199239 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk40 : LaneHints := .node 2201439182852 [51] residueSplitUniformBenchRoot17R030P01HintChunk38 residueSplitUniformBenchRoot17R030P01HintChunk39
private def residueSplitUniformBenchRoot17R030P01HintChunk41 : LaneHints := (.node 2201439215620 [2] (.node 2201439207431 [3] (.node 2201439207428 [51] (.node 2201439207426 [10] .empty .empty) (.node 2201439207429 [2] .empty .empty)) (.node 2201439215617 [9] (.node 2201439207432 [4] .empty .empty) .empty)) (.node 2201439223810 [10] (.node 2201439223809 [3] (.node 2201439215623 [3] .empty .empty) .empty) (.node 2201439223813 [22] (.node 2201439223812 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk42 : LaneHints := (.node 2201439232008 [2] (.node 2201439232004 [14] (.node 2201439232001 [23] (.node 2201439223816 [2] .empty .empty) (.node 2201439232002 [4] .empty .empty)) (.node 2201439232007 [3] (.node 2201439232005 [8] .empty .empty) .empty)) (.node 2201439240199 [3] (.node 2201439240196 [2] (.node 2201439240193 [9] .empty .empty) .empty) (.node 2201506283523 [10] (.node 2201506283520 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk43 : LaneHints := .node 2201439223815 [49] residueSplitUniformBenchRoot17R030P01HintChunk41 residueSplitUniformBenchRoot17R030P01HintChunk42
private def residueSplitUniformBenchRoot17R030P01HintChunk44 : LaneHints := .node 2201439207425 [14] residueSplitUniformBenchRoot17R030P01HintChunk40 residueSplitUniformBenchRoot17R030P01HintChunk43
private def residueSplitUniformBenchRoot17R030P01HintChunk45 : LaneHints := .node 2201372123140 [10] residueSplitUniformBenchRoot17R030P01HintChunk37 residueSplitUniformBenchRoot17R030P01HintChunk44
private def residueSplitUniformBenchRoot17R030P01HintChunk46 : LaneHints := (.node 2201506299904 [1] (.node 2201506291717 [2] (.node 2201506291714 [67,60] (.node 2201506291712 [1] .empty .empty) (.node 2201506291715 [9] .empty .empty)) (.node 2201506291720 [23] (.node 2201506291718 [4] .empty .empty) .empty)) (.node 2201506308096 [1] (.node 2201506299910 [2] (.node 2201506299907 [10] .empty .empty) .empty) (.node 2201506308102 [8] (.node 2201506308099 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk47 : LaneHints := (.node 2201506324483 [2] (.node 2201506316294 [4] (.node 2201506316291 [9] (.node 2201506316290 [38] .empty .empty) (.node 2201506316293 [2] .empty .empty)) (.node 2201506324480 [1] (.node 2201506316296 [42] .empty .empty) .empty)) (.node 2201506332675 [10] (.node 2201506332672 [1] (.node 2201506324486 [8] .empty .empty) .empty) (.node 2201506340864 [1] (.node 2201506332678 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk48 : LaneHints := .node 2201506316288 [1] residueSplitUniformBenchRoot17R030P01HintChunk46 residueSplitUniformBenchRoot17R030P01HintChunk47
private def residueSplitUniformBenchRoot17R030P01HintChunk49 : LaneHints := (.node 2201506349062 [8] (.node 2201506340872 [38] (.node 2201506340869 [2] (.node 2201506340867 [9] .empty .empty) (.node 2201506340870 [4] .empty .empty)) (.node 2201506349059 [10] (.node 2201506349056 [1] .empty .empty) .empty)) (.node 2201573392390 [56] (.node 2201573392387 [4] (.node 2201573392384 [1] .empty .empty) .empty) (.node 2201573400579 [52,53,76] (.node 2201573400576 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk50 : LaneHints := (.node 2201573425152 [1] (.node 2201573416960 [1] (.node 2201573408772 [60] (.node 2201573408769 [8] .empty .empty) (.node 2201573408775 [3] .empty .empty)) (.node 2201573416966 [22] (.node 2201573416963 [70,77] .empty .empty) .empty)) (.node 2201573433345 [8] (.node 2201573425158 [52,53] (.node 2201573425155 [4] .empty .empty) .empty) (.node 2201573433351 [3] (.node 2201573433348 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk51 : LaneHints := .node 2201573400582 [9] residueSplitUniformBenchRoot17R030P01HintChunk49 residueSplitUniformBenchRoot17R030P01HintChunk50
private def residueSplitUniformBenchRoot17R030P01HintChunk52 : LaneHints := .node 2201506340866 [23] residueSplitUniformBenchRoot17R030P01HintChunk48 residueSplitUniformBenchRoot17R030P01HintChunk51
private def residueSplitUniformBenchRoot17R030P01HintChunk53 : LaneHints := (.node 2201573457924 [38] (.node 2201573449731 [9] (.node 2201573441542 [4] (.node 2201573441539 [22] .empty .empty) (.node 2201573449728 [1] .empty .empty)) (.node 2201573457921 [8] (.node 2201573449734 [4] .empty .empty) .empty)) (.node 2201640501250 [4] (.node 2201640501249 [3] (.node 2201573457927 [3] .empty .empty) .empty) (.node 2201640501253 [10] (.node 2201640501252 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk54 : LaneHints := (.node 2201640517637 [9] (.node 2201640509447 [3] (.node 2201640509441 [4] (.node 2201640501256 [2] .empty .empty) (.node 2201640509444 [68] .empty .empty)) (.node 2201640517634 [2] (.node 2201640517633 [51] .empty .empty) .empty)) (.node 2201640525825 [3] (.node 2201640517640 [4] (.node 2201640517639 [3] .empty .empty) .empty) (.node 2201640525828 [14] (.node 2201640525826 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk55 : LaneHints := .node 2201640501255 [49] residueSplitUniformBenchRoot17R030P01HintChunk53 residueSplitUniformBenchRoot17R030P01HintChunk54
private def residueSplitUniformBenchRoot17R030P01HintChunk56 : LaneHints := (.node 2201640550404 [62] (.node 2201640542212 [14] (.node 2201640534023 [3] (.node 2201640525832 [8] (.node 2201640525831 [49] .empty .empty) (.node 2201640534017 [4] .empty .empty)) (.node 2201640542210 [9] (.node 2201640542209 [51] .empty .empty) .empty)) (.node 2201640542216 [2] (.node 2201640542215 [3] (.node 2201640542213 [4] .empty .empty) .empty) (.node 2201640550402 [70] (.node 2201640550401 [3] .empty .empty) .empty))) (.node 2201640566785 [14] (.node 2201640550408 [4] (.node 2201640550407 [14] (.node 2201640550405 [2] .empty .empty) .empty) (.node 2201640558599 [3] (.node 2201640558593 [4] .empty .empty) .empty)) (.node 2201640566791 [3] (.node 2201640566789 [2] (.node 2201640566786 [4] .empty .empty) .empty) (.node 2201707610112 [1] (.node 2201640566792 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R030P01HintChunk57 : LaneHints := .node 2201640525829 [4] residueSplitUniformBenchRoot17R030P01HintChunk55 residueSplitUniformBenchRoot17R030P01HintChunk56
private def residueSplitUniformBenchRoot17R030P01HintChunk58 : LaneHints := .node 2201573441536 [1] residueSplitUniformBenchRoot17R030P01HintChunk52 residueSplitUniformBenchRoot17R030P01HintChunk57
private def residueSplitUniformBenchRoot17R030P01HintChunk59 : LaneHints := .node 2201506283526 [8] residueSplitUniformBenchRoot17R030P01HintChunk45 residueSplitUniformBenchRoot17R030P01HintChunk58
private def residueSplitUniformBenchRoot17R030P01HintChunk60 : LaneHints := .node 2201304973312 [1] residueSplitUniformBenchRoot17R030P01HintChunk30 residueSplitUniformBenchRoot17R030P01HintChunk59
private def residueSplitUniformBenchRoot17R030P01HintChunk61 : LaneHints := (.node 2201707626499 [4] (.node 2201707618310 [10] (.node 2201707618304 [1] (.node 2201707610118 [10] .empty .empty) (.node 2201707618307 [2] .empty .empty)) (.node 2201707626498 [42] (.node 2201707626496 [1] .empty .empty) .empty)) (.node 2201707626504 [2] (.node 2201707626502 [10] (.node 2201707626501 [38] .empty .empty) .empty) (.node 2201707634691 [42] (.node 2201707634688 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk62 : LaneHints := (.node 2201707651077 [67,60] (.node 2201707651072 [1] (.node 2201707642883 [42] (.node 2201707642880 [1] .empty .empty) (.node 2201707642886 [2] .empty .empty)) (.node 2201707651075 [4] (.node 2201707651074 [23] .empty .empty) .empty)) (.node 2201707659264 [1] (.node 2201707651080 [2] (.node 2201707651078 [10] .empty .empty) .empty) (.node 2201707659270 [2] (.node 2201707659267 [66,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk63 : LaneHints := .node 2201707634694 [10] residueSplitUniformBenchRoot17R030P01HintChunk61 residueSplitUniformBenchRoot17R030P01HintChunk62
private def residueSplitUniformBenchRoot17R030P01HintChunk64 : LaneHints := (.node 2201707675654 [10] (.node 2201707675650 [38] (.node 2201707667462 [10] (.node 2201707667459 [83,76] .empty .empty) (.node 2201707675648 [1] .empty .empty)) (.node 2201707675653 [23] (.node 2201707675651 [4] .empty .empty) .empty)) (.node 2201774718979 [14] (.node 2201774718976 [1] (.node 2201707675656 [2] .empty .empty) .empty) (.node 2201774727169 [10] (.node 2201774718982 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk65 : LaneHints := (.node 2201774743558 [14] (.node 2201774735366 [14] (.node 2201774735360 [1] (.node 2201774727175 [3] .empty .empty) (.node 2201774735363 [4] .empty .empty)) (.node 2201774743555 [4] (.node 2201774743552 [1] .empty .empty) .empty)) (.node 2201774751751 [3] (.node 2201774751748 [8] (.node 2201774751745 [10] .empty .empty) .empty) (.node 2201774759939 [14] (.node 2201774759936 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk66 : LaneHints := .node 2201774727172 [8] residueSplitUniformBenchRoot17R030P01HintChunk64 residueSplitUniformBenchRoot17R030P01HintChunk65
private def residueSplitUniformBenchRoot17R030P01HintChunk67 : LaneHints := .node 2201707667456 [1] residueSplitUniformBenchRoot17R030P01HintChunk63 residueSplitUniformBenchRoot17R030P01HintChunk66
private def residueSplitUniformBenchRoot17R030P01HintChunk68 : LaneHints := (.node 2201774784512 [1] (.node 2201774776321 [10] (.node 2201774768131 [22] (.node 2201774768128 [1] .empty .empty) (.node 2201774768134 [4] .empty .empty)) (.node 2201774776327 [3] (.node 2201774776324 [8] .empty .empty) .empty)) (.node 2201841827841 [3] (.node 2201774784518 [4] (.node 2201774784515 [9] .empty .empty) .empty) (.node 2201841827844 [14] (.node 2201841827842 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk69 : LaneHints := (.node 2201841836039 [3] (.node 2201841836034 [8] (.node 2201841827848 [4] (.node 2201841827847 [49] .empty .empty) (.node 2201841836033 [64] .empty .empty)) (.node 2201841836037 [9] (.node 2201841836036 [14] .empty .empty) .empty)) (.node 2201841844228 [9] (.node 2201841844225 [2] (.node 2201841836040 [2] .empty .empty) .empty) (.node 2201841852417 [3] (.node 2201841844231 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk70 : LaneHints := .node 2201841827845 [22] residueSplitUniformBenchRoot17R030P01HintChunk68 residueSplitUniformBenchRoot17R030P01HintChunk69
private def residueSplitUniformBenchRoot17R030P01HintChunk71 : LaneHints := (.node 2201841860612 [23] (.node 2201841852424 [2] (.node 2201841852421 [4] (.node 2201841852420 [68,62] .empty .empty) (.node 2201841852423 [49] .empty .empty)) (.node 2201841860610 [2] (.node 2201841860609 [64] .empty .empty) .empty)) (.node 2201841860616 [9] (.node 2201841860615 [3] (.node 2201841860613 [52,53] .empty .empty) .empty) (.node 2201841868804 [9] (.node 2201841868801 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk72 : LaneHints := (.node 2201841885185 [14] (.node 2201841876997 [2] (.node 2201841876994 [4] (.node 2201841876993 [3] .empty .empty) (.node 2201841876996 [62] .empty .empty)) (.node 2201841877000 [22] (.node 2201841876999 [14] .empty .empty) .empty)) (.node 2201841885189 [2] (.node 2201841885188 [23] (.node 2201841885186 [8] .empty .empty) .empty) (.node 2201841885192 [10] (.node 2201841885191 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk73 : LaneHints := .node 2201841868807 [3] residueSplitUniformBenchRoot17R030P01HintChunk71 residueSplitUniformBenchRoot17R030P01HintChunk72
private def residueSplitUniformBenchRoot17R030P01HintChunk74 : LaneHints := .node 2201841852418 [22] residueSplitUniformBenchRoot17R030P01HintChunk70 residueSplitUniformBenchRoot17R030P01HintChunk73
private def residueSplitUniformBenchRoot17R030P01HintChunk75 : LaneHints := .node 2201774759942 [9] residueSplitUniformBenchRoot17R030P01HintChunk67 residueSplitUniformBenchRoot17R030P01HintChunk74
private def residueSplitUniformBenchRoot17R030P01HintChunk76 : LaneHints := (.node 2201908944898 [2] (.node 2201908936707 [8] (.node 2201841893383 [3] (.node 2201841893380 [9] .empty .empty) (.node 2201908936704 [1] .empty .empty)) (.node 2201908944896 [1] (.node 2201908936710 [2] .empty .empty) .empty)) (.node 2201908944902 [9] (.node 2201908944901 [42] (.node 2201908944899 [8] .empty .empty) .empty) (.node 2201908953088 [1] (.node 2201908944904 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk77 : LaneHints := (.node 2201908969475 [8] (.node 2201908961286 [56] (.node 2201908961280 [1] (.node 2201908953094 [51] .empty .empty) (.node 2201908961283 [8] .empty .empty)) (.node 2201908969474 [2] (.node 2201908969472 [1] .empty .empty) .empty)) (.node 2201908969480 [23] (.node 2201908969478 [9] (.node 2201908969477 [38] .empty .empty) .empty) (.node 2201908977667 [8] (.node 2201908977664 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk78 : LaneHints := .node 2201908953091 [2] residueSplitUniformBenchRoot17R030P01HintChunk76 residueSplitUniformBenchRoot17R030P01HintChunk77
private def residueSplitUniformBenchRoot17R030P01HintChunk79 : LaneHints := (.node 2201908994053 [23] (.node 2201908994048 [1] (.node 2201908985859 [2] (.node 2201908985856 [1] .empty .empty) (.node 2201908985862 [56] .empty .empty)) (.node 2201908994051 [8] (.node 2201908994050 [2] .empty .empty) .empty)) (.node 2201909002240 [1] (.node 2201908994056 [67,60] (.node 2201908994054 [9] .empty .empty) .empty) (.node 2201909002246 [2] (.node 2201909002243 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk80 : LaneHints := (.node 2201976061956 [10] (.node 2201976053763 [4] (.node 2201976045574 [4] (.node 2201976045571 [22] .empty .empty) (.node 2201976053760 [1] .empty .empty)) (.node 2201976061953 [38] (.node 2201976053766 [52,53] .empty .empty) .empty)) (.node 2201976070147 [4] (.node 2201976070144 [1] (.node 2201976061959 [3] .empty .empty) .empty) (.node 2201976078336 [1] (.node 2201976070150 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk81 : LaneHints := .node 2201976045568 [1] residueSplitUniformBenchRoot17R030P01HintChunk79 residueSplitUniformBenchRoot17R030P01HintChunk80
private def residueSplitUniformBenchRoot17R030P01HintChunk82 : LaneHints := .node 2201908977670 [51] residueSplitUniformBenchRoot17R030P01HintChunk78 residueSplitUniformBenchRoot17R030P01HintChunk81
private def residueSplitUniformBenchRoot17R030P01HintChunk83 : LaneHints := (.node 2201976094726 [22] (.node 2201976086535 [3] (.node 2201976086529 [64] (.node 2201976078342 [4] .empty .empty) (.node 2201976086532 [10] .empty .empty)) (.node 2201976094723 [70,77,85] (.node 2201976094720 [1] .empty .empty) .empty)) (.node 2201976102918 [9] (.node 2201976102915 [68,52,53] (.node 2201976102912 [1] .empty .empty) .empty) (.node 2201976111108 [10] (.node 2201976111105 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk84 : LaneHints := (.node 2202043162625 [9] (.node 2202043154437 [2] (.node 2202043154434 [22] (.node 2202043154433 [3] .empty .empty) (.node 2202043154436 [66] .empty .empty)) (.node 2202043154440 [42] (.node 2202043154439 [14] .empty .empty) .empty)) (.node 2202043170817 [23] (.node 2202043162631 [3] (.node 2202043162628 [2] .empty .empty) .empty) (.node 2202043170820 [14] (.node 2202043170818 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk85 : LaneHints := .node 2201976111111 [3] residueSplitUniformBenchRoot17R030P01HintChunk83 residueSplitUniformBenchRoot17R030P01HintChunk84
private def residueSplitUniformBenchRoot17R030P01HintChunk86 : LaneHints := (.node 2202043195394 [10] (.node 2202043179015 [49] (.node 2202043179010 [10] (.node 2202043170824 [2] (.node 2202043170823 [3] .empty .empty) (.node 2202043179009 [3] .empty .empty)) (.node 2202043179013 [22] (.node 2202043179012 [66] .empty .empty) .empty)) (.node 2202043187204 [2] (.node 2202043187201 [9] (.node 2202043179016 [2] .empty .empty) .empty) (.node 2202043195393 [14] (.node 2202043187207 [3] .empty .empty) .empty))) (.node 2202043203586 [2] (.node 2202043195399 [3] (.node 2202043195397 [2] (.node 2202043195396 [51] .empty .empty) .empty) (.node 2202043203585 [3] (.node 2202043195400 [4] .empty .empty) .empty)) (.node 2202043203591 [49] (.node 2202043203589 [8] (.node 2202043203588 [14] .empty .empty) .empty) (.node 2202043211777 [9] (.node 2202043203592 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R030P01HintChunk87 : LaneHints := .node 2202043170821 [8] residueSplitUniformBenchRoot17R030P01HintChunk85 residueSplitUniformBenchRoot17R030P01HintChunk86
private def residueSplitUniformBenchRoot17R030P01HintChunk88 : LaneHints := .node 2201976078339 [9] residueSplitUniformBenchRoot17R030P01HintChunk82 residueSplitUniformBenchRoot17R030P01HintChunk87
private def residueSplitUniformBenchRoot17R030P01HintChunk89 : LaneHints := .node 2201841893377 [2] residueSplitUniformBenchRoot17R030P01HintChunk75 residueSplitUniformBenchRoot17R030P01HintChunk88
private def residueSplitUniformBenchRoot17R030P01HintChunk90 : LaneHints := (.node 2202043219976 [42] (.node 2202043219972 [51] (.node 2202043219969 [23] (.node 2202043211783 [3] .empty .empty) (.node 2202043219970 [2] .empty .empty)) (.node 2202043219975 [3] (.node 2202043219973 [4] .empty .empty) .empty)) (.node 2202110263302 [8] (.node 2202110263299 [10] (.node 2202110263296 [1] .empty .empty) .empty) (.node 2202110271491 [10] (.node 2202110271488 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk91 : LaneHints := (.node 2202110287872 [1] (.node 2202110279685 [2] (.node 2202110279682 [23] (.node 2202110279680 [1] .empty .empty) (.node 2202110279683 [9] .empty .empty)) (.node 2202110279688 [38] (.node 2202110279686 [4] .empty .empty) .empty)) (.node 2202110296064 [1] (.node 2202110287878 [2] (.node 2202110287875 [10] .empty .empty) .empty) (.node 2202110296070 [8] (.node 2202110296067 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk92 : LaneHints := .node 2202110271494 [8] residueSplitUniformBenchRoot17R030P01HintChunk90 residueSplitUniformBenchRoot17R030P01HintChunk91
private def residueSplitUniformBenchRoot17R030P01HintChunk93 : LaneHints := (.node 2202110312451 [2] (.node 2202110304262 [4] (.node 2202110304259 [9] (.node 2202110304258 [38] .empty .empty) (.node 2202110304261 [2] .empty .empty)) (.node 2202110312448 [1] (.node 2202110304264 [42] .empty .empty) .empty)) (.node 2202110320643 [10] (.node 2202110320640 [1] (.node 2202110312454 [8] .empty .empty) .empty) (.node 2202110328832 [1] (.node 2202110320646 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk94 : LaneHints := (.node 2202177372166 [56] (.node 2202110328840 [23] (.node 2202110328837 [2] (.node 2202110328835 [9] .empty .empty) (.node 2202110328838 [4] .empty .empty)) (.node 2202177372163 [4] (.node 2202177372160 [1] .empty .empty) .empty)) (.node 2202177380359 [3] (.node 2202177380356 [38] (.node 2202177380353 [8] .empty .empty) .empty) (.node 2202177388547 [9] (.node 2202177388544 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk95 : LaneHints := .node 2202110328834 [67,60] residueSplitUniformBenchRoot17R030P01HintChunk93 residueSplitUniformBenchRoot17R030P01HintChunk94
private def residueSplitUniformBenchRoot17R030P01HintChunk96 : LaneHints := .node 2202110304256 [1] residueSplitUniformBenchRoot17R030P01HintChunk92 residueSplitUniformBenchRoot17R030P01HintChunk95
private def residueSplitUniformBenchRoot17R030P01HintChunk97 : LaneHints := (.node 2202177413120 [1] (.node 2202177404929 [8] (.node 2202177396739 [22] (.node 2202177396736 [1] .empty .empty) (.node 2202177396742 [4] .empty .empty)) (.node 2202177404935 [3] (.node 2202177404932 [23] .empty .empty) .empty)) (.node 2202177421312 [1] (.node 2202177413126 [52,53] (.node 2202177413123 [4] .empty .empty) .empty) (.node 2202177421318 [22] (.node 2202177421315 [70,77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk98 : LaneHints := (.node 3300548157453 [25] (.node 2202177437699 [52,53,76] (.node 2202177429511 [3] (.node 2202177429508 [60] .empty .empty) (.node 2202177437696 [1] .empty .empty)) (.node 3300548157444 [7] (.node 2202177437702 [9] .empty .empty) .empty)) (.node 3300548165654 [11] (.node 3300548165636 [0] (.node 3300548157462 [11] .empty .empty) .empty) (.node 3300548173835 [0] (.node 3300548173826 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk99 : LaneHints := .node 2202177429505 [8] residueSplitUniformBenchRoot17R030P01HintChunk97 residueSplitUniformBenchRoot17R030P01HintChunk98
private def residueSplitUniformBenchRoot17R030P01HintChunk100 : LaneHints := (.node 3300548214788 [0] (.node 3300548206596 [7] (.node 3300548190221 [24] (.node 3300548190212 [11] .empty .empty) (.node 3300548190230 [0] .empty .empty)) (.node 3300548206614 [6] (.node 3300548206605 [37] .empty .empty) .empty)) (.node 3300548231172 [7] (.node 3300548214806 [28] (.node 3300548214797 [11] .empty .empty) .empty) (.node 3300548231190 [25] (.node 3300548231181 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk101 : LaneHints := (.node 3300548263949 [24] (.node 3300548247563 [19] (.node 3300548239382 [11] (.node 3300548239373 [86] .empty .empty) (.node 3300548247554 [0] .empty .empty)) (.node 3300548263940 [11] (.node 3300548247572 [18] .empty .empty) .empty)) (.node 3300548280333 [39] (.node 3300548280324 [6] (.node 3300548263958 [0] .empty .empty) .empty) (.node 3300548288516 [0] (.node 3300548280342 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk102 : LaneHints := .node 3300548239364 [0] residueSplitUniformBenchRoot17R030P01HintChunk100 residueSplitUniformBenchRoot17R030P01HintChunk101
private def residueSplitUniformBenchRoot17R030P01HintChunk103 : LaneHints := .node 3300548173844 [19] residueSplitUniformBenchRoot17R030P01HintChunk99 residueSplitUniformBenchRoot17R030P01HintChunk102
private def residueSplitUniformBenchRoot17R030P01HintChunk104 : LaneHints := .node 2202177388550 [4] residueSplitUniformBenchRoot17R030P01HintChunk96 residueSplitUniformBenchRoot17R030P01HintChunk103
private def residueSplitUniformBenchRoot17R030P01HintChunk105 : LaneHints := (.node 3300548313110 [11] (.node 3300548304918 [26] (.node 3300548304900 [7] (.node 3300548288534 [28] .empty .empty) (.node 3300548304909 [63] .empty .empty)) (.node 3300548313101 [78] (.node 3300548313092 [0] .empty .empty) .empty)) (.node 3300548321300 [0] (.node 3300548321291 [18] (.node 3300548321282 [19] .empty .empty) .empty) (.node 3300548337677 [24] (.node 3300548337668 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk106 : LaneHints := (.node 3300615274499 [36] (.node 3300548362244 [0] (.node 3300548354061 [6] (.node 3300548354052 [7] .empty .empty) (.node 3300548354070 [39] .empty .empty)) (.node 3300548362262 [65] (.node 3300548362253 [11] .empty .empty) .empty)) (.node 3300615348227 [36] (.node 3300615274517 [5] (.node 3300615274508 [7] .empty .empty) .empty) (.node 3300615348245 [5] (.node 3300615348236 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk107 : LaneHints := .node 3300548337686 [0] residueSplitUniformBenchRoot17R030P01HintChunk105 residueSplitUniformBenchRoot17R030P01HintChunk106
private def residueSplitUniformBenchRoot17R030P01HintChunk108 : LaneHints := (.node 3300749590542 [69] (.node 3300749516814 [0] (.node 3300615421973 [5] (.node 3300615421964 [7] .empty .empty) (.node 3300749516805 [35] .empty .empty)) (.node 3300749590533 [0] (.node 3300749516823 [78] .empty .empty) .empty)) (.node 3300749664270 [54] (.node 3300749664261 [35] (.node 3300749590551 [54] .empty .empty) .empty) (.node 3300883709955 [0] (.node 3300749664279 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk109 : LaneHints := (.node 3300883783701 [5] (.node 3300883759128 [13] (.node 3300883759110 [15] (.node 3300883709973 [5] .empty .empty) (.node 3300883759119 [16] .empty .empty)) (.node 3300883783692 [65] (.node 3300883783683 [25] .empty .empty) .empty)) (.node 3300883832856 [13] (.node 3300883832847 [16] (.node 3300883832838 [15] .empty .empty) .empty) (.node 3300883857420 [0] (.node 3300883857411 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk110 : LaneHints := .node 3300883709964 [25] residueSplitUniformBenchRoot17R030P01HintChunk108 residueSplitUniformBenchRoot17R030P01HintChunk109
private def residueSplitUniformBenchRoot17R030P01HintChunk111 : LaneHints := .node 3300615421955 [36] residueSplitUniformBenchRoot17R030P01HintChunk107 residueSplitUniformBenchRoot17R030P01HintChunk110
private def residueSplitUniformBenchRoot17R030P01HintChunk112 : LaneHints := (.node 3301085044739 [5] (.node 3301085028355 [37] (.node 3300883906575 [16] (.node 3300883906566 [15] .empty .empty) (.node 3300883906584 [13] .empty .empty)) (.node 3301085028373 [5] (.node 3301085028364 [6] .empty .empty) .empty)) (.node 3301085052934 [15] (.node 3301085044757 [19] (.node 3301085044748 [0] .empty .empty) .empty) (.node 3301085052952 [13] (.node 3301085052943 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk113 : LaneHints := (.node 3301085126671 [16] (.node 3301085118476 [19] (.node 3301085102101 [6] (.node 3301085102092 [57] .empty .empty) (.node 3301085118467 [5] .empty .empty)) (.node 3301085126662 [6] (.node 3301085118485 [18] .empty .empty) .empty)) (.node 3301085175820 [57] (.node 3301085175811 [6] (.node 3301085126680 [13] .empty .empty) .empty) (.node 3301085192195 [5] (.node 3301085175829 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk114 : LaneHints := .node 3301085102083 [39] residueSplitUniformBenchRoot17R030P01HintChunk112 residueSplitUniformBenchRoot17R030P01HintChunk113
private def residueSplitUniformBenchRoot17R030P01HintChunk115 : LaneHints := (.node 3301152161814 [24] (.node 3301152137238 [0] (.node 3301085200408 [13] (.node 3301085200390 [15] (.node 3301085192213 [0] .empty .empty) (.node 3301085200399 [6] .empty .empty)) (.node 3301152137229 [11] (.node 3301152137220 [43] .empty .empty) .empty)) (.node 3301152145430 [6] (.node 3301152145421 [37] (.node 3301152145412 [39] .empty .empty) .empty) (.node 3301152161805 [0] (.node 3301152161796 [11] .empty .empty) .empty))) (.node 3301152186390 [0] (.node 3301152178196 [19] (.node 3301152178187 [0] (.node 3301152178178 [18] .empty .empty) .empty) (.node 3301152186381 [24] (.node 3301152186372 [28] .empty .empty) .empty)) (.node 3301152194582 [7] (.node 3301152194573 [25] (.node 3301152194564 [26] .empty .empty) .empty) (.node 3301152210957 [11] (.node 3301152210948 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R030P01HintChunk116 : LaneHints := .node 3301085192204 [18] residueSplitUniformBenchRoot17R030P01HintChunk114 residueSplitUniformBenchRoot17R030P01HintChunk115
private def residueSplitUniformBenchRoot17R030P01HintChunk117 : LaneHints := .node 3300883857429 [5] residueSplitUniformBenchRoot17R030P01HintChunk111 residueSplitUniformBenchRoot17R030P01HintChunk116
private def residueSplitUniformBenchRoot17R030P01HintChunk118 : LaneHints := .node 3300548288525 [11] residueSplitUniformBenchRoot17R030P01HintChunk104 residueSplitUniformBenchRoot17R030P01HintChunk117
private def residueSplitUniformBenchRoot17R030P01HintChunk119 : LaneHints := .node 2202043211780 [2] residueSplitUniformBenchRoot17R030P01HintChunk89 residueSplitUniformBenchRoot17R030P01HintChunk118
private def residueSplitUniformBenchRoot17R030P01HintChunk120 : LaneHints := .node 2201707610115 [2] residueSplitUniformBenchRoot17R030P01HintChunk60 residueSplitUniformBenchRoot17R030P01HintChunk119
private def residueSplitUniformBenchRoot17R030P01HintChunk121 : LaneHints := (.node 3301152251906 [19] (.node 3301152235524 [11] (.node 3301152219149 [6] (.node 3301152219140 [37] .empty .empty) (.node 3301152219158 [7] .empty .empty)) (.node 3301152235542 [24] (.node 3301152235533 [0] .empty .empty) .empty)) (.node 3301152260100 [28] (.node 3301152251924 [0] (.node 3301152251915 [18] .empty .empty) .empty) (.node 3301152260118 [0] (.node 3301152260109 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk122 : LaneHints := (.node 3301152292877 [39] (.node 3301152284685 [11] (.node 3301152268310 [7] (.node 3301152268301 [43] .empty .empty) (.node 3301152284676 [43] .empty .empty)) (.node 3301152292868 [6] (.node 3301152284694 [0] .empty .empty) .empty)) (.node 3301152309261 [0] (.node 3301152309252 [11] (.node 3301152292886 [7] .empty .empty) .empty) (.node 3301152325634 [0] (.node 3301152309270 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk123 : LaneHints := .node 3301152268292 [25] residueSplitUniformBenchRoot17R030P01HintChunk121 residueSplitUniformBenchRoot17R030P01HintChunk122
private def residueSplitUniformBenchRoot17R030P01HintChunk124 : LaneHints := (.node 3301152342038 [7] (.node 3301152333846 [0] (.node 3301152333828 [28] (.node 3301152325652 [18] .empty .empty) (.node 3301152333837 [24] .empty .empty)) (.node 3301152342029 [26] (.node 3301152342020 [63] .empty .empty) .empty)) (.node 3301219295253 [5] (.node 3301219295244 [47,74] (.node 3301219295235 [7] .empty .empty) .empty) (.node 3301219368972 [47] (.node 3301219368963 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk125 : LaneHints := (.node 3301353562117 [54] (.node 3301353488389 [71] (.node 3301219442700 [47,54] (.node 3301219442691 [7] .empty .empty) (.node 3301219442709 [5] .empty .empty)) (.node 3301353488407 [54] (.node 3301353488398 [0] .empty .empty) .empty)) (.node 3301353635845 [0] (.node 3301353562135 [0] (.node 3301353562126 [35] .empty .empty) .empty) (.node 3301487681542 [15] (.node 3301353635854 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk126 : LaneHints := .node 3301219368981 [5] residueSplitUniformBenchRoot17R030P01HintChunk124 residueSplitUniformBenchRoot17R030P01HintChunk125
private def residueSplitUniformBenchRoot17R030P01HintChunk127 : LaneHints := .node 3301152325643 [19] residueSplitUniformBenchRoot17R030P01HintChunk123 residueSplitUniformBenchRoot17R030P01HintChunk126
private def residueSplitUniformBenchRoot17R030P01HintChunk128 : LaneHints := (.node 3301487755288 [13] (.node 3301487730709 [5] (.node 3301487730691 [0] (.node 3301487681560 [13] .empty .empty) (.node 3301487730700 [74] .empty .empty)) (.node 3301487755279 [16] (.node 3301487755270 [15] .empty .empty) .empty)) (.node 3301487804437 [5] (.node 3301487804428 [0] (.node 3301487804419 [26] .empty .empty) .empty) (.node 3301487829007 [16] (.node 3301487828998 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk129 : LaneHints := (.node 3301689049091 [5] (.node 3301689040902 [15] (.node 3301487878156 [26] (.node 3301487878147 [36] .empty .empty) (.node 3301487878165 [5] .empty .empty)) (.node 3301689040920 [13] (.node 3301689040911 [16] .empty .empty) .empty)) (.node 3301689065475 [37] (.node 3301689049109 [19] (.node 3301689049100 [0] .empty .empty) .empty) (.node 3301689065493 [5] (.node 3301689065484 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk130 : LaneHints := .node 3301487829016 [13] residueSplitUniformBenchRoot17R030P01HintChunk128 residueSplitUniformBenchRoot17R030P01HintChunk129
private def residueSplitUniformBenchRoot17R030P01HintChunk131 : LaneHints := (.node 3301689139212 [0] (.node 3301689122828 [18] (.node 3301689114648 [13] (.node 3301689114639 [6] .empty .empty) (.node 3301689122819 [5] .empty .empty)) (.node 3301689139203 [6] (.node 3301689122837 [0] .empty .empty) .empty)) (.node 3301689188367 [16] (.node 3301689188358 [6] (.node 3301689139221 [5] .empty .empty) .empty) (.node 3301689196547 [5] (.node 3301689188376 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk132 : LaneHints := (.node 3301756117014 [26] (.node 3301689212949 [6] (.node 3301689212931 [0] (.node 3301689196565 [18] .empty .empty) (.node 3301689212940 [57] .empty .empty)) (.node 3301756117005 [7] (.node 3301756116996 [25] .empty .empty) .empty)) (.node 3301756125206 [11] (.node 3301756125197 [0] (.node 3301756125188 [28] .empty .empty) .empty) (.node 3301756133387 [18] (.node 3301756133378 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk133 : LaneHints := .node 3301689196556 [19] residueSplitUniformBenchRoot17R030P01HintChunk131 residueSplitUniformBenchRoot17R030P01HintChunk132
private def residueSplitUniformBenchRoot17R030P01HintChunk134 : LaneHints := .node 3301689114630 [15] residueSplitUniformBenchRoot17R030P01HintChunk130 residueSplitUniformBenchRoot17R030P01HintChunk133
private def residueSplitUniformBenchRoot17R030P01HintChunk135 : LaneHints := .node 3301487681551 [16] residueSplitUniformBenchRoot17R030P01HintChunk127 residueSplitUniformBenchRoot17R030P01HintChunk134
private def residueSplitUniformBenchRoot17R030P01HintChunk136 : LaneHints := (.node 3301756174349 [0] (.node 3301756166157 [6] (.node 3301756149773 [43] (.node 3301756149764 [0] .empty .empty) (.node 3301756166148 [37] .empty .empty)) (.node 3301756174340 [24] (.node 3301756166166 [39] .empty .empty) .empty)) (.node 3301756190733 [7] (.node 3301756190724 [26] (.node 3301756174358 [28] .empty .empty) .empty) (.node 3301756198916 [28] (.node 3301756190742 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk137 : LaneHints := (.node 3301756223510 [84] (.node 3301756207124 [19] (.node 3301756207106 [18] (.node 3301756198934 [11] .empty .empty) (.node 3301756207115 [0] .empty .empty)) (.node 3301756223501 [43] (.node 3301756223492 [0] .empty .empty) .empty)) (.node 3301756239894 [6] (.node 3301756239885 [7] (.node 3301756239876 [39] .empty .empty) .empty) (.node 3301756248077 [0] (.node 3301756248068 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk138 : LaneHints := .node 3301756198925 [0] residueSplitUniformBenchRoot17R030P01HintChunk136 residueSplitUniformBenchRoot17R030P01HintChunk137
private def residueSplitUniformBenchRoot17R030P01HintChunk139 : LaneHints := (.node 3301756280834 [0] (.node 3301756272644 [28] (.node 3301756264461 [7] (.node 3301756264452 [82] .empty .empty) (.node 3301756264470 [25] .empty .empty)) (.node 3301756272662 [11] (.node 3301756272653 [0] .empty .empty) .empty)) (.node 3301756297220 [0] (.node 3301756280852 [18] (.node 3301756280843 [19] .empty .empty) .empty) (.node 3301756313604 [6] (.node 3301756297229 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk140 : LaneHints := (.node 3301823234069 [7] (.node 3301756321814 [28] (.node 3301756321796 [24] (.node 3301756313622 [37] .empty .empty) (.node 3301756321805 [0] .empty .empty)) (.node 3301823234060 [35] (.node 3301823234051 [47,36] .empty .empty) .empty)) (.node 3301823307797 [7] (.node 3301823307788 [35] (.node 3301823307779 [47,36] .empty .empty) .empty) (.node 3301823381516 [35] (.node 3301823381507 [47,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk141 : LaneHints := .node 3301756313613 [7] residueSplitUniformBenchRoot17R030P01HintChunk139 residueSplitUniformBenchRoot17R030P01HintChunk140
private def residueSplitUniformBenchRoot17R030P01HintChunk142 : LaneHints := .node 3301756248086 [65] residueSplitUniformBenchRoot17R030P01HintChunk138 residueSplitUniformBenchRoot17R030P01HintChunk141
private def residueSplitUniformBenchRoot17R030P01HintChunk143 : LaneHints := (.node 3301957623813 [0] (.node 3301957550085 [71] (.node 3301957476366 [69] (.node 3301957476357 [71] .empty .empty) (.node 3301957476375 [0] .empty .empty)) (.node 3301957550103 [35] (.node 3301957550094 [0] .empty .empty) .empty)) (.node 3302091669507 [25] (.node 3301957623831 [35] (.node 3301957623822 [69] .empty .empty) .empty) (.node 3302091669525 [5] (.node 3302091669516 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk144 : LaneHints := (.node 3302091792399 [16] (.node 3302091743244 [26] (.node 3302091718680 [13] (.node 3302091718671 [16] .empty .empty) (.node 3302091743235 [0] .empty .empty)) (.node 3302091792390 [15] (.node 3302091743253 [5] .empty .empty) .empty)) (.node 3302091816972 [25] (.node 3302091816963 [26] (.node 3302091792408 [13] .empty .empty) .empty) (.node 3302091866118 [15] (.node 3302091816981 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk145 : LaneHints := .node 3302091718662 [15] residueSplitUniformBenchRoot17R030P01HintChunk143 residueSplitUniformBenchRoot17R030P01HintChunk144
private def residueSplitUniformBenchRoot17R030P01HintChunk146 : LaneHints := (.node 3302293061653 [5] (.node 3302293004309 [0] (.node 3302292987925 [5] (.node 3302292987907 [6] (.node 3302091866136 [13] .empty .empty) (.node 3302292987916 [57] .empty .empty)) (.node 3302293004300 [18] (.node 3302293004291 [5] .empty .empty) .empty)) (.node 3302293012504 [13] (.node 3302293012495 [6] (.node 3302293012486 [15] .empty .empty) .empty) (.node 3302293061644 [6] (.node 3302293061635 [0] .empty .empty) .empty))) (.node 3302293086232 [13] (.node 3302293078037 [19] (.node 3302293078028 [0] (.node 3302293078019 [5] .empty .empty) .empty) (.node 3302293086223 [16] (.node 3302293086214 [15] .empty .empty) .empty)) (.node 3302293135381 [6] (.node 3302293135372 [0] (.node 3302293135363 [39] .empty .empty) .empty) (.node 3302293151756 [19] (.node 3302293151747 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R030P01HintChunk147 : LaneHints := .node 3302091866127 [16] residueSplitUniformBenchRoot17R030P01HintChunk145 residueSplitUniformBenchRoot17R030P01HintChunk146
private def residueSplitUniformBenchRoot17R030P01HintChunk148 : LaneHints := .node 3301823381525 [7] residueSplitUniformBenchRoot17R030P01HintChunk142 residueSplitUniformBenchRoot17R030P01HintChunk147
private def residueSplitUniformBenchRoot17R030P01HintChunk149 : LaneHints := .node 3301756133396 [0] residueSplitUniformBenchRoot17R030P01HintChunk135 residueSplitUniformBenchRoot17R030P01HintChunk148
private def residueSplitUniformBenchRoot17R030P01HintChunk150 : LaneHints := (.node 3302360104964 [7] (.node 3302360096772 [0] (.node 3302293159951 [16] (.node 3302293159942 [6] .empty .empty) (.node 3302293159960 [13] .empty .empty)) (.node 3302360096790 [65] (.node 3302360096781 [11] .empty .empty) .empty)) (.node 3302360121348 [11] (.node 3302360104982 [39] (.node 3302360104973 [6] .empty .empty) .empty) (.node 3302360121366 [0] (.node 3302360121357 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk151 : LaneHints := (.node 3302360154125 [63] (.node 3302360145933 [78] (.node 3302360137748 [0] (.node 3302360137739 [18] .empty .empty) (.node 3302360145924 [0] .empty .empty)) (.node 3302360154116 [7] (.node 3302360145942 [11] .empty .empty) .empty)) (.node 3302360170509 [11] (.node 3302360170500 [0] (.node 3302360154134 [26] .empty .empty) .empty) (.node 3302360178692 [6] (.node 3302360170518 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk152 : LaneHints := .node 3302360137730 [19] residueSplitUniformBenchRoot17R030P01HintChunk150 residueSplitUniformBenchRoot17R030P01HintChunk151
private def residueSplitUniformBenchRoot17R030P01HintChunk153 : LaneHints := (.node 3302360211476 [18] (.node 3302360195094 [0] (.node 3302360195076 [11] (.node 3302360178710 [37] .empty .empty) (.node 3302360195085 [24] .empty .empty)) (.node 3302360211467 [19] (.node 3302360211458 [0] .empty .empty) .empty)) (.node 3302360219670 [11] (.node 3302360219661 [86] (.node 3302360219652 [0] .empty .empty) .empty) (.node 3302360227853 [26] (.node 3302360227844 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk154 : LaneHints := (.node 3302360268804 [11] (.node 3302360252420 [7] (.node 3302360244237 [11] (.node 3302360244228 [0] .empty .empty) (.node 3302360244246 [28] .empty .empty)) (.node 3302360252438 [6] (.node 3302360252429 [37] .empty .empty) .empty)) (.node 3302360285186 [18] (.node 3302360268822 [0] (.node 3302360268813 [24] .empty .empty) .empty) (.node 3302360285204 [19] (.node 3302360285195 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk155 : LaneHints := .node 3302360227862 [25] residueSplitUniformBenchRoot17R030P01HintChunk153 residueSplitUniformBenchRoot17R030P01HintChunk154
private def residueSplitUniformBenchRoot17R030P01HintChunk156 : LaneHints := .node 3302360178701 [39] residueSplitUniformBenchRoot17R030P01HintChunk152 residueSplitUniformBenchRoot17R030P01HintChunk155
private def residueSplitUniformBenchRoot17R030P01HintChunk157 : LaneHints := (.node 3302427254805 [5] (.node 3302360301590 [11] (.node 3302360301572 [7] (.node 3302360293398 [11] .empty .empty) (.node 3302360301581 [25] .empty .empty)) (.node 3302427254796 [7] (.node 3302427254787 [36] .empty .empty) .empty)) (.node 3302427328533 [5] (.node 3302427328524 [7] (.node 3302427328515 [36] .empty .empty) .empty) (.node 3302427402252 [7] (.node 3302427402243 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk158 : LaneHints := (.node 3302561595397 [35] (.node 3302561521669 [0] (.node 3302561447950 [54] (.node 3302561447941 [35] .empty .empty) (.node 3302561447959 [0] .empty .empty)) (.node 3302561521687 [54] (.node 3302561521678 [69] .empty .empty) .empty)) (.node 3302695641094 [15] (.node 3302561595415 [78] (.node 3302561595406 [0] .empty .empty) .empty) (.node 3302695641112 [13] (.node 3302695641103 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk159 : LaneHints := .node 3302427402261 [5] residueSplitUniformBenchRoot17R030P01HintChunk157 residueSplitUniformBenchRoot17R030P01HintChunk158
private def residueSplitUniformBenchRoot17R030P01HintChunk160 : LaneHints := (.node 3302695763980 [65] (.node 3302695714831 [16] (.node 3302695690261 [5] (.node 3302695690252 [0] .empty .empty) (.node 3302695714822 [15] .empty .empty)) (.node 3302695763971 [25] (.node 3302695714840 [13] .empty .empty) .empty)) (.node 3302695788559 [16] (.node 3302695788550 [15] (.node 3302695763989 [5] .empty .empty) .empty) (.node 3302695837699 [0] (.node 3302695788568 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk161 : LaneHints := (.node 3302897008661 [0] (.node 3302897000472 [13] (.node 3302897000454 [15] (.node 3302695837717 [5] .empty .empty) (.node 3302897000463 [6] .empty .empty)) (.node 3302897008652 [18] (.node 3302897008643 [5] .empty .empty) .empty)) (.node 3302897025045 [5] (.node 3302897025036 [57] (.node 3302897025027 [6] .empty .empty) .empty) (.node 3302897074191 [16] (.node 3302897074182 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk162 : LaneHints := .node 3302695837708 [25] residueSplitUniformBenchRoot17R030P01HintChunk160 residueSplitUniformBenchRoot17R030P01HintChunk161
private def residueSplitUniformBenchRoot17R030P01HintChunk163 : LaneHints := .node 3302695690243 [36] residueSplitUniformBenchRoot17R030P01HintChunk159 residueSplitUniformBenchRoot17R030P01HintChunk162
private def residueSplitUniformBenchRoot17R030P01HintChunk164 : LaneHints := .node 3302360293380 [0] residueSplitUniformBenchRoot17R030P01HintChunk156 residueSplitUniformBenchRoot17R030P01HintChunk163
private def residueSplitUniformBenchRoot17R030P01HintChunk165 : LaneHints := (.node 3302897147910 [15] (.node 3302897098755 [39] (.node 3302897082380 [19] (.node 3302897082371 [5] .empty .empty) (.node 3302897082389 [18] .empty .empty)) (.node 3302897098773 [6] (.node 3302897098764 [57] .empty .empty) .empty)) (.node 3302897156099 [5] (.node 3302897147928 [13] (.node 3302897147919 [16] .empty .empty) .empty) (.node 3302897156117 [19] (.node 3302897156108 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk166 : LaneHints := (.node 3302964084749 [24] (.node 3302964076557 [26] (.node 3302897172501 [5] (.node 3302897172492 [6] .empty .empty) (.node 3302964076548 [63] .empty .empty)) (.node 3302964084740 [28] (.node 3302964076566 [7] .empty .empty) .empty)) (.node 3302964092939 [19] (.node 3302964092930 [0] (.node 3302964084758 [0] .empty .empty) .empty) (.node 3302964109316 [11] (.node 3302964092948 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk167 : LaneHints := .node 3302897172483 [37] residueSplitUniformBenchRoot17R030P01HintChunk165 residueSplitUniformBenchRoot17R030P01HintChunk166
private def residueSplitUniformBenchRoot17R030P01HintChunk168 : LaneHints := (.node 3302964133910 [0] (.node 3302964125718 [7] (.node 3302964125700 [6] (.node 3302964109334 [24] .empty .empty) (.node 3302964125709 [39] .empty .empty)) (.node 3302964133901 [11] (.node 3302964133892 [43] .empty .empty) .empty)) (.node 3302964150294 [7] (.node 3302964150285 [43] (.node 3302964150276 [25] .empty .empty) .empty) (.node 3302964158477 [24] (.node 3302964158468 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk169 : LaneHints := (.node 3302964199428 [37] (.node 3302964183044 [11] (.node 3302964166667 [18] (.node 3302964166658 [19] .empty .empty) (.node 3302964166676 [0] .empty .empty)) (.node 3302964183062 [24] (.node 3302964183053 [0] .empty .empty) .empty)) (.node 3302964207620 [43] (.node 3302964199446 [7] (.node 3302964199437 [6] .empty .empty) .empty) (.node 3302964207638 [0] (.node 3302964207629 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk170 : LaneHints := .node 3302964158486 [0] residueSplitUniformBenchRoot17R030P01HintChunk168 residueSplitUniformBenchRoot17R030P01HintChunk169
private def residueSplitUniformBenchRoot17R030P01HintChunk171 : LaneHints := .node 3302964109325 [0] residueSplitUniformBenchRoot17R030P01HintChunk167 residueSplitUniformBenchRoot17R030P01HintChunk170
private def residueSplitUniformBenchRoot17R030P01HintChunk172 : LaneHints := (.node 3302964240395 [0] (.node 3302964232205 [24] (.node 3302964224022 [7] (.node 3302964224013 [25] .empty .empty) (.node 3302964232196 [28] .empty .empty)) (.node 3302964240386 [18] (.node 3302964232214 [0] .empty .empty) .empty)) (.node 3302964256781 [0] (.node 3302964256772 [11] (.node 3302964240404 [19] .empty .empty) .empty) (.node 3302964273156 [39] (.node 3302964256790 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk173 : LaneHints := (.node 3303031193621 [5] (.node 3302964281366 [0] (.node 3302964281348 [43] (.node 3302964273174 [6] .empty .empty) (.node 3302964281357 [11] .empty .empty)) (.node 3303031193612 [47,54] (.node 3303031193603 [7] .empty .empty) .empty)) (.node 3303031267349 [5] (.node 3303031267340 [47] (.node 3303031267331 [7] .empty .empty) .empty) (.node 3303031341068 [47,74] (.node 3303031341059 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk174 : LaneHints := .node 3302964273165 [37] residueSplitUniformBenchRoot17R030P01HintChunk172 residueSplitUniformBenchRoot17R030P01HintChunk173
private def residueSplitUniformBenchRoot17R030P01HintChunk175 : LaneHints := (.node 3303299678223 [16] (.node 3303165583374 [0] (.node 3303165509646 [35] (.node 3303165435918 [35] (.node 3303165435909 [0] .empty .empty) (.node 3303165509637 [54] .empty .empty)) (.node 3303165583365 [71] (.node 3303165509655 [0] .empty .empty) .empty)) (.node 3303299629068 [26] (.node 3303299629059 [36] (.node 3303165583383 [54] .empty .empty) .empty) (.node 3303299678214 [15] (.node 3303299629077 [5] .empty .empty) .empty))) (.node 3303299751951 [16] (.node 3303299702796 [0] (.node 3303299702787 [26] (.node 3303299678232 [13] .empty .empty) .empty) (.node 3303299751942 [15] (.node 3303299702805 [5] .empty .empty) .empty)) (.node 3303299776524 [74] (.node 3303299776515 [0] (.node 3303299751960 [13] .empty .empty) .empty) (.node 3303299825670 [15] (.node 3303299776533 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R030P01HintChunk176 : LaneHints := .node 3303031341077 [5] residueSplitUniformBenchRoot17R030P01HintChunk174 residueSplitUniformBenchRoot17R030P01HintChunk175
private def residueSplitUniformBenchRoot17R030P01HintChunk177 : LaneHints := .node 3302964224004 [26] residueSplitUniformBenchRoot17R030P01HintChunk171 residueSplitUniformBenchRoot17R030P01HintChunk176
private def residueSplitUniformBenchRoot17R030P01HintChunk178 : LaneHints := .node 3302897074200 [13] residueSplitUniformBenchRoot17R030P01HintChunk164 residueSplitUniformBenchRoot17R030P01HintChunk177
private def residueSplitUniformBenchRoot17R030P01HintChunk179 : LaneHints := .node 3302293151765 [18] residueSplitUniformBenchRoot17R030P01HintChunk149 residueSplitUniformBenchRoot17R030P01HintChunk178
private def residueSplitUniformBenchRoot17R030P01HintChunk180 : LaneHints := (.node 3303500963861 [18] (.node 3303500947477 [6] (.node 3303500947459 [0] (.node 3303299825688 [13] .empty .empty) (.node 3303500947468 [57] .empty .empty)) (.node 3303500963852 [19] (.node 3303500963843 [5] .empty .empty) .empty)) (.node 3303500972056 [13] (.node 3303500972047 [16] (.node 3303500972038 [6] .empty .empty) .empty) (.node 3303501021196 [0] (.node 3303501021187 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk181 : LaneHints := (.node 3303501094915 [37] (.node 3303501045766 [15] (.node 3303501037580 [18] (.node 3303501037571 [5] .empty .empty) (.node 3303501037589 [0] .empty .empty)) (.node 3303501045784 [13] (.node 3303501045775 [6] .empty .empty) .empty)) (.node 3303501111299 [5] (.node 3303501094933 [5] (.node 3303501094924 [6] .empty .empty) .empty) (.node 3303501111317 [19] (.node 3303501111308 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk182 : LaneHints := .node 3303501021205 [5] residueSplitUniformBenchRoot17R030P01HintChunk180 residueSplitUniformBenchRoot17R030P01HintChunk181
private def residueSplitUniformBenchRoot17R030P01HintChunk183 : LaneHints := (.node 3303568064525 [7] (.node 3303568056333 [0] (.node 3303501119512 [13] (.node 3303501119503 [16] .empty .empty) (.node 3303568056324 [24] .empty .empty)) (.node 3303568064516 [6] (.node 3303568056342 [28] .empty .empty) .empty)) (.node 3303568080909 [43] (.node 3303568080900 [0] (.node 3303568064534 [37] .empty .empty) .empty) (.node 3303568097291 [19] (.node 3303568097282 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk184 : LaneHints := (.node 3303568130052 [24] (.node 3303568113668 [82] (.node 3303568105485 [0] (.node 3303568105476 [28] .empty .empty) (.node 3303568105494 [11] .empty .empty)) (.node 3303568113686 [25] (.node 3303568113677 [7] .empty .empty) .empty)) (.node 3303568138244 [39] (.node 3303568130070 [65] (.node 3303568130061 [0] .empty .empty) .empty) (.node 3303568138262 [6] (.node 3303568138253 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk185 : LaneHints := .node 3303568097300 [18] residueSplitUniformBenchRoot17R030P01HintChunk183 residueSplitUniformBenchRoot17R030P01HintChunk184
private def residueSplitUniformBenchRoot17R030P01HintChunk186 : LaneHints := .node 3303501119494 [15] residueSplitUniformBenchRoot17R030P01HintChunk182 residueSplitUniformBenchRoot17R030P01HintChunk185
private def residueSplitUniformBenchRoot17R030P01HintChunk187 : LaneHints := (.node 3303568179213 [0] (.node 3303568171019 [0] (.node 3303568154646 [84] (.node 3303568154637 [43] .empty .empty) (.node 3303568171010 [18] .empty .empty)) (.node 3303568179204 [28] (.node 3303568171028 [19] .empty .empty) .empty)) (.node 3303568187405 [7] (.node 3303568187396 [26] (.node 3303568179222 [11] .empty .empty) .empty) (.node 3303568203780 [24] (.node 3303568187414 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk188 : LaneHints := (.node 3303568244738 [19] (.node 3303568211990 [39] (.node 3303568211972 [37] (.node 3303568203798 [28] .empty .empty) (.node 3303568211981 [6] .empty .empty)) (.node 3303568228365 [43] (.node 3303568228356 [0] .empty .empty) .empty)) (.node 3303568252932 [28] (.node 3303568244756 [0] (.node 3303568244747 [18] .empty .empty) .empty) (.node 3303568252950 [11] (.node 3303568252941 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk189 : LaneHints := .node 3303568203789 [0] residueSplitUniformBenchRoot17R030P01HintChunk187 residueSplitUniformBenchRoot17R030P01HintChunk188
private def residueSplitUniformBenchRoot17R030P01HintChunk190 : LaneHints := (.node 3303635288076 [35] (.node 3303635214348 [35] (.node 3303568261142 [26] (.node 3303568261133 [7] .empty .empty) (.node 3303635214339 [47,36] .empty .empty)) (.node 3303635288067 [47,36] (.node 3303635214357 [7] .empty .empty) .empty)) (.node 3303635361804 [35] (.node 3303635361795 [47,36] (.node 3303635288085 [7] .empty .empty) .empty) (.node 3303769407493 [0] (.node 3303635361813 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk191 : LaneHints := (.node 3303769554967 [0] (.node 3303769481239 [35] (.node 3303769481221 [71] (.node 3303769407511 [35] .empty .empty) (.node 3303769481230 [0] .empty .empty)) (.node 3303769554958 [69] (.node 3303769554949 [71] .empty .empty) .empty)) (.node 3303903600664 [13] (.node 3303903600655 [16] (.node 3303903600646 [15] .empty .empty) .empty) (.node 3303903649804 [25] (.node 3303903649795 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk192 : LaneHints := .node 3303769407502 [69] residueSplitUniformBenchRoot17R030P01HintChunk190 residueSplitUniformBenchRoot17R030P01HintChunk191
private def residueSplitUniformBenchRoot17R030P01HintChunk193 : LaneHints := .node 3303568261124 [25] residueSplitUniformBenchRoot17R030P01HintChunk189 residueSplitUniformBenchRoot17R030P01HintChunk192
private def residueSplitUniformBenchRoot17R030P01HintChunk194 : LaneHints := .node 3303568154628 [0] residueSplitUniformBenchRoot17R030P01HintChunk186 residueSplitUniformBenchRoot17R030P01HintChunk193
private def residueSplitUniformBenchRoot17R030P01HintChunk195 : LaneHints := (.node 3303903748102 [15] (.node 3303903723523 [0] (.node 3303903674383 [16] (.node 3303903674374 [15] .empty .empty) (.node 3303903674392 [13] .empty .empty)) (.node 3303903723541 [5] (.node 3303903723532 [26] .empty .empty) .empty)) (.node 3303903797251 [25] (.node 3303903748120 [13] (.node 3303903748111 [16] .empty .empty) .empty) (.node 3303903797269 [5] (.node 3303903797260 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk196 : LaneHints := (.node 3304104984588 [0] (.node 3304104968204 [19] (.node 3304104960024 [13] (.node 3304104960015 [16] .empty .empty) (.node 3304104968195 [5] .empty .empty)) (.node 3304104984579 [39] (.node 3304104968213 [18] .empty .empty) .empty)) (.node 3304105033743 [16] (.node 3304105033734 [15] (.node 3304104984597 [6] .empty .empty) .empty) (.node 3304105041923 [5] (.node 3304105033752 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk197 : LaneHints := .node 3304104960006 [6] residueSplitUniformBenchRoot17R030P01HintChunk195 residueSplitUniformBenchRoot17R030P01HintChunk196
private def residueSplitUniformBenchRoot17R030P01HintChunk198 : LaneHints := (.node 3304105107480 [13] (.node 3304105058325 [5] (.node 3304105058307 [0] (.node 3304105041941 [19] .empty .empty) (.node 3304105058316 [6] .empty .empty)) (.node 3304105107471 [6] (.node 3304105107462 [15] .empty .empty) .empty)) (.node 3304105115669 [0] (.node 3304105115660 [18] (.node 3304105115651 [5] .empty .empty) .empty) (.node 3304105132044 [57] (.node 3304105132035 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk199 : LaneHints := (.node 4400060235789 [72] (.node 4400060014605 [34] (.node 4400059793448 [40] (.node 4400059793421 [27] .empty .empty) (.node 4400059793475 [34] .empty .empty)) (.node 4400060014659 [41] (.node 4400060014632 [27] .empty .empty) .empty)) (.node 4400730996748 [59] (.node 4400060235843 [27] (.node 4400060235816 [34] .empty .empty) .empty) (.node 4400730996802 [12] (.node 4400730996775 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk200 : LaneHints := .node 3304105132053 [5] residueSplitUniformBenchRoot17R030P01HintChunk198 residueSplitUniformBenchRoot17R030P01HintChunk199
private def residueSplitUniformBenchRoot17R030P01HintChunk201 : LaneHints := .node 3304105041932 [0] residueSplitUniformBenchRoot17R030P01HintChunk197 residueSplitUniformBenchRoot17R030P01HintChunk200
private def residueSplitUniformBenchRoot17R030P01HintChunk202 : LaneHints := (.node 4400865263666 [21] (.node 4400731439143 [12] (.node 4400731217986 [50] (.node 4400731217959 [58] .empty .empty) (.node 4400731439116 [59] .empty .empty)) (.node 4400865263639 [55] (.node 4400731439170 [50] .empty .empty) .empty)) (.node 4400865484850 [79] (.node 4400865484823 [12] (.node 4400865263693 [12] .empty .empty) .empty) (.node 4400865706007 [55] (.node 4400865484877 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk203 : LaneHints := (.node 4401267925068 [17] (.node 4401267777612 [20] (.node 4401267777558 [29] (.node 4400865706061 [44] .empty .empty) (.node 4401267777585 [17] .empty .empty)) (.node 4401267925041 [21] (.node 4401267925014 [41] .empty .empty) .empty)) (.node 4401267998796 [20] (.node 4401267998769 [29] (.node 4401267998742 [40] .empty .empty) .empty) (.node 4401268146225 [21] (.node 4401268146198 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk204 : LaneHints := .node 4400865706034 [12] residueSplitUniformBenchRoot17R030P01HintChunk202 residueSplitUniformBenchRoot17R030P01HintChunk203
private def residueSplitUniformBenchRoot17R030P01HintChunk205 : LaneHints := (.node 4401872363533 [72] (.node 4401871921165 [34] (.node 4401268367382 [41] (.node 4401268219953 [17] (.node 4401268219926 [40] .empty .empty) (.node 4401268219980 [29] .empty .empty)) (.node 4401268367436 [17] (.node 4401268367409 [21] .empty .empty) .empty)) (.node 4401872142349 [27] (.node 4401871921219 [41] (.node 4401871921192 [27] .empty .empty) .empty) (.node 4401872142403 [34] (.node 4401872142376 [40] .empty .empty) .empty))) (.node 4402543116300 [58] (.node 4402542895116 [58] (.node 4401872363587 [27] (.node 4401872363560 [34] .empty .empty) .empty) (.node 4402542895170 [12] (.node 4402542895143 [75] .empty .empty) .empty)) (.node 4402543337484 [12] (.node 4402543116354 [50] (.node 4402543116327 [12] .empty .empty) .empty) (.node 4402543337538 [50] (.node 4402543337511 [75] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R030P01HintChunk206 : LaneHints := .node 4401268146252 [17] residueSplitUniformBenchRoot17R030P01HintChunk204 residueSplitUniformBenchRoot17R030P01HintChunk205
private def residueSplitUniformBenchRoot17R030P01HintChunk207 : LaneHints := .node 4400731217932 [12] residueSplitUniformBenchRoot17R030P01HintChunk201 residueSplitUniformBenchRoot17R030P01HintChunk206
private def residueSplitUniformBenchRoot17R030P01HintChunk208 : LaneHints := .node 3303903649813 [5] residueSplitUniformBenchRoot17R030P01HintChunk194 residueSplitUniformBenchRoot17R030P01HintChunk207
private def residueSplitUniformBenchRoot17R030P01HintChunk209 : LaneHints := (.node 4402677506098 [44] (.node 4402677284914 [12] (.node 4402677063757 [12] (.node 4402677063730 [44] .empty .empty) (.node 4402677284887 [55] .empty .empty)) (.node 4402677506071 [12] (.node 4402677284941 [20] .empty .empty) .empty)) (.node 4403079708721 [20] (.node 4403079708694 [17] (.node 4402677506125 [27] .empty .empty) .empty) (.node 4403079856150 [21] (.node 4403079708748 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk210 : LaneHints := (.node 4403080077388 [17] (.node 4403079929932 [40] (.node 4403079929878 [17] (.node 4403079856204 [17] .empty .empty) (.node 4403079929905 [20] .empty .empty)) (.node 4403080077361 [20] (.node 4403080077334 [29] .empty .empty) .empty)) (.node 4403080151116 [40] (.node 4403080151089 [20] (.node 4403080151062 [17] .empty .empty) .empty) (.node 4403080298545 [20] (.node 4403080298518 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk211 : LaneHints := .node 4403079856177 [29] residueSplitUniformBenchRoot17R030P01HintChunk209 residueSplitUniformBenchRoot17R030P01HintChunk210
private def residueSplitUniformBenchRoot17R030P01HintChunk212 : LaneHints := (.node 4403684114445 [27] (.node 4403683893261 [72] (.node 4403683672104 [27] (.node 4403683672077 [34] .empty .empty) (.node 4403683672131 [41] .empty .empty)) (.node 4403683893315 [27] (.node 4403683893288 [34] .empty .empty) .empty)) (.node 4404354875404 [80] (.node 4403684114499 [34] (.node 4403684114472 [40] .empty .empty) .empty) (.node 4404354875458 [50] (.node 4404354875431 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk213 : LaneHints := (.node 4404489142322 [12] (.node 4404355317799 [59] (.node 4404355096642 [12] (.node 4404355096615 [59] .empty .empty) (.node 4404355317772 [12] .empty .empty)) (.node 4404489142295 [44] (.node 4404355317826 [50] .empty .empty) .empty)) (.node 4404489363506 [20] (.node 4404489363479 [44] (.node 4404489142349 [21] .empty .empty) .empty) (.node 4404489584663 [12] (.node 4404489363533 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk214 : LaneHints := .node 4404355096588 [79] residueSplitUniformBenchRoot17R030P01HintChunk212 residueSplitUniformBenchRoot17R030P01HintChunk213
private def residueSplitUniformBenchRoot17R030P01HintChunk215 : LaneHints := .node 4403080298572 [29] residueSplitUniformBenchRoot17R030P01HintChunk211 residueSplitUniformBenchRoot17R030P01HintChunk214
private def residueSplitUniformBenchRoot17R030P01HintChunk216 : LaneHints := (.node 4404891803724 [21] (.node 4404891656268 [21] (.node 4404891656214 [17] (.node 4404489584717 [20] .empty .empty) (.node 4404891656241 [29] .empty .empty)) (.node 4404891803697 [17] (.node 4404891803670 [20] .empty .empty) .empty)) (.node 4404891877452 [29] (.node 4404891877425 [41] (.node 4404891877398 [17] .empty .empty) .empty) (.node 4404892024881 [17] (.node 4404892024854 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk217 : LaneHints := (.node 4405495799821 [72] (.node 4404892246038 [20] (.node 4404892098609 [41] (.node 4404892098582 [29] .empty .empty) (.node 4404892098636 [21] .empty .empty)) (.node 4404892246092 [21] (.node 4404892246065 [17] .empty .empty) .empty)) (.node 4405496021005 [34] (.node 4405495799875 [27] (.node 4405495799848 [34] .empty .empty) .empty) (.node 4405496021059 [41] (.node 4405496021032 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk218 : LaneHints := .node 4404892024908 [21] residueSplitUniformBenchRoot17R030P01HintChunk216 residueSplitUniformBenchRoot17R030P01HintChunk217
private def residueSplitUniformBenchRoot17R030P01HintChunk219 : LaneHints := (.node 4406166994983 [58] (.node 4406166773799 [12] (.node 4405496242243 [34] (.node 4405496242216 [40] .empty .empty) (.node 4406166773772 [59] .empty .empty)) (.node 4406166994956 [12] (.node 4406166773826 [50] .empty .empty) .empty)) (.node 4406167216167 [58] (.node 4406167216140 [59] (.node 4406166995010 [50] .empty .empty) .empty) (.node 4406300942359 [55] (.node 4406167216194 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk220 : LaneHints := (.node 4406301384781 [12] (.node 4406301163597 [44] (.node 4406301163543 [12] (.node 4406300942413 [44] .empty .empty) (.node 4406301163570 [79] .empty .empty)) (.node 4406301384754 [21] (.node 4406301384727 [55] .empty .empty) .empty)) (.node 4406703587404 [17] (.node 4406703587377 [21] (.node 4406703587350 [41] .empty .empty) .empty) (.node 4406703734833 [17] (.node 4406703734806 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk221 : LaneHints := .node 4406300942386 [12] residueSplitUniformBenchRoot17R030P01HintChunk219 residueSplitUniformBenchRoot17R030P01HintChunk220
private def residueSplitUniformBenchRoot17R030P01HintChunk222 : LaneHints := .node 4405496242189 [27] residueSplitUniformBenchRoot17R030P01HintChunk218 residueSplitUniformBenchRoot17R030P01HintChunk221
private def residueSplitUniformBenchRoot17R030P01HintChunk223 : LaneHints := .node 4404489584690 [21] residueSplitUniformBenchRoot17R030P01HintChunk215 residueSplitUniformBenchRoot17R030P01HintChunk222
private def residueSplitUniformBenchRoot17R030P01HintChunk224 : LaneHints := (.node 4406704029718 [41] (.node 4406703955990 [40] (.node 4406703808561 [21] (.node 4406703808534 [41] .empty .empty) (.node 4406703808588 [17] .empty .empty)) (.node 4406703956044 [20] (.node 4406703956017 [29] .empty .empty) .empty)) (.node 4406704177174 [29] (.node 4406704029772 [17] (.node 4406704029745 [21] .empty .empty) .empty) (.node 4406704177228 [20] (.node 4406704177201 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk225 : LaneHints := (.node 4407307993128 [27] (.node 4407307771944 [40] (.node 4407307550787 [27] (.node 4407307550760 [34] .empty .empty) (.node 4407307771917 [27] .empty .empty)) (.node 4407307993101 [34] (.node 4407307771971 [34] .empty .empty) .empty)) (.node 4407978754087 [75] (.node 4407978754060 [12] (.node 4407307993155 [41] .empty .empty) .empty) (.node 4407978975244 [58] (.node 4407978754114 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk226 : LaneHints := .node 4407307550733 [72] residueSplitUniformBenchRoot17R030P01HintChunk224 residueSplitUniformBenchRoot17R030P01HintChunk225
private def residueSplitUniformBenchRoot17R030P01HintChunk227 : LaneHints := (.node 4408113021005 [27] (.node 4407979196482 [12] (.node 4407979196428 [58] (.node 4407978975298 [50] .empty .empty) (.node 4407979196455 [75] .empty .empty)) (.node 4408113020978 [44] (.node 4408113020951 [12] .empty .empty) .empty)) (.node 4408113242189 [20] (.node 4408113242162 [12] (.node 4408113242135 [55] .empty .empty) .empty) (.node 4408113463346 [44] (.node 4408113463319 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk228 : LaneHints := (.node 4408515756054 [29] (.node 4408515682326 [17] (.node 4408515534897 [20] (.node 4408515534870 [21] .empty .empty) (.node 4408515534924 [29] .empty .empty)) (.node 4408515682380 [40] (.node 4408515682353 [20] .empty .empty) .empty)) (.node 4408515903510 [17] (.node 4408515756108 [17] (.node 4408515756081 [20] .empty .empty) .empty) (.node 4408515903564 [40] (.node 4408515903537 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk229 : LaneHints := .node 4408113463373 [12] residueSplitUniformBenchRoot17R030P01HintChunk227 residueSplitUniformBenchRoot17R030P01HintChunk228
private def residueSplitUniformBenchRoot17R030P01HintChunk230 : LaneHints := .node 4407978975271 [12] residueSplitUniformBenchRoot17R030P01HintChunk226 residueSplitUniformBenchRoot17R030P01HintChunk229
private def residueSplitUniformBenchRoot17R030P01HintChunk231 : LaneHints := (.node 4409119678504 [40] (.node 4408516124721 [20] (.node 4408515977292 [17] (.node 4408515977265 [29] .empty .empty) (.node 4408516124694 [17] .empty .empty)) (.node 4409119678477 [27] (.node 4408516124748 [40] .empty .empty) .empty)) (.node 4409119899688 [34] (.node 4409119899661 [72] (.node 4409119678531 [34] .empty .empty) .empty) (.node 4409120120845 [34] (.node 4409119899715 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk232 : LaneHints := (.node 4409790873666 [12] (.node 4409790652482 [50] (.node 4409790652428 [12] (.node 4409120120899 [41] .empty .empty) (.node 4409790652455 [59] .empty .empty)) (.node 4409790873639 [59] (.node 4409790873612 [79] .empty .empty) .empty)) (.node 4409791094850 [50] (.node 4409791094823 [12] (.node 4409791094796 [80] .empty .empty) .empty) (.node 4409924821042 [21] (.node 4409924821015 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R030P01HintChunk233 : LaneHints := .node 4409120120872 [27] residueSplitUniformBenchRoot17R030P01HintChunk231 residueSplitUniformBenchRoot17R030P01HintChunk232
private def residueSplitUniformBenchRoot17R030P01HintChunk234 : LaneHints := (.node 4410327687190 [20] (.node 4410327466006 [20] (.node 4409925263383 [44] (.node 4409925042226 [20] (.node 4409925042199 [44] .empty .empty) (.node 4409925042253 [12] .empty .empty)) (.node 4409925263437 [21] (.node 4409925263410 [12] .empty .empty) .empty)) (.node 4410327613462 [29] (.node 4410327466060 [21] (.node 4410327466033 [17] .empty .empty) .empty) (.node 4410327613516 [21] (.node 4410327613489 [41] .empty .empty) .empty))) (.node 4410327908374 [20] (.node 4410327834646 [17] (.node 4410327687244 [21] (.node 4410327687217 [17] .empty .empty) .empty) (.node 4410327834700 [29] (.node 4410327834673 [41] .empty .empty) .empty)) (.node 4410328055830 [17] (.node 4410327908428 [21] (.node 4410327908401 [17] .empty .empty) .empty) (.node 4410328055884 [21] (.node 4410328055857 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R030P01HintChunk235 : LaneHints := .node 4409924821069 [20] residueSplitUniformBenchRoot17R030P01HintChunk233 residueSplitUniformBenchRoot17R030P01HintChunk234
private def residueSplitUniformBenchRoot17R030P01HintChunk236 : LaneHints := .node 4408515977238 [21] residueSplitUniformBenchRoot17R030P01HintChunk230 residueSplitUniformBenchRoot17R030P01HintChunk235
private def residueSplitUniformBenchRoot17R030P01HintChunk237 : LaneHints := .node 4406703734860 [29] residueSplitUniformBenchRoot17R030P01HintChunk223 residueSplitUniformBenchRoot17R030P01HintChunk236
private def residueSplitUniformBenchRoot17R030P01HintChunk238 : LaneHints := .node 4402677063703 [55] residueSplitUniformBenchRoot17R030P01HintChunk208 residueSplitUniformBenchRoot17R030P01HintChunk237
private def residueSplitUniformBenchRoot17R030P01HintChunk239 : LaneHints := .node 3303299825679 [16] residueSplitUniformBenchRoot17R030P01HintChunk179 residueSplitUniformBenchRoot17R030P01HintChunk238
private def residueSplitUniformBenchRoot17R030P01HintChunk240 : LaneHints := .node 3301152210966 [0] residueSplitUniformBenchRoot17R030P01HintChunk120 residueSplitUniformBenchRoot17R030P01HintChunk239
def residueSplitUniformBenchRoot17R030P01Hints : LaneHints := residueSplitUniformBenchRoot17R030P01HintChunk240
theorem residueSplitUniformBenchRoot17R030P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R030P01Atoms residueSplitUniformBenchRoot17R030P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R030P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R030P01Atoms residueSplitUniformBenchRoot17R030P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R030
namespace Tetrahedral.Stage3.Astra17R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R030P01Boxes : List Rect := [⟨34816,36864,94208,96256⟩]
theorem residueSplitUniformBenchRoot17R030P01Packet : PacketClaim residueSplitUniformBenchRoot17R030P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot17R030P01Shots residueSplitUniformBenchRoot17R030P01Atoms residueSplitUniformBenchRoot17R030P01Same residueSplitUniformBenchRoot17R030P01Hints 4
    residueSplitUniformBenchRoot17R030P01Even residueSplitUniformBenchRoot17R030P01Odd residueSplitUniformBenchRoot17R030P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R030P01Packet
end Tetrahedral.Stage3.Astra17R030

namespace Tetrahedral.Stage3.Astra17R030
open Simplex Step2Finish
private theorem rootShard17R030restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R030leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,94208,96256⟩)
  | _ => false
private theorem rootShard17R030leaf (p : Nat) (box : Rect) (h : rootShard17R030leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,94208,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R030restrict _ _ residueSplitUniformBenchRoot17R030P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R030tree : GridQuad := (.leaf 0)
theorem rootShard17R030Sound (i j : Nat) (h : (gridSquare 34816 94208 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R030leaf p box h) a b hin)
    rootShard17R030tree (by decide +kernel) h
#print axioms rootShard17R030Sound
end Tetrahedral.Stage3.Astra17R030

namespace Tetrahedral.Stage3.Astra17R030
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
def rootProdBlock8103017Boxes : List Rect := [⟨34816,36864,94208,96256⟩]
theorem rootProdBlock8103017Packet : PacketClaim rootProdBlock8103017Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103017Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R030P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103017Count : (coverageCells rootProdBlock8103017Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103017Packet
#print axioms rootProdBlock8103017Count
end Tetrahedral.Stage3.Astra17R030
