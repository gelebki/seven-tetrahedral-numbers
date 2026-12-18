import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger07
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra28R030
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

def residueSplitUniformBenchRoot28R030P01Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R030P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R030P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R030P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R030P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R030P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R030P01Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R030P01Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R030P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R030P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R030P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R030P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R030P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R030P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R030P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R030P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R030P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R030P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R030P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨693,85,2,3,8,4,2,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨693,85,2,3,8,4,2,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R030P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R030P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R030P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R030P01Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R030P01Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R030P01Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R030P01Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R030P01Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra28R030
namespace Tetrahedral.Stage3.Astra28R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R030P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot28R030P01Shot12,residueSplitUniformBenchRoot28R030P01Shot13,residueSplitUniformBenchRoot28R030P01Shot18,residueSplitUniformBenchRoot28R030P01Shot0,residueSplitUniformBenchRoot28R030P01Shot2,residueSplitUniformBenchRoot28R030P01Shot3,residueSplitUniformBenchRoot28R030P01Shot4,residueSplitUniformBenchRoot28R030P01Shot5,residueSplitUniformBenchRoot28R030P01Shot17,residueSplitUniformBenchRoot28R030P01Shot6,residueSplitUniformBenchRoot28R030P01Shot11,residueSplitUniformBenchRoot28R030P01Shot15,residueSplitUniformBenchRoot28R030P01Shot16,residueSplitUniformBenchRoot28R030P01Shot7,residueSplitUniformBenchRoot28R030P01Shot8,residueSplitUniformBenchRoot28R030P01Shot9,residueSplitUniformBenchRoot28R030P01Shot10,residueSplitUniformBenchRoot28R030P01Shot14,residueSplitUniformBenchRoot28R030P01Shot24,residueSplitUniformBenchRoot28R030P01Shot26,residueSplitUniformBenchRoot28R030P01Shot19,residueSplitUniformBenchRoot28R030P01Shot21,residueSplitUniformBenchRoot28R030P01Shot22,residueSplitUniformBenchRoot28R030P01Shot23,residueSplitUniformBenchRoot28R030P01Shot25,residueSplitUniformBenchRoot28R030P01Shot1,residueSplitUniformBenchRoot28R030P01Shot20]
def residueSplitUniformBenchRoot28R030P01Atoms : List PlainAtom := [⟨3,1,8,3,(-4),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(-3),547,13,27,9,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(-3),547,13,9,3,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-3),547,13,3,1,1,0,65535⟩,⟨2,0,4,1,(-3),547,13,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,65535⟩,⟨4,0,16,1,(-14),34226,50,9,0,1,0,61680⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,65535⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,65535⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,65535⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,43690⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot28R030P01Same : residueSplitUniformBenchRoot28R030P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R030P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R030P01HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [4] (.node 1101524893696 [9,14] (.node 2080374784 [25] (.node 2013265920 [25] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [13,12] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002562 [9,14] (.node 1101592002561 [4] (.node 1101592002560 [12] .empty .empty) .empty) (.node 1101592010752 [12] .empty .empty)) (.node 1101592018945 [13] (.node 1101592018944 [12] (.node 1101592010754 [9,11] .empty .empty) .empty) (.node 1101592018946 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R030P01HintChunk1 : LaneHints := (.node 1101726220289 [11] (.node 1101659119618 [20] (.node 1101659119616 [13,11] (.node 1101659111426 [20] (.node 1101659111425 [9,14] .empty .empty) .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127810 [26] (.node 1101659127809 [9,12] (.node 1101659127808 [4] .empty .empty) .empty) (.node 1101726220288 [9,14] .empty .empty))) (.node 1101726236672 [4] (.node 1101726228481 [11] (.node 1101726228480 [9] (.node 1101726220290 [4] .empty .empty) .empty) (.node 1101726228482 [4] .empty .empty)) (.node 1101793329152 [12] (.node 1101726236674 [13,12] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793329153 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R030P01HintChunk2 : LaneHints := .node 1101659111424 [4] residueSplitUniformBenchRoot28R030P01HintChunk0 residueSplitUniformBenchRoot28R030P01HintChunk1
private def residueSplitUniformBenchRoot28R030P01HintChunk3 : LaneHints := (.node 1101860446209 [9,12] (.node 1101793345538 [9,11] (.node 1101793337346 [4] (.node 1101793337345 [13] (.node 1101793337344 [12] .empty .empty) .empty) (.node 1101793345537 [4] (.node 1101793345536 [12] .empty .empty) .empty)) (.node 1101860438018 [20] (.node 1101860438017 [9,14] (.node 1101860438016 [4] .empty .empty) .empty) (.node 1101860446208 [4] .empty .empty))) (.node 2201036537856 [3] (.node 1101860454401 [4] (.node 1101860454400 [13,11] (.node 1101860446210 [26] .empty .empty) .empty) (.node 1101860454402 [20] .empty .empty)) (.node 2201036562432 [3] (.node 2201036537862 [8] (.node 2201036537859 [18] .empty .empty) .empty) (.node 2201036562435 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R030P01HintChunk4 : LaneHints := (.node 2201103695873 [15] (.node 2201103646724 [5] (.node 2201036587014 [8] (.node 2201036587011 [18] (.node 2201036587008 [3] .empty .empty) .empty) (.node 2201103646721 [7] .empty .empty)) (.node 2201103671300 [15] (.node 2201103671297 [5] (.node 2201103646727 [15] .empty .empty) .empty) (.node 2201103671303 [7] .empty .empty))) (.node 2201237856262 [19] (.node 2201237856256 [3] (.node 2201103695879 [5] (.node 2201103695876 [7] .empty .empty) .empty) (.node 2201237856259 [10] .empty .empty)) (.node 2201237880838 [19] (.node 2201237880835 [10] (.node 2201237880832 [3] .empty .empty) .empty) (.node 2201237905408 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R030P01HintChunk5 : LaneHints := .node 2201036562438 [8] residueSplitUniformBenchRoot28R030P01HintChunk3 residueSplitUniformBenchRoot28R030P01HintChunk4
private def residueSplitUniformBenchRoot28R030P01HintChunk6 : LaneHints := .node 1101793329154 [9,14] residueSplitUniformBenchRoot28R030P01HintChunk2 residueSplitUniformBenchRoot28R030P01HintChunk5
private def residueSplitUniformBenchRoot28R030P01HintChunk7 : LaneHints := (.node 2201439191040 [3] (.node 2201304989700 [5] (.node 2201304965124 [16] (.node 2201304965121 [5] (.node 2201237905414 [19] .empty .empty) .empty) (.node 2201304989697 [7] (.node 2201304965127 [7] .empty .empty) .empty)) (.node 2201305014276 [7] (.node 2201305014273 [16] (.node 2201304989703 [16] .empty .empty) .empty) (.node 2201305014279 [5] .empty .empty))) (.node 2201439215622 [10] (.node 2201439215616 [3] (.node 2201439191046 [10] (.node 2201439191043 [8] .empty .empty) .empty) (.node 2201439215619 [8] .empty .empty)) (.node 2201439240198 [10] (.node 2201439240195 [8] (.node 2201439240192 [3] .empty .empty) .empty) (.node 2201506299905 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R030P01HintChunk8 : LaneHints := (.node 2201640509446 [8] (.node 2201506349057 [7] (.node 2201506324484 [7] (.node 2201506324481 [8] (.node 2201506299911 [7] .empty .empty) .empty) (.node 2201506324487 [5] .empty .empty)) (.node 2201640509440 [3] (.node 2201506349063 [21] (.node 2201506349060 [5] .empty .empty) .empty) (.node 2201640509443 [18] .empty .empty))) (.node 2201640558595 [18] (.node 2201640534022 [8] (.node 2201640534019 [18] (.node 2201640534016 [3] .empty .empty) .empty) (.node 2201640558592 [3] .empty .empty)) (.node 2201707618308 [7] (.node 2201707618305 [15] (.node 2201640558598 [8] .empty .empty) .empty) (.node 2201707618311 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R030P01HintChunk9 : LaneHints := .node 2201506299908 [21] residueSplitUniformBenchRoot28R030P01HintChunk7 residueSplitUniformBenchRoot28R030P01HintChunk8
private def residueSplitUniformBenchRoot28R030P01HintChunk10 : LaneHints := (.node 2201841868806 [19] (.node 2201841844224 [3] (.node 2201707667457 [7] (.node 2201707642887 [7] (.node 2201707642884 [15] .empty .empty) .empty) (.node 2201707667463 [15] (.node 2201707667460 [5] .empty .empty) .empty)) (.node 2201841868800 [3] (.node 2201841844230 [19] (.node 2201841844227 [10] .empty .empty) .empty) (.node 2201841868803 [10] .empty .empty))) (.node 2201908953092 [7] (.node 2201841893382 [19] (.node 2201841893379 [10] (.node 2201841893376 [3] .empty .empty) .empty) (.node 2201908953089 [16] .empty .empty)) (.node 2201908977668 [5] (.node 2201908977665 [7] (.node 2201908953095 [5] .empty .empty) .empty) (.node 2201908977671 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R030P01HintChunk11 : LaneHints := (.node 2202043211779 [8] (.node 2202043162630 [10] (.node 2202043162624 [3] (.node 2201909002247 [7] (.node 2201909002244 [16] .empty .empty) .empty) (.node 2202043162627 [8] .empty .empty)) (.node 2202043187206 [10] (.node 2202043187203 [8] (.node 2202043187200 [3] .empty .empty) .empty) (.node 2202043211776 [3] .empty .empty))) (.node 2202110296065 [8] (.node 2202110271492 [5] (.node 2202110271489 [7] (.node 2202043211782 [10] .empty .empty) .empty) (.node 2202110271495 [21] .empty .empty)) (.node 2202110320641 [5] (.node 2202110296071 [5] (.node 2202110296068 [7] .empty .empty) .empty) (.node 2202110320644 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R030P01HintChunk12 : LaneHints := .node 2201909002241 [5] residueSplitUniformBenchRoot28R030P01HintChunk10 residueSplitUniformBenchRoot28R030P01HintChunk11
private def residueSplitUniformBenchRoot28R030P01HintChunk13 : LaneHints := .node 2201707642881 [5] residueSplitUniformBenchRoot28R030P01HintChunk9 residueSplitUniformBenchRoot28R030P01HintChunk12
private def residueSplitUniformBenchRoot28R030P01HintChunk14 : LaneHints := .node 2201237905411 [10] residueSplitUniformBenchRoot28R030P01HintChunk6 residueSplitUniformBenchRoot28R030P01HintChunk13
private def residueSplitUniformBenchRoot28R030P01HintChunk15 : LaneHints := (.node 3300749557775 [0] (.node 3300749508632 [1] (.node 3300749484056 [22] (.node 3300749484047 [0] (.node 3300749484038 [6] .empty .empty) .empty) (.node 3300749508623 [2] (.node 3300749508614 [0] .empty .empty) .empty)) (.node 3300749533208 [2] (.node 3300749533199 [0] (.node 3300749533190 [1] .empty .empty) .empty) (.node 3300749557766 [1] .empty .empty))) (.node 3300749606918 [1] (.node 3300749582351 [2] (.node 3300749582342 [0] (.node 3300749557784 [6] .empty .empty) .empty) (.node 3300749582360 [1] .empty .empty)) (.node 3300749631494 [1] (.node 3300749606936 [2] (.node 3300749606927 [0] .empty .empty) .empty) (.node 3300749631503 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R030P01HintChunk16 : LaneHints := (.node 3301353496582 [1] (.node 3300749680655 [0] (.node 3300749656088 [1] (.node 3300749656079 [2] (.node 3300749656070 [0] .empty .empty) .empty) (.node 3300749680646 [1] .empty .empty)) (.node 3301353472015 [1] (.node 3301353472006 [2] (.node 3300749680664 [17] .empty .empty) .empty) (.node 3301353472024 [0] .empty .empty))) (.node 3301353521176 [0] (.node 3301353521158 [6] (.node 3301353496600 [2] (.node 3301353496591 [0] .empty .empty) .empty) (.node 3301353521167 [1] .empty .empty)) (.node 3301353545752 [0] (.node 3301353545743 [1] (.node 3301353545734 [2] .empty .empty) .empty) (.node 3301353570310 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R030P01HintChunk17 : LaneHints := .node 3300749631512 [22] residueSplitUniformBenchRoot28R030P01HintChunk15 residueSplitUniformBenchRoot28R030P01HintChunk16
private def residueSplitUniformBenchRoot28R030P01HintChunk18 : LaneHints := (.node 3301353668614 [23] (.node 3301353619471 [1] (.node 3301353594895 [6] (.node 3301353594886 [23] (.node 3301353570328 [2] .empty .empty) .empty) (.node 3301353619462 [17] (.node 3301353594904 [0] .empty .empty) .empty)) (.node 3301353644047 [0] (.node 3301353644038 [1] (.node 3301353619480 [0] .empty .empty) .empty) (.node 3301353644056 [2] .empty .empty))) (.node 3301957443608 [1] (.node 3301957443590 [0] (.node 3301353668632 [6] (.node 3301353668623 [1] .empty .empty) .empty) (.node 3301957443599 [6] .empty .empty)) (.node 3301957468184 [0] (.node 3301957468175 [1] (.node 3301957468166 [2] .empty .empty) .empty) (.node 3301957492742 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R030P01HintChunk19 : LaneHints := (.node 3301957566488 [1] (.node 3301957541894 [2] (.node 3301957517327 [24] (.node 3301957517318 [6] (.node 3301957492760 [1] .empty .empty) .empty) (.node 3301957517336 [1] .empty .empty)) (.node 3301957566470 [0] (.node 3301957541912 [0] (.node 3301957541903 [1] .empty .empty) .empty) (.node 3301957566479 [17] .empty .empty))) (.node 3301957615631 [1] (.node 3301957591064 [6] (.node 3301957591055 [24] (.node 3301957591046 [0] .empty .empty) .empty) (.node 3301957615622 [2] .empty .empty)) (.node 3301957640207 [2] (.node 3301957640198 [0] (.node 3301957615640 [0] .empty .empty) .empty) (.node 3301957640216 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R030P01HintChunk20 : LaneHints := .node 3301957492751 [2] residueSplitUniformBenchRoot28R030P01HintChunk18 residueSplitUniformBenchRoot28R030P01HintChunk19
private def residueSplitUniformBenchRoot28R030P01HintChunk21 : LaneHints := .node 3301353570319 [0] residueSplitUniformBenchRoot28R030P01HintChunk17 residueSplitUniformBenchRoot28R030P01HintChunk20
private def residueSplitUniformBenchRoot28R030P01HintChunk22 : LaneHints := (.node 3302561505304 [2] (.node 3302561480710 [1] (.node 3302561456134 [0] (.node 3302561431576 [17] (.node 3302561431567 [0] .empty .empty) .empty) (.node 3302561456152 [1] (.node 3302561456143 [2] .empty .empty) .empty)) (.node 3302561505286 [1] (.node 3302561480728 [22] (.node 3302561480719 [6] .empty .empty) .empty) (.node 3302561505295 [0] .empty .empty))) (.node 3302561554447 [0] (.node 3302561529880 [1] (.node 3302561529871 [2] (.node 3302561529862 [0] .empty .empty) .empty) (.node 3302561554438 [1] .empty .empty)) (.node 3302561579023 [0] (.node 3302561579014 [1] (.node 3302561554456 [6] .empty .empty) .empty) (.node 3302561579032 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R030P01HintChunk23 : LaneHints := (.node 3303165427727 [0] (.node 3302561628184 [22] (.node 3302561628166 [6] (.node 3302561603608 [1] (.node 3302561603599 [2] .empty .empty) .empty) (.node 3302561628175 [0] .empty .empty)) (.node 3303165403160 [6] (.node 3303165403151 [1] (.node 3303165403142 [23] .empty .empty) .empty) (.node 3303165427718 [1] .empty .empty))) (.node 3303165476870 [23] (.node 3303165452303 [1] (.node 3303165452294 [17] (.node 3303165427736 [2] .empty .empty) .empty) (.node 3303165452312 [0] .empty .empty)) (.node 3303165501446 [1] (.node 3303165476888 [0] (.node 3303165476879 [6] .empty .empty) .empty) (.node 3303165501455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R030P01HintChunk24 : LaneHints := .node 3302561603590 [0] residueSplitUniformBenchRoot28R030P01HintChunk22 residueSplitUniformBenchRoot28R030P01HintChunk23
private def residueSplitUniformBenchRoot28R030P01HintChunk25 : LaneHints := (.node 3303165599750 [2] (.node 3303165550607 [1] (.node 3303165526040 [0] (.node 3303165526031 [1] (.node 3303165526022 [2] .empty .empty) .empty) (.node 3303165550598 [6] .empty .empty)) (.node 3303165575183 [0] (.node 3303165575174 [1] (.node 3303165550616 [0] .empty .empty) .empty) (.node 3303165575192 [2] .empty .empty))) (.node 3303769391128 [1] (.node 3303769391110 [0] (.node 3303165599768 [0] (.node 3303165599759 [1] .empty .empty) .empty) (.node 3303769391119 [2] .empty .empty)) (.node 3303769415704 [0] (.node 3303769415695 [1] (.node 3303769415686 [2] .empty .empty) .empty) (.node 3303769440262 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R030P01HintChunk26 : LaneHints := (.node 3303769514008 [1] (.node 3303769489414 [2] (.node 3303769464847 [17] (.node 3303769464838 [0] (.node 3303769440280 [6] .empty .empty) .empty) (.node 3303769464856 [1] .empty .empty)) (.node 3303769513990 [6] (.node 3303769489432 [0] (.node 3303769489423 [1] .empty .empty) .empty) (.node 3303769513999 [24] .empty .empty))) (.node 3303769563151 [1] (.node 3303769538584 [1] (.node 3303769538575 [2] (.node 3303769538566 [0] .empty .empty) .empty) (.node 3303769563142 [2] .empty .empty)) (.node 3303769587727 [6] (.node 3303769587718 [0] (.node 3303769563160 [0] .empty .empty) .empty) (.node 3303769587736 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R030P01HintChunk27 : LaneHints := .node 3303769440271 [24] residueSplitUniformBenchRoot28R030P01HintChunk25 residueSplitUniformBenchRoot28R030P01HintChunk26
private def residueSplitUniformBenchRoot28R030P01HintChunk28 : LaneHints := .node 3303165501464 [2] residueSplitUniformBenchRoot28R030P01HintChunk24 residueSplitUniformBenchRoot28R030P01HintChunk27
private def residueSplitUniformBenchRoot28R030P01HintChunk29 : LaneHints := .node 3302561431558 [1] residueSplitUniformBenchRoot28R030P01HintChunk21 residueSplitUniformBenchRoot28R030P01HintChunk28
private def residueSplitUniformBenchRoot28R030P01HintChunk30 : LaneHints := .node 2202110320647 [7] residueSplitUniformBenchRoot28R030P01HintChunk14 residueSplitUniformBenchRoot28R030P01HintChunk29
def residueSplitUniformBenchRoot28R030P01Hints : LaneHints := residueSplitUniformBenchRoot28R030P01HintChunk30
theorem residueSplitUniformBenchRoot28R030P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R030P01Atoms residueSplitUniformBenchRoot28R030P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R030P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R030P01Atoms residueSplitUniformBenchRoot28R030P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R030
namespace Tetrahedral.Stage3.Astra28R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R030P01Boxes : List Rect := [⟨57344,59392,94208,96256⟩]
theorem residueSplitUniformBenchRoot28R030P01Packet : PacketClaim residueSplitUniformBenchRoot28R030P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot28R030P01Shots residueSplitUniformBenchRoot28R030P01Atoms residueSplitUniformBenchRoot28R030P01Same residueSplitUniformBenchRoot28R030P01Hints 3
    residueSplitUniformBenchRoot28R030P01Even residueSplitUniformBenchRoot28R030P01Odd residueSplitUniformBenchRoot28R030P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R030P01Packet
end Tetrahedral.Stage3.Astra28R030

namespace Tetrahedral.Stage3.Astra28R030
open Simplex Step2Finish
private theorem rootShard28R030restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R030leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,94208,96256⟩)
  | _ => false
private theorem rootShard28R030leaf (p : Nat) (box : Rect) (h : rootShard28R030leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,94208,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R030restrict _ _ residueSplitUniformBenchRoot28R030P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R030tree : GridQuad := (.leaf 0)
theorem rootShard28R030Sound (i j : Nat) (h : (gridSquare 57344 94208 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R030leaf p box h) a b hin)
    rootShard28R030tree (by decide +kernel) h
#print axioms rootShard28R030Sound
end Tetrahedral.Stage3.Astra28R030

namespace Tetrahedral.Stage3.Astra28R030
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
def rootProdBlock8103028Boxes : List Rect := [⟨57344,59392,94208,96256⟩]
theorem rootProdBlock8103028Packet : PacketClaim rootProdBlock8103028Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103028Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R030P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103028Count : (coverageCells rootProdBlock8103028Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103028Packet
#print axioms rootProdBlock8103028Count
end Tetrahedral.Stage3.Astra28R030
