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
private theorem uniformPeriodProductionBinary22R031 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R031P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(-8)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,9,5,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary22R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary22R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary22R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,8,4,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-126)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,8,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot58 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot61 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot67 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot68 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot69 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot70 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot71 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary22R031 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6168
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot72 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot73 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot74 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,7,2,(-64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot75 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot76 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,7,2,(-64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot77 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92451,0,16,27,64,32,16,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92451,0,16,27,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot78 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot80 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot81 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot82 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot83 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot84 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot85 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot87 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot89 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot90 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot94 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot95 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot97 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot100 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot102 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P01Shot104 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R031P02Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P02Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P02Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P02Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P02Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P02Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P02Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P02Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P02Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P02Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P02Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P02Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P02Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P02Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P02Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P02Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P02Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P02Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P02Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P02Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P02Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P02Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P02Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P02Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P02Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P02Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P02Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P02Shot68 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P02Shot69 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P02Shot70 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P02Shot74 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93532,0,8,18,27,8,5,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93532,0,8,18,27,8,5,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P02Shot75 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93537,0,8,18,27,8,5,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93537,0,8,18,27,8,5,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P02Shot76 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P02Shot80 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P02Shot81 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,7,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P02Shot82 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P02Shot83 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P02Shot87 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R031P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(-8)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary22R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary22R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary22R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary22R031 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary22R031 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary22R031 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary22R031 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary22R031 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary22R031 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(58)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary22R031 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 294130056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot103 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot105 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot107 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot109 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot111 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot112 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot116 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot119 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P03Shot120 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R031P04Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary22R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary22R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary22R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨710,85,2,3,8,16,8,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨710,85,2,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨711,85,2,3,8,16,8,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨711,85,2,3,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨712,85,2,3,8,16,8,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨712,85,2,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary22R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary22R031 _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578713656058449936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary22R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨730,85,2,3,8,64,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨730,85,2,3,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary22R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨731,85,2,3,8,64,0,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨731,85,2,3,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary22R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨732,85,2,3,8,64,0,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨732,85,2,3,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary22R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨733,85,2,3,8,64,0,81,27,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨733,85,2,3,8,64,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary22R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨737,85,2,3,8,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨737,85,2,3,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary22R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨739,85,2,3,8,64,16,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨739,85,2,3,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary22R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨740,85,2,3,8,64,16,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨740,85,2,3,8,64,16,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary22R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨741,85,2,3,8,64,16,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨741,85,2,3,8,64,16,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary22R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨742,85,2,3,8,64,16,81,27,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨742,85,2,3,8,64,16,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary22R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary22R031 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91578,0,2,3,8,8,0,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,12⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91578,0,2,3,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91634,0,2,3,8,8,0,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,12⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91634,0,2,3,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91685,0,2,3,8,8,0,81,27,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,12⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91685,0,2,3,8,8,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary22R031 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P04Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,7,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R031P05Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P05Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P05Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,7,1,(-81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P05Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R031P06Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P06Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P06Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P06Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,9,5,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P06Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,8,4,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P06Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P06Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P06Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P06Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P06Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P06Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P06Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P06Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P06Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-126)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P06Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P06Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,9,3,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P06Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P06Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P06Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92542,0,6,9,16,32,24,27,9,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92542,0,6,9,16,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P06Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92596,0,6,9,16,64,40,27,18,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92596,0,6,9,16,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P06Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92614,0,6,9,16,64,40,27,9,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92614,0,6,9,16,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary22R031 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P06Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P06Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P06Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P06Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P06Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P06Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P06Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,7,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P06Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R031P06Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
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
def residueSplitUniformBenchRoot22R031P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot22R031P01Shot21,residueSplitUniformBenchRoot22R031P01Shot23,residueSplitUniformBenchRoot22R031P01Shot15,residueSplitUniformBenchRoot22R031P01Shot17,residueSplitUniformBenchRoot22R031P01Shot19,residueSplitUniformBenchRoot22R031P01Shot20,residueSplitUniformBenchRoot22R031P01Shot0,residueSplitUniformBenchRoot22R031P01Shot3,residueSplitUniformBenchRoot22R031P01Shot4,residueSplitUniformBenchRoot22R031P01Shot6,residueSplitUniformBenchRoot22R031P01Shot14,residueSplitUniformBenchRoot22R031P01Shot25,residueSplitUniformBenchRoot22R031P01Shot37,residueSplitUniformBenchRoot22R031P01Shot38,residueSplitUniformBenchRoot22R031P01Shot40,residueSplitUniformBenchRoot22R031P01Shot41,residueSplitUniformBenchRoot22R031P01Shot12,residueSplitUniformBenchRoot22R031P01Shot16,residueSplitUniformBenchRoot22R031P01Shot18,residueSplitUniformBenchRoot22R031P01Shot28,residueSplitUniformBenchRoot22R031P01Shot29,residueSplitUniformBenchRoot22R031P01Shot32,residueSplitUniformBenchRoot22R031P01Shot35,residueSplitUniformBenchRoot22R031P01Shot22,residueSplitUniformBenchRoot22R031P01Shot24,residueSplitUniformBenchRoot22R031P01Shot30,residueSplitUniformBenchRoot22R031P01Shot33,residueSplitUniformBenchRoot22R031P01Shot39,residueSplitUniformBenchRoot22R031P01Shot27,residueSplitUniformBenchRoot22R031P01Shot36,residueSplitUniformBenchRoot22R031P01Shot47,residueSplitUniformBenchRoot22R031P01Shot1,residueSplitUniformBenchRoot22R031P01Shot2,residueSplitUniformBenchRoot22R031P01Shot5,residueSplitUniformBenchRoot22R031P01Shot11,residueSplitUniformBenchRoot22R031P01Shot49,residueSplitUniformBenchRoot22R031P01Shot78,residueSplitUniformBenchRoot22R031P01Shot89,residueSplitUniformBenchRoot22R031P01Shot57,residueSplitUniformBenchRoot22R031P01Shot7,residueSplitUniformBenchRoot22R031P01Shot8,residueSplitUniformBenchRoot22R031P01Shot9,residueSplitUniformBenchRoot22R031P01Shot13,residueSplitUniformBenchRoot22R031P01Shot31,residueSplitUniformBenchRoot22R031P01Shot34,residueSplitUniformBenchRoot22R031P01Shot48,residueSplitUniformBenchRoot22R031P01Shot53,residueSplitUniformBenchRoot22R031P01Shot68,residueSplitUniformBenchRoot22R031P01Shot26,residueSplitUniformBenchRoot22R031P01Shot51,residueSplitUniformBenchRoot22R031P01Shot65,residueSplitUniformBenchRoot22R031P01Shot43,residueSplitUniformBenchRoot22R031P01Shot44,residueSplitUniformBenchRoot22R031P01Shot54,residueSplitUniformBenchRoot22R031P01Shot56,residueSplitUniformBenchRoot22R031P01Shot61,residueSplitUniformBenchRoot22R031P01Shot81,residueSplitUniformBenchRoot22R031P01Shot87,residueSplitUniformBenchRoot22R031P01Shot10,residueSplitUniformBenchRoot22R031P01Shot45,residueSplitUniformBenchRoot22R031P01Shot46,residueSplitUniformBenchRoot22R031P01Shot58,residueSplitUniformBenchRoot22R031P01Shot62,residueSplitUniformBenchRoot22R031P01Shot64,residueSplitUniformBenchRoot22R031P01Shot72,residueSplitUniformBenchRoot22R031P01Shot73,residueSplitUniformBenchRoot22R031P01Shot74,residueSplitUniformBenchRoot22R031P01Shot75,residueSplitUniformBenchRoot22R031P01Shot76,residueSplitUniformBenchRoot22R031P01Shot84,residueSplitUniformBenchRoot22R031P01Shot90,residueSplitUniformBenchRoot22R031P01Shot95,residueSplitUniformBenchRoot22R031P01Shot97,residueSplitUniformBenchRoot22R031P01Shot42,residueSplitUniformBenchRoot22R031P01Shot50,residueSplitUniformBenchRoot22R031P01Shot52,residueSplitUniformBenchRoot22R031P01Shot55,residueSplitUniformBenchRoot22R031P01Shot59,residueSplitUniformBenchRoot22R031P01Shot66,residueSplitUniformBenchRoot22R031P01Shot67,residueSplitUniformBenchRoot22R031P01Shot70,residueSplitUniformBenchRoot22R031P01Shot71,residueSplitUniformBenchRoot22R031P01Shot80,residueSplitUniformBenchRoot22R031P01Shot94,residueSplitUniformBenchRoot22R031P01Shot69,residueSplitUniformBenchRoot22R031P01Shot77,residueSplitUniformBenchRoot22R031P01Shot82,residueSplitUniformBenchRoot22R031P01Shot83,residueSplitUniformBenchRoot22R031P01Shot85,residueSplitUniformBenchRoot22R031P01Shot100,residueSplitUniformBenchRoot22R031P01Shot102,residueSplitUniformBenchRoot22R031P01Shot104]
def residueSplitUniformBenchRoot22R031P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),62,8,81,27,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-8),10,4,1,0,1,0,65535⟩,⟨9,5,512,243,(23),66,6,1,0,1,0,65535⟩,⟨8,4,256,81,(133),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,65535⟩,⟨8,4,256,81,(-29),251,11,3,2,1,0,65535⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,65535⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(3),62,8,81,27,1,0,65535⟩,⟨3,1,8,3,(3),62,8,81,54,1,0,65535⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,65535⟩,⟨8,4,256,81,(-126),253,13,3,1,1,0,65535⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,21845⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨8,3,256,27,(-137),5554,34,9,0,1,0,65535⟩,⟨7,2,128,9,(-11),21923,47,9,3,1,0,65535⟩,⟨8,2,256,9,(43),141877,97,9,0,1,0,61440⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,65535⟩,⟨5,1,32,3,(-15),8921,41,9,0,1,0,41040⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,3855⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,65535⟩,⟨6,2,64,9,(-21),1753,25,9,0,1,0,61680⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,65535⟩,⟨3,1,8,3,(-5),155,11,27,9,1,0,65535⟩,⟨3,1,8,3,(-5),155,11,27,18,1,0,65535⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,3855⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,41040⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,65535⟩,⟨7,2,128,9,(48),10657,43,9,0,1,0,65535⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,61680⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨8,4,256,81,(26),155,11,3,1,1,0,65535⟩,⟨8,4,256,81,(26),155,11,3,2,1,0,65535⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,3840⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,65535⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,65535⟩,⟨6,1,64,3,(19),37603,67,27,0,1,0,61440⟩,⟨6,1,64,3,(-13),70435,79,27,9,1,0,61680⟩,⟨7,2,128,9,(-64),24508,52,27,9,1,0,65535⟩,⟨5,0,32,1,(-15),285923,107,27,9,1,0,61680⟩,⟨7,2,128,9,(-64),24508,52,27,18,1,0,65535⟩,⟨6,1,64,3,(19),37603,67,27,9,1,0,61440⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,3855⟩,⟨4,0,16,1,(3),24508,52,27,9,1,0,61680⟩,⟨4,0,16,1,(3),24508,52,27,18,1,0,61680⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,43690⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,20560⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,61680⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1285⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,61680⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,41040⟩,⟨6,3,64,27,(-41),99,9,1,0,1,0,61680⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,20560⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,6168⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,3855⟩,⟨7,3,128,27,(-9),820,16,3,1,1,0,65535⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,3855⟩,⟨5,0,32,1,(-15),285923,107,27,18,1,0,61680⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,61680⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,3855⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,3855⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,65535⟩,⟨8,2,256,9,(89),66275,83,9,6,1,0,15⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,61680⟩]
theorem residueSplitUniformBenchRoot22R031P01Same : residueSplitUniformBenchRoot22R031P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R031P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R031P01HintChunk0 : LaneHints := (.node 1101524910080 [31,39] (.node 1101524901888 [39,58,42] (.node 1101524893697 [33] (.node 1101524893696 [31,39] .empty .empty) (.node 1101524893698 [40,34,48] .empty .empty)) (.node 1101524901890 [40,34,47] (.node 1101524901889 [31,33] .empty .empty) .empty)) (.node 1101592002560 [73] (.node 1101524910082 [40,34,42] (.node 1101524910081 [33,47,81] .empty .empty) .empty) (.node 1101592002562 [31,39] (.node 1101592002561 [33,34,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk1 : LaneHints := (.node 1101659111425 [31,33] (.node 1101592018945 [33,34,47] (.node 1101592010754 [31,39] (.node 1101592010753 [33,34,42] .empty .empty) (.node 1101592018944 [31,48] .empty .empty)) (.node 1101659111424 [40,34,47] (.node 1101592018946 [39,58,42] .empty .empty) .empty)) (.node 1101659119617 [33,58,42] (.node 1101659119616 [40,34,48] (.node 1101659111426 [48] .empty .empty) .empty) (.node 1101659127808 [40,34,42] (.node 1101659119618 [31,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk2 : LaneHints := .node 1101592010752 [47,81] residueSplitUniformBenchRoot22R031P01HintChunk0 residueSplitUniformBenchRoot22R031P01HintChunk1
private def residueSplitUniformBenchRoot22R031P01HintChunk3 : LaneHints := (.node 1101726228482 [40,34,42] (.node 1101726220290 [40,34,48] (.node 1101726220288 [31,39] (.node 1101659127810 [48] .empty .empty) (.node 1101726220289 [33] .empty .empty)) (.node 1101726228481 [33,47,81] (.node 1101726228480 [31,39] .empty .empty) .empty)) (.node 1101726236674 [40,34,47] (.node 1101726236673 [31,33] (.node 1101726236672 [39,58,42] .empty .empty) .empty) (.node 1101793329153 [33,34,47] (.node 1101793329152 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk4 : LaneHints := (.node 1101860438016 [40,34,47] (.node 1101793345536 [47,81] (.node 1101793337345 [33,34,47] (.node 1101793337344 [31,48] .empty .empty) (.node 1101793337346 [39,58,42] .empty .empty)) (.node 1101793345538 [31,39] (.node 1101793345537 [33,34,42] .empty .empty) .empty)) (.node 1101860446208 [40,34,42] (.node 1101860438018 [48] (.node 1101860438017 [31,33] .empty .empty) .empty) (.node 1101860446210 [48] (.node 1101860446209 [31,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk5 : LaneHints := .node 1101793329154 [31,39] residueSplitUniformBenchRoot22R031P01HintChunk3 residueSplitUniformBenchRoot22R031P01HintChunk4
private def residueSplitUniformBenchRoot22R031P01HintChunk6 : LaneHints := .node 1101659127809 [31,33] residueSplitUniformBenchRoot22R031P01HintChunk2 residueSplitUniformBenchRoot22R031P01HintChunk5
private def residueSplitUniformBenchRoot22R031P01HintChunk7 : LaneHints := (.node 2201036529672 [3] (.node 2201036521479 [16,19] (.node 1101860454402 [31,73] (.node 1101860454401 [33,58,42] .empty .empty) (.node 2201036521473 [28] .empty .empty)) (.node 2201036529669 [35] (.node 2201036529666 [2] .empty .empty) .empty)) (.node 2201036537863 [3] (.node 2201036537860 [26] (.node 2201036537857 [2] .empty .empty) .empty) (.node 2201036546052 [25] (.node 2201036546049 [74,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk8 : LaneHints := (.node 2201036570625 [25] (.node 2201036562433 [2] (.node 2201036554245 [2] (.node 2201036554242 [3] .empty .empty) (.node 2201036554248 [25] .empty .empty)) (.node 2201036562439 [3] (.node 2201036562436 [25] .empty .empty) .empty)) (.node 2201036578818 [26] (.node 2201036570631 [16,19] (.node 2201036570628 [28] .empty .empty) .empty) (.node 2201036578824 [2] (.node 2201036578821 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk9 : LaneHints := .node 2201036546055 [16,28] residueSplitUniformBenchRoot22R031P01HintChunk7 residueSplitUniformBenchRoot22R031P01HintChunk8
private def residueSplitUniformBenchRoot22R031P01HintChunk10 : LaneHints := (.node 2201103630342 [27] (.node 2201103630337 [77] (.node 2201036587015 [3] (.node 2201036587012 [54] .empty .empty) (.node 2201103630336 [6] .empty .empty)) (.node 2201103630340 [3] (.node 2201103630339 [10] .empty .empty) .empty)) (.node 2201103638531 [2] (.node 2201103638528 [6] (.node 2201103630343 [2] .empty .empty) .empty) (.node 2201103646721 [35] (.node 2201103638534 [54,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk11 : LaneHints := (.node 2201103663104 [6] (.node 2201103654915 [10] (.node 2201103654912 [6] (.node 2201103646727 [2] .empty .empty) (.node 2201103654913 [2] .empty .empty)) (.node 2201103654919 [3] (.node 2201103654918 [27] .empty .empty) .empty)) (.node 2201103671297 [3] (.node 2201103663110 [80,70] (.node 2201103663107 [2] .empty .empty) .empty) (.node 2201103671303 [19] (.node 2201103671300 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk12 : LaneHints := .node 2201103646724 [3] residueSplitUniformBenchRoot22R031P01HintChunk10 residueSplitUniformBenchRoot22R031P01HintChunk11
private def residueSplitUniformBenchRoot22R031P01HintChunk13 : LaneHints := .node 2201036587009 [2] residueSplitUniformBenchRoot22R031P01HintChunk9 residueSplitUniformBenchRoot22R031P01HintChunk12
private def residueSplitUniformBenchRoot22R031P01HintChunk14 : LaneHints := .node 1101860454400 [40,34,48] residueSplitUniformBenchRoot22R031P01HintChunk6 residueSplitUniformBenchRoot22R031P01HintChunk13
private def residueSplitUniformBenchRoot22R031P01HintChunk15 : LaneHints := (.node 2201103687683 [2] (.node 2201103679494 [27] (.node 2201103679491 [10] (.node 2201103679489 [3] .empty .empty) (.node 2201103679492 [2] .empty .empty)) (.node 2201103687680 [6] (.node 2201103679495 [19] .empty .empty) .empty)) (.node 2201103695879 [3] (.node 2201103695876 [35] (.node 2201103695873 [2] .empty .empty) .empty) (.node 2201170739203 [10] (.node 2201170739200 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk16 : LaneHints := (.node 2201237848065 [26] (.node 2201170788352 [6] (.node 2201170763779 [10] (.node 2201170763776 [6] .empty .empty) (.node 2201170763782 [2] .empty .empty)) (.node 2201170788358 [28] (.node 2201170788355 [10] .empty .empty) .empty)) (.node 2201237856257 [26] (.node 2201237848071 [19] (.node 2201237848068 [16,28] .empty .empty) .empty) (.node 2201237856263 [2] (.node 2201237856260 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk17 : LaneHints := .node 2201170739206 [3] residueSplitUniformBenchRoot22R031P01HintChunk15 residueSplitUniformBenchRoot22R031P01HintChunk16
private def residueSplitUniformBenchRoot22R031P01HintChunk18 : LaneHints := (.node 2201237880836 [3] (.node 2201237872644 [16,26] (.node 2201237864456 [25] (.node 2201237864453 [2] .empty .empty) (.node 2201237872641 [25] .empty .empty)) (.node 2201237880833 [91] (.node 2201237872647 [28] .empty .empty) .empty)) (.node 2201237889029 [35] (.node 2201237889026 [2] (.node 2201237880839 [2] .empty .empty) .empty) (.node 2201237897217 [28] (.node 2201237889032 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk19 : LaneHints := (.node 2201237913608 [2] (.node 2201237905415 [2] (.node 2201237905409 [25] (.node 2201237897223 [19] .empty .empty) (.node 2201237905412 [3] .empty .empty)) (.node 2201237913605 [3] (.node 2201237913602 [26] .empty .empty) .empty)) (.node 2201304956931 [10] (.node 2201304956929 [3] (.node 2201304956928 [6] .empty .empty) .empty) (.node 2201304956934 [16,27] (.node 2201304956932 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk20 : LaneHints := .node 2201237897220 [16,25] residueSplitUniformBenchRoot22R031P01HintChunk18 residueSplitUniformBenchRoot22R031P01HintChunk19
private def residueSplitUniformBenchRoot22R031P01HintChunk21 : LaneHints := .node 2201237864450 [3] residueSplitUniformBenchRoot22R031P01HintChunk17 residueSplitUniformBenchRoot22R031P01HintChunk20
private def residueSplitUniformBenchRoot22R031P01HintChunk22 : LaneHints := (.node 2201304981504 [6] (.node 2201304973312 [6] (.node 2201304965124 [3] (.node 2201304965121 [35] .empty .empty) (.node 2201304965127 [2] .empty .empty)) (.node 2201304973318 [41,3] (.node 2201304973315 [78,80] .empty .empty) .empty)) (.node 2201304981508 [26] (.node 2201304981507 [10] (.node 2201304981505 [2] .empty .empty) .empty) (.node 2201304981511 [3] (.node 2201304981510 [16,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk23 : LaneHints := (.node 2201305006081 [26] (.node 2201304997891 [78,70] (.node 2201304989703 [3] (.node 2201304989700 [35] .empty .empty) (.node 2201304997888 [6] .empty .empty)) (.node 2201305006080 [6] (.node 2201304997894 [41,3] .empty .empty) .empty)) (.node 2201305006086 [16,27] (.node 2201305006084 [3] (.node 2201305006083 [10] .empty .empty) .empty) (.node 2201305014273 [3] (.node 2201305006087 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk24 : LaneHints := .node 2201304989697 [2] residueSplitUniformBenchRoot22R031P01HintChunk22 residueSplitUniformBenchRoot22R031P01HintChunk23
private def residueSplitUniformBenchRoot22R031P01HintChunk25 : LaneHints := (.node 2201372114950 [27] (.node 2201372065798 [2] (.node 2201305022470 [41,3] (.node 2201305022464 [6] (.node 2201305014279 [19] .empty .empty) (.node 2201305022467 [54,61] .empty .empty)) (.node 2201372065795 [10] (.node 2201372065792 [6] .empty .empty) .empty)) (.node 2201372090374 [3] (.node 2201372090371 [10] (.node 2201372090368 [6] .empty .empty) .empty) (.node 2201372114947 [10] (.node 2201372114944 [6] .empty .empty) .empty))) (.node 2201439182856 [25] (.node 2201439174663 [28] (.node 2201439174660 [74,76] (.node 2201439174657 [16,26] .empty .empty) .empty) (.node 2201439182853 [2] (.node 2201439182850 [3] .empty .empty) .empty)) (.node 2201439191047 [19] (.node 2201439191044 [2] (.node 2201439191041 [3] .empty .empty) .empty) (.node 2201439199236 [28] (.node 2201439199233 [16,54,61,77,70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P01HintChunk26 : LaneHints := .node 2201305014276 [2] residueSplitUniformBenchRoot22R031P01HintChunk24 residueSplitUniformBenchRoot22R031P01HintChunk25
private def residueSplitUniformBenchRoot22R031P01HintChunk27 : LaneHints := .node 2201304956935 [19] residueSplitUniformBenchRoot22R031P01HintChunk21 residueSplitUniformBenchRoot22R031P01HintChunk26
private def residueSplitUniformBenchRoot22R031P01HintChunk28 : LaneHints := .node 2201103679488 [6] residueSplitUniformBenchRoot22R031P01HintChunk14 residueSplitUniformBenchRoot22R031P01HintChunk27
private def residueSplitUniformBenchRoot22R031P01HintChunk29 : LaneHints := (.node 2201439223809 [16,28] (.node 2201439215617 [3] (.node 2201439207429 [3] (.node 2201439207426 [26] .empty .empty) (.node 2201439207432 [2] .empty .empty)) (.node 2201439215623 [19] (.node 2201439215620 [2] .empty .empty) .empty)) (.node 2201439232002 [2] (.node 2201439223815 [19] (.node 2201439223812 [26] .empty .empty) .empty) (.node 2201439232008 [3] (.node 2201439232005 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk30 : LaneHints := (.node 2201506283526 [27] (.node 2201506283521 [2] (.node 2201439240199 [19] (.node 2201439240196 [2] .empty .empty) (.node 2201506283520 [6] .empty .empty)) (.node 2201506283524 [25] (.node 2201506283523 [16,10] .empty .empty) .empty)) (.node 2201506291715 [41,3] (.node 2201506291712 [6] (.node 2201506283527 [3] .empty .empty) .empty) (.node 2201506299905 [2] (.node 2201506291718 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk31 : LaneHints := .node 2201439240193 [3] residueSplitUniformBenchRoot22R031P01HintChunk29 residueSplitUniformBenchRoot22R031P01HintChunk30
private def residueSplitUniformBenchRoot22R031P01HintChunk32 : LaneHints := (.node 2201506308103 [19] (.node 2201506308099 [16,10] (.node 2201506308096 [6] (.node 2201506299911 [3] .empty .empty) (.node 2201506308097 [3] .empty .empty)) (.node 2201506308102 [27] (.node 2201506308100 [2] .empty .empty) .empty)) (.node 2201506316294 [2] (.node 2201506316291 [41,3] (.node 2201506316288 [6] .empty .empty) .empty) (.node 2201506324484 [3] (.node 2201506324481 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk33 : LaneHints := (.node 2201506340864 [6] (.node 2201506332676 [3] (.node 2201506332673 [25] (.node 2201506332672 [6] .empty .empty) (.node 2201506332675 [16,10] .empty .empty)) (.node 2201506332679 [2] (.node 2201506332678 [27] .empty .empty) .empty)) (.node 2201506349057 [3] (.node 2201506340870 [2] (.node 2201506340867 [41,3] .empty .empty) .empty) (.node 2201506349063 [19] (.node 2201506349060 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk34 : LaneHints := .node 2201506324487 [2] residueSplitUniformBenchRoot22R031P01HintChunk32 residueSplitUniformBenchRoot22R031P01HintChunk33
private def residueSplitUniformBenchRoot22R031P01HintChunk35 : LaneHints := .node 2201506299908 [35] residueSplitUniformBenchRoot22R031P01HintChunk31 residueSplitUniformBenchRoot22R031P01HintChunk34
private def residueSplitUniformBenchRoot22R031P01HintChunk36 : LaneHints := (.node 2201573441539 [10] (.node 2201573416963 [10] (.node 2201573392390 [27] (.node 2201573392387 [10] .empty .empty) (.node 2201573416960 [6] .empty .empty)) (.node 2201573441536 [6] (.node 2201573416966 [3] .empty .empty) .empty)) (.node 2201640501255 [16,19] (.node 2201640501249 [28] (.node 2201573441542 [2] .empty .empty) .empty) (.node 2201640509444 [54] (.node 2201640509441 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk37 : LaneHints := (.node 2201640534017 [2] (.node 2201640525825 [25] (.node 2201640517637 [3] (.node 2201640517634 [26] .empty .empty) (.node 2201640517640 [2] .empty .empty)) (.node 2201640525831 [16,19] (.node 2201640525828 [28] .empty .empty) .empty)) (.node 2201640542210 [3] (.node 2201640534023 [3] (.node 2201640534020 [25] .empty .empty) .empty) (.node 2201640542216 [25] (.node 2201640542213 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk38 : LaneHints := .node 2201640509447 [3] residueSplitUniformBenchRoot22R031P01HintChunk36 residueSplitUniformBenchRoot22R031P01HintChunk37
private def residueSplitUniformBenchRoot22R031P01HintChunk39 : LaneHints := (.node 2201640566789 [35] (.node 2201640558596 [26] (.node 2201640550407 [16,28] (.node 2201640550404 [25] .empty .empty) (.node 2201640558593 [2] .empty .empty)) (.node 2201640566786 [2] (.node 2201640558599 [3] .empty .empty) .empty)) (.node 2201707610113 [77] (.node 2201707610112 [6] (.node 2201640566792 [3] .empty .empty) .empty) (.node 2201707610116 [3] (.node 2201707610115 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk40 : LaneHints := (.node 2201707634688 [6] (.node 2201707618311 [3] (.node 2201707618305 [2] (.node 2201707610119 [2] .empty .empty) (.node 2201707618308 [35] .empty .empty)) (.node 2201707626499 [2] (.node 2201707626496 [6] .empty .empty) .empty)) (.node 2201707634692 [2] (.node 2201707634691 [10] (.node 2201707634689 [3] .empty .empty) .empty) (.node 2201707634695 [19] (.node 2201707634694 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk41 : LaneHints := .node 2201707610118 [27] residueSplitUniformBenchRoot22R031P01HintChunk39 residueSplitUniformBenchRoot22R031P01HintChunk40
private def residueSplitUniformBenchRoot22R031P01HintChunk42 : LaneHints := .node 2201640550401 [74,76] residueSplitUniformBenchRoot22R031P01HintChunk38 residueSplitUniformBenchRoot22R031P01HintChunk41
private def residueSplitUniformBenchRoot22R031P01HintChunk43 : LaneHints := .node 2201573392384 [6] residueSplitUniformBenchRoot22R031P01HintChunk35 residueSplitUniformBenchRoot22R031P01HintChunk42
private def residueSplitUniformBenchRoot22R031P01HintChunk44 : LaneHints := (.node 2201707659265 [2] (.node 2201707651075 [2] (.node 2201707642887 [19] (.node 2201707642884 [2] .empty .empty) (.node 2201707651072 [6] .empty .empty)) (.node 2201707659264 [6] (.node 2201707651078 [80,70] .empty .empty) .empty)) (.node 2201707659271 [3] (.node 2201707659270 [27] (.node 2201707659267 [10] .empty .empty) .empty) (.node 2201707667460 [3] (.node 2201707667457 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk45 : LaneHints := (.node 2201774743552 [6] (.node 2201774718976 [6] (.node 2201707675651 [2] (.node 2201707675648 [6] .empty .empty) (.node 2201707675654 [54,61] .empty .empty)) (.node 2201774718982 [3] (.node 2201774718979 [10] .empty .empty) .empty)) (.node 2201774768128 [6] (.node 2201774743558 [28] (.node 2201774743555 [10] .empty .empty) .empty) (.node 2201774768134 [2] (.node 2201774768131 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk46 : LaneHints := .node 2201707667463 [2] residueSplitUniformBenchRoot22R031P01HintChunk44 residueSplitUniformBenchRoot22R031P01HintChunk45
private def residueSplitUniformBenchRoot22R031P01HintChunk47 : LaneHints := (.node 2201841844228 [3] (.node 2201841836037 [3] (.node 2201841827847 [19] (.node 2201841827844 [16,28] .empty .empty) (.node 2201841836034 [26] .empty .empty)) (.node 2201841844225 [25] (.node 2201841836040 [2] .empty .empty) .empty)) (.node 2201841852420 [16,25] (.node 2201841852417 [28] (.node 2201841844231 [2] .empty .empty) .empty) (.node 2201841860610 [2] (.node 2201841852423 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk48 : LaneHints := (.node 2201841876999 [28] (.node 2201841868807 [2] (.node 2201841868801 [91] (.node 2201841860616 [3] .empty .empty) (.node 2201841868804 [3] .empty .empty)) (.node 2201841876996 [16,26] (.node 2201841876993 [25] .empty .empty) .empty)) (.node 2201841885192 [25] (.node 2201841885189 [2] (.node 2201841885186 [3] .empty .empty) .empty) (.node 2201841893380 [3] (.node 2201841893377 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk49 : LaneHints := .node 2201841860613 [35] residueSplitUniformBenchRoot22R031P01HintChunk47 residueSplitUniformBenchRoot22R031P01HintChunk48
private def residueSplitUniformBenchRoot22R031P01HintChunk50 : LaneHints := .node 2201841827841 [26] residueSplitUniformBenchRoot22R031P01HintChunk46 residueSplitUniformBenchRoot22R031P01HintChunk49
private def residueSplitUniformBenchRoot22R031P01HintChunk51 : LaneHints := (.node 2201908944896 [6] (.node 2201908936708 [2] (.node 2201908936705 [3] (.node 2201908936704 [6] .empty .empty) (.node 2201908936707 [10] .empty .empty)) (.node 2201908936711 [19] (.node 2201908936710 [16,27] .empty .empty) .empty)) (.node 2201908953089 [3] (.node 2201908944902 [41,3] (.node 2201908944899 [54,61] .empty .empty) .empty) (.node 2201908953095 [19] (.node 2201908953092 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk52 : LaneHints := (.node 2201908969475 [78,70] (.node 2201908961286 [16,27] (.node 2201908961283 [10] (.node 2201908961281 [26] .empty .empty) (.node 2201908961284 [3] .empty .empty)) (.node 2201908969472 [6] (.node 2201908961287 [2] .empty .empty) .empty)) (.node 2201908977668 [35] (.node 2201908977665 [2] (.node 2201908969478 [41,3] .empty .empty) .empty) (.node 2201908985856 [6] (.node 2201908977671 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk53 : LaneHints := .node 2201908961280 [6] residueSplitUniformBenchRoot22R031P01HintChunk51 residueSplitUniformBenchRoot22R031P01HintChunk52
private def residueSplitUniformBenchRoot22R031P01HintChunk54 : LaneHints := (.node 2201976045574 [2] (.node 2201908994054 [41,3] (.node 2201908985863 [3] (.node 2201908985860 [26] (.node 2201908985859 [10] .empty .empty) (.node 2201908985862 [16,27] .empty .empty)) (.node 2201908994051 [78,80] (.node 2201908994048 [6] .empty .empty) .empty)) (.node 2201909002247 [2] (.node 2201909002244 [3] (.node 2201909002241 [35] .empty .empty) .empty) (.node 2201976045571 [10] (.node 2201976045568 [6] .empty .empty) .empty))) (.node 2201976094726 [3] (.node 2201976070150 [27] (.node 2201976070147 [10] (.node 2201976070144 [6] .empty .empty) .empty) (.node 2201976094723 [10] (.node 2201976094720 [6] .empty .empty) .empty)) (.node 2202043154439 [28] (.node 2202043154436 [74,76] (.node 2202043154433 [16,26] .empty .empty) .empty) (.node 2202043162628 [2] (.node 2202043162625 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P01HintChunk55 : LaneHints := .node 2201908985857 [2] residueSplitUniformBenchRoot22R031P01HintChunk53 residueSplitUniformBenchRoot22R031P01HintChunk54
private def residueSplitUniformBenchRoot22R031P01HintChunk56 : LaneHints := .node 2201841893383 [2] residueSplitUniformBenchRoot22R031P01HintChunk50 residueSplitUniformBenchRoot22R031P01HintChunk55
private def residueSplitUniformBenchRoot22R031P01HintChunk57 : LaneHints := .node 2201707642881 [3] residueSplitUniformBenchRoot22R031P01HintChunk43 residueSplitUniformBenchRoot22R031P01HintChunk56
private def residueSplitUniformBenchRoot22R031P01HintChunk58 : LaneHints := .node 2201439199239 [19] residueSplitUniformBenchRoot22R031P01HintChunk28 residueSplitUniformBenchRoot22R031P01HintChunk57
private def residueSplitUniformBenchRoot22R031P01HintChunk59 : LaneHints := (.node 2202043187201 [3] (.node 2202043179009 [16,28] (.node 2202043170821 [35] (.node 2202043170818 [2] .empty .empty) (.node 2202043170824 [3] .empty .empty)) (.node 2202043179015 [19] (.node 2202043179012 [26] .empty .empty) .empty)) (.node 2202043195394 [26] (.node 2202043187207 [19] (.node 2202043187204 [2] .empty .empty) .empty) (.node 2202043195400 [2] (.node 2202043195397 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk60 : LaneHints := (.node 2202043219973 [2] (.node 2202043211780 [2] (.node 2202043203591 [19] (.node 2202043203588 [28] .empty .empty) (.node 2202043211777 [3] .empty .empty)) (.node 2202043219970 [3] (.node 2202043211783 [19] .empty .empty) .empty)) (.node 2202110263297 [2] (.node 2202110263296 [6] (.node 2202043219976 [25] .empty .empty) .empty) (.node 2202110263300 [25] (.node 2202110263299 [16,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk61 : LaneHints := .node 2202043203585 [16,54,61,77,70] residueSplitUniformBenchRoot22R031P01HintChunk59 residueSplitUniformBenchRoot22R031P01HintChunk60
private def residueSplitUniformBenchRoot22R031P01HintChunk62 : LaneHints := (.node 2202110279686 [2] (.node 2202110271495 [19] (.node 2202110271489 [3] (.node 2202110263303 [3] .empty .empty) (.node 2202110271492 [2] .empty .empty)) (.node 2202110279683 [41,3] (.node 2202110279680 [6] .empty .empty) .empty)) (.node 2202110287875 [16,10] (.node 2202110287873 [25] (.node 2202110287872 [6] .empty .empty) .empty) (.node 2202110287878 [27] (.node 2202110287876 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk63 : LaneHints := (.node 2202110312448 [6] (.node 2202110304256 [6] (.node 2202110296068 [3] (.node 2202110296065 [35] .empty .empty) (.node 2202110296071 [2] .empty .empty)) (.node 2202110304262 [2] (.node 2202110304259 [41,3] .empty .empty) .empty)) (.node 2202110312452 [2] (.node 2202110312451 [16,10] (.node 2202110312449 [3] .empty .empty) .empty) (.node 2202110312455 [19] (.node 2202110312454 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk64 : LaneHints := .node 2202110287879 [2] residueSplitUniformBenchRoot22R031P01HintChunk62 residueSplitUniformBenchRoot22R031P01HintChunk63
private def residueSplitUniformBenchRoot22R031P01HintChunk65 : LaneHints := .node 2202110263302 [27] residueSplitUniformBenchRoot22R031P01HintChunk61 residueSplitUniformBenchRoot22R031P01HintChunk64
private def residueSplitUniformBenchRoot22R031P01HintChunk66 : LaneHints := (.node 2202177372163 [10] (.node 2202110328835 [41,3] (.node 2202110320647 [3] (.node 2202110320644 [35] .empty .empty) (.node 2202110328832 [6] .empty .empty)) (.node 2202177372160 [6] (.node 2202110328838 [2] .empty .empty) .empty)) (.node 2202177396739 [10] (.node 2202177396736 [6] (.node 2202177372166 [27] .empty .empty) .empty) (.node 2202177421312 [6] (.node 2202177396742 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk67 : LaneHints := (.node 3300548214806 [67] (.node 3300548149270 [44] (.node 3300548149252 [43] (.node 2202177421318 [3] .empty .empty) (.node 3300548149261 [20] .empty .empty)) (.node 3300548214797 [62] (.node 3300548214788 [7] .empty .empty) .empty)) (.node 3300548222998 [43] (.node 3300548222989 [20] (.node 3300548222980 [55] .empty .empty) .empty) (.node 3300548288525 [7] (.node 3300548288516 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk68 : LaneHints := .node 2202177421315 [10] residueSplitUniformBenchRoot22R031P01HintChunk66 residueSplitUniformBenchRoot22R031P01HintChunk67
private def residueSplitUniformBenchRoot22R031P01HintChunk69 : LaneHints := (.node 3300615266310 [17] (.node 3300548362244 [4] (.node 3300548296717 [20] (.node 3300548296708 [44] .empty .empty) (.node 3300548296726 [55] .empty .empty)) (.node 3300548362262 [7] (.node 3300548362253 [62] .empty .empty) .empty)) (.node 3300615282692 [4] (.node 3300615266328 [18] (.node 3300615266319 [7] .empty .empty) .empty) (.node 3300615315462 [4] (.node 3300615282701 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk70 : LaneHints := (.node 3300615389190 [4] (.node 3300615340056 [18] (.node 3300615340038 [7] (.node 3300615315480 [17] .empty .empty) (.node 3300615340047 [89] .empty .empty)) (.node 3300615356438 [29] (.node 3300615356429 [4] .empty .empty) .empty)) (.node 3300615413766 [17] (.node 3300615389208 [17] (.node 3300615389199 [18] .empty .empty) .empty) (.node 3300615413784 [7] (.node 3300615413775 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk71 : LaneHints := .node 3300615315471 [18] residueSplitUniformBenchRoot22R031P01HintChunk69 residueSplitUniformBenchRoot22R031P01HintChunk70
private def residueSplitUniformBenchRoot22R031P01HintChunk72 : LaneHints := .node 3300548288534 [67] residueSplitUniformBenchRoot22R031P01HintChunk68 residueSplitUniformBenchRoot22R031P01HintChunk71
private def residueSplitUniformBenchRoot22R031P01HintChunk73 : LaneHints := .node 2202110320641 [2] residueSplitUniformBenchRoot22R031P01HintChunk65 residueSplitUniformBenchRoot22R031P01HintChunk72
private def residueSplitUniformBenchRoot22R031P01HintChunk74 : LaneHints := (.node 3300816601100 [4] (.node 3300615462927 [18] (.node 3300615430166 [4] (.node 3300615430157 [20] .empty .empty) (.node 3300615462918 [4] .empty .empty)) (.node 3300816601091 [46] (.node 3300615462936 [17] .empty .empty) .empty)) (.node 3300816625676 [4] (.node 3300816625667 [14] (.node 3300816601109 [14] .empty .empty) .empty) (.node 3300816650243 [7] (.node 3300816625685 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk75 : LaneHints := (.node 3300816699413 [15] (.node 3300816674837 [14] (.node 3300816674819 [46] (.node 3300816650261 [53,57] .empty .empty) (.node 3300816674828 [4] .empty .empty)) (.node 3300816699404 [4] (.node 3300816699395 [14] .empty .empty) .empty)) (.node 3300816723989 [53,57] (.node 3300816723980 [7] (.node 3300816723971 [4] .empty .empty) .empty) (.node 3300816748556 [4] (.node 3300816748547 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk76 : LaneHints := .node 3300816650252 [14] residueSplitUniformBenchRoot22R031P01HintChunk74 residueSplitUniformBenchRoot22R031P01HintChunk75
private def residueSplitUniformBenchRoot22R031P01HintChunk77 : LaneHints := (.node 3301152129028 [44] (.node 3300816797699 [4] (.node 3300816773132 [4] (.node 3300816773123 [14] .empty .empty) (.node 3300816773141 [15] .empty .empty)) (.node 3300816797717 [7] (.node 3300816797708 [14] .empty .empty) .empty)) (.node 3301152137220 [67] (.node 3301152129046 [55] (.node 3301152129037 [20] .empty .empty) .empty) (.node 3301152137238 [4] (.node 3301152137229 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk78 : LaneHints := (.node 3301152276493 [20] (.node 3301152210957 [29] (.node 3301152202774 [43] (.node 3301152202765 [20] .empty .empty) (.node 3301152210948 [7] .empty .empty)) (.node 3301152276484 [43] (.node 3301152210966 [4] .empty .empty) .empty)) (.node 3301152284685 [62] (.node 3301152284676 [29] (.node 3301152276502 [44] .empty .empty) .empty) (.node 3301219254278 [45,50] (.node 3301152284694 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk79 : LaneHints := .node 3301152202756 [55] residueSplitUniformBenchRoot22R031P01HintChunk77 residueSplitUniformBenchRoot22R031P01HintChunk78
private def residueSplitUniformBenchRoot22R031P01HintChunk80 : LaneHints := .node 3300816748565 [14] residueSplitUniformBenchRoot22R031P01HintChunk76 residueSplitUniformBenchRoot22R031P01HintChunk79
private def residueSplitUniformBenchRoot22R031P01HintChunk81 : LaneHints := (.node 3301219328006 [45,50] (.node 3301219303430 [17] (.node 3301219287044 [29] (.node 3301219254296 [17] .empty .empty) (.node 3301219287053 [4] .empty .empty)) (.node 3301219303448 [18] (.node 3301219303439 [7] .empty .empty) .empty)) (.node 3301219360772 [4] (.node 3301219328024 [17] (.node 3301219328015 [18] .empty .empty) .empty) (.node 3301219360790 [29] (.node 3301219360781 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk82 : LaneHints := (.node 3301219434518 [4] (.node 3301219401743 [18] (.node 3301219377176 [7] (.node 3301219377167 [4] .empty .empty) (.node 3301219401734 [45,50] .empty .empty)) (.node 3301219434509 [20] (.node 3301219401752 [17] .empty .empty) .empty)) (.node 3301219450904 [18] (.node 3301219450895 [4] (.node 3301219450886 [7] .empty .empty) .empty) (.node 3301420572684 [7] (.node 3301420572675 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk83 : LaneHints := .node 3301219377158 [17] residueSplitUniformBenchRoot22R031P01HintChunk81 residueSplitUniformBenchRoot22R031P01HintChunk82
private def residueSplitUniformBenchRoot22R031P01HintChunk84 : LaneHints := (.node 3301420695555 [4] (.node 3301420646403 [7] (.node 3301420621827 [4] (.node 3301420597260 [72] (.node 3301420597251 [4] .empty .empty) (.node 3301420597269 [15] .empty .empty)) (.node 3301420621845 [14] (.node 3301420621836 [15] .empty .empty) .empty)) (.node 3301420670979 [4] (.node 3301420646421 [4] (.node 3301420646412 [14] .empty .empty) .empty) (.node 3301420670997 [15] (.node 3301420670988 [72] .empty .empty) .empty))) (.node 3301420744707 [4] (.node 3301420720131 [15] (.node 3301420695573 [14] (.node 3301420695564 [15] .empty .empty) .empty) (.node 3301420720149 [7] (.node 3301420720140 [14] .empty .empty) .empty)) (.node 3301420769283 [4] (.node 3301420744725 [15] (.node 3301420744716 [72] .empty .empty) .empty) (.node 3301420769301 [14] (.node 3301420769292 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P01HintChunk85 : LaneHints := .node 3301420572693 [4] residueSplitUniformBenchRoot22R031P01HintChunk83 residueSplitUniformBenchRoot22R031P01HintChunk84
private def residueSplitUniformBenchRoot22R031P01HintChunk86 : LaneHints := .node 3301219254287 [18] residueSplitUniformBenchRoot22R031P01HintChunk80 residueSplitUniformBenchRoot22R031P01HintChunk85
private def residueSplitUniformBenchRoot22R031P01HintChunk87 : LaneHints := .node 3300615430148 [29] residueSplitUniformBenchRoot22R031P01HintChunk73 residueSplitUniformBenchRoot22R031P01HintChunk86
private def residueSplitUniformBenchRoot22R031P01HintChunk88 : LaneHints := (.node 3301756182541 [20] (.node 3301756174349 [7] (.node 3301756108822 [43] (.node 3301756108813 [20] .empty .empty) (.node 3301756174340 [29] .empty .empty)) (.node 3301756182532 [44] (.node 3301756174358 [86] .empty .empty) .empty)) (.node 3301756248077 [4] (.node 3301756248068 [85] (.node 3301756182550 [29] .empty .empty) .empty) (.node 3301756256260 [43] (.node 3301756248086 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk89 : LaneHints := (.node 3301823225880 [7] (.node 3301756321814 [29] (.node 3301756321796 [7] (.node 3301756256278 [44] .empty .empty) (.node 3301756321805 [4] .empty .empty)) (.node 3301823225871 [79,82] (.node 3301823225862 [17] .empty .empty) .empty)) (.node 3301823275014 [45,87] (.node 3301823242262 [50] (.node 3301823242253 [4] .empty .empty) .empty) (.node 3301823275032 [17] (.node 3301823275023 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk90 : LaneHints := .node 3301756256269 [20] residueSplitUniformBenchRoot22R031P01HintChunk88 residueSplitUniformBenchRoot22R031P01HintChunk89
private def residueSplitUniformBenchRoot22R031P01HintChunk91 : LaneHints := (.node 3301823348751 [18] (.node 3301823315981 [20] (.node 3301823299608 [18] (.node 3301823299599 [7] .empty .empty) (.node 3301823315972 [50] .empty .empty)) (.node 3301823348742 [45,84] (.node 3301823315990 [4] .empty .empty) .empty)) (.node 3301823373327 [79,88] (.node 3301823373318 [7] (.node 3301823348760 [17] .empty .empty) .empty) (.node 3301823389700 [4] (.node 3301823373336 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk92 : LaneHints := (.node 3302024585219 [14] (.node 3302024560643 [46] (.node 3301823422479 [18] (.node 3301823422470 [45] .empty .empty) (.node 3301823422488 [17] .empty .empty)) (.node 3302024560661 [4] (.node 3302024560652 [15] .empty .empty) .empty)) (.node 3302024609795 [15] (.node 3302024585237 [4] (.node 3302024585228 [71] .empty .empty) .empty) (.node 3302024609813 [53,57] (.node 3302024609804 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk93 : LaneHints := .node 3301823389709 [20] residueSplitUniformBenchRoot22R031P01HintChunk91 residueSplitUniformBenchRoot22R031P01HintChunk92
private def residueSplitUniformBenchRoot22R031P01HintChunk94 : LaneHints := .node 3301823299590 [17] residueSplitUniformBenchRoot22R031P01HintChunk90 residueSplitUniformBenchRoot22R031P01HintChunk93
private def residueSplitUniformBenchRoot22R031P01HintChunk95 : LaneHints := (.node 3302024683532 [4] (.node 3302024658956 [71] (.node 3302024634389 [4] (.node 3302024634380 [15] .empty .empty) (.node 3302024658947 [14] .empty .empty)) (.node 3302024683523 [15] (.node 3302024658965 [4] .empty .empty) .empty)) (.node 3302024708108 [15] (.node 3302024708099 [46] (.node 3302024683541 [7] .empty .empty) .empty) (.node 3302024732675 [14] (.node 3302024708117 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk96 : LaneHints := (.node 3302360088598 [44] (.node 3302024757269 [53,57] (.node 3302024757251 [7] (.node 3302024732693 [4] .empty .empty) (.node 3302024757260 [4] .empty .empty)) (.node 3302360088589 [20] (.node 3302360088580 [43] .empty .empty) .empty)) (.node 3302360096790 [7] (.node 3302360096781 [62] (.node 3302360096772 [4] .empty .empty) .empty) (.node 3302360162317 [20] (.node 3302360162308 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk97 : LaneHints := .node 3302024732684 [71] residueSplitUniformBenchRoot22R031P01HintChunk95 residueSplitUniformBenchRoot22R031P01HintChunk96
private def residueSplitUniformBenchRoot22R031P01HintChunk98 : LaneHints := (.node 3302427246596 [29] (.node 3302360244228 [7] (.node 3302360236036 [55] (.node 3302360170509 [7] (.node 3302360170500 [4] .empty .empty) (.node 3302360170518 [67] .empty .empty)) (.node 3302360236054 [43] (.node 3302360236045 [20] .empty .empty) .empty)) (.node 3302427213830 [4] (.node 3302360244246 [67] (.node 3302360244237 [62] .empty .empty) .empty) (.node 3302427213848 [17] (.node 3302427213839 [18] .empty .empty) .empty))) (.node 3302427287558 [4] (.node 3302427262982 [17] (.node 3302427246614 [4] (.node 3302427246605 [20] .empty .empty) .empty) (.node 3302427263000 [7] (.node 3302427262991 [82] .empty .empty) .empty)) (.node 3302427320333 [4] (.node 3302427287576 [17] (.node 3302427287567 [18] .empty .empty) .empty) (.node 3302427336710 [7] (.node 3302427320342 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P01HintChunk99 : LaneHints := .node 3302360162326 [55] residueSplitUniformBenchRoot22R031P01HintChunk97 residueSplitUniformBenchRoot22R031P01HintChunk98
private def residueSplitUniformBenchRoot22R031P01HintChunk100 : LaneHints := .node 3302024634371 [46] residueSplitUniformBenchRoot22R031P01HintChunk94 residueSplitUniformBenchRoot22R031P01HintChunk99
private def residueSplitUniformBenchRoot22R031P01HintChunk101 : LaneHints := (.node 3302427410438 [17] (.node 3302427361304 [17] (.node 3302427361286 [4] (.node 3302427336728 [18] .empty .empty) (.node 3302427361295 [18] .empty .empty)) (.node 3302427394061 [20] (.node 3302427394052 [4] .empty .empty) .empty)) (.node 3302628532227 [4] (.node 3302427410456 [18] (.node 3302427410447 [7] .empty .empty) .empty) (.node 3302628532245 [7] (.node 3302628532236 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk102 : LaneHints := (.node 3302628605964 [7] (.node 3302628581388 [4] (.node 3302628556821 [15] (.node 3302628556812 [4] .empty .empty) (.node 3302628581379 [46] .empty .empty)) (.node 3302628605955 [4] (.node 3302628581397 [14] .empty .empty) .empty)) (.node 3302628630540 [4] (.node 3302628630531 [14] (.node 3302628605973 [53,57] .empty .empty) .empty) (.node 3302628655107 [46] (.node 3302628630549 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk103 : LaneHints := .node 3302628556803 [14] residueSplitUniformBenchRoot22R031P01HintChunk101 residueSplitUniformBenchRoot22R031P01HintChunk102
private def residueSplitUniformBenchRoot22R031P01HintChunk104 : LaneHints := (.node 3302628704277 [15] (.node 3302628679701 [53,57] (.node 3302628679683 [7] (.node 3302628655125 [14] .empty .empty) (.node 3302628679692 [14] .empty .empty)) (.node 3302628704268 [4] (.node 3302628704259 [14] .empty .empty) .empty)) (.node 3302628728853 [14] (.node 3302628728844 [4] (.node 3302628728835 [46] .empty .empty) .empty) (.node 3302964068365 [20] (.node 3302964068356 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk105 : LaneHints := (.node 3302964207620 [7] (.node 3302964142084 [43] (.node 3302964133901 [62] (.node 3302964133892 [29] .empty .empty) (.node 3302964133910 [7] .empty .empty)) (.node 3302964142102 [44] (.node 3302964142093 [20] .empty .empty) .empty)) (.node 3302964215812 [55] (.node 3302964207638 [4] (.node 3302964207629 [29] .empty .empty) .empty) (.node 3302964215830 [43] (.node 3302964215821 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk106 : LaneHints := .node 3302964068374 [55] residueSplitUniformBenchRoot22R031P01HintChunk104 residueSplitUniformBenchRoot22R031P01HintChunk105
private def residueSplitUniformBenchRoot22R031P01HintChunk107 : LaneHints := .node 3302628655116 [4] residueSplitUniformBenchRoot22R031P01HintChunk103 residueSplitUniformBenchRoot22R031P01HintChunk106
private def residueSplitUniformBenchRoot22R031P01HintChunk108 : LaneHints := (.node 3303031201814 [4] (.node 3303031185423 [4] (.node 3302964281366 [4] (.node 3302964281357 [7] .empty .empty) (.node 3303031185414 [7] .empty .empty)) (.node 3303031201805 [20] (.node 3303031185432 [18] .empty .empty) .empty)) (.node 3303031234584 [17] (.node 3303031234575 [18] (.node 3303031234566 [45,50] .empty .empty) .empty) (.node 3303031259151 [4] (.node 3303031259142 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk109 : LaneHints := (.node 3303031332870 [17] (.node 3303031308294 [45,50] (.node 3303031275533 [20] (.node 3303031275524 [4] .empty .empty) (.node 3303031275542 [29] .empty .empty)) (.node 3303031308312 [17] (.node 3303031308303 [18] .empty .empty) .empty)) (.node 3303031349252 [29] (.node 3303031332888 [18] (.node 3303031332879 [7] .empty .empty) .empty) (.node 3303031382022 [45,50] (.node 3303031349261 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk110 : LaneHints := .node 3303031259160 [7] residueSplitUniformBenchRoot22R031P01HintChunk108 residueSplitUniformBenchRoot22R031P01HintChunk109
private def residueSplitUniformBenchRoot22R031P01HintChunk111 : LaneHints := (.node 3303232593941 [14] (.node 3303232544789 [15] (.node 3303232520213 [14] (.node 3303232520195 [4] (.node 3303031382040 [17] .empty .empty) (.node 3303232520204 [15] .empty .empty)) (.node 3303232544780 [72] (.node 3303232544771 [4] .empty .empty) .empty)) (.node 3303232569365 [7] (.node 3303232569356 [14] (.node 3303232569347 [15] .empty .empty) .empty) (.node 3303232593932 [15] (.node 3303232593923 [4] .empty .empty) .empty))) (.node 3303232643093 [4] (.node 3303232618517 [15] (.node 3303232618508 [72] (.node 3303232618499 [4] .empty .empty) .empty) (.node 3303232643084 [14] (.node 3303232643075 [7] .empty .empty) .empty)) (.node 3303232667669 [14] (.node 3303232667660 [15] (.node 3303232667651 [4] .empty .empty) .empty) (.node 3303232692236 [72] (.node 3303232692227 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P01HintChunk112 : LaneHints := .node 3303031382031 [18] residueSplitUniformBenchRoot22R031P01HintChunk110 residueSplitUniformBenchRoot22R031P01HintChunk111
private def residueSplitUniformBenchRoot22R031P01HintChunk113 : LaneHints := .node 3302964281348 [67] residueSplitUniformBenchRoot22R031P01HintChunk107 residueSplitUniformBenchRoot22R031P01HintChunk112
private def residueSplitUniformBenchRoot22R031P01HintChunk114 : LaneHints := .node 3302427336719 [89] residueSplitUniformBenchRoot22R031P01HintChunk100 residueSplitUniformBenchRoot22R031P01HintChunk113
private def residueSplitUniformBenchRoot22R031P01HintChunk115 : LaneHints := .node 3301756108804 [29] residueSplitUniformBenchRoot22R031P01HintChunk87 residueSplitUniformBenchRoot22R031P01HintChunk114
private def residueSplitUniformBenchRoot22R031P01HintChunk116 : LaneHints := .node 2202043162631 [19] residueSplitUniformBenchRoot22R031P01HintChunk58 residueSplitUniformBenchRoot22R031P01HintChunk115
private def residueSplitUniformBenchRoot22R031P01HintChunk117 : LaneHints := (.node 3303568056324 [7] (.node 3303568048132 [29] (.node 3303232716812 [7] (.node 3303232716803 [15] .empty .empty) (.node 3303232716821 [4] .empty .empty)) (.node 3303568048150 [43] (.node 3303568048141 [20] .empty .empty) .empty)) (.node 3303568121860 [43] (.node 3303568056342 [29] (.node 3303568056333 [4] .empty .empty) .empty) (.node 3303568121878 [44] (.node 3303568121869 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk118 : LaneHints := (.node 3303568203789 [7] (.node 3303568195597 [20] (.node 3303568130070 [7] (.node 3303568130061 [4] .empty .empty) (.node 3303568195588 [44] .empty .empty)) (.node 3303568203780 [29] (.node 3303568195606 [29] .empty .empty) .empty)) (.node 3303635173391 [18] (.node 3303635173382 [45] (.node 3303568203798 [86] .empty .empty) .empty) (.node 3303635206148 [4] (.node 3303635173400 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk119 : LaneHints := .node 3303568130052 [85] residueSplitUniformBenchRoot22R031P01HintChunk117 residueSplitUniformBenchRoot22R031P01HintChunk118
private def residueSplitUniformBenchRoot22R031P01HintChunk120 : LaneHints := (.node 3303635279876 [50] (.node 3303635247110 [45,84] (.node 3303635222543 [79,88] (.node 3303635222534 [7] .empty .empty) (.node 3303635222552 [18] .empty .empty)) (.node 3303635247128 [17] (.node 3303635247119 [18] .empty .empty) .empty)) (.node 3303635296262 [17] (.node 3303635279894 [4] (.node 3303635279885 [20] .empty .empty) .empty) (.node 3303635296280 [18] (.node 3303635296271 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk121 : LaneHints := (.node 3303635370008 [7] (.node 3303635353622 [50] (.node 3303635320856 [17] (.node 3303635320847 [18] .empty .empty) (.node 3303635353613 [4] .empty .empty)) (.node 3303635369999 [79,82] (.node 3303635369990 [17] .empty .empty) .empty)) (.node 3303836491797 [53,57] (.node 3303836491788 [4] (.node 3303836491779 [7] .empty .empty) .empty) (.node 3303836516364 [71] (.node 3303836516355 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk122 : LaneHints := .node 3303635320838 [45,87] residueSplitUniformBenchRoot22R031P01HintChunk120 residueSplitUniformBenchRoot22R031P01HintChunk121
private def residueSplitUniformBenchRoot22R031P01HintChunk123 : LaneHints := .node 3303635206157 [20] residueSplitUniformBenchRoot22R031P01HintChunk119 residueSplitUniformBenchRoot22R031P01HintChunk122
private def residueSplitUniformBenchRoot22R031P01HintChunk124 : LaneHints := (.node 3303836590083 [14] (.node 3303836565507 [15] (.node 3303836540940 [15] (.node 3303836540931 [46] .empty .empty) (.node 3303836540949 [4] .empty .empty)) (.node 3303836565525 [7] (.node 3303836565516 [4] .empty .empty) .empty)) (.node 3303836614659 [46] (.node 3303836590101 [4] (.node 3303836590092 [71] .empty .empty) .empty) (.node 3303836614677 [4] (.node 3303836614668 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk125 : LaneHints := (.node 3303836688396 [15] (.node 3303836663820 [71] (.node 3303836639253 [53,57] (.node 3303836639244 [7] .empty .empty) (.node 3303836663811 [14] .empty .empty)) (.node 3303836688387 [46] (.node 3303836663829 [4] .empty .empty) .empty)) (.node 4400126910513 [0] (.node 4400126910486 [1] (.node 3303836688405 [4] .empty .empty) .empty) (.node 4400126984196 [1] (.node 4400126910540 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk126 : LaneHints := .node 3303836639235 [15] residueSplitUniformBenchRoot22R031P01HintChunk124 residueSplitUniformBenchRoot22R031P01HintChunk125
private def residueSplitUniformBenchRoot22R031P01HintChunk127 : LaneHints := (.node 4400127131724 [0] (.node 4400127041605 [5] (.node 4400127041551 [69] (.node 4400126984250 [56] .empty .empty) (.node 4400127041578 [1] .empty .empty)) (.node 4400127131697 [1] (.node 4400127131670 [49] .empty .empty) .empty)) (.node 4400127205434 [0] (.node 4400127205407 [1] (.node 4400127205380 [37] .empty .empty) .empty) (.node 4400127262762 [1] (.node 4400127262735 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk128 : LaneHints := (.node 4400127483919 [69] (.node 4400127426564 [0] (.node 4400127352881 [22] (.node 4400127352854 [0] .empty .empty) (.node 4400127352908 [1] .empty .empty)) (.node 4400127426618 [1] (.node 4400127426591 [37] .empty .empty) .empty)) (.node 4400730914838 [12] (.node 4400127483973 [5] (.node 4400127483946 [1] .empty .empty) .empty) (.node 4400730914892 [21] (.node 4400730914865 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk129 : LaneHints := .node 4400127262789 [5] residueSplitUniformBenchRoot22R031P01HintChunk127 residueSplitUniformBenchRoot22R031P01HintChunk128
private def residueSplitUniformBenchRoot22R031P01HintChunk130 : LaneHints := .node 4400126984223 [0] residueSplitUniformBenchRoot22R031P01HintChunk126 residueSplitUniformBenchRoot22R031P01HintChunk129
private def residueSplitUniformBenchRoot22R031P01HintChunk131 : LaneHints := .node 3303836516373 [4] residueSplitUniformBenchRoot22R031P01HintChunk123 residueSplitUniformBenchRoot22R031P01HintChunk130
private def residueSplitUniformBenchRoot22R031P01HintChunk132 : LaneHints := (.node 4400731283487 [13] (.node 4400731136049 [22] (.node 4400731062330 [13] (.node 4400731062303 [12] .empty .empty) (.node 4400731136022 [13] .empty .empty)) (.node 4400731283460 [12] (.node 4400731136076 [21] .empty .empty) .empty)) (.node 4400731357233 [22] (.node 4400731357206 [49] (.node 4400731283514 [65] .empty .empty) .empty) (.node 4400731504644 [13] (.node 4400731357260 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk133 : LaneHints := (.node 4401334902844 [63] (.node 4401334870074 [0] (.node 4401334870020 [37] (.node 4400731504698 [12] .empty .empty) (.node 4401334870047 [1] .empty .empty)) (.node 4401334902817 [0] (.node 4401334902790 [5] .empty .empty) .empty)) (.node 4401335017494 [0] (.node 4401334976572 [0] (.node 4401334976545 [5] .empty .empty) .empty) (.node 4401335017548 [1] (.node 4401335017521 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk134 : LaneHints := .node 4400731504671 [65] residueSplitUniformBenchRoot22R031P01HintChunk132 residueSplitUniformBenchRoot22R031P01HintChunk133
private def residueSplitUniformBenchRoot22R031P01HintChunk135 : LaneHints := (.node 4401335124001 [0] (.node 4401335091231 [37] (.node 4401335050300 [5] (.node 4401335050273 [32] .empty .empty) (.node 4401335091204 [0] .empty .empty)) (.node 4401335123974 [5] (.node 4401335091258 [1] .empty .empty) .empty)) (.node 4401335197729 [5] (.node 4401335197702 [75] (.node 4401335124028 [63] .empty .empty) .empty) (.node 4401335238678 [1] (.node 4401335197756 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk136 : LaneHints := (.node 4401335312442 [56] (.node 4401335271484 [5] (.node 4401335271430 [32] (.node 4401335238732 [21] .empty .empty) (.node 4401335271457 [83] .empty .empty)) (.node 4401335312415 [0] (.node 4401335312388 [1] .empty .empty) .empty)) (.node 4401335345212 [63] (.node 4401335345185 [0] (.node 4401335345158 [5] .empty .empty) .empty) (.node 4401335418940 [0] (.node 4401335418913 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk137 : LaneHints := .node 4401335238705 [0] residueSplitUniformBenchRoot22R031P01HintChunk135 residueSplitUniformBenchRoot22R031P01HintChunk136
private def residueSplitUniformBenchRoot22R031P01HintChunk138 : LaneHints := .node 4401335050246 [0] residueSplitUniformBenchRoot22R031P01HintChunk134 residueSplitUniformBenchRoot22R031P01HintChunk137
private def residueSplitUniformBenchRoot22R031P01HintChunk139 : LaneHints := (.node 4401938890794 [0] (.node 4401335492641 [83] (.node 4401335459916 [0] (.node 4401335459889 [1] .empty .empty) (.node 4401335492614 [0] .empty .empty)) (.node 4401938890767 [1] (.node 4401335492668 [32] .empty .empty) .empty)) (.node 4401938948127 [1] (.node 4401938948100 [37] (.node 4401938890821 [5] .empty .empty) .empty) (.node 4401939021846 [49] (.node 4401938948154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk140 : LaneHints := (.node 4401939169338 [56] (.node 4401939112005 [5] (.node 4401939111951 [1] (.node 4401939021900 [0] .empty .empty) (.node 4401939111978 [0] .empty .empty)) (.node 4401939169311 [0] (.node 4401939169284 [1] .empty .empty) .empty)) (.node 4401939243084 [21] (.node 4401939243057 [0] (.node 4401939243030 [1] .empty .empty) .empty) (.node 4401939333162 [0] (.node 4401939333135 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk141 : LaneHints := .node 4401939021873 [1] residueSplitUniformBenchRoot22R031P01HintChunk139 residueSplitUniformBenchRoot22R031P01HintChunk140
private def residueSplitUniformBenchRoot22R031P01HintChunk142 : LaneHints := (.node 4402543050756 [12] (.node 4402542829572 [13] (.node 4401939464214 [0] (.node 4401939390495 [37] (.node 4401939390468 [0] .empty .empty) (.node 4401939390522 [1] .empty .empty)) (.node 4401939464268 [1] (.node 4401939464241 [22] .empty .empty) .empty)) (.node 4402542977046 [52] (.node 4402542829626 [12] (.node 4402542829599 [52] .empty .empty) .empty) (.node 4402542977100 [21] (.node 4402542977073 [22] .empty .empty) .empty))) (.node 4402543271940 [52] (.node 4402543198230 [13] (.node 4402543050810 [52] (.node 4402543050783 [13] .empty .empty) .empty) (.node 4402543198284 [21] (.node 4402543198257 [22] .empty .empty) .empty)) (.node 4402543419414 [12] (.node 4402543271994 [13] (.node 4402543271967 [12] .empty .empty) .empty) (.node 4402543419468 [21] (.node 4402543419441 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P01HintChunk143 : LaneHints := .node 4401939333189 [5] residueSplitUniformBenchRoot22R031P01HintChunk141 residueSplitUniformBenchRoot22R031P01HintChunk142
private def residueSplitUniformBenchRoot22R031P01HintChunk144 : LaneHints := .node 4401335459862 [13] residueSplitUniformBenchRoot22R031P01HintChunk138 residueSplitUniformBenchRoot22R031P01HintChunk143
private def residueSplitUniformBenchRoot22R031P01HintChunk145 : LaneHints := .node 4400731062276 [65] residueSplitUniformBenchRoot22R031P01HintChunk131 residueSplitUniformBenchRoot22R031P01HintChunk144
private def residueSplitUniformBenchRoot22R031P01HintChunk146 : LaneHints := (.node 4403146874913 [5] (.node 4403146833969 [0] (.node 4403146801212 [5] (.node 4403146801185 [32] .empty .empty) (.node 4403146833942 [1] .empty .empty)) (.node 4403146874886 [1] (.node 4403146833996 [21] .empty .empty) .empty)) (.node 4403146948641 [38] (.node 4403146948614 [5] (.node 4403146874940 [38] .empty .empty) .empty) (.node 4403146981380 [0] (.node 4403146948668 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk147 : LaneHints := (.node 4403147055180 [1] (.node 4403147022396 [32] (.node 4403147022342 [38] (.node 4403146981434 [1] .empty .empty) (.node 4403147022369 [1] .empty .empty)) (.node 4403147055153 [22] (.node 4403147055126 [0] .empty .empty) .empty)) (.node 4403147096124 [75] (.node 4403147096097 [5] (.node 4403147096070 [1] .empty .empty) .empty) (.node 4403147169825 [38] (.node 4403147169798 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk148 : LaneHints := .node 4403146981407 [13] residueSplitUniformBenchRoot22R031P01HintChunk146 residueSplitUniformBenchRoot22R031P01HintChunk147
private def residueSplitUniformBenchRoot22R031P01HintChunk149 : LaneHints := (.node 4403147276310 [12] (.node 4403147243526 [32] (.node 4403147202591 [1] (.node 4403147202564 [13] .empty .empty) (.node 4403147202618 [0] .empty .empty)) (.node 4403147243580 [5] (.node 4403147243553 [1] .empty .empty) .empty)) (.node 4403147317254 [1] (.node 4403147276364 [0] (.node 4403147276337 [1] .empty .empty) .empty) (.node 4403147317308 [38] (.node 4403147317281 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk150 : LaneHints := (.node 4403750789169 [1] (.node 4403147423775 [0] (.node 4403147391036 [1] (.node 4403147391009 [38] .empty .empty) (.node 4403147423748 [1] .empty .empty)) (.node 4403750789142 [49] (.node 4403147423802 [13] .empty .empty) .empty)) (.node 4403750862879 [1] (.node 4403750862852 [37] (.node 4403750789196 [0] .empty .empty) .empty) (.node 4403750920207 [0] (.node 4403750862906 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk151 : LaneHints := .node 4403147390982 [5] residueSplitUniformBenchRoot22R031P01HintChunk149 residueSplitUniformBenchRoot22R031P01HintChunk150
private def residueSplitUniformBenchRoot22R031P01HintChunk152 : LaneHints := .node 4403147169852 [1] residueSplitUniformBenchRoot22R031P01HintChunk148 residueSplitUniformBenchRoot22R031P01HintChunk151
private def residueSplitUniformBenchRoot22R031P01HintChunk153 : LaneHints := (.node 4403751084090 [1] (.node 4403751010380 [1] (.node 4403751010326 [0] (.node 4403750920261 [5] .empty .empty) (.node 4403751010353 [22] .empty .empty)) (.node 4403751084063 [37] (.node 4403751084036 [0] .empty .empty) .empty)) (.node 4403751141445 [5] (.node 4403751141418 [64] (.node 4403751141391 [0] .empty .empty) .empty) (.node 4403751231537 [0] (.node 4403751231510 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk154 : LaneHints := (.node 4404354793494 [12] (.node 4403751362575 [0] (.node 4403751305247 [0] (.node 4403751305220 [1] .empty .empty) (.node 4403751305274 [56] .empty .empty)) (.node 4403751362629 [5] (.node 4403751362602 [64] .empty .empty) .empty)) (.node 4404354940932 [51] (.node 4404354793548 [21] (.node 4404354793521 [22] .empty .empty) .empty) (.node 4404354940986 [13] (.node 4404354940959 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk155 : LaneHints := .node 4403751231564 [21] residueSplitUniformBenchRoot22R031P01HintChunk153 residueSplitUniformBenchRoot22R031P01HintChunk154
private def residueSplitUniformBenchRoot22R031P01HintChunk156 : LaneHints := (.node 4404958748703 [12] (.node 4404355235889 [22] (.node 4404355162143 [13] (.node 4404355014732 [21] (.node 4404355014705 [22] .empty .empty) (.node 4404355162116 [12] .empty .empty)) (.node 4404355235862 [51] (.node 4404355162170 [51] .empty .empty) .empty)) (.node 4404355383327 [51] (.node 4404355383300 [13] (.node 4404355235916 [21] .empty .empty) .empty) (.node 4404958748676 [0] (.node 4404355383354 [12] .empty .empty) .empty))) (.node 4404958855201 [5] (.node 4404958781473 [1] (.node 4404958781446 [5] (.node 4404958748730 [1] .empty .empty) .empty) (.node 4404958855174 [0] (.node 4404958781500 [0] .empty .empty) .empty)) (.node 4404958896177 [0] (.node 4404958896150 [1] (.node 4404958855228 [1] .empty .empty) .empty) (.node 4404958928902 [1] (.node 4404958896204 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P01HintChunk157 : LaneHints := .node 4404355014678 [13] residueSplitUniformBenchRoot22R031P01HintChunk155 residueSplitUniformBenchRoot22R031P01HintChunk156
private def residueSplitUniformBenchRoot22R031P01HintChunk158 : LaneHints := .node 4403750920234 [64] residueSplitUniformBenchRoot22R031P01HintChunk152 residueSplitUniformBenchRoot22R031P01HintChunk157
private def residueSplitUniformBenchRoot22R031P01HintChunk159 : LaneHints := (.node 4404959002684 [0] (.node 4404958969914 [12] (.node 4404958969860 [1] (.node 4404958928956 [32] .empty .empty) (.node 4404958969887 [0] .empty .empty)) (.node 4404959002657 [1] (.node 4404959002630 [5] .empty .empty) .empty)) (.node 4404959076412 [1] (.node 4404959076385 [5] (.node 4404959076358 [0] .empty .empty) .empty) (.node 4404959117361 [1] (.node 4404959117334 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk160 : LaneHints := (.node 4404959223814 [5] (.node 4404959191044 [12] (.node 4404959150113 [32] (.node 4404959150086 [1] .empty .empty) (.node 4404959150140 [5] .empty .empty)) (.node 4404959191098 [0] (.node 4404959191071 [1] .empty .empty) .empty)) (.node 4404959297542 [0] (.node 4404959223868 [0] (.node 4404959223841 [1] .empty .empty) .empty) (.node 4404959297596 [1] (.node 4404959297569 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk161 : LaneHints := .node 4404959117388 [0] residueSplitUniformBenchRoot22R031P01HintChunk159 residueSplitUniformBenchRoot22R031P01HintChunk160
private def residueSplitUniformBenchRoot22R031P01HintChunk162 : LaneHints := (.node 4405562769450 [1] (.node 4404959371297 [0] (.node 4404959338572 [1] (.node 4404959338545 [22] .empty .empty) (.node 4404959371270 [32] .empty .empty)) (.node 4405562769423 [69] (.node 4404959371324 [5] .empty .empty) .empty)) (.node 4405562826783 [37] (.node 4405562826756 [0] (.node 4405562769477 [5] .empty .empty) .empty) (.node 4405562900502 [0] (.node 4405562826810 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk163 : LaneHints := (.node 4405563047994 [0] (.node 4405562990661 [5] (.node 4405562990607 [69] (.node 4405562900556 [1] .empty .empty) (.node 4405562990634 [1] .empty .empty)) (.node 4405563047967 [1] (.node 4405563047940 [37] .empty .empty) .empty)) (.node 4405563121740 [0] (.node 4405563121713 [1] (.node 4405563121686 [49] .empty .empty) .empty) (.node 4405563211818 [1] (.node 4405563211791 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk164 : LaneHints := .node 4405562900529 [22] residueSplitUniformBenchRoot22R031P01HintChunk162 residueSplitUniformBenchRoot22R031P01HintChunk163
private def residueSplitUniformBenchRoot22R031P01HintChunk165 : LaneHints := .node 4404959338518 [0] residueSplitUniformBenchRoot22R031P01HintChunk161 residueSplitUniformBenchRoot22R031P01HintChunk164
private def residueSplitUniformBenchRoot22R031P01HintChunk166 : LaneHints := (.node 4406166708228 [13] (.node 4405563342870 [1] (.node 4405563269151 [0] (.node 4405563269124 [1] .empty .empty) (.node 4405563269178 [56] .empty .empty)) (.node 4405563342924 [21] (.node 4405563342897 [0] .empty .empty) .empty)) (.node 4406166855702 [49] (.node 4406166708282 [12] (.node 4406166708255 [65] .empty .empty) .empty) (.node 4406166855756 [21] (.node 4406166855729 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk167 : LaneHints := (.node 4406167150623 [12] (.node 4406167076913 [22] (.node 4406166929466 [65] (.node 4406166929439 [13] .empty .empty) (.node 4406167076886 [13] .empty .empty)) (.node 4406167150596 [65] (.node 4406167076940 [21] .empty .empty) .empty)) (.node 4406167298097 [22] (.node 4406167298070 [12] (.node 4406167150650 [13] .empty .empty) .empty) (.node 4406770679814 [0] (.node 4406167298124 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk168 : LaneHints := .node 4406166929412 [12] residueSplitUniformBenchRoot22R031P01HintChunk166 residueSplitUniformBenchRoot22R031P01HintChunk167
private def residueSplitUniformBenchRoot22R031P01HintChunk169 : LaneHints := (.node 4406770900998 [32] (.node 4406770827270 [5] (.node 4406770712652 [0] (.node 4406770712598 [13] (.node 4406770679868 [32] .empty .empty) (.node 4406770712625 [1] .empty .empty)) (.node 4406770753596 [0] (.node 4406770753569 [5] .empty .empty) .empty)) (.node 4406770860036 [1] (.node 4406770827324 [63] (.node 4406770827297 [0] .empty .empty) .empty) (.node 4406770860090 [56] (.node 4406770860063 [0] .empty .empty) .empty))) (.node 4406770974726 [75] (.node 4406770933782 [1] (.node 4406770901052 [5] (.node 4406770901025 [83] .empty .empty) .empty) (.node 4406770933836 [21] (.node 4406770933809 [0] .empty .empty) .empty)) (.node 4406771048454 [5] (.node 4406770974780 [0] (.node 4406770974753 [5] .empty .empty) .empty) (.node 4406771048508 [63] (.node 4406771048481 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P01HintChunk170 : LaneHints := .node 4406770679841 [83] residueSplitUniformBenchRoot22R031P01HintChunk168 residueSplitUniformBenchRoot22R031P01HintChunk169
private def residueSplitUniformBenchRoot22R031P01HintChunk171 : LaneHints := .node 4405563211845 [5] residueSplitUniformBenchRoot22R031P01HintChunk165 residueSplitUniformBenchRoot22R031P01HintChunk170
private def residueSplitUniformBenchRoot22R031P01HintChunk172 : LaneHints := .node 4404958928929 [0] residueSplitUniformBenchRoot22R031P01HintChunk158 residueSplitUniformBenchRoot22R031P01HintChunk171
private def residueSplitUniformBenchRoot22R031P01HintChunk173 : LaneHints := .node 4403146801158 [38,90] residueSplitUniformBenchRoot22R031P01HintChunk145 residueSplitUniformBenchRoot22R031P01HintChunk172
private def residueSplitUniformBenchRoot22R031P01HintChunk174 : LaneHints := (.node 4406771154993 [22] (.node 4406771122209 [32] (.node 4406771081274 [1] (.node 4406771081247 [37] .empty .empty) (.node 4406771122182 [0] .empty .empty)) (.node 4406771154966 [0] (.node 4406771122236 [5] .empty .empty) .empty)) (.node 4406771195964 [0] (.node 4406771195937 [5] (.node 4406771155020 [1] .empty .empty) .empty) (.node 4406771269665 [0] (.node 4406771269638 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk175 : LaneHints := (.node 4407374741508 [0] (.node 4407374667798 [0] (.node 4406771302431 [1] (.node 4406771302404 [37] .empty .empty) (.node 4406771302458 [0] .empty .empty)) (.node 4407374667852 [1] (.node 4407374667825 [22] .empty .empty) .empty)) (.node 4407374798863 [1] (.node 4407374741562 [1] (.node 4407374741535 [37] .empty .empty) .empty) (.node 4407374798917 [5] (.node 4407374798890 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk176 : LaneHints := .node 4406771269692 [63] residueSplitUniformBenchRoot22R031P01HintChunk174 residueSplitUniformBenchRoot22R031P01HintChunk175
private def residueSplitUniformBenchRoot22R031P01HintChunk177 : LaneHints := (.node 4407375020074 [0] (.node 4407374962719 [0] (.node 4407374889036 [21] (.node 4407374889009 [0] .empty .empty) (.node 4407374962692 [1] .empty .empty)) (.node 4407375020047 [1] (.node 4407374962746 [56] .empty .empty) .empty)) (.node 4407375110193 [1] (.node 4407375110166 [49] (.node 4407375020101 [5] .empty .empty) .empty) (.node 4407375183876 [37] (.node 4407375110220 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk178 : LaneHints := (.node 4407978672204 [21] (.node 4407375241285 [5] (.node 4407375241231 [1] (.node 4407375183930 [0] .empty .empty) (.node 4407375241258 [0] .empty .empty)) (.node 4407978672177 [22] (.node 4407978672150 [12] .empty .empty) .empty)) (.node 4407978819642 [13] (.node 4407978819615 [12] (.node 4407978819588 [52] .empty .empty) .empty) (.node 4407978893361 [22] (.node 4407978893334 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk179 : LaneHints := .node 4407375183903 [1] residueSplitUniformBenchRoot22R031P01HintChunk177 residueSplitUniformBenchRoot22R031P01HintChunk178
private def residueSplitUniformBenchRoot22R031P01HintChunk180 : LaneHints := .node 4407374888982 [1] residueSplitUniformBenchRoot22R031P01HintChunk176 residueSplitUniformBenchRoot22R031P01HintChunk179
private def residueSplitUniformBenchRoot22R031P01HintChunk181 : LaneHints := (.node 4407979261956 [13] (.node 4407979114518 [52] (.node 4407979040799 [13] (.node 4407979040772 [12] .empty .empty) (.node 4407979040826 [52] .empty .empty)) (.node 4407979114572 [21] (.node 4407979114545 [22] .empty .empty) .empty)) (.node 4408582627332 [1] (.node 4407979262010 [12] (.node 4407979261983 [52] .empty .empty) .empty) (.node 4408582627386 [13] (.node 4408582627359 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk182 : LaneHints := (.node 4408582774833 [1] (.node 4408582733857 [5] (.node 4408582660156 [1] (.node 4408582660129 [38] .empty .empty) (.node 4408582733830 [1] .empty .empty)) (.node 4408582774806 [12] (.node 4408582733884 [38] .empty .empty) .empty)) (.node 4408582807585 [1] (.node 4408582807558 [32] (.node 4408582774860 [0] .empty .empty) .empty) (.node 4408582848516 [13] (.node 4408582807612 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk183 : LaneHints := .node 4408582660102 [5] residueSplitUniformBenchRoot22R031P01HintChunk181 residueSplitUniformBenchRoot22R031P01HintChunk182
private def residueSplitUniformBenchRoot22R031P01HintChunk184 : LaneHints := (.node 4408582955068 [75] (.node 4408582881340 [1] (.node 4408582881286 [5] (.node 4408582848570 [0] .empty .empty) (.node 4408582881313 [38] .empty .empty)) (.node 4408582955041 [5] (.node 4408582955014 [1] .empty .empty) .empty)) (.node 4408582996044 [1] (.node 4408582996017 [22] (.node 4408582995990 [0] .empty .empty) .empty) (.node 4408583028769 [1] (.node 4408583028742 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk185 : LaneHints := (.node 4408583176198 [1] (.node 4408583102470 [5] (.node 4408583069727 [13] (.node 4408583069700 [0] .empty .empty) (.node 4408583069754 [1] .empty .empty)) (.node 4408583102524 [1] (.node 4408583102497 [38] .empty .empty) .empty)) (.node 4408583217174 [1] (.node 4408583176252 [38] (.node 4408583176225 [5] .empty .empty) .empty) (.node 4408583217228 [21] (.node 4408583217201 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk186 : LaneHints := .node 4408583028796 [32] residueSplitUniformBenchRoot22R031P01HintChunk184 residueSplitUniformBenchRoot22R031P01HintChunk185
private def residueSplitUniformBenchRoot22R031P01HintChunk187 : LaneHints := .node 4408582848543 [1] residueSplitUniformBenchRoot22R031P01HintChunk183 residueSplitUniformBenchRoot22R031P01HintChunk186
private def residueSplitUniformBenchRoot22R031P01HintChunk188 : LaneHints := .node 4407978893388 [21] residueSplitUniformBenchRoot22R031P01HintChunk180 residueSplitUniformBenchRoot22R031P01HintChunk187
private def residueSplitUniformBenchRoot22R031P01HintChunk189 : LaneHints := (.node 4409186705439 [0] (.node 4409186648106 [64] (.node 4408583249980 [5] (.node 4408583249953 [32] .empty .empty) (.node 4409186648079 [0] .empty .empty)) (.node 4409186705412 [1] (.node 4409186648133 [5] .empty .empty) .empty)) (.node 4409186779185 [0] (.node 4409186779158 [1] (.node 4409186705466 [56] .empty .empty) .empty) (.node 4409186869263 [0] (.node 4409186779212 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk190 : LaneHints := (.node 4409187000396 [1] (.node 4409186926650 [1] (.node 4409186926596 [0] (.node 4409186869317 [5] .empty .empty) (.node 4409186926623 [37] .empty .empty)) (.node 4409187000369 [22] (.node 4409187000342 [0] .empty .empty) .empty)) (.node 4409187090501 [5] (.node 4409187090474 [64] (.node 4409187090447 [0] .empty .empty) .empty) (.node 4409187147807 [1] (.node 4409187147780 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk191 : LaneHints := .node 4409186869290 [64] residueSplitUniformBenchRoot22R031P01HintChunk189 residueSplitUniformBenchRoot22R031P01HintChunk190
private def residueSplitUniformBenchRoot22R031P01HintChunk192 : LaneHints := (.node 4409790734358 [51] (.node 4409790586884 [13] (.node 4409187221553 [1] (.node 4409187221526 [49] .empty .empty) (.node 4409187221580 [0] .empty .empty)) (.node 4409790586938 [12] (.node 4409790586911 [51] .empty .empty) .empty)) (.node 4409790808068 [12] (.node 4409790734412 [21] (.node 4409790734385 [22] .empty .empty) .empty) (.node 4409790808122 [51] (.node 4409790808095 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk193 : LaneHints := (.node 4409791176753 [22] (.node 4409791029279 [12] (.node 4409790955596 [21] (.node 4409790955569 [22] .empty .empty) (.node 4409791029252 [51] .empty .empty)) (.node 4409791176726 [12] (.node 4409791029306 [13] .empty .empty) .empty)) (.node 4410394558497 [0] (.node 4410394558470 [32] (.node 4409791176780 [21] .empty .empty) .empty) (.node 4410394591254 [0] (.node 4410394558524 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk194 : LaneHints := .node 4409790955542 [13] residueSplitUniformBenchRoot22R031P01HintChunk192 residueSplitUniformBenchRoot22R031P01HintChunk193
private def residueSplitUniformBenchRoot22R031P01HintChunk195 : LaneHints := .node 4409187147834 [0] residueSplitUniformBenchRoot22R031P01HintChunk191 residueSplitUniformBenchRoot22R031P01HintChunk194
private def residueSplitUniformBenchRoot22R031P01HintChunk196 : LaneHints := (.node 4410394705980 [0] (.node 4410394632252 [1] (.node 4410394632198 [0] (.node 4410394591308 [1] .empty .empty) (.node 4410394632225 [5] .empty .empty)) (.node 4410394705953 [1] (.node 4410394705926 [5] .empty .empty) .empty)) (.node 4410394738746 [0] (.node 4410394738719 [1] (.node 4410394738692 [12] .empty .empty) .empty) (.node 4410394779681 [32] (.node 4410394779654 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk197 : LaneHints := (.node 4410394927110 [5] (.node 4410394853382 [0] (.node 4410394812465 [1] (.node 4410394812438 [49] .empty .empty) (.node 4410394812492 [0] .empty .empty)) (.node 4410394853436 [1] (.node 4410394853409 [5] .empty .empty) .empty)) (.node 4410394959876 [1] (.node 4410394927164 [0] (.node 4410394927137 [1] .empty .empty) .empty) (.node 4410394959930 [12] (.node 4410394959903 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk198 : LaneHints := .node 4410394779708 [5] residueSplitUniformBenchRoot22R031P01HintChunk196 residueSplitUniformBenchRoot22R031P01HintChunk197
private def residueSplitUniformBenchRoot22R031P01HintChunk199 : LaneHints := (.node 4410395181087 [12] (.node 4410395074593 [5] (.node 4410395033649 [0] (.node 4410395000892 [32] (.node 4410395000865 [0] .empty .empty) (.node 4410395033622 [1] .empty .empty)) (.node 4410395074566 [0] (.node 4410395033676 [21] .empty .empty) .empty)) (.node 4410395148321 [1] (.node 4410395148294 [5] (.node 4410395074620 [1] .empty .empty) .empty) (.node 4410395181060 [0] (.node 4410395148348 [0] .empty .empty) .empty))) (.node 5500847046743 [30] (.node 5500846604375 [23] (.node 5500846604294 [9] (.node 4410395181114 [1] .empty .empty) .empty) (.node 5500847046662 [23] (.node 5500846604456 [66] .empty .empty) .empty)) (.node 5500847267927 [23] (.node 5500847267846 [9] (.node 5500847046824 [9] .empty .empty) .empty) (.node 5500847710214 [23] (.node 5500847268008 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P01HintChunk200 : LaneHints := .node 4410395000838 [1] residueSplitUniformBenchRoot22R031P01HintChunk198 residueSplitUniformBenchRoot22R031P01HintChunk199
private def residueSplitUniformBenchRoot22R031P01HintChunk201 : LaneHints := .node 4410394591281 [22] residueSplitUniformBenchRoot22R031P01HintChunk195 residueSplitUniformBenchRoot22R031P01HintChunk200
private def residueSplitUniformBenchRoot22R031P01HintChunk202 : LaneHints := .node 4408583249926 [38,90] residueSplitUniformBenchRoot22R031P01HintChunk188 residueSplitUniformBenchRoot22R031P01HintChunk201
private def residueSplitUniformBenchRoot22R031P01HintChunk203 : LaneHints := (.node 5500848373928 [9] (.node 5500847931560 [66] (.node 5500847931398 [9] (.node 5500847710376 [9] .empty .empty) (.node 5500847931479 [23] .empty .empty)) (.node 5500848373847 [30] (.node 5500848373766 [23] .empty .empty) .empty)) (.node 5502658429096 [8] (.node 5502658429015 [59] (.node 5502658428934 [11] .empty .empty) .empty) (.node 5502658650199 [8] (.node 5502658650118 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk204 : LaneHints := (.node 5502659756038 [11] (.node 5502659313670 [30] (.node 5502659092567 [36] (.node 5502659092486 [11] .empty .empty) (.node 5502659092648 [8] .empty .empty)) (.node 5502659313832 [11] (.node 5502659313751 [8] .empty .empty) .empty)) (.node 5502659977222 [30] (.node 5502659756200 [8] (.node 5502659756119 [60] .empty .empty) .empty) (.node 5502659977384 [11] (.node 5502659977303 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk205 : LaneHints := .node 5502658650280 [11] residueSplitUniformBenchRoot22R031P01HintChunk203 residueSplitUniformBenchRoot22R031P01HintChunk204
private def residueSplitUniformBenchRoot22R031P01HintChunk206 : LaneHints := (.node 5506283044951 [30] (.node 5506282823767 [9] (.node 5506282381480 [24] (.node 5506282381399 [30] .empty .empty) (.node 5506282823686 [24] .empty .empty)) (.node 5506283044870 [9] (.node 5506282823848 [68] .empty .empty) .empty)) (.node 5506283487319 [9] (.node 5506283487238 [24] (.node 5506283045032 [24] .empty .empty) .empty) (.node 5506283708422 [9] (.node 5506283487400 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk207 : LaneHints := (.node 5508094656680 [8] (.node 5506284150952 [68] (.node 5506284150790 [24] (.node 5506283708584 [24] .empty .empty) (.node 5506284150871 [9] .empty .empty)) (.node 5508094656599 [36] (.node 5508094656518 [11] .empty .empty) .empty)) (.node 5508094877864 [59] (.node 5508094877783 [11] (.node 5508094877702 [8] .empty .empty) .empty) (.node 5508095320151 [36] (.node 5508095320070 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk208 : LaneHints := .node 5506283708503 [30] residueSplitUniformBenchRoot22R031P01HintChunk206 residueSplitUniformBenchRoot22R031P01HintChunk207
private def residueSplitUniformBenchRoot22R031P01HintChunk209 : LaneHints := .node 5506282381318 [9] residueSplitUniformBenchRoot22R031P01HintChunk205 residueSplitUniformBenchRoot22R031P01HintChunk208
private def residueSplitUniformBenchRoot22R031P01HintChunk210 : LaneHints := (.node 5508096204806 [8] (.node 5508095983622 [11] (.node 5508095541335 [11] (.node 5508095541254 [8] .empty .empty) (.node 5508095541416 [60] .empty .empty)) (.node 5508095983784 [8] (.node 5508095983703 [36] .empty .empty) .empty)) (.node 5511718240262 [24] (.node 5508096204968 [36] (.node 5508096204887 [11] .empty .empty) .empty) (.node 5511718240424 [9] (.node 5511718240343 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk211 : LaneHints := (.node 5511719346263 [9] (.node 5511718903895 [23] (.node 5511718682792 [24] (.node 5511718682711 [9] .empty .empty) (.node 5511718903814 [24] .empty .empty)) (.node 5511719346182 [23] (.node 5511718903976 [9] .empty .empty) .empty)) (.node 5511719567447 [23] (.node 5511719567366 [24] (.node 5511719346344 [24] .empty .empty) .empty) (.node 5511720009734 [23] (.node 5511719567528 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk212 : LaneHints := .node 5511718682630 [23] residueSplitUniformBenchRoot22R031P01HintChunk210 residueSplitUniformBenchRoot22R031P01HintChunk211
private def residueSplitUniformBenchRoot22R031P01HintChunk213 : LaneHints := (.node 5513530949800 [36] (.node 5513530286248 [36] (.node 5513530065064 [11] (.node 5513530064902 [60] (.node 5511720009896 [24] .empty .empty) (.node 5513530064983 [8] .empty .empty)) (.node 5513530286167 [11] (.node 5513530286086 [8] .empty .empty) .empty)) (.node 5513530728616 [11] (.node 5513530728535 [8] (.node 5513530728454 [59] .empty .empty) .empty) (.node 5513530949719 [11] (.node 5513530949638 [8] .empty .empty) .empty))) (.node 5513531613352 [36] (.node 5513531392168 [11] (.node 5513531392087 [8] (.node 5513531392006 [30] .empty .empty) .empty) (.node 5513531613271 [11] (.node 5513531613190 [8] .empty .empty) .empty)) (.node 5517154017448 [9] (.node 5517154017367 [30] (.node 5517154017286 [23] .empty .empty) .empty) (.node 5517154459735 [23] (.node 5517154459654 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P01HintChunk214 : LaneHints := .node 5511720009815 [9] residueSplitUniformBenchRoot22R031P01HintChunk212 residueSplitUniformBenchRoot22R031P01HintChunk213
private def residueSplitUniformBenchRoot22R031P01HintChunk215 : LaneHints := .node 5508095320232 [8] residueSplitUniformBenchRoot22R031P01HintChunk209 residueSplitUniformBenchRoot22R031P01HintChunk214
private def residueSplitUniformBenchRoot22R031P01HintChunk216 : LaneHints := (.node 5517155344390 [23] (.node 5517155123206 [9] (.node 5517154680919 [30] (.node 5517154680838 [23] .empty .empty) (.node 5517154681000 [9] .empty .empty)) (.node 5517155123368 [66] (.node 5517155123287 [23] .empty .empty) .empty)) (.node 5517155786758 [9] (.node 5517155344552 [9] (.node 5517155344471 [30] .empty .empty) .empty) (.node 5517155786920 [66] (.node 5517155786839 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk217 : LaneHints := (.node 5518966956119 [8] (.node 5518966513751 [60] (.node 5518966292648 [11] (.node 5518966292567 [8] .empty .empty) (.node 5518966513670 [11] .empty .empty)) (.node 5518966956038 [30] (.node 5518966513832 [8] .empty .empty) .empty)) (.node 5518967177303 [36] (.node 5518967177222 [11] (.node 5518966956200 [11] .empty .empty) .empty) (.node 5518967619590 [30] (.node 5518967177384 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk218 : LaneHints := .node 5518966292486 [30] residueSplitUniformBenchRoot22R031P01HintChunk216 residueSplitUniformBenchRoot22R031P01HintChunk217
private def residueSplitUniformBenchRoot22R031P01HintChunk219 : LaneHints := (.node 5522589876392 [68] (.node 5518967840936 [8] (.node 5518967840774 [11] (.node 5518967619752 [11] .empty .empty) (.node 5518967840855 [59] .empty .empty)) (.node 5522589876311 [9] (.node 5522589876230 [24] .empty .empty) .empty)) (.node 5522590318760 [24] (.node 5522590318679 [30] (.node 5522590318598 [9] .empty .empty) .empty) (.node 5522590539863 [9] (.node 5522590539782 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk220 : LaneHints := (.node 5522591645702 [9] (.node 5522591203334 [24] (.node 5522590982231 [30] (.node 5522590982150 [9] .empty .empty) (.node 5522590982312 [24] .empty .empty)) (.node 5522591203496 [68] (.node 5522591203415 [9] .empty .empty) .empty)) (.node 5524401700870 [8] (.node 5522591645864 [24] (.node 5522591645783 [30] .empty .empty) .empty) (.node 5524401701032 [36] (.node 5524401700951 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk221 : LaneHints := .node 5522590539944 [68] residueSplitUniformBenchRoot22R031P01HintChunk219 residueSplitUniformBenchRoot22R031P01HintChunk220
private def residueSplitUniformBenchRoot22R031P01HintChunk222 : LaneHints := .node 5518967619671 [8] residueSplitUniformBenchRoot22R031P01HintChunk218 residueSplitUniformBenchRoot22R031P01HintChunk221
private def residueSplitUniformBenchRoot22R031P01HintChunk223 : LaneHints := (.node 5524402585687 [36] (.node 5524402364503 [11] (.node 5524401922216 [8] (.node 5524401922135 [36] .empty .empty) (.node 5524402364422 [8] .empty .empty)) (.node 5524402585606 [11] (.node 5524402364584 [60] .empty .empty) .empty)) (.node 5524403028055 [11] (.node 5524403027974 [8] (.node 5524402585768 [8] .empty .empty) .empty) (.node 5524403249158 [11] (.node 5524403028136 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk224 : LaneHints := (.node 5528026095784 [9] (.node 5528025653416 [24] (.node 5528025653254 [23] (.node 5524403249320 [8] .empty .empty) (.node 5528025653335 [9] .empty .empty)) (.node 5528026095703 [23] (.node 5528026095622 [24] .empty .empty) .empty)) (.node 5528026316968 [24] (.node 5528026316887 [9] (.node 5528026316806 [23] .empty .empty) .empty) (.node 5528026759255 [23] (.node 5528026759174 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P01HintChunk225 : LaneHints := .node 5524403249239 [36] residueSplitUniformBenchRoot22R031P01HintChunk223 residueSplitUniformBenchRoot22R031P01HintChunk224
private def residueSplitUniformBenchRoot22R031P01HintChunk226 : LaneHints := (.node 5529838592006 [8] (.node 5529837928454 [8] (.node 5528027422726 [24] (.node 5528026980439 [9] (.node 5528026980358 [23] .empty .empty) (.node 5528026980520 [24] .empty .empty)) (.node 5528027422888 [9] (.node 5528027422807 [23] .empty .empty) .empty)) (.node 5529838149638 [30] (.node 5529837928616 [36] (.node 5529837928535 [11] .empty .empty) .empty) (.node 5529838149800 [11] (.node 5529838149719 [8] .empty .empty) .empty))) (.node 5529839255558 [8] (.node 5529838813190 [59] (.node 5529838592168 [36] (.node 5529838592087 [11] .empty .empty) .empty) (.node 5529838813352 [11] (.node 5529838813271 [8] .empty .empty) .empty)) (.node 5529839476742 [60] (.node 5529839255720 [36] (.node 5529839255639 [11] .empty .empty) .empty) (.node 5529839476904 [11] (.node 5529839476823 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P01HintChunk227 : LaneHints := .node 5528026759336 [9] residueSplitUniformBenchRoot22R031P01HintChunk225 residueSplitUniformBenchRoot22R031P01HintChunk226
private def residueSplitUniformBenchRoot22R031P01HintChunk228 : LaneHints := .node 5524401922054 [11] residueSplitUniformBenchRoot22R031P01HintChunk222 residueSplitUniformBenchRoot22R031P01HintChunk227
private def residueSplitUniformBenchRoot22R031P01HintChunk229 : LaneHints := .node 5517154459816 [66] residueSplitUniformBenchRoot22R031P01HintChunk215 residueSplitUniformBenchRoot22R031P01HintChunk228
private def residueSplitUniformBenchRoot22R031P01HintChunk230 : LaneHints := .node 5500847710295 [30] residueSplitUniformBenchRoot22R031P01HintChunk202 residueSplitUniformBenchRoot22R031P01HintChunk229
private def residueSplitUniformBenchRoot22R031P01HintChunk231 : LaneHints := .node 4406771081220 [0] residueSplitUniformBenchRoot22R031P01HintChunk173 residueSplitUniformBenchRoot22R031P01HintChunk230
private def residueSplitUniformBenchRoot22R031P01HintChunk232 : LaneHints := .node 3303232692245 [15] residueSplitUniformBenchRoot22R031P01HintChunk116 residueSplitUniformBenchRoot22R031P01HintChunk231
def residueSplitUniformBenchRoot22R031P01Hints : LaneHints := residueSplitUniformBenchRoot22R031P01HintChunk232
theorem residueSplitUniformBenchRoot22R031P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R031P01Atoms residueSplitUniformBenchRoot22R031P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R031P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R031P01Atoms residueSplitUniformBenchRoot22R031P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R031P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot22R031P01Shot21,residueSplitUniformBenchRoot22R031P01Shot23,residueSplitUniformBenchRoot22R031P02Shot2,residueSplitUniformBenchRoot22R031P01Shot15,residueSplitUniformBenchRoot22R031P01Shot17,residueSplitUniformBenchRoot22R031P01Shot19,residueSplitUniformBenchRoot22R031P02Shot11,residueSplitUniformBenchRoot22R031P01Shot20,residueSplitUniformBenchRoot22R031P02Shot23,residueSplitUniformBenchRoot22R031P02Shot28,residueSplitUniformBenchRoot22R031P02Shot29,residueSplitUniformBenchRoot22R031P02Shot32,residueSplitUniformBenchRoot22R031P02Shot33,residueSplitUniformBenchRoot22R031P02Shot36,residueSplitUniformBenchRoot22R031P01Shot0,residueSplitUniformBenchRoot22R031P02Shot6,residueSplitUniformBenchRoot22R031P01Shot29,residueSplitUniformBenchRoot22R031P02Shot34,residueSplitUniformBenchRoot22R031P02Shot43,residueSplitUniformBenchRoot22R031P02Shot49,residueSplitUniformBenchRoot22R031P02Shot53,residueSplitUniformBenchRoot22R031P02Shot64,residueSplitUniformBenchRoot22R031P01Shot12,residueSplitUniformBenchRoot22R031P02Shot35,residueSplitUniformBenchRoot22R031P01Shot49,residueSplitUniformBenchRoot22R031P02Shot57,residueSplitUniformBenchRoot22R031P02Shot59,residueSplitUniformBenchRoot22R031P01Shot1,residueSplitUniformBenchRoot22R031P02Shot3,residueSplitUniformBenchRoot22R031P01Shot16,residueSplitUniformBenchRoot22R031P01Shot18,residueSplitUniformBenchRoot22R031P01Shot40,residueSplitUniformBenchRoot22R031P01Shot65,residueSplitUniformBenchRoot22R031P01Shot69,residueSplitUniformBenchRoot22R031P01Shot83,residueSplitUniformBenchRoot22R031P01Shot89,residueSplitUniformBenchRoot22R031P02Shot50,residueSplitUniformBenchRoot22R031P02Shot52,residueSplitUniformBenchRoot22R031P01Shot28,residueSplitUniformBenchRoot22R031P02Shot45,residueSplitUniformBenchRoot22R031P02Shot80,residueSplitUniformBenchRoot22R031P01Shot5,residueSplitUniformBenchRoot22R031P01Shot11,residueSplitUniformBenchRoot22R031P01Shot14,residueSplitUniformBenchRoot22R031P01Shot39,residueSplitUniformBenchRoot22R031P02Shot31,residueSplitUniformBenchRoot22R031P02Shot37,residueSplitUniformBenchRoot22R031P01Shot48,residueSplitUniformBenchRoot22R031P01Shot50,residueSplitUniformBenchRoot22R031P01Shot55,residueSplitUniformBenchRoot22R031P02Shot54,residueSplitUniformBenchRoot22R031P01Shot68,residueSplitUniformBenchRoot22R031P02Shot70,residueSplitUniformBenchRoot22R031P02Shot81,residueSplitUniformBenchRoot22R031P02Shot83,residueSplitUniformBenchRoot22R031P02Shot74,residueSplitUniformBenchRoot22R031P01Shot8,residueSplitUniformBenchRoot22R031P01Shot9,residueSplitUniformBenchRoot22R031P01Shot13,residueSplitUniformBenchRoot22R031P01Shot42,residueSplitUniformBenchRoot22R031P02Shot46,residueSplitUniformBenchRoot22R031P02Shot65,residueSplitUniformBenchRoot22R031P02Shot68,residueSplitUniformBenchRoot22R031P02Shot69,residueSplitUniformBenchRoot22R031P02Shot82,residueSplitUniformBenchRoot22R031P01Shot7,residueSplitUniformBenchRoot22R031P01Shot53,residueSplitUniformBenchRoot22R031P01Shot54,residueSplitUniformBenchRoot22R031P01Shot59,residueSplitUniformBenchRoot22R031P02Shot48,residueSplitUniformBenchRoot22R031P02Shot75,residueSplitUniformBenchRoot22R031P01Shot10,residueSplitUniformBenchRoot22R031P01Shot66,residueSplitUniformBenchRoot22R031P01Shot70,residueSplitUniformBenchRoot22R031P01Shot71,residueSplitUniformBenchRoot22R031P02Shot76,residueSplitUniformBenchRoot22R031P01Shot90,residueSplitUniformBenchRoot22R031P02Shot87]
def residueSplitUniformBenchRoot22R031P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),62,8,81,27,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,65535⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,65535⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,65535⟩,⟨5,2,32,9,(6),251,11,3,2,1,0,65535⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,65535⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,65535⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,65535⟩,⟨6,2,64,9,(20),1522,22,9,0,1,0,65535⟩,⟨4,1,16,3,(-1),1009,19,27,18,1,0,65535⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,61680⟩,⟨7,2,128,9,(51),8921,41,3,1,1,0,61440⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,21845⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,65535⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,3855⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,3855⟩,⟨7,2,128,9,(-11),21923,47,9,3,1,0,65535⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,3855⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,41040⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,61680⟩,⟨7,2,128,9,(67),2969,29,3,2,1,0,61680⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,65535⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,65535⟩,⟨5,1,32,3,(-15),8921,41,9,0,1,0,41040⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,20560⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1285⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,3855⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨4,1,16,3,(-6),1305,21,9,0,1,0,65535⟩,⟨7,2,128,9,(67),2969,29,3,2,1,0,15⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,65535⟩,⟨4,0,16,1,(2),26027,53,27,9,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,43690⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,5⟩,⟨5,1,32,3,(-19),10657,43,9,0,1,0,61680⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,41040⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,65535⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,3855⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,3855⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,61680⟩,⟨4,1,16,3,(-1),1009,19,27,9,1,0,65535⟩,⟨4,0,16,1,(2),26027,53,27,18,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,41040⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,20560⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,6168⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,61680⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,3855⟩,⟨5,1,32,3,(-18),8921,41,9,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot22R031P02Same : residueSplitUniformBenchRoot22R031P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R031P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R031P02HintChunk0 : LaneHints := (.node 1101524910080 [27,28] (.node 1101524901888 [65,71,58] (.node 1101524893697 [28] (.node 1101524893696 [27,65] .empty .empty) (.node 1101524893698 [56,42,51] .empty .empty)) (.node 1101524901890 [56,42,51] (.node 1101524901889 [27,28] .empty .empty) .empty)) (.node 1101592002560 [59] (.node 1101524910082 [56,42,58] (.node 1101524910081 [41,51,74] .empty .empty) .empty) (.node 1101592002562 [27,28] (.node 1101592002561 [41,42,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P02HintChunk1 : LaneHints := (.node 1101659111425 [27,41] (.node 1101592018945 [41,42,51] (.node 1101592010754 [27,65] (.node 1101592010753 [28] .empty .empty) (.node 1101592018944 [27,59] .empty .empty)) (.node 1101659111424 [28] (.node 1101592018946 [28] .empty .empty) .empty)) (.node 1101659119617 [41,71,58] (.node 1101659119616 [28] (.node 1101659111426 [59] .empty .empty) .empty) (.node 1101659127808 [56,42,58] (.node 1101659119618 [27,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P02HintChunk2 : LaneHints := .node 1101592010752 [51,74] residueSplitUniformBenchRoot22R031P02HintChunk0 residueSplitUniformBenchRoot22R031P02HintChunk1
private def residueSplitUniformBenchRoot22R031P02HintChunk3 : LaneHints := (.node 1101793329154 [27,28] (.node 1101726228482 [56,42,58] (.node 1101726220290 [56,42,51] (.node 1101726220288 [27,65] (.node 1101659127810 [28] .empty .empty) (.node 1101726220289 [28] .empty .empty)) (.node 1101726228481 [41,51,74] (.node 1101726228480 [27,28] .empty .empty) .empty)) (.node 1101726236674 [56,42,51] (.node 1101726236673 [27,28] (.node 1101726236672 [65,71,58] .empty .empty) .empty) (.node 1101793329153 [41,42,51] (.node 1101793329152 [59] .empty .empty) .empty))) (.node 1101793345538 [27,65] (.node 1101793337346 [28] (.node 1101793337345 [41,42,51] (.node 1101793337344 [27,59] .empty .empty) .empty) (.node 1101793345537 [28] (.node 1101793345536 [51,74] .empty .empty) .empty)) (.node 1101860438018 [59] (.node 1101860438017 [27,41] (.node 1101860438016 [28] .empty .empty) .empty) (.node 1101860446209 [27,41] (.node 1101860446208 [56,42,58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk4 : LaneHints := .node 1101659127809 [27,41] residueSplitUniformBenchRoot22R031P02HintChunk2 residueSplitUniformBenchRoot22R031P02HintChunk3
private def residueSplitUniformBenchRoot22R031P02HintChunk5 : LaneHints := (.node 2201036546050 [25] (.node 2201036529666 [2] (.node 2201036521474 [3] (.node 1101860454401 [41,71,58] (.node 1101860454400 [28] .empty .empty) (.node 1101860454402 [27,59] .empty .empty)) (.node 2201036521480 [4] (.node 2201036521477 [25] .empty .empty) .empty)) (.node 2201036537857 [3] (.node 2201036529672 [4] (.node 2201036529669 [24] .empty .empty) .empty) (.node 2201036537863 [2] (.node 2201036537860 [25] .empty .empty) .empty))) (.node 2201036562433 [2] (.node 2201036554242 [2] (.node 2201036546056 [3] (.node 2201036546053 [4] .empty .empty) .empty) (.node 2201036554248 [24] (.node 2201036554245 [3] .empty .empty) .empty)) (.node 2201036570626 [4] (.node 2201036562439 [4] (.node 2201036562436 [25] .empty .empty) .empty) (.node 2201036570632 [39] (.node 2201036570629 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk6 : LaneHints := (.node 2201103638531 [3] (.node 2201103630337 [68] (.node 2201036587012 [2] (.node 2201036578824 [3] (.node 2201036578821 [4] .empty .empty) (.node 2201036587009 [3] .empty .empty)) (.node 2201103630336 [14] (.node 2201036587015 [4] .empty .empty) .empty)) (.node 2201103630342 [2] (.node 2201103630340 [4] (.node 2201103630339 [43] .empty .empty) .empty) (.node 2201103638528 [14] (.node 2201103630343 [3] .empty .empty) .empty))) (.node 2201103654913 [3] (.node 2201103646724 [4] (.node 2201103646721 [2] (.node 2201103638534 [2] .empty .empty) .empty) (.node 2201103654912 [14] (.node 2201103646727 [3] .empty .empty) .empty)) (.node 2201103654919 [4] (.node 2201103654918 [44] (.node 2201103654915 [43] .empty .empty) .empty) (.node 2201103663107 [2] (.node 2201103663104 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk7 : LaneHints := .node 2201036578818 [2] residueSplitUniformBenchRoot22R031P02HintChunk5 residueSplitUniformBenchRoot22R031P02HintChunk6
private def residueSplitUniformBenchRoot22R031P02HintChunk8 : LaneHints := .node 1101860446210 [28] residueSplitUniformBenchRoot22R031P02HintChunk4 residueSplitUniformBenchRoot22R031P02HintChunk7
private def residueSplitUniformBenchRoot22R031P02HintChunk9 : LaneHints := (.node 2201103695876 [24] (.node 2201103679492 [3] (.node 2201103679488 [14] (.node 2201103671300 [3] (.node 2201103671297 [2] .empty .empty) (.node 2201103671303 [38] .empty .empty)) (.node 2201103679491 [2] (.node 2201103679489 [4] .empty .empty) .empty)) (.node 2201103687680 [14] (.node 2201103679495 [38] (.node 2201103679494 [44] .empty .empty) .empty) (.node 2201103695873 [2] (.node 2201103687683 [3] .empty .empty) .empty))) (.node 2201170763781 [2] (.node 2201170739205 [50] (.node 2201170739202 [48,49] (.node 2201103695879 [4] .empty .empty) .empty) (.node 2201170763778 [48,49] (.node 2201170739208 [2] .empty .empty) .empty)) (.node 2201170788357 [50,64] (.node 2201170788354 [2] (.node 2201170763784 [22,39,60,64] .empty .empty) .empty) (.node 2201237848066 [25] (.node 2201170788360 [22,39,60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk10 : LaneHints := (.node 2201237880839 [2] (.node 2201237864456 [2] (.node 2201237856263 [3] (.node 2201237856257 [2] (.node 2201237848072 [3] .empty .empty) (.node 2201237856260 [4] .empty .empty)) (.node 2201237864453 [3] (.node 2201237864450 [4] .empty .empty) .empty)) (.node 2201237872648 [4] (.node 2201237872645 [25] (.node 2201237872642 [3] .empty .empty) .empty) (.node 2201237880836 [4] (.node 2201237880833 [25] .empty .empty) .empty))) (.node 2201237897224 [39] (.node 2201237889032 [2] (.node 2201237889029 [24] (.node 2201237889026 [3] .empty .empty) .empty) (.node 2201237897221 [3] (.node 2201237897218 [4] .empty .empty) .empty)) (.node 2201237905415 [3] (.node 2201237905412 [2] (.node 2201237905409 [25] .empty .empty) .empty) (.node 2201237913605 [4] (.node 2201237913602 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk11 : LaneHints := .node 2201237848069 [4] residueSplitUniformBenchRoot22R031P02HintChunk9 residueSplitUniformBenchRoot22R031P02HintChunk10
private def residueSplitUniformBenchRoot22R031P02HintChunk12 : LaneHints := (.node 2201304981504 [14] (.node 2201304965121 [24] (.node 2201304956932 [3] (.node 2201304956929 [4] (.node 2201304956928 [14] .empty .empty) (.node 2201304956931 [2] .empty .empty)) (.node 2201304956935 [38] (.node 2201304956934 [22,44] .empty .empty) .empty)) (.node 2201304973312 [14] (.node 2201304965127 [2] (.node 2201304965124 [4] .empty .empty) .empty) (.node 2201304973318 [2] (.node 2201304973315 [72,73] .empty .empty) .empty))) (.node 2201304989700 [24] (.node 2201304981510 [22,44] (.node 2201304981507 [43] (.node 2201304981505 [3] .empty .empty) .empty) (.node 2201304989697 [3] (.node 2201304981511 [4] .empty .empty) .empty)) (.node 2201304997891 [72,76] (.node 2201304997888 [14] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201305006080 [14] (.node 2201304997894 [57,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk13 : LaneHints := (.node 2201372065800 [48,49] (.node 2201305014279 [2] (.node 2201305006087 [3] (.node 2201305006084 [4] (.node 2201305006083 [43] .empty .empty) (.node 2201305006086 [2] .empty .empty)) (.node 2201305014276 [3] (.node 2201305014273 [4] .empty .empty) .empty)) (.node 2201305022470 [57,4] (.node 2201305022467 [2] (.node 2201305022464 [14] .empty .empty) .empty) (.node 2201372065797 [2] (.node 2201372065794 [50,64] .empty .empty) .empty))) (.node 2201372114952 [48,49] (.node 2201372090376 [2] (.node 2201372090373 [22,64] (.node 2201372090370 [50] .empty .empty) .empty) (.node 2201372114949 [22] (.node 2201372114946 [2] .empty .empty) .empty)) (.node 2201439174664 [39] (.node 2201439174661 [3] (.node 2201439174658 [4] .empty .empty) .empty) (.node 2201439182853 [2] (.node 2201439182850 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk14 : LaneHints := .node 2201305006081 [68] residueSplitUniformBenchRoot22R031P02HintChunk12 residueSplitUniformBenchRoot22R031P02HintChunk13
private def residueSplitUniformBenchRoot22R031P02HintChunk15 : LaneHints := .node 2201237913608 [2] residueSplitUniformBenchRoot22R031P02HintChunk11 residueSplitUniformBenchRoot22R031P02HintChunk14
private def residueSplitUniformBenchRoot22R031P02HintChunk16 : LaneHints := .node 2201103663110 [73,76] residueSplitUniformBenchRoot22R031P02HintChunk8 residueSplitUniformBenchRoot22R031P02HintChunk15
private def residueSplitUniformBenchRoot22R031P02HintChunk17 : LaneHints := (.node 2201439207426 [24] (.node 2201439199234 [3] (.node 2201439191044 [3] (.node 2201439191041 [2] .empty .empty) (.node 2201439191047 [38] .empty .empty)) (.node 2201439199240 [4] (.node 2201439199237 [25] .empty .empty) .empty)) (.node 2201439215617 [4] (.node 2201439207432 [3] (.node 2201439207429 [2] .empty .empty) .empty) (.node 2201439215623 [38] (.node 2201439215620 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P02HintChunk18 : LaneHints := (.node 2201439240196 [3] (.node 2201439232005 [2] (.node 2201439223816 [3] (.node 2201439223813 [4] .empty .empty) (.node 2201439232002 [3] .empty .empty)) (.node 2201439240193 [4] (.node 2201439232008 [4] .empty .empty) .empty)) (.node 2201506283521 [3] (.node 2201506283520 [14] (.node 2201439240199 [2] .empty .empty) .empty) (.node 2201506283526 [44] (.node 2201506283523 [22,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P02HintChunk19 : LaneHints := .node 2201439223810 [25] residueSplitUniformBenchRoot22R031P02HintChunk17 residueSplitUniformBenchRoot22R031P02HintChunk18
private def residueSplitUniformBenchRoot22R031P02HintChunk20 : LaneHints := (.node 2201506316288 [14] (.node 2201506308096 [14] (.node 2201506299905 [3] (.node 2201506291715 [57,4] (.node 2201506291712 [14] .empty .empty) (.node 2201506291718 [3] .empty .empty)) (.node 2201506299911 [4] (.node 2201506299908 [2] .empty .empty) .empty)) (.node 2201506308100 [3] (.node 2201506308099 [2] (.node 2201506308097 [4] .empty .empty) .empty) (.node 2201506308103 [38] (.node 2201506308102 [44] .empty .empty) .empty))) (.node 2201506332672 [14] (.node 2201506324481 [24] (.node 2201506316294 [2] (.node 2201506316291 [57,4] .empty .empty) .empty) (.node 2201506324487 [3] (.node 2201506324484 [2] .empty .empty) .empty)) (.node 2201506332676 [4] (.node 2201506332675 [22,43] (.node 2201506332673 [68] .empty .empty) .empty) (.node 2201506332679 [3] (.node 2201506332678 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk21 : LaneHints := .node 2201506283527 [4] residueSplitUniformBenchRoot22R031P02HintChunk19 residueSplitUniformBenchRoot22R031P02HintChunk20
private def residueSplitUniformBenchRoot22R031P02HintChunk22 : LaneHints := (.node 2201573441541 [2] (.node 2201573392389 [48,49] (.node 2201506349060 [2] (.node 2201506340870 [3] (.node 2201506340867 [2] .empty .empty) (.node 2201506349057 [4] .empty .empty)) (.node 2201573392386 [2] (.node 2201506349063 [38] .empty .empty) .empty)) (.node 2201573416965 [48,49] (.node 2201573416962 [22] (.node 2201573392392 [39,60,50] .empty .empty) .empty) (.node 2201573441538 [22] (.node 2201573416968 [2] .empty .empty) .empty))) (.node 2201640509444 [2] (.node 2201640501253 [25] (.node 2201640501250 [3] (.node 2201573441544 [39,60,50] .empty .empty) .empty) (.node 2201640509441 [3] (.node 2201640501256 [4] .empty .empty) .empty)) (.node 2201640517637 [4] (.node 2201640517634 [2] (.node 2201640509447 [4] .empty .empty) .empty) (.node 2201640525826 [4] (.node 2201640517640 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk23 : LaneHints := (.node 2201640558599 [2] (.node 2201640542216 [24] (.node 2201640534023 [4] (.node 2201640534017 [2] (.node 2201640525832 [39] .empty .empty) (.node 2201640534020 [25] .empty .empty)) (.node 2201640542213 [3] (.node 2201640542210 [2] .empty .empty) .empty)) (.node 2201640550408 [3] (.node 2201640550405 [4] (.node 2201640550402 [25] .empty .empty) .empty) (.node 2201640558596 [25] (.node 2201640558593 [3] .empty .empty) .empty))) (.node 2201707610115 [43] (.node 2201640566792 [4] (.node 2201640566789 [24] (.node 2201640566786 [2] .empty .empty) .empty) (.node 2201707610113 [68] (.node 2201707610112 [14] .empty .empty) .empty)) (.node 2201707610119 [3] (.node 2201707610118 [2] (.node 2201707610116 [4] .empty .empty) .empty) (.node 2201707618308 [24] (.node 2201707618305 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk24 : LaneHints := .node 2201640525829 [3] residueSplitUniformBenchRoot22R031P02HintChunk22 residueSplitUniformBenchRoot22R031P02HintChunk23
private def residueSplitUniformBenchRoot22R031P02HintChunk25 : LaneHints := .node 2201506340864 [14] residueSplitUniformBenchRoot22R031P02HintChunk21 residueSplitUniformBenchRoot22R031P02HintChunk24
private def residueSplitUniformBenchRoot22R031P02HintChunk26 : LaneHints := (.node 2201707651075 [2] (.node 2201707634694 [44] (.node 2201707634689 [4] (.node 2201707626499 [3] (.node 2201707626496 [14] .empty .empty) (.node 2201707634688 [14] .empty .empty)) (.node 2201707634692 [3] (.node 2201707634691 [2] .empty .empty) .empty)) (.node 2201707642884 [3] (.node 2201707642881 [2] (.node 2201707634695 [38] .empty .empty) .empty) (.node 2201707651072 [14] (.node 2201707642887 [38] .empty .empty) .empty))) (.node 2201707659271 [4] (.node 2201707659265 [3] (.node 2201707659264 [14] (.node 2201707651078 [73,76] .empty .empty) .empty) (.node 2201707659270 [44] (.node 2201707659267 [43] .empty .empty) .empty)) (.node 2201707667463 [3] (.node 2201707667460 [4] (.node 2201707667457 [2] .empty .empty) .empty) (.node 2201707675651 [3] (.node 2201707675648 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk27 : LaneHints := (.node 2201841836034 [24] (.node 2201774768130 [48,49] (.node 2201774743554 [2] (.node 2201774718981 [50] (.node 2201774718978 [48,49] .empty .empty) (.node 2201774718984 [2] .empty .empty)) (.node 2201774743560 [22,39,60] (.node 2201774743557 [50,64] .empty .empty) .empty)) (.node 2201841827842 [25] (.node 2201774768136 [22,39,60,64] (.node 2201774768133 [2] .empty .empty) .empty) (.node 2201841827848 [3] (.node 2201841827845 [4] .empty .empty) .empty))) (.node 2201841852418 [4] (.node 2201841844225 [25] (.node 2201841836040 [2] (.node 2201841836037 [4] .empty .empty) .empty) (.node 2201841844231 [3] (.node 2201841844228 [2] .empty .empty) .empty)) (.node 2201841860610 [3] (.node 2201841852424 [39] (.node 2201841852421 [3] .empty .empty) .empty) (.node 2201841860616 [2] (.node 2201841860613 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk28 : LaneHints := .node 2201707675654 [2] residueSplitUniformBenchRoot22R031P02HintChunk26 residueSplitUniformBenchRoot22R031P02HintChunk27
private def residueSplitUniformBenchRoot22R031P02HintChunk29 : LaneHints := (.node 2201908936705 [4] (.node 2201841885189 [3] (.node 2201841876997 [25] (.node 2201841868807 [2] (.node 2201841868804 [4] .empty .empty) (.node 2201841876994 [3] .empty .empty)) (.node 2201841885186 [4] (.node 2201841877000 [4] .empty .empty) .empty)) (.node 2201841893380 [4] (.node 2201841893377 [2] (.node 2201841885192 [2] .empty .empty) .empty) (.node 2201908936704 [14] (.node 2201841893383 [3] .empty .empty) .empty))) (.node 2201908944899 [2] (.node 2201908936710 [22,44] (.node 2201908936708 [3] (.node 2201908936707 [2] .empty .empty) .empty) (.node 2201908944896 [14] (.node 2201908936711 [38] .empty .empty) .empty)) (.node 2201908953092 [3] (.node 2201908953089 [4] (.node 2201908944902 [57,4] .empty .empty) .empty) (.node 2201908961280 [14] (.node 2201908953095 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk30 : LaneHints := (.node 2201908985859 [43] (.node 2201908969478 [57,4] (.node 2201908961287 [3] (.node 2201908961284 [4] (.node 2201908961283 [43] .empty .empty) (.node 2201908961286 [2] .empty .empty)) (.node 2201908969475 [72,76] (.node 2201908969472 [14] .empty .empty) .empty)) (.node 2201908977671 [2] (.node 2201908977668 [24] (.node 2201908977665 [3] .empty .empty) .empty) (.node 2201908985857 [3] (.node 2201908985856 [14] .empty .empty) .empty))) (.node 2201909002241 [24] (.node 2201908994048 [14] (.node 2201908985863 [4] (.node 2201908985862 [22,44] .empty .empty) .empty) (.node 2201908994054 [2] (.node 2201908994051 [72,73] .empty .empty) .empty)) (.node 2201976045570 [50,64] (.node 2201909002247 [2] (.node 2201909002244 [4] .empty .empty) .empty) (.node 2201976045576 [48,49] (.node 2201976045573 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk31 : LaneHints := .node 2201908961281 [68] residueSplitUniformBenchRoot22R031P02HintChunk29 residueSplitUniformBenchRoot22R031P02HintChunk30
private def residueSplitUniformBenchRoot22R031P02HintChunk32 : LaneHints := .node 2201841868801 [25] residueSplitUniformBenchRoot22R031P02HintChunk28 residueSplitUniformBenchRoot22R031P02HintChunk31
private def residueSplitUniformBenchRoot22R031P02HintChunk33 : LaneHints := .node 2201707618311 [4] residueSplitUniformBenchRoot22R031P02HintChunk25 residueSplitUniformBenchRoot22R031P02HintChunk32
private def residueSplitUniformBenchRoot22R031P02HintChunk34 : LaneHints := .node 2201439182856 [24] residueSplitUniformBenchRoot22R031P02HintChunk16 residueSplitUniformBenchRoot22R031P02HintChunk33
private def residueSplitUniformBenchRoot22R031P02HintChunk35 : LaneHints := (.node 2202043154437 [3] (.node 2201976094725 [22,64] (.node 2201976070152 [48,49] (.node 2201976070149 [22] .empty .empty) (.node 2201976094722 [50] .empty .empty)) (.node 2202043154434 [4] (.node 2201976094728 [2] .empty .empty) .empty)) (.node 2202043162628 [3] (.node 2202043162625 [4] (.node 2202043154440 [39] .empty .empty) .empty) (.node 2202043170818 [3] (.node 2202043162631 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P02HintChunk36 : LaneHints := (.node 2202043187207 [38] (.node 2202043179016 [3] (.node 2202043179010 [25] (.node 2202043170824 [4] .empty .empty) (.node 2202043179013 [4] .empty .empty)) (.node 2202043187204 [2] (.node 2202043187201 [4] .empty .empty) .empty)) (.node 2202043195400 [3] (.node 2202043195397 [2] (.node 2202043195394 [24] .empty .empty) .empty) (.node 2202043203589 [25] (.node 2202043203586 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P02HintChunk37 : LaneHints := .node 2202043170821 [2] residueSplitUniformBenchRoot22R031P02HintChunk35 residueSplitUniformBenchRoot22R031P02HintChunk36
private def residueSplitUniformBenchRoot22R031P02HintChunk38 : LaneHints := (.node 2202110271492 [2] (.node 2202110263296 [14] (.node 2202043219970 [4] (.node 2202043211780 [3] (.node 2202043211777 [2] .empty .empty) (.node 2202043211783 [38] .empty .empty)) (.node 2202043219976 [24] (.node 2202043219973 [2] .empty .empty) .empty)) (.node 2202110263302 [44] (.node 2202110263299 [22,43] (.node 2202110263297 [3] .empty .empty) .empty) (.node 2202110271489 [4] (.node 2202110263303 [4] .empty .empty) .empty))) (.node 2202110287873 [68] (.node 2202110279683 [2] (.node 2202110279680 [14] (.node 2202110271495 [38] .empty .empty) .empty) (.node 2202110287872 [14] (.node 2202110279686 [3] .empty .empty) .empty)) (.node 2202110287878 [2] (.node 2202110287876 [4] (.node 2202110287875 [22,43] .empty .empty) .empty) (.node 2202110296065 [24] (.node 2202110287879 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk39 : LaneHints := .node 2202043203592 [4] residueSplitUniformBenchRoot22R031P02HintChunk37 residueSplitUniformBenchRoot22R031P02HintChunk38
private def residueSplitUniformBenchRoot22R031P02HintChunk40 : LaneHints := (.node 2202110320647 [4] (.node 2202110312451 [2] (.node 2202110304262 [2] (.node 2202110304256 [14] (.node 2202110296071 [3] .empty .empty) (.node 2202110304259 [57,4] .empty .empty)) (.node 2202110312449 [4] (.node 2202110312448 [14] .empty .empty) .empty)) (.node 2202110312455 [38] (.node 2202110312454 [44] (.node 2202110312452 [3] .empty .empty) .empty) (.node 2202110320644 [2] (.node 2202110320641 [3] .empty .empty) .empty))) (.node 2202177372168 [39,60,50] (.node 2202110328838 [3] (.node 2202110328835 [57,4] (.node 2202110328832 [14] .empty .empty) .empty) (.node 2202177372165 [48,49] (.node 2202177372162 [2] .empty .empty) .empty)) (.node 2202177396744 [39,60,50] (.node 2202177396741 [2] (.node 2202177396738 [22] .empty .empty) .empty) (.node 2202177421317 [48,49] (.node 2202177421314 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk41 : LaneHints := (.node 3300615430166 [5] (.node 3300615356438 [63] (.node 3300615315471 [30] (.node 3300615282701 [16] (.node 3300615282692 [5] .empty .empty) (.node 3300615315462 [5] .empty .empty)) (.node 3300615356429 [5] (.node 3300615315480 [29] .empty .empty) .empty)) (.node 3300615389208 [29] (.node 3300615389199 [30] (.node 3300615389190 [5] .empty .empty) .empty) (.node 3300615430157 [16] (.node 3300615430148 [63] .empty .empty) .empty))) (.node 3300682366999 [13] (.node 3300615462936 [29] (.node 3300615462927 [30] (.node 3300615462918 [5] .empty .empty) .empty) (.node 3300682366990 [54] (.node 3300682366981 [15] .empty .empty) .empty)) (.node 3300682416154 [34] (.node 3300682416145 [13] (.node 3300682416136 [46] .empty .empty) .empty) (.node 3300682440718 [13] (.node 3300682440709 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk42 : LaneHints := .node 2202177421320 [2] residueSplitUniformBenchRoot22R031P02HintChunk40 residueSplitUniformBenchRoot22R031P02HintChunk41
private def residueSplitUniformBenchRoot22R031P02HintChunk43 : LaneHints := .node 2202110296068 [2] residueSplitUniformBenchRoot22R031P02HintChunk39 residueSplitUniformBenchRoot22R031P02HintChunk42
private def residueSplitUniformBenchRoot22R031P02HintChunk44 : LaneHints := (.node 3300816609284 [6] (.node 3300682563592 [46] (.node 3300682514437 [15] (.node 3300682489873 [34] (.node 3300682489864 [13] .empty .empty) (.node 3300682489882 [33] .empty .empty)) (.node 3300682514455 [52] (.node 3300682514446 [37,21] .empty .empty) .empty)) (.node 3300816601091 [6] (.node 3300682563610 [13] (.node 3300682563601 [33] .empty .empty) .empty) (.node 3300816601109 [31] (.node 3300816601100 [5] .empty .empty) .empty))) (.node 3300816674819 [6] (.node 3300816625667 [6] (.node 3300816609302 [23] (.node 3300816609293 [5] .empty .empty) .empty) (.node 3300816625685 [21] (.node 3300816625676 [5] .empty .empty) .empty)) (.node 3300816683012 [5] (.node 3300816674837 [31] (.node 3300816674828 [5] .empty .empty) .empty) (.node 3300816683030 [6] (.node 3300816683021 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk45 : LaneHints := (.node 3300883718155 [8] (.node 3300816756749 [6] (.node 3300816748556 [5] (.node 3300816699413 [11] (.node 3300816699404 [5] .empty .empty) (.node 3300816748547 [6] .empty .empty)) (.node 3300816756740 [23] (.node 3300816748565 [31] .empty .empty) .empty)) (.node 3300816773132 [5] (.node 3300816773123 [6] (.node 3300816756758 [5] .empty .empty) .empty) (.node 3300883718146 [12] (.node 3300816773141 [12] .empty .empty) .empty))) (.node 3300883791883 [8] (.node 3300883742734 [12] (.node 3300883742725 [15] (.node 3300883718164 [13] .empty .empty) .empty) (.node 3300883791874 [13] (.node 3300883742743 [11] .empty .empty) .empty)) (.node 3300883816462 [40,53,54] (.node 3300883816453 [15] (.node 3300883791892 [11] .empty .empty) .empty) (.node 3300883865602 [11] (.node 3300883816471 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk46 : LaneHints := .node 3300816699395 [6] residueSplitUniformBenchRoot22R031P02HintChunk44 residueSplitUniformBenchRoot22R031P02HintChunk45
private def residueSplitUniformBenchRoot22R031P02HintChunk47 : LaneHints := (.node 3301018058774 [23] (.node 3301017911318 [5] (.node 3300883890199 [52] (.node 3300883890181 [15] (.node 3300883865620 [12] .empty .empty) (.node 3300883890190 [11] .empty .empty)) (.node 3301017911309 [16] (.node 3301017911300 [23] .empty .empty) .empty)) (.node 3301017985046 [45] (.node 3301017985037 [16] (.node 3301017985028 [5] .empty .empty) .empty) (.node 3301018058765 [5] (.node 3301018058756 [45] .empty .empty) .empty))) (.node 3301085069332 [26,33,21] (.node 3301085044756 [11] (.node 3301085044747 [8] (.node 3301085044738 [32] .empty .empty) .empty) (.node 3301085069323 [8] (.node 3301085069314 [6] .empty .empty) .empty)) (.node 3301085118484 [32] (.node 3301085118475 [8] (.node 3301085118466 [12] .empty .empty) .empty) (.node 3301085143051 [8] (.node 3301085143042 [34,55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk48 : LaneHints := (.node 3301219328006 [47,32] (.node 3301219254278 [47,32] (.node 3301085216770 [33,21] (.node 3301085192203 [8] (.node 3301085192194 [11] .empty .empty) (.node 3301085192212 [12] .empty .empty)) (.node 3301085216788 [26,34,55] (.node 3301085216779 [6] .empty .empty) .empty)) (.node 3301219287044 [32] (.node 3301219254296 [29] (.node 3301219254287 [30] .empty .empty) .empty) (.node 3301219287062 [63] (.node 3301219287053 [5] .empty .empty) .empty))) (.node 3301219401734 [47,32] (.node 3301219360772 [5] (.node 3301219328024 [29] (.node 3301219328015 [30] .empty .empty) .empty) (.node 3301219360790 [32] (.node 3301219360781 [16] .empty .empty) .empty)) (.node 3301219434500 [63] (.node 3301219401752 [29] (.node 3301219401743 [30] .empty .empty) .empty) (.node 3301219434518 [5] (.node 3301219434509 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk49 : LaneHints := .node 3301085143060 [6] residueSplitUniformBenchRoot22R031P02HintChunk47 residueSplitUniformBenchRoot22R031P02HintChunk48
private def residueSplitUniformBenchRoot22R031P02HintChunk50 : LaneHints := .node 3300883865611 [8] residueSplitUniformBenchRoot22R031P02HintChunk46 residueSplitUniformBenchRoot22R031P02HintChunk49
private def residueSplitUniformBenchRoot22R031P02HintChunk51 : LaneHints := .node 3300682440727 [37,21] residueSplitUniformBenchRoot22R031P02HintChunk43 residueSplitUniformBenchRoot22R031P02HintChunk50
private def residueSplitUniformBenchRoot22R031P02HintChunk52 : LaneHints := (.node 3301286494222 [37,21] (.node 3301286420494 [13] (.node 3301286371345 [36] (.node 3301286346775 [37,21] (.node 3301286346766 [62,54] .empty .empty) (.node 3301286371336 [13] .empty .empty)) (.node 3301286420485 [15] (.node 3301286371354 [34] .empty .empty) .empty)) (.node 3301286445073 [13] (.node 3301286445064 [46] (.node 3301286420503 [62,52] .empty .empty) .empty) (.node 3301286494213 [15] (.node 3301286445082 [36] .empty .empty) .empty))) (.node 3301420597260 [6] (.node 3301286518801 [34] (.node 3301286518792 [46] (.node 3301286494231 [13] .empty .empty) .empty) (.node 3301420597251 [5] (.node 3301286518810 [13] .empty .empty) .empty)) (.node 3301420613645 [5] (.node 3301420613636 [75] (.node 3301420597269 [11] .empty .empty) .empty) (.node 3301420621827 [5] (.node 3301420613654 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk53 : LaneHints := (.node 3301420744725 [12] (.node 3301420687382 [5] (.node 3301420670997 [21] (.node 3301420670979 [5] (.node 3301420621845 [31] .empty .empty) (.node 3301420670988 [6] .empty .empty)) (.node 3301420687373 [16] (.node 3301420687364 [6] .empty .empty) .empty)) (.node 3301420695573 [31] (.node 3301420695564 [6] (.node 3301420695555 [5] .empty .empty) .empty) (.node 3301420744716 [6] (.node 3301420744707 [5] .empty .empty) .empty))) (.node 3301420769301 [31] (.node 3301420761110 [75] (.node 3301420761101 [6] (.node 3301420761092 [5] .empty .empty) .empty) (.node 3301420769292 [6] (.node 3301420769283 [5] .empty .empty) .empty)) (.node 3301487697943 [12] (.node 3301487697934 [13] (.node 3301487697925 [15] .empty .empty) .empty) (.node 3301487722507 [8] (.node 3301487722498 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk54 : LaneHints := .node 3301420621836 [6] residueSplitUniformBenchRoot22R031P02HintChunk52 residueSplitUniformBenchRoot22R031P02HintChunk53
private def residueSplitUniformBenchRoot22R031P02HintChunk55 : LaneHints := (.node 3301621891076 [45] (.node 3301487845381 [15] (.node 3301487796226 [12] (.node 3301487771662 [12] (.node 3301487771653 [15] .empty .empty) (.node 3301487771671 [11] .empty .empty)) (.node 3301487796244 [26,40] (.node 3301487796235 [8] .empty .empty) .empty)) (.node 3301487869954 [11] (.node 3301487845399 [13] (.node 3301487845390 [11] .empty .empty) .empty) (.node 3301487869972 [12] (.node 3301487869963 [8] .empty .empty) .empty))) (.node 3301622038532 [23] (.node 3301621964804 [5] (.node 3301621891094 [23] (.node 3301621891085 [5] .empty .empty) .empty) (.node 3301621964822 [45] (.node 3301621964813 [16] .empty .empty) .empty)) (.node 3301689024514 [36,37,55] (.node 3301622038550 [5] (.node 3301622038541 [16] .empty .empty) .empty) (.node 3301689024532 [6] (.node 3301689024523 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk56 : LaneHints := (.node 3301689196555 [8] (.node 3301689122827 [8] (.node 3301689098251 [8] (.node 3301689049108 [11] (.node 3301689049099 [8] .empty .empty) (.node 3301689098242 [6] .empty .empty)) (.node 3301689122818 [11] (.node 3301689098260 [26,34,70] .empty .empty) .empty)) (.node 3301689171979 [6] (.node 3301689171970 [34,70] (.node 3301689122836 [12] .empty .empty) .empty) (.node 3301689196546 [12] (.node 3301689171988 [36,37,26] .empty .empty) .empty))) (.node 3301823275032 [29] (.node 3301823242262 [32] (.node 3301823242253 [5] (.node 3301689196564 [26,40,53] .empty .empty) .empty) (.node 3301823275023 [30] (.node 3301823275014 [47,34] .empty .empty) .empty)) (.node 3301823315990 [5] (.node 3301823315981 [16] (.node 3301823315972 [32] .empty .empty) .empty) (.node 3301823348751 [30] (.node 3301823348742 [47,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk57 : LaneHints := .node 3301689049090 [40,53,77] residueSplitUniformBenchRoot22R031P02HintChunk55 residueSplitUniformBenchRoot22R031P02HintChunk56
private def residueSplitUniformBenchRoot22R031P02HintChunk58 : LaneHints := .node 3301487722516 [11] residueSplitUniformBenchRoot22R031P02HintChunk54 residueSplitUniformBenchRoot22R031P02HintChunk57
private def residueSplitUniformBenchRoot22R031P02HintChunk59 : LaneHints := (.node 3301890400270 [54] (.node 3301890326542 [13] (.node 3301823422479 [30] (.node 3301823389709 [16] (.node 3301823389700 [5] .empty .empty) (.node 3301823422470 [47] .empty .empty)) (.node 3301890326533 [15] (.node 3301823422488 [29] .empty .empty) .empty)) (.node 3301890375697 [33] (.node 3301890375688 [13] (.node 3301890326551 [52] .empty .empty) .empty) (.node 3301890400261 [15] (.node 3301890375706 [36] .empty .empty) .empty))) (.node 3301890473998 [62,54] (.node 3301890449425 [36] (.node 3301890449416 [46] (.node 3301890400279 [62,52] .empty .empty) .empty) (.node 3301890473989 [15] (.node 3301890449434 [13] .empty .empty) .empty)) (.node 3301890523153 [13] (.node 3301890523144 [46] (.node 3301890474007 [13] .empty .empty) .empty) (.node 3302024560643 [66] (.node 3301890523162 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk60 : LaneHints := (.node 3302024642582 [23] (.node 3302024585237 [6] (.node 3302024568854 [6] (.node 3302024568836 [23] (.node 3302024560661 [6] .empty .empty) (.node 3302024568845 [16] .empty .empty)) (.node 3302024585228 [12] (.node 3302024585219 [31] .empty .empty) .empty)) (.node 3302024634389 [6] (.node 3302024634380 [67] (.node 3302024634371 [66] .empty .empty) .empty) (.node 3302024642573 [6] (.node 3302024642564 [55] .empty .empty) .empty))) (.node 3302024708117 [6] (.node 3302024658965 [6] (.node 3302024658956 [21] (.node 3302024658947 [31] .empty .empty) .empty) (.node 3302024708108 [67] (.node 3302024708099 [66] .empty .empty) .empty)) (.node 3302024716310 [55] (.node 3302024716301 [16] (.node 3302024716292 [6] .empty .empty) .empty) (.node 3302024732684 [11] (.node 3302024732675 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk61 : LaneHints := .node 3302024560652 [67] residueSplitUniformBenchRoot22R031P02HintChunk59 residueSplitUniformBenchRoot22R031P02HintChunk60
private def residueSplitUniformBenchRoot22R031P02HintChunk62 : LaneHints := (.node 3302091825154 [12] (.node 3302091751426 [11] (.node 3302091702277 [15] (.node 3302091677707 [8] (.node 3302091677698 [61] .empty .empty) (.node 3302091677716 [11] .empty .empty)) (.node 3302091702295 [12] (.node 3302091702286 [61,53,54] .empty .empty) .empty)) (.node 3302091776005 [15] (.node 3302091751444 [12] (.node 3302091751435 [8] .empty .empty) .empty) (.node 3302091776023 [61,52] (.node 3302091776014 [11] .empty .empty) .empty))) (.node 3302225870852 [5] (.node 3302091849733 [15] (.node 3302091825172 [26,61] (.node 3302091825163 [8] .empty .empty) .empty) (.node 3302091849751 [11] (.node 3302091849742 [12] .empty .empty) .empty)) (.node 3302225944580 [45] (.node 3302225870870 [45] (.node 3302225870861 [16] .empty .empty) .empty) (.node 3302225944598 [23] (.node 3302225944589 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk63 : LaneHints := (.node 3302293102603 [6] (.node 3302293028875 [8] (.node 3302293004299 [8] (.node 3302226018326 [5] (.node 3302226018317 [16] .empty .empty) (.node 3302293004290 [11] .empty .empty)) (.node 3302293028866 [33,21] (.node 3302293004308 [12] .empty .empty) .empty)) (.node 3302293078027 [8] (.node 3302293078018 [40,53,77] (.node 3302293028884 [6] .empty .empty) .empty) (.node 3302293102594 [36,37,70] (.node 3302293078036 [11] .empty .empty) .empty))) (.node 3302293176331 [8] (.node 3302293151755 [8] (.node 3302293151746 [12] (.node 3302293102612 [26,33,21] .empty .empty) .empty) (.node 3302293176322 [6] (.node 3302293151764 [26,40,53] .empty .empty) .empty)) (.node 3302427213839 [30] (.node 3302427213830 [5] (.node 3302293176340 [36,37,26] .empty .empty) .empty) (.node 3302427246596 [63] (.node 3302427213848 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk64 : LaneHints := .node 3302226018308 [23] residueSplitUniformBenchRoot22R031P02HintChunk62 residueSplitUniformBenchRoot22R031P02HintChunk63
private def residueSplitUniformBenchRoot22R031P02HintChunk65 : LaneHints := .node 3302024732693 [6] residueSplitUniformBenchRoot22R031P02HintChunk61 residueSplitUniformBenchRoot22R031P02HintChunk64
private def residueSplitUniformBenchRoot22R031P02HintChunk66 : LaneHints := .node 3301823348760 [29] residueSplitUniformBenchRoot22R031P02HintChunk58 residueSplitUniformBenchRoot22R031P02HintChunk65
private def residueSplitUniformBenchRoot22R031P02HintChunk67 : LaneHints := .node 3301286346757 [15] residueSplitUniformBenchRoot22R031P02HintChunk51 residueSplitUniformBenchRoot22R031P02HintChunk66
private def residueSplitUniformBenchRoot22R031P02HintChunk68 : LaneHints := .node 2201976070146 [2] residueSplitUniformBenchRoot22R031P02HintChunk34 residueSplitUniformBenchRoot22R031P02HintChunk67
private def residueSplitUniformBenchRoot22R031P02HintChunk69 : LaneHints := (.node 3302427361286 [5] (.node 3302427287576 [29] (.node 3302427287558 [5] (.node 3302427246614 [5] .empty .empty) (.node 3302427287567 [30] .empty .empty)) (.node 3302427320342 [63] (.node 3302427320333 [5] .empty .empty) .empty)) (.node 3302427394052 [5] (.node 3302427361304 [29] (.node 3302427361295 [30] .empty .empty) .empty) (.node 3302494306309 [15] (.node 3302427394061 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P02HintChunk70 : LaneHints := (.node 3302494380055 [52] (.node 3302494330906 [13] (.node 3302494330888 [46] (.node 3302494306327 [13] .empty .empty) (.node 3302494330897 [33] .empty .empty)) (.node 3302494380046 [37,21] (.node 3302494380037 [15] .empty .empty) .empty)) (.node 3302494404634 [33] (.node 3302494404625 [34] (.node 3302494404616 [13] .empty .empty) .empty) (.node 3302494453774 [13] (.node 3302494453765 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P02HintChunk71 : LaneHints := .node 3302494306318 [54] residueSplitUniformBenchRoot22R031P02HintChunk69 residueSplitUniformBenchRoot22R031P02HintChunk70
private def residueSplitUniformBenchRoot22R031P02HintChunk72 : LaneHints := (.node 3302628630531 [6] (.node 3302628573188 [23] (.node 3302628556803 [6] (.node 3302494478353 [13] (.node 3302494478344 [46] .empty .empty) (.node 3302494478362 [34] .empty .empty)) (.node 3302628556821 [12] (.node 3302628556812 [5] .empty .empty) .empty)) (.node 3302628581379 [6] (.node 3302628573206 [5] (.node 3302628573197 [6] .empty .empty) .empty) (.node 3302628581397 [31] (.node 3302628581388 [5] .empty .empty) .empty))) (.node 3302628655107 [6] (.node 3302628646916 [5] (.node 3302628630549 [11] (.node 3302628630540 [5] .empty .empty) .empty) (.node 3302628646934 [6] (.node 3302628646925 [16] .empty .empty) .empty)) (.node 3302628704259 [6] (.node 3302628655125 [31] (.node 3302628655116 [5] .empty .empty) .empty) (.node 3302628704277 [21] (.node 3302628704268 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk73 : LaneHints := .node 3302494453783 [37,21] residueSplitUniformBenchRoot22R031P02HintChunk71 residueSplitUniformBenchRoot22R031P02HintChunk72
private def residueSplitUniformBenchRoot22R031P02HintChunk74 : LaneHints := (.node 3302695731214 [40,53,54] (.node 3302695657486 [11] (.node 3302628728844 [5] (.node 3302628720662 [23] (.node 3302628720653 [5] .empty .empty) (.node 3302628728835 [6] .empty .empty)) (.node 3302695657477 [15] (.node 3302628728853 [31] .empty .empty) .empty)) (.node 3302695682059 [8] (.node 3302695682050 [11] (.node 3302695657495 [52] .empty .empty) .empty) (.node 3302695731205 [15] (.node 3302695682068 [12] .empty .empty) .empty))) (.node 3302695804942 [12] (.node 3302695755787 [8] (.node 3302695755778 [13] (.node 3302695731223 [12] .empty .empty) .empty) (.node 3302695804933 [15] (.node 3302695755796 [11] .empty .empty) .empty)) (.node 3302695829515 [8] (.node 3302695829506 [12] (.node 3302695804951 [11] .empty .empty) .empty) (.node 3302829850628 [23] (.node 3302695829524 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk75 : LaneHints := (.node 3302897008660 [12] (.node 3302829998102 [45] (.node 3302829924374 [23] (.node 3302829924356 [45] (.node 3302829850646 [5] .empty .empty) (.node 3302829924365 [5] .empty .empty)) (.node 3302829998093 [16] (.node 3302829998084 [5] .empty .empty) .empty)) (.node 3302896984084 [26,34,55] (.node 3302896984075 [6] (.node 3302896984066 [33,21] .empty .empty) .empty) (.node 3302897008651 [8] (.node 3302897008642 [11] .empty .empty) .empty))) (.node 3302897082388 [32] (.node 3302897057812 [6] (.node 3302897057803 [8] (.node 3302897057794 [34,55] .empty .empty) .empty) (.node 3302897082379 [8] (.node 3302897082370 [12] .empty .empty) .empty)) (.node 3302897131540 [26,33,21] (.node 3302897131531 [8] (.node 3302897131522 [6] .empty .empty) .empty) (.node 3302897156107 [8] (.node 3302897156098 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk76 : LaneHints := .node 3302829850637 [16] residueSplitUniformBenchRoot22R031P02HintChunk74 residueSplitUniformBenchRoot22R031P02HintChunk75
private def residueSplitUniformBenchRoot22R031P02HintChunk77 : LaneHints := .node 3302628720644 [6] residueSplitUniformBenchRoot22R031P02HintChunk73 residueSplitUniformBenchRoot22R031P02HintChunk76
private def residueSplitUniformBenchRoot22R031P02HintChunk78 : LaneHints := (.node 3303031349252 [32] (.node 3303031275524 [5] (.node 3303031234566 [47,32] (.node 3303031201805 [16] (.node 3303031201796 [63] .empty .empty) (.node 3303031201814 [5] .empty .empty)) (.node 3303031234584 [29] (.node 3303031234575 [30] .empty .empty) .empty)) (.node 3303031308294 [47,32] (.node 3303031275542 [32] (.node 3303031275533 [16] .empty .empty) .empty) (.node 3303031308312 [29] (.node 3303031308303 [30] .empty .empty) .empty))) (.node 3303098286085 [15] (.node 3303031382022 [47,32] (.node 3303031349270 [63] (.node 3303031349261 [5] .empty .empty) .empty) (.node 3303031382040 [29] (.node 3303031382031 [30] .empty .empty) .empty)) (.node 3303098335240 [46] (.node 3303098286103 [37,21] (.node 3303098286094 [62,54] .empty .empty) .empty) (.node 3303098335258 [13] (.node 3303098335249 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk79 : LaneHints := (.node 3303232520204 [6] (.node 3303098433550 [13] (.node 3303098408977 [13] (.node 3303098359831 [13] (.node 3303098359822 [37,21] .empty .empty) (.node 3303098408968 [46] .empty .empty)) (.node 3303098433541 [15] (.node 3303098408986 [36] .empty .empty) .empty)) (.node 3303098482705 [36] (.node 3303098482696 [13] (.node 3303098433559 [62,52] .empty .empty) .empty) (.node 3303232520195 [5] (.node 3303098482714 [34] .empty .empty) .empty))) (.node 3303232544780 [6] (.node 3303232528397 [6] (.node 3303232528388 [5] (.node 3303232520213 [31] .empty .empty) .empty) (.node 3303232544771 [5] (.node 3303232528406 [75] .empty .empty) .empty)) (.node 3303232593932 [6] (.node 3303232593923 [5] (.node 3303232544789 [12] .empty .empty) .empty) (.node 3303232602116 [6] (.node 3303232593941 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk80 : LaneHints := .node 3303098359813 [15] residueSplitUniformBenchRoot22R031P02HintChunk78 residueSplitUniformBenchRoot22R031P02HintChunk79
private def residueSplitUniformBenchRoot22R031P02HintChunk81 : LaneHints := (.node 3303232692245 [11] (.node 3303232667669 [31] (.node 3303232618517 [21] (.node 3303232618499 [5] (.node 3303232602134 [5] .empty .empty) (.node 3303232618508 [6] .empty .empty)) (.node 3303232667660 [6] (.node 3303232667651 [5] .empty .empty) .empty)) (.node 3303232675862 [6] (.node 3303232675853 [5] (.node 3303232675844 [75] .empty .empty) .empty) (.node 3303232692236 [6] (.node 3303232692227 [5] .empty .empty) .empty))) (.node 3303299661847 [13] (.node 3303299637268 [12] (.node 3303299637259 [8] (.node 3303299637250 [11] .empty .empty) .empty) (.node 3303299661838 [11] (.node 3303299661829 [15] .empty .empty) .empty)) (.node 3303299710996 [26,40] (.node 3303299710987 [8] (.node 3303299710978 [12] .empty .empty) .empty) (.node 3303299735566 [12] (.node 3303299735557 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk82 : LaneHints := (.node 3303433977860 [5] (.node 3303433830404 [45] (.node 3303299809285 [15] (.node 3303299784715 [8] (.node 3303299784706 [40] .empty .empty) (.node 3303299784724 [11] .empty .empty)) (.node 3303299809303 [12] (.node 3303299809294 [13] .empty .empty) .empty)) (.node 3303433904132 [23] (.node 3303433830422 [23] (.node 3303433830413 [5] .empty .empty) .empty) (.node 3303433904150 [5] (.node 3303433904141 [16] .empty .empty) .empty))) (.node 3303500988418 [34,70] (.node 3303500963842 [12] (.node 3303433977878 [45] (.node 3303433977869 [16] .empty .empty) .empty) (.node 3303500963860 [26,40,53] (.node 3303500963851 [8] .empty .empty) .empty)) (.node 3303501037570 [11] (.node 3303500988436 [36,37,26] (.node 3303500988427 [6] .empty .empty) .empty) (.node 3303501037588 [12] (.node 3303501037579 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk83 : LaneHints := .node 3303299735575 [11] residueSplitUniformBenchRoot22R031P02HintChunk81 residueSplitUniformBenchRoot22R031P02HintChunk82
private def residueSplitUniformBenchRoot22R031P02HintChunk84 : LaneHints := .node 3303232602125 [16] residueSplitUniformBenchRoot22R031P02HintChunk80 residueSplitUniformBenchRoot22R031P02HintChunk83
private def residueSplitUniformBenchRoot22R031P02HintChunk85 : LaneHints := .node 3302897156116 [11] residueSplitUniformBenchRoot22R031P02HintChunk77 residueSplitUniformBenchRoot22R031P02HintChunk84
private def residueSplitUniformBenchRoot22R031P02HintChunk86 : LaneHints := (.node 3303635206157 [16] (.node 3303501135883 [8] (.node 3303501111307 [8] (.node 3303501062164 [26,34,70] (.node 3303501062155 [8] .empty .empty) (.node 3303501111298 [40,53,77] .empty .empty)) (.node 3303501135874 [36,37,55] (.node 3303501111316 [11] .empty .empty) .empty)) (.node 3303635173391 [30] (.node 3303635173382 [47] (.node 3303501135892 [6] .empty .empty) .empty) (.node 3303635206148 [5] (.node 3303635173400 [29] .empty .empty) .empty))) (.node 3303635279894 [5] (.node 3303635247128 [29] (.node 3303635247119 [30] (.node 3303635247110 [47,33] .empty .empty) .empty) (.node 3303635279885 [16] (.node 3303635279876 [32] .empty .empty) .empty)) (.node 3303635320856 [29] (.node 3303635320847 [30] (.node 3303635320838 [47,34] .empty .empty) .empty) (.node 3303635353622 [32] (.node 3303635353613 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk87 : LaneHints := (.node 3303702413326 [54] (.node 3303702339598 [62,54] (.node 3303702290449 [13] (.node 3303702265879 [52] (.node 3303702265870 [13] .empty .empty) (.node 3303702290440 [46] .empty .empty)) (.node 3303702339589 [15] (.node 3303702290458 [33] .empty .empty) .empty)) (.node 3303702364177 [36] (.node 3303702364168 [46] (.node 3303702339607 [13] .empty .empty) .empty) (.node 3303702413317 [15] (.node 3303702364186 [13] .empty .empty) .empty))) (.node 3303836516364 [11] (.node 3303702437905 [33] (.node 3303702437896 [13] (.node 3303702413335 [62,52] .empty .empty) .empty) (.node 3303836516355 [31] (.node 3303702437914 [36] .empty .empty) .empty)) (.node 3303836532749 [16] (.node 3303836532740 [6] (.node 3303836516373 [6] .empty .empty) .empty) (.node 3303836540931 [66] (.node 3303836532758 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk88 : LaneHints := .node 3303702265861 [15] residueSplitUniformBenchRoot22R031P02HintChunk86 residueSplitUniformBenchRoot22R031P02HintChunk87
private def residueSplitUniformBenchRoot22R031P02HintChunk89 : LaneHints := (.node 3303836663829 [6] (.node 3303836606486 [23] (.node 3303836590101 [6] (.node 3303836590083 [31] (.node 3303836540949 [6] .empty .empty) (.node 3303836590092 [21] .empty .empty)) (.node 3303836606477 [6] (.node 3303836606468 [55] .empty .empty) .empty)) (.node 3303836614677 [6] (.node 3303836614668 [67] (.node 3303836614659 [66] .empty .empty) .empty) (.node 3303836663820 [12] (.node 3303836663811 [31] .empty .empty) .empty))) (.node 3303836688405 [6] (.node 3303836680214 [6] (.node 3303836680205 [16] (.node 3303836680196 [23] .empty .empty) .empty) (.node 3303836688396 [67] (.node 3303836688387 [66] .empty .empty) .empty)) (.node 3303903617047 [11] (.node 3303903617038 [12] (.node 3303903617029 [15] .empty .empty) .empty) (.node 3303903641611 [8] (.node 3303903641602 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk90 : LaneHints := (.node 3304037810180 [5] (.node 3303903764485 [15] (.node 3303903715330 [11] (.node 3303903690766 [11] (.node 3303903690757 [15] .empty .empty) (.node 3303903690775 [61,52] .empty .empty)) (.node 3303903715348 [12] (.node 3303903715339 [8] .empty .empty) .empty)) (.node 3303903789058 [61] (.node 3303903764503 [12] (.node 3303903764494 [61,53,54] .empty .empty) .empty) (.node 3303903789076 [11] (.node 3303903789067 [8] .empty .empty) .empty))) (.node 3304037957636 [45] (.node 3304037883908 [23] (.node 3304037810198 [45] (.node 3304037810189 [16] .empty .empty) .empty) (.node 3304037883926 [5] (.node 3304037883917 [16] .empty .empty) .empty)) (.node 3304104943618 [6] (.node 3304037957654 [23] (.node 3304037957645 [5] .empty .empty) .empty) (.node 3304104943636 [36,37,26] (.node 3304104943627 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk91 : LaneHints := .node 3303903641620 [26,61] residueSplitUniformBenchRoot22R031P02HintChunk89 residueSplitUniformBenchRoot22R031P02HintChunk90
private def residueSplitUniformBenchRoot22R031P02HintChunk92 : LaneHints := .node 3303836540940 [67] residueSplitUniformBenchRoot22R031P02HintChunk88 residueSplitUniformBenchRoot22R031P02HintChunk91
private def residueSplitUniformBenchRoot22R031P02HintChunk93 : LaneHints := (.node 3304105115659 [8] (.node 3304105041931 [8] (.node 3304105017355 [6] (.node 3304104968212 [26,40,53] (.node 3304104968203 [8] .empty .empty) (.node 3304105017346 [36,37,70] .empty .empty)) (.node 3304105041922 [40,53,77] (.node 3304105017364 [26,33,21] .empty .empty) .empty)) (.node 3304105091083 [8] (.node 3304105091074 [33,21] (.node 3304105041940 [11] .empty .empty) .empty) (.node 3304105115650 [11] (.node 3304105091092 [6] .empty .empty) .empty))) (.node 4400126984223 [0] (.node 4400126910513 [0] (.node 4400126910486 [1] (.node 3304105115668 [12] .empty .empty) .empty) (.node 4400126984196 [1] (.node 4400126910540 [19] .empty .empty) .empty)) (.node 4400127131697 [1] (.node 4400127131670 [19] (.node 4400126984250 [35] .empty .empty) .empty) (.node 4400127205380 [35] (.node 4400127131724 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk94 : LaneHints := (.node 4401201045578 [18] (.node 4400127426618 [1] (.node 4400127352908 [1] (.node 4400127352854 [0] (.node 4400127205434 [0] .empty .empty) (.node 4400127352881 [19] .empty .empty)) (.node 4400127426591 [35] (.node 4400127426564 [0] .empty .empty) .empty)) (.node 4401200824394 [10] (.node 4401200824367 [18] (.node 4401200824340 [9] .empty .empty) .empty) (.node 4401201045551 [9] (.node 4401201045524 [10] .empty .empty) .empty))) (.node 4401334870074 [0] (.node 4401201266762 [9] (.node 4401201266735 [10] (.node 4401201266708 [18] .empty .empty) .empty) (.node 4401334870047 [1] (.node 4401334870020 [10] .empty .empty) .empty)) (.node 4401334902844 [10] (.node 4401334902817 [0] (.node 4401334902790 [7] .empty .empty) .empty) (.node 4401334976545 [7] (.node 4401334976518 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk95 : LaneHints := .node 4400127205407 [1] residueSplitUniformBenchRoot22R031P02HintChunk93 residueSplitUniformBenchRoot22R031P02HintChunk94
private def residueSplitUniformBenchRoot22R031P02HintChunk96 : LaneHints := (.node 4401335197702 [10] (.node 4401335091204 [0] (.node 4401335050246 [0] (.node 4401335017521 [10] (.node 4401335017494 [0] .empty .empty) (.node 4401335017548 [1] .empty .empty)) (.node 4401335050300 [7] (.node 4401335050273 [10] .empty .empty) .empty)) (.node 4401335123974 [7] (.node 4401335091258 [1] (.node 4401335091231 [10] .empty .empty) .empty) (.node 4401335124028 [10] (.node 4401335124001 [0] .empty .empty) .empty))) (.node 4401335271430 [0] (.node 4401335238678 [1] (.node 4401335197756 [0] (.node 4401335197729 [7] .empty .empty) .empty) (.node 4401335238732 [10] (.node 4401335238705 [0] .empty .empty) .empty)) (.node 4401335312388 [1] (.node 4401335271484 [7] (.node 4401335271457 [10] .empty .empty) .empty) (.node 4401335312442 [10] (.node 4401335312415 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk97 : LaneHints := (.node 4401804779567 [20] (.node 4401335459889 [1] (.node 4401335418913 [7] (.node 4401335345212 [10] (.node 4401335345185 [0] .empty .empty) (.node 4401335418886 [10] .empty .empty)) (.node 4401335459862 [10] (.node 4401335418940 [0] .empty .empty) .empty)) (.node 4401335492641 [10] (.node 4401335492614 [0] (.node 4401335459916 [0] .empty .empty) .empty) (.node 4401804779540 [18] (.node 4401335492668 [7] .empty .empty) .empty))) (.node 4401805221935 [18] (.node 4401805000751 [17] (.node 4401805000724 [20] (.node 4401804779594 [17] .empty .empty) .empty) (.node 4401805221908 [17] (.node 4401805000778 [18] .empty .empty) .empty)) (.node 4401938948127 [1] (.node 4401938948100 [35] (.node 4401805221962 [20] .empty .empty) .empty) (.node 4401939021846 [19] (.node 4401938948154 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk98 : LaneHints := .node 4401335345158 [7] residueSplitUniformBenchRoot22R031P02HintChunk96 residueSplitUniformBenchRoot22R031P02HintChunk97
private def residueSplitUniformBenchRoot22R031P02HintChunk99 : LaneHints := .node 4401334976572 [0] residueSplitUniformBenchRoot22R031P02HintChunk95 residueSplitUniformBenchRoot22R031P02HintChunk98
private def residueSplitUniformBenchRoot22R031P02HintChunk100 : LaneHints := .node 3304104968194 [12] residueSplitUniformBenchRoot22R031P02HintChunk92 residueSplitUniformBenchRoot22R031P02HintChunk99
private def residueSplitUniformBenchRoot22R031P02HintChunk101 : LaneHints := .node 3303501062146 [6] residueSplitUniformBenchRoot22R031P02HintChunk85 residueSplitUniformBenchRoot22R031P02HintChunk100
private def residueSplitUniformBenchRoot22R031P02HintChunk102 : LaneHints := (.node 4401939243084 [19] (.node 4401939169338 [35] (.node 4401939169284 [1] (.node 4401939021900 [0] .empty .empty) (.node 4401939169311 [0] .empty .empty)) (.node 4401939243057 [0] (.node 4401939243030 [1] .empty .empty) .empty)) (.node 4401939390522 [1] (.node 4401939390495 [35] (.node 4401939390468 [0] .empty .empty) .empty) (.node 4401939464241 [19] (.node 4401939464214 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P02HintChunk103 : LaneHints := (.node 4403013034004 [10] (.node 4403012812820 [17] (.node 4403012591663 [17] (.node 4403012591636 [9] .empty .empty) (.node 4403012591690 [10] .empty .empty)) (.node 4403012812874 [9] (.node 4403012812847 [10] .empty .empty) .empty)) (.node 4403146801158 [9] (.node 4403013034058 [17] (.node 4403013034031 [9] .empty .empty) .empty) (.node 4403146801212 [7] (.node 4403146801185 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R031P02HintChunk104 : LaneHints := .node 4401939464268 [1] residueSplitUniformBenchRoot22R031P02HintChunk102 residueSplitUniformBenchRoot22R031P02HintChunk103
private def residueSplitUniformBenchRoot22R031P02HintChunk105 : LaneHints := (.node 4403147022369 [1] (.node 4403146948641 [9] (.node 4403146874913 [7] (.node 4403146833996 [9] (.node 4403146833969 [0] .empty .empty) (.node 4403146874886 [1] .empty .empty)) (.node 4403146948614 [7] (.node 4403146874940 [9] .empty .empty) .empty)) (.node 4403146981407 [9] (.node 4403146981380 [0] (.node 4403146948668 [1] .empty .empty) .empty) (.node 4403147022342 [9] (.node 4403146981434 [1] .empty .empty) .empty))) (.node 4403147096097 [7] (.node 4403147055153 [9] (.node 4403147055126 [0] (.node 4403147022396 [7] .empty .empty) .empty) (.node 4403147096070 [1] (.node 4403147055180 [1] .empty .empty) .empty)) (.node 4403147169825 [9] (.node 4403147169798 [7] (.node 4403147096124 [9] .empty .empty) .empty) (.node 4403147202564 [9] (.node 4403147169852 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk106 : LaneHints := .node 4403146833942 [1] residueSplitUniformBenchRoot22R031P02HintChunk104 residueSplitUniformBenchRoot22R031P02HintChunk105
private def residueSplitUniformBenchRoot22R031P02HintChunk107 : LaneHints := (.node 4403147391036 [1] (.node 4403147276364 [0] (.node 4403147243580 [7] (.node 4403147243526 [9] (.node 4403147202618 [0] .empty .empty) (.node 4403147243553 [1] .empty .empty)) (.node 4403147276337 [1] (.node 4403147276310 [9] .empty .empty) .empty)) (.node 4403147317308 [9] (.node 4403147317281 [7] (.node 4403147317254 [1] .empty .empty) .empty) (.node 4403147391009 [9] (.node 4403147390982 [7] .empty .empty) .empty))) (.node 4403616596042 [17] (.node 4403147423802 [9] (.node 4403147423775 [0] (.node 4403147423748 [1] .empty .empty) .empty) (.node 4403616596015 [20] (.node 4403616595988 [18] .empty .empty) .empty)) (.node 4403616817226 [20] (.node 4403616817199 [18] (.node 4403616817172 [17] .empty .empty) .empty) (.node 4403617038383 [17] (.node 4403617038356 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk108 : LaneHints := (.node 4403751231510 [1] (.node 4403751010326 [0] (.node 4403750862852 [35] (.node 4403750789169 [1] (.node 4403750789142 [19] .empty .empty) (.node 4403750789196 [0] .empty .empty)) (.node 4403750862906 [0] (.node 4403750862879 [1] .empty .empty) .empty)) (.node 4403751084036 [0] (.node 4403751010380 [1] (.node 4403751010353 [19] .empty .empty) .empty) (.node 4403751084090 [1] (.node 4403751084063 [35] .empty .empty) .empty))) (.node 4404824702996 [20] (.node 4403751305220 [1] (.node 4403751231564 [19] (.node 4403751231537 [0] .empty .empty) .empty) (.node 4403751305274 [35] (.node 4403751305247 [0] .empty .empty) .empty)) (.node 4404824924180 [9] (.node 4404824703050 [9] (.node 4404824703023 [10] .empty .empty) .empty) (.node 4404824924234 [10] (.node 4404824924207 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk109 : LaneHints := .node 4403617038410 [18] residueSplitUniformBenchRoot22R031P02HintChunk107 residueSplitUniformBenchRoot22R031P02HintChunk108
private def residueSplitUniformBenchRoot22R031P02HintChunk110 : LaneHints := .node 4403147202591 [1] residueSplitUniformBenchRoot22R031P02HintChunk106 residueSplitUniformBenchRoot22R031P02HintChunk109
private def residueSplitUniformBenchRoot22R031P02HintChunk111 : LaneHints := (.node 4404958896177 [0] (.node 4404958781473 [1] (.node 4404958748703 [19] (.node 4404825145418 [20] (.node 4404825145391 [9] .empty .empty) (.node 4404958748676 [0] .empty .empty)) (.node 4404958781446 [7] (.node 4404958748730 [1] .empty .empty) .empty)) (.node 4404958855201 [7] (.node 4404958855174 [0] (.node 4404958781500 [0] .empty .empty) .empty) (.node 4404958896150 [1] (.node 4404958855228 [1] .empty .empty) .empty))) (.node 4404958969887 [0] (.node 4404958928929 [0] (.node 4404958928902 [1] (.node 4404958896204 [69] .empty .empty) .empty) (.node 4404958969860 [1] (.node 4404958928956 [7] .empty .empty) .empty)) (.node 4404959002657 [1] (.node 4404959002630 [7] (.node 4404958969914 [19] .empty .empty) .empty) (.node 4404959076358 [0] (.node 4404959002684 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk112 : LaneHints := (.node 4404959223868 [0] (.node 4404959150140 [7] (.node 4404959117388 [0] (.node 4404959117334 [69] (.node 4404959076412 [1] .empty .empty) (.node 4404959117361 [1] .empty .empty)) (.node 4404959150113 [0] (.node 4404959150086 [1] .empty .empty) .empty)) (.node 4404959191098 [0] (.node 4404959191071 [1] (.node 4404959191044 [19] .empty .empty) .empty) (.node 4404959223841 [1] (.node 4404959223814 [7] .empty .empty) .empty))) (.node 4404959338572 [1] (.node 4404959297596 [1] (.node 4404959297569 [7] (.node 4404959297542 [0] .empty .empty) .empty) (.node 4404959338545 [69] (.node 4404959338518 [0] .empty .empty) .empty)) (.node 4404959371324 [7] (.node 4404959371297 [0] (.node 4404959371270 [1] .empty .empty) .empty) (.node 4405428658223 [18] (.node 4405428658196 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk113 : LaneHints := .node 4404959076385 [7] residueSplitUniformBenchRoot22R031P02HintChunk111 residueSplitUniformBenchRoot22R031P02HintChunk112
private def residueSplitUniformBenchRoot22R031P02HintChunk114 : LaneHints := (.node 4405563047940 [35] (.node 4405562826756 [0] (.node 4405429100564 [20] (.node 4405428879407 [20] (.node 4405428879380 [18] .empty .empty) (.node 4405428879434 [17] .empty .empty)) (.node 4405429100618 [18] (.node 4405429100591 [17] .empty .empty) .empty)) (.node 4405562900502 [0] (.node 4405562826810 [1] (.node 4405562826783 [35] .empty .empty) .empty) (.node 4405562900556 [1] (.node 4405562900529 [19] .empty .empty) .empty))) (.node 4405563269124 [1] (.node 4405563121686 [19] (.node 4405563047994 [0] (.node 4405563047967 [1] .empty .empty) .empty) (.node 4405563121740 [0] (.node 4405563121713 [1] .empty .empty) .empty)) (.node 4405563342870 [1] (.node 4405563269178 [35] (.node 4405563269151 [0] .empty .empty) .empty) (.node 4405563342924 [19] (.node 4405563342897 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk115 : LaneHints := (.node 4406770712625 [1] (.node 4406636912687 [18] (.node 4406636691503 [9] (.node 4406636470346 [9] (.node 4406636470319 [10] .empty .empty) (.node 4406636691476 [10] .empty .empty)) (.node 4406636912660 [9] (.node 4406636691530 [18] .empty .empty) .empty)) (.node 4406770679841 [10] (.node 4406770679814 [0] (.node 4406636912714 [10] .empty .empty) .empty) (.node 4406770712598 [10] (.node 4406770679868 [7] .empty .empty) .empty))) (.node 4406770827297 [0] (.node 4406770753569 [7] (.node 4406770753542 [10] (.node 4406770712652 [0] .empty .empty) .empty) (.node 4406770827270 [7] (.node 4406770753596 [0] .empty .empty) .empty)) (.node 4406770860063 [0] (.node 4406770860036 [1] (.node 4406770827324 [10] .empty .empty) .empty) (.node 4406770900998 [0] (.node 4406770860090 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk116 : LaneHints := .node 4406636470292 [18] residueSplitUniformBenchRoot22R031P02HintChunk114 residueSplitUniformBenchRoot22R031P02HintChunk115
private def residueSplitUniformBenchRoot22R031P02HintChunk117 : LaneHints := .node 4405428658250 [20] residueSplitUniformBenchRoot22R031P02HintChunk113 residueSplitUniformBenchRoot22R031P02HintChunk116
private def residueSplitUniformBenchRoot22R031P02HintChunk118 : LaneHints := .node 4404825145364 [10] residueSplitUniformBenchRoot22R031P02HintChunk110 residueSplitUniformBenchRoot22R031P02HintChunk117
private def residueSplitUniformBenchRoot22R031P02HintChunk119 : LaneHints := (.node 4406771081274 [1] (.node 4406770974780 [0] (.node 4406770933836 [10] (.node 4406770933782 [1] (.node 4406770901052 [7] .empty .empty) (.node 4406770933809 [0] .empty .empty)) (.node 4406770974753 [7] (.node 4406770974726 [10] .empty .empty) .empty)) (.node 4406771048508 [10] (.node 4406771048481 [0] (.node 4406771048454 [7] .empty .empty) .empty) (.node 4406771081247 [10] (.node 4406771081220 [0] .empty .empty) .empty))) (.node 4406771155020 [1] (.node 4406771122236 [7] (.node 4406771122209 [10] (.node 4406771122182 [0] .empty .empty) .empty) (.node 4406771154993 [10] (.node 4406771154966 [0] .empty .empty) .empty)) (.node 4406771195964 [0] (.node 4406771195937 [7] (.node 4406771195910 [10] .empty .empty) .empty) (.node 4406771269665 [0] (.node 4406771269638 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk120 : LaneHints := (.node 4407374667798 [0] (.node 4407240695828 [20] (.node 4407240474644 [17] (.node 4406771302431 [1] (.node 4406771302404 [10] .empty .empty) (.node 4406771302458 [0] .empty .empty)) (.node 4407240474698 [20] (.node 4407240474671 [18] .empty .empty) .empty)) (.node 4407240917012 [18] (.node 4407240695882 [18] (.node 4407240695855 [17] .empty .empty) .empty) (.node 4407240917066 [17] (.node 4407240917039 [20] .empty .empty) .empty))) (.node 4407374888982 [1] (.node 4407374741508 [0] (.node 4407374667852 [1] (.node 4407374667825 [19] .empty .empty) .empty) (.node 4407374741562 [1] (.node 4407374741535 [35] .empty .empty) .empty)) (.node 4407374962692 [1] (.node 4407374889036 [19] (.node 4407374889009 [0] .empty .empty) .empty) (.node 4407374962746 [35] (.node 4407374962719 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk121 : LaneHints := .node 4406771269692 [10] residueSplitUniformBenchRoot22R031P02HintChunk119 residueSplitUniformBenchRoot22R031P02HintChunk120
private def residueSplitUniformBenchRoot22R031P02HintChunk122 : LaneHints := (.node 4408449024047 [17] (.node 4408448581679 [9] (.node 4407375183903 [1] (.node 4407375110220 [0] (.node 4407375110193 [1] .empty .empty) (.node 4407375183876 [35] .empty .empty)) (.node 4408448581652 [10] (.node 4407375183930 [0] .empty .empty) .empty)) (.node 4408448802863 [10] (.node 4408448802836 [17] (.node 4408448581706 [17] .empty .empty) .empty) (.node 4408449024020 [9] (.node 4408448802890 [9] .empty .empty) .empty))) (.node 4408582660129 [9] (.node 4408582627359 [0] (.node 4408582627332 [1] (.node 4408449024074 [10] .empty .empty) .empty) (.node 4408582660102 [7] (.node 4408582627386 [9] .empty .empty) .empty)) (.node 4408582733857 [7] (.node 4408582733830 [1] (.node 4408582660156 [1] .empty .empty) .empty) (.node 4408582774806 [9] (.node 4408582733884 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk123 : LaneHints := (.node 4408582955068 [9] (.node 4408582848570 [0] (.node 4408582807612 [7] (.node 4408582807558 [9] (.node 4408582774860 [0] .empty .empty) (.node 4408582807585 [1] .empty .empty)) (.node 4408582848543 [1] (.node 4408582848516 [9] .empty .empty) .empty)) (.node 4408582881340 [1] (.node 4408582881313 [9] (.node 4408582881286 [7] .empty .empty) .empty) (.node 4408582955041 [7] (.node 4408582955014 [1] .empty .empty) .empty))) (.node 4408583028796 [7] (.node 4408582996044 [1] (.node 4408582996017 [9] (.node 4408582995990 [0] .empty .empty) .empty) (.node 4408583028769 [1] (.node 4408583028742 [9] .empty .empty) .empty)) (.node 4408583069754 [1] (.node 4408583069727 [9] (.node 4408583069700 [0] .empty .empty) .empty) (.node 4408583102497 [9] (.node 4408583102470 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk124 : LaneHints := .node 4408582774833 [1] residueSplitUniformBenchRoot22R031P02HintChunk122 residueSplitUniformBenchRoot22R031P02HintChunk123
private def residueSplitUniformBenchRoot22R031P02HintChunk125 : LaneHints := .node 4407375110166 [19] residueSplitUniformBenchRoot22R031P02HintChunk121 residueSplitUniformBenchRoot22R031P02HintChunk124
private def residueSplitUniformBenchRoot22R031P02HintChunk126 : LaneHints := (.node 4409052758036 [17] (.node 4408583249926 [9] (.node 4408583217174 [1] (.node 4408583176225 [7] (.node 4408583176198 [1] .empty .empty) (.node 4408583176252 [9] .empty .empty)) (.node 4408583217228 [9] (.node 4408583217201 [0] .empty .empty) .empty)) (.node 4409052536852 [20] (.node 4408583249980 [7] (.node 4408583249953 [1] .empty .empty) .empty) (.node 4409052536906 [18] (.node 4409052536879 [17] .empty .empty) .empty))) (.node 4409186705412 [1] (.node 4409052979220 [18] (.node 4409052758090 [20] (.node 4409052758063 [18] .empty .empty) .empty) (.node 4409052979274 [17] (.node 4409052979247 [20] .empty .empty) .empty)) (.node 4409186779158 [1] (.node 4409186705466 [35] (.node 4409186705439 [0] .empty .empty) .empty) (.node 4409186779212 [19] (.node 4409186779185 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk127 : LaneHints := (.node 4410260348975 [9] (.node 4409187147807 [1] (.node 4409187000369 [19] (.node 4409186926650 [1] (.node 4409186926623 [35] .empty .empty) (.node 4409187000342 [0] .empty .empty)) (.node 4409187147780 [35] (.node 4409187000396 [1] .empty .empty) .empty)) (.node 4409187221553 [1] (.node 4409187221526 [19] (.node 4409187147834 [0] .empty .empty) .empty) (.node 4410260348948 [10] (.node 4409187221580 [0] .empty .empty) .empty))) (.node 4410260791343 [10] (.node 4410260570159 [20] (.node 4410260570132 [9] (.node 4410260349002 [20] .empty .empty) .empty) (.node 4410260791316 [20] (.node 4410260570186 [10] .empty .empty) .empty)) (.node 4410394558497 [0] (.node 4410394558470 [1] (.node 4410260791370 [9] .empty .empty) .empty) (.node 4410394591254 [0] (.node 4410394558524 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk128 : LaneHints := .node 4409186926596 [0] residueSplitUniformBenchRoot22R031P02HintChunk126 residueSplitUniformBenchRoot22R031P02HintChunk127
private def residueSplitUniformBenchRoot22R031P02HintChunk129 : LaneHints := (.node 4410394779708 [7] (.node 4410394705980 [0] (.node 4410394632252 [1] (.node 4410394632198 [0] (.node 4410394591308 [1] .empty .empty) (.node 4410394632225 [7] .empty .empty)) (.node 4410394705953 [1] (.node 4410394705926 [7] .empty .empty) .empty)) (.node 4410394738746 [0] (.node 4410394738719 [1] (.node 4410394738692 [19] .empty .empty) .empty) (.node 4410394779681 [0] (.node 4410394779654 [1] .empty .empty) .empty))) (.node 4410394853436 [1] (.node 4410394812492 [0] (.node 4410394812465 [1] (.node 4410394812438 [69] .empty .empty) .empty) (.node 4410394853409 [7] (.node 4410394853382 [0] .empty .empty) .empty)) (.node 4410394927164 [0] (.node 4410394927137 [1] (.node 4410394927110 [7] .empty .empty) .empty) (.node 4410394959903 [0] (.node 4410394959876 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk130 : LaneHints := (.node 4410395181060 [0] (.node 4410395074566 [0] (.node 4410395033622 [1] (.node 4410395000865 [0] (.node 4410395000838 [1] .empty .empty) (.node 4410395000892 [7] .empty .empty)) (.node 4410395033676 [69] (.node 4410395033649 [0] .empty .empty) .empty)) (.node 4410395148294 [7] (.node 4410395074620 [1] (.node 4410395074593 [7] .empty .empty) .empty) (.node 4410395148348 [0] (.node 4410395148321 [1] .empty .empty) .empty))) (.node 4410864574484 [18] (.node 4410864353300 [20] (.node 4410395181114 [1] (.node 4410395181087 [19] .empty .empty) .empty) (.node 4410864353354 [18] (.node 4410864353327 [17] .empty .empty) .empty)) (.node 4410864795668 [17] (.node 4410864574538 [17] (.node 4410864574511 [20] .empty .empty) .empty) (.node 4410864795722 [20] (.node 4410864795695 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P02HintChunk131 : LaneHints := .node 4410394959930 [19] residueSplitUniformBenchRoot22R031P02HintChunk129 residueSplitUniformBenchRoot22R031P02HintChunk130
private def residueSplitUniformBenchRoot22R031P02HintChunk132 : LaneHints := .node 4410394591281 [69] residueSplitUniformBenchRoot22R031P02HintChunk128 residueSplitUniformBenchRoot22R031P02HintChunk131
private def residueSplitUniformBenchRoot22R031P02HintChunk133 : LaneHints := .node 4408583102524 [1] residueSplitUniformBenchRoot22R031P02HintChunk125 residueSplitUniformBenchRoot22R031P02HintChunk132
private def residueSplitUniformBenchRoot22R031P02HintChunk134 : LaneHints := .node 4406770901025 [10] residueSplitUniformBenchRoot22R031P02HintChunk118 residueSplitUniformBenchRoot22R031P02HintChunk133
private def residueSplitUniformBenchRoot22R031P02HintChunk135 : LaneHints := .node 4401939021873 [1] residueSplitUniformBenchRoot22R031P02HintChunk101 residueSplitUniformBenchRoot22R031P02HintChunk134
private def residueSplitUniformBenchRoot22R031P02HintChunk136 : LaneHints := .node 3302427246605 [16] residueSplitUniformBenchRoot22R031P02HintChunk68 residueSplitUniformBenchRoot22R031P02HintChunk135
def residueSplitUniformBenchRoot22R031P02Hints : LaneHints := residueSplitUniformBenchRoot22R031P02HintChunk136
theorem residueSplitUniformBenchRoot22R031P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R031P02Atoms residueSplitUniformBenchRoot22R031P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R031P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R031P02Atoms residueSplitUniformBenchRoot22R031P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R031P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R031P03Shot0,residueSplitUniformBenchRoot22R031P03Shot13,residueSplitUniformBenchRoot22R031P03Shot15,residueSplitUniformBenchRoot22R031P03Shot18,residueSplitUniformBenchRoot22R031P03Shot17,residueSplitUniformBenchRoot22R031P03Shot3,residueSplitUniformBenchRoot22R031P03Shot7,residueSplitUniformBenchRoot22R031P03Shot23,residueSplitUniformBenchRoot22R031P03Shot51,residueSplitUniformBenchRoot22R031P03Shot70,residueSplitUniformBenchRoot22R031P03Shot72,residueSplitUniformBenchRoot22R031P03Shot19,residueSplitUniformBenchRoot22R031P03Shot20,residueSplitUniformBenchRoot22R031P03Shot2,residueSplitUniformBenchRoot22R031P03Shot12,residueSplitUniformBenchRoot22R031P03Shot32,residueSplitUniformBenchRoot22R031P03Shot34,residueSplitUniformBenchRoot22R031P03Shot91,residueSplitUniformBenchRoot22R031P03Shot10,residueSplitUniformBenchRoot22R031P03Shot14,residueSplitUniformBenchRoot22R031P03Shot16,residueSplitUniformBenchRoot22R031P03Shot21,residueSplitUniformBenchRoot22R031P03Shot100,residueSplitUniformBenchRoot22R031P03Shot101,residueSplitUniformBenchRoot22R031P03Shot22,residueSplitUniformBenchRoot22R031P03Shot28,residueSplitUniformBenchRoot22R031P03Shot29,residueSplitUniformBenchRoot22R031P03Shot36,residueSplitUniformBenchRoot22R031P03Shot47,residueSplitUniformBenchRoot22R031P03Shot64,residueSplitUniformBenchRoot22R031P03Shot1,residueSplitUniformBenchRoot22R031P03Shot4,residueSplitUniformBenchRoot22R031P03Shot9,residueSplitUniformBenchRoot22R031P03Shot25,residueSplitUniformBenchRoot22R031P03Shot27,residueSplitUniformBenchRoot22R031P03Shot33,residueSplitUniformBenchRoot22R031P03Shot35,residueSplitUniformBenchRoot22R031P03Shot37,residueSplitUniformBenchRoot22R031P03Shot48,residueSplitUniformBenchRoot22R031P03Shot102,residueSplitUniformBenchRoot22R031P03Shot56,residueSplitUniformBenchRoot22R031P03Shot66,residueSplitUniformBenchRoot22R031P03Shot5,residueSplitUniformBenchRoot22R031P03Shot6,residueSplitUniformBenchRoot22R031P03Shot11,residueSplitUniformBenchRoot22R031P03Shot24,residueSplitUniformBenchRoot22R031P03Shot26,residueSplitUniformBenchRoot22R031P03Shot30,residueSplitUniformBenchRoot22R031P03Shot49,residueSplitUniformBenchRoot22R031P03Shot50,residueSplitUniformBenchRoot22R031P03Shot81,residueSplitUniformBenchRoot22R031P03Shot83,residueSplitUniformBenchRoot22R031P03Shot39,residueSplitUniformBenchRoot22R031P03Shot40,residueSplitUniformBenchRoot22R031P03Shot42,residueSplitUniformBenchRoot22R031P03Shot43,residueSplitUniformBenchRoot22R031P03Shot57,residueSplitUniformBenchRoot22R031P03Shot60,residueSplitUniformBenchRoot22R031P03Shot38,residueSplitUniformBenchRoot22R031P03Shot52,residueSplitUniformBenchRoot22R031P03Shot58,residueSplitUniformBenchRoot22R031P03Shot62,residueSplitUniformBenchRoot22R031P03Shot63,residueSplitUniformBenchRoot22R031P03Shot94,residueSplitUniformBenchRoot22R031P03Shot95,residueSplitUniformBenchRoot22R031P03Shot109,residueSplitUniformBenchRoot22R031P03Shot8,residueSplitUniformBenchRoot22R031P03Shot61,residueSplitUniformBenchRoot22R031P03Shot65,residueSplitUniformBenchRoot22R031P03Shot67,residueSplitUniformBenchRoot22R031P03Shot68,residueSplitUniformBenchRoot22R031P03Shot80,residueSplitUniformBenchRoot22R031P03Shot82,residueSplitUniformBenchRoot22R031P03Shot88,residueSplitUniformBenchRoot22R031P03Shot92,residueSplitUniformBenchRoot22R031P03Shot105,residueSplitUniformBenchRoot22R031P03Shot31,residueSplitUniformBenchRoot22R031P03Shot41,residueSplitUniformBenchRoot22R031P03Shot44,residueSplitUniformBenchRoot22R031P03Shot45,residueSplitUniformBenchRoot22R031P03Shot46,residueSplitUniformBenchRoot22R031P03Shot53,residueSplitUniformBenchRoot22R031P03Shot69,residueSplitUniformBenchRoot22R031P03Shot71,residueSplitUniformBenchRoot22R031P03Shot74,residueSplitUniformBenchRoot22R031P03Shot75,residueSplitUniformBenchRoot22R031P03Shot76,residueSplitUniformBenchRoot22R031P03Shot78,residueSplitUniformBenchRoot22R031P03Shot84,residueSplitUniformBenchRoot22R031P03Shot85,residueSplitUniformBenchRoot22R031P03Shot86,residueSplitUniformBenchRoot22R031P03Shot87,residueSplitUniformBenchRoot22R031P03Shot97,residueSplitUniformBenchRoot22R031P03Shot98,residueSplitUniformBenchRoot22R031P03Shot99,residueSplitUniformBenchRoot22R031P03Shot107,residueSplitUniformBenchRoot22R031P03Shot111,residueSplitUniformBenchRoot22R031P03Shot112,residueSplitUniformBenchRoot22R031P03Shot119,residueSplitUniformBenchRoot22R031P03Shot73,residueSplitUniformBenchRoot22R031P03Shot96,residueSplitUniformBenchRoot22R031P03Shot103,residueSplitUniformBenchRoot22R031P03Shot116,residueSplitUniformBenchRoot22R031P03Shot120]
def residueSplitUniformBenchRoot22R031P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨5,3,32,27,(-6),10,4,1,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,4294967295⟩,⟨8,3,256,27,(94),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(11),18649,49,27,9,1,0,4278255360⟩,⟨7,2,128,9,(11),18649,49,27,18,1,0,4278255360⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,4294967295⟩,⟨5,3,32,27,(-8),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨6,1,64,3,(-1),70435,79,81,27,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,4294967295⟩,⟨7,2,128,9,(11),18649,49,27,9,1,0,16711935⟩,⟨7,2,128,9,(11),18649,49,27,18,1,0,16711935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,1426085120⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,1431655765⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,4294967295⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-16),10657,43,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,16711935⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-15),8921,41,9,0,1,0,2852148480⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-75),7073,35,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2283964450⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,16711935⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,2852148480⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,16711935⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,16711935⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-129),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,2,64,9,(19),1583,23,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,16711680⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,4278255360⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,255⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,2852148480⟩,⟨6,1,64,3,(19),37603,67,27,0,1,0,4278190080⟩,⟨6,1,64,3,(-29),85219,91,27,9,1,0,4278190080⟩,⟨6,1,64,3,(19),37603,67,27,9,1,0,4278190080⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,545267840⟩,⟨6,2,64,9,(-21),1753,25,9,0,1,0,4278255360⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,4294967295⟩,⟨6,1,64,3,(25),29611,61,9,0,1,0,255⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,11141205⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,2852148480⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,16711935⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,1426106880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,16711935⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,2852148480⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,4278255360⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,4294967295⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,16711935⟩,⟨4,0,16,1,(7),10657,43,9,0,1,0,16711935⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,16711935⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot22R031P03Same : residueSplitUniformBenchRoot22R031P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R031P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R031P03HintChunk0 : LaneHints := (.node 1101592010752 [51,91] (.node 1101524901890 [43,32,58] (.node 1101524893698 [43,32,58] (.node 1101524893697 [31] (.node 1101524893696 [30,42] .empty .empty) .empty) (.node 1101524901889 [30,31] (.node 1101524901888 [42,66,44] .empty .empty) .empty)) (.node 1101524910082 [43,32,44] (.node 1101524910081 [31,58] (.node 1101524910080 [30,42] .empty .empty) .empty) (.node 1101592002562 [30,42] (.node 1101592002561 [31,32,51] .empty .empty) .empty))) (.node 1101659111424 [43,32,51] (.node 1101592018944 [30] (.node 1101592010754 [30,42] (.node 1101592010753 [31,32,44] .empty .empty) .empty) (.node 1101592018946 [42,66,44] (.node 1101592018945 [31,32,51] .empty .empty) .empty)) (.node 1101659119616 [43,32,51] (.node 1101659111426 [58,77,78,94] (.node 1101659111425 [30,31] .empty .empty) .empty) (.node 1101659119617 [31,66,44] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk1 : LaneHints := (.node 1101726236674 [43,32,58] (.node 1101726220290 [43,32,58] (.node 1101659127810 [51,91] (.node 1101659127809 [30,31] (.node 1101659127808 [43,32,44] .empty .empty) .empty) (.node 1101726220289 [31] (.node 1101726220288 [30,42] .empty .empty) .empty)) (.node 1101726228482 [43,32,44] (.node 1101726228481 [31,58] (.node 1101726228480 [30,42] .empty .empty) .empty) (.node 1101726236673 [30,31] (.node 1101726236672 [42,66,44] .empty .empty) .empty))) (.node 1101793345536 [51,91] (.node 1101793337344 [30] (.node 1101793329154 [30,42] (.node 1101793329153 [31,32,51] .empty .empty) .empty) (.node 1101793337346 [42,66,44] (.node 1101793337345 [31,32,51] .empty .empty) .empty)) (.node 1101860438016 [43,32,51] (.node 1101793345538 [30,42] (.node 1101793345537 [31,32,44] .empty .empty) .empty) (.node 1101860438017 [30,31] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk2 : LaneHints := .node 1101659119618 [30,77,78,94] residueSplitUniformBenchRoot22R031P03HintChunk0 residueSplitUniformBenchRoot22R031P03HintChunk1
private def residueSplitUniformBenchRoot22R031P03HintChunk3 : LaneHints := (.node 2201036570628 [21] (.node 1101860454402 [30,77,78,94] (.node 1101860446210 [51,91] (.node 1101860446209 [30,31] (.node 1101860446208 [43,32,44] .empty .empty) .empty) (.node 1101860454401 [31,66,44] (.node 1101860454400 [43,32,51] .empty .empty) .empty)) (.node 2201036546049 [59,60] (.node 2201036521479 [18,24] (.node 2201036521473 [21] .empty .empty) .empty) (.node 2201036570625 [59,60] (.node 2201036546055 [18,21] .empty .empty) .empty))) (.node 2201103630342 [26] (.node 2201103630337 [41] (.node 2201103630336 [0] (.node 2201036570631 [18,24] .empty .empty) .empty) (.node 2201103630340 [2] (.node 2201103630339 [14] .empty .empty) .empty)) (.node 2201103638531 [1] (.node 2201103638528 [0] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103638534 [57,68] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk4 : LaneHints := (.node 2201103654919 [2] (.node 2201103654912 [0] (.node 2201103646724 [2] (.node 2201103646723 [54,79,82] (.node 2201103646721 [49] .empty .empty) .empty) (.node 2201103646727 [1] (.node 2201103646726 [47] .empty .empty) .empty)) (.node 2201103654916 [69] (.node 2201103654915 [14] (.node 2201103654913 [1] .empty .empty) .empty) (.node 2201103654918 [26] .empty .empty))) (.node 2201103671299 [55,80,83] (.node 2201103663110 [89,96] (.node 2201103663107 [1] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103671297 [2] (.node 2201103671296 [0] .empty .empty) .empty)) (.node 2201103671303 [24] (.node 2201103671302 [47] (.node 2201103671300 [1] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk5 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot22R031P03HintChunk3 residueSplitUniformBenchRoot22R031P03HintChunk4
private def residueSplitUniformBenchRoot22R031P03HintChunk6 : LaneHints := .node 1101860438018 [58,77,78,94] residueSplitUniformBenchRoot22R031P03HintChunk2 residueSplitUniformBenchRoot22R031P03HintChunk5
private def residueSplitUniformBenchRoot22R031P03HintChunk7 : LaneHints := (.node 2201103695879 [2] (.node 2201103687683 [1] (.node 2201103679494 [26] (.node 2201103679492 [1] (.node 2201103679491 [14] .empty .empty) .empty) (.node 2201103687680 [0] (.node 2201103679495 [24] .empty .empty) .empty)) (.node 2201103695875 [85,87,72,97] (.node 2201103695873 [1] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201103695878 [47] (.node 2201103695876 [49] .empty .empty) .empty))) (.node 2201170747398 [1] (.node 2201170739206 [2] (.node 2201170739203 [14] (.node 2201170739200 [0] .empty .empty) .empty) (.node 2201170747395 [2] (.node 2201170747392 [0] .empty .empty) .empty)) (.node 2201170755592 [6,2] (.node 2201170755589 [21] (.node 2201170755586 [1] .empty .empty) .empty) (.node 2201170763776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk8 : LaneHints := (.node 2201170796547 [1] (.node 2201170780165 [21] (.node 2201170771971 [21] (.node 2201170771968 [0] (.node 2201170763782 [1] .empty .empty) .empty) (.node 2201170780162 [1] (.node 2201170771974 [2] .empty .empty) .empty)) (.node 2201170788355 [14] (.node 2201170788352 [0] (.node 2201170780168 [6,2] .empty .empty) .empty) (.node 2201170796544 [0] (.node 2201170788358 [21] .empty .empty) .empty))) (.node 2201237848068 [18,21] (.node 2201170804741 [21] (.node 2201170804738 [1] (.node 2201170796550 [21] .empty .empty) .empty) (.node 2201237848065 [61,41] (.node 2201170804744 [6,2] .empty .empty) .empty)) (.node 2201237872644 [18] (.node 2201237872641 [57,61,41] (.node 2201237848071 [24] .empty .empty) .empty) (.node 2201237872647 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk9 : LaneHints := .node 2201170763779 [14] residueSplitUniformBenchRoot22R031P03HintChunk7 residueSplitUniformBenchRoot22R031P03HintChunk8
private def residueSplitUniformBenchRoot22R031P03HintChunk10 : LaneHints := (.node 2201304965124 [2] (.node 2201304956932 [1] (.node 2201304956928 [0] (.node 2201237897223 [24] (.node 2201237897220 [18,57,68,100,97] .empty .empty) .empty) (.node 2201304956931 [14] (.node 2201304956929 [2] .empty .empty) .empty)) (.node 2201304965120 [0] (.node 2201304956935 [24] (.node 2201304956934 [6,18,26] .empty .empty) .empty) (.node 2201304965123 [47] (.node 2201304965121 [49] .empty .empty) .empty))) (.node 2201304981504 [0] (.node 2201304973312 [0] (.node 2201304965127 [1] (.node 2201304965126 [6] .empty .empty) .empty) (.node 2201304973318 [6,2] (.node 2201304973315 [72,89] .empty .empty) .empty)) (.node 2201304981508 [69] (.node 2201304981507 [14] (.node 2201304981505 [1] .empty .empty) .empty) (.node 2201304981510 [6,18,26] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk11 : LaneHints := (.node 2201305006081 [41] (.node 2201304989703 [2] (.node 2201304989699 [47] (.node 2201304989697 [1] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304989702 [6] (.node 2201304989700 [49] .empty .empty) .empty)) (.node 2201304997894 [6,2] (.node 2201304997891 [72,96] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201305006080 [0] .empty .empty))) (.node 2201305014273 [2] (.node 2201305006086 [6,18,26] (.node 2201305006084 [2] (.node 2201305006083 [14] .empty .empty) .empty) (.node 2201305014272 [0] (.node 2201305006087 [1] .empty .empty) .empty)) (.node 2201305014278 [6] (.node 2201305014276 [1] (.node 2201305014275 [47] .empty .empty) .empty) (.node 2201305014279 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk12 : LaneHints := .node 2201304981511 [2] residueSplitUniformBenchRoot22R031P03HintChunk10 residueSplitUniformBenchRoot22R031P03HintChunk11
private def residueSplitUniformBenchRoot22R031P03HintChunk13 : LaneHints := .node 2201237897217 [21] residueSplitUniformBenchRoot22R031P03HintChunk9 residueSplitUniformBenchRoot22R031P03HintChunk12
private def residueSplitUniformBenchRoot22R031P03HintChunk14 : LaneHints := .node 2201103679489 [2] residueSplitUniformBenchRoot22R031P03HintChunk6 residueSplitUniformBenchRoot22R031P03HintChunk13
private def residueSplitUniformBenchRoot22R031P03HintChunk15 : LaneHints := (.node 2201372090368 [0] (.node 2201372073986 [53,55] (.node 2201372065792 [0] (.node 2201305022470 [6,2] (.node 2201305022467 [57,68] .empty .empty) .empty) (.node 2201372065798 [1] (.node 2201372065795 [14] .empty .empty) .empty)) (.node 2201372082176 [0] (.node 2201372073992 [1] (.node 2201372073989 [6,2] .empty .empty) .empty) (.node 2201372082182 [2] (.node 2201372082179 [53] .empty .empty) .empty))) (.node 2201372106752 [0] (.node 2201372098562 [53,55] (.node 2201372090374 [2] (.node 2201372090371 [14] .empty .empty) .empty) (.node 2201372098568 [1] (.node 2201372098565 [6,2] .empty .empty) .empty)) (.node 2201372114944 [0] (.node 2201372106758 [1] (.node 2201372106755 [2] .empty .empty) .empty) (.node 2201372114947 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk16 : LaneHints := (.node 2201439199239 [24] (.node 2201372131334 [53] (.node 2201372123144 [1] (.node 2201372123141 [6,2] (.node 2201372123138 [53,55] .empty .empty) .empty) (.node 2201372131331 [1] (.node 2201372131328 [0] .empty .empty) .empty)) (.node 2201439174663 [21] (.node 2201439174660 [59,60] (.node 2201439174657 [18,61,41] .empty .empty) .empty) (.node 2201439199236 [21] (.node 2201439199233 [18,57,61,41] .empty .empty) .empty))) (.node 2201506283523 [6,18,14] (.node 2201439223815 [24] (.node 2201439223812 [59,60] (.node 2201439223809 [18,21] .empty .empty) .empty) (.node 2201506283521 [1] (.node 2201506283520 [0] .empty .empty) .empty)) (.node 2201506283527 [2] (.node 2201506283526 [26] (.node 2201506283524 [69] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk17 : LaneHints := .node 2201372114950 [26] residueSplitUniformBenchRoot22R031P03HintChunk15 residueSplitUniformBenchRoot22R031P03HintChunk16
private def residueSplitUniformBenchRoot22R031P03HintChunk18 : LaneHints := (.node 2201506308102 [26] (.node 2201506299910 [55,80,83] (.node 2201506299905 [1] (.node 2201506299904 [0] (.node 2201506291718 [1] .empty .empty) .empty) (.node 2201506299908 [49] (.node 2201506299907 [6] .empty .empty) .empty)) (.node 2201506308097 [2] (.node 2201506308096 [0] (.node 2201506299911 [2] .empty .empty) .empty) (.node 2201506308100 [1] (.node 2201506308099 [6,18,14] .empty .empty) .empty))) (.node 2201506324481 [49] (.node 2201506316291 [6,2] (.node 2201506316288 [0] (.node 2201506308103 [24] .empty .empty) .empty) (.node 2201506324480 [0] (.node 2201506316294 [1] .empty .empty) .empty)) (.node 2201506324486 [85,87,103] (.node 2201506324484 [2] (.node 2201506324483 [6] .empty .empty) .empty) (.node 2201506324487 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk19 : LaneHints := (.node 2201506349059 [6] (.node 2201506340864 [0] (.node 2201506332676 [2] (.node 2201506332675 [6,18,14] (.node 2201506332673 [41] .empty .empty) .empty) (.node 2201506332679 [1] (.node 2201506332678 [26] .empty .empty) .empty)) (.node 2201506349056 [0] (.node 2201506340870 [1] (.node 2201506340867 [6,2] .empty .empty) .empty) (.node 2201506349057 [2] .empty .empty))) (.node 2201573392390 [26] (.node 2201506349063 [24] (.node 2201506349062 [54,79,82] (.node 2201506349060 [1] .empty .empty) .empty) (.node 2201573392387 [14] (.node 2201573392384 [0] .empty .empty) .empty)) (.node 2201573400582 [2] (.node 2201573400579 [52] (.node 2201573400576 [0] .empty .empty) .empty) (.node 2201573408770 [6,2] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk20 : LaneHints := .node 2201506332672 [0] residueSplitUniformBenchRoot22R031P03HintChunk18 residueSplitUniformBenchRoot22R031P03HintChunk19
private def residueSplitUniformBenchRoot22R031P03HintChunk21 : LaneHints := .node 2201506291715 [6,2] residueSplitUniformBenchRoot22R031P03HintChunk17 residueSplitUniformBenchRoot22R031P03HintChunk20
private def residueSplitUniformBenchRoot22R031P03HintChunk22 : LaneHints := (.node 2201573441539 [14] (.node 2201573425155 [1] (.node 2201573416963 [14] (.node 2201573416960 [0] (.node 2201573408776 [52,54] .empty .empty) .empty) (.node 2201573425152 [0] (.node 2201573416966 [2] .empty .empty) .empty)) (.node 2201573433349 [1] (.node 2201573433346 [6,2] (.node 2201573425158 [52] .empty .empty) .empty) (.node 2201573441536 [0] (.node 2201573433352 [52,54] .empty .empty) .empty))) (.node 2201573457925 [1] (.node 2201573449731 [2] (.node 2201573449728 [0] (.node 2201573441542 [1] .empty .empty) .empty) (.node 2201573457922 [6,2] (.node 2201573449734 [1] .empty .empty) .empty)) (.node 2201640501255 [18,24] (.node 2201640501249 [21] (.node 2201573457928 [52,54] .empty .empty) .empty) (.node 2201640525825 [59,60] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk23 : LaneHints := (.node 2201707618305 [1] (.node 2201707610115 [14] (.node 2201640550407 [18,21] (.node 2201640550401 [59,60] (.node 2201640525831 [18,24] .empty .empty) .empty) (.node 2201707610113 [41] (.node 2201707610112 [0] .empty .empty) .empty)) (.node 2201707610119 [1] (.node 2201707610118 [26] (.node 2201707610116 [2] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty))) (.node 2201707626499 [1] (.node 2201707618310 [47] (.node 2201707618308 [49] (.node 2201707618307 [85,87,72,97] .empty .empty) .empty) (.node 2201707626496 [0] (.node 2201707618311 [2] .empty .empty) .empty)) (.node 2201707634691 [14] (.node 2201707634689 [2] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707634692 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk24 : LaneHints := .node 2201640525828 [21] residueSplitUniformBenchRoot22R031P03HintChunk22 residueSplitUniformBenchRoot22R031P03HintChunk23
private def residueSplitUniformBenchRoot22R031P03HintChunk25 : LaneHints := (.node 2201707659265 [1] (.node 2201707642886 [47] (.node 2201707642881 [2] (.node 2201707642880 [0] (.node 2201707634695 [24] .empty .empty) .empty) (.node 2201707642884 [1] (.node 2201707642883 [55,80,83] .empty .empty) .empty)) (.node 2201707651075 [1] (.node 2201707651072 [0] (.node 2201707642887 [24] .empty .empty) .empty) (.node 2201707659264 [0] (.node 2201707651078 [89,96] .empty .empty) .empty))) (.node 2201707667457 [49] (.node 2201707659270 [26] (.node 2201707659268 [69] (.node 2201707659267 [14] .empty .empty) .empty) (.node 2201707667456 [0] (.node 2201707659271 [2] .empty .empty) .empty)) (.node 2201707667462 [47] (.node 2201707667460 [2] (.node 2201707667459 [54,79,82] .empty .empty) .empty) (.node 2201707667463 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk26 : LaneHints := (.node 2201774735366 [21] (.node 2201774727170 [1] (.node 2201774718976 [0] (.node 2201707675654 [57,68] (.node 2201707675651 [1] .empty .empty) .empty) (.node 2201774718982 [2] (.node 2201774718979 [14] .empty .empty) .empty)) (.node 2201774735360 [0] (.node 2201774727176 [6,2] (.node 2201774727173 [21] .empty .empty) .empty) (.node 2201774735363 [1] .empty .empty))) (.node 2201774751752 [6,2] (.node 2201774743558 [21] (.node 2201774743555 [14] (.node 2201774743552 [0] .empty .empty) .empty) (.node 2201774751749 [21] (.node 2201774751746 [1] .empty .empty) .empty)) (.node 2201774759942 [2] (.node 2201774759939 [21] (.node 2201774759936 [0] .empty .empty) .empty) (.node 2201774768128 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk27 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot22R031P03HintChunk25 residueSplitUniformBenchRoot22R031P03HintChunk26
private def residueSplitUniformBenchRoot22R031P03HintChunk28 : LaneHints := .node 2201707634694 [26] residueSplitUniformBenchRoot22R031P03HintChunk24 residueSplitUniformBenchRoot22R031P03HintChunk27
private def residueSplitUniformBenchRoot22R031P03HintChunk29 : LaneHints := .node 2201573408773 [1] residueSplitUniformBenchRoot22R031P03HintChunk21 residueSplitUniformBenchRoot22R031P03HintChunk28
private def residueSplitUniformBenchRoot22R031P03HintChunk30 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot22R031P03HintChunk14 residueSplitUniformBenchRoot22R031P03HintChunk29
private def residueSplitUniformBenchRoot22R031P03HintChunk31 : LaneHints := (.node 2201841852420 [18,57,68,100,97] (.node 2201774784515 [2] (.node 2201774776325 [21] (.node 2201774776322 [1] (.node 2201774768134 [1] .empty .empty) .empty) (.node 2201774784512 [0] (.node 2201774776328 [6,2] .empty .empty) .empty)) (.node 2201841827844 [18,21] (.node 2201841827841 [61,41] (.node 2201774784518 [1] .empty .empty) .empty) (.node 2201841852417 [21] (.node 2201841827847 [24] .empty .empty) .empty))) (.node 2201908936705 [2] (.node 2201841876996 [18] (.node 2201841876993 [57,61,41] (.node 2201841852423 [24] .empty .empty) .empty) (.node 2201908936704 [0] (.node 2201841876999 [21] .empty .empty) .empty)) (.node 2201908936710 [6,18,26] (.node 2201908936708 [1] (.node 2201908936707 [14] .empty .empty) .empty) (.node 2201908936711 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk32 : LaneHints := (.node 2201908961284 [2] (.node 2201908953092 [1] (.node 2201908953088 [0] (.node 2201908944902 [6,2] (.node 2201908944899 [57,68] .empty .empty) .empty) (.node 2201908953091 [47] (.node 2201908953089 [2] .empty .empty) .empty)) (.node 2201908961280 [0] (.node 2201908953095 [24] (.node 2201908953094 [6] .empty .empty) .empty) (.node 2201908961283 [14] (.node 2201908961281 [41] .empty .empty) .empty))) (.node 2201908977664 [0] (.node 2201908969472 [0] (.node 2201908961287 [1] (.node 2201908961286 [6,18,26] .empty .empty) .empty) (.node 2201908969478 [6,2] (.node 2201908969475 [72,96] .empty .empty) .empty)) (.node 2201908977668 [49] (.node 2201908977667 [47] (.node 2201908977665 [1] .empty .empty) .empty) (.node 2201908977670 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk33 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot22R031P03HintChunk31 residueSplitUniformBenchRoot22R031P03HintChunk32
private def residueSplitUniformBenchRoot22R031P03HintChunk34 : LaneHints := (.node 2201909002243 [47] (.node 2201908985863 [2] (.node 2201908985859 [14] (.node 2201908985857 [1] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908985862 [6,18,26] (.node 2201908985860 [69] .empty .empty) .empty)) (.node 2201908994054 [6,2] (.node 2201908994051 [72,89] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002241 [49] (.node 2201909002240 [0] .empty .empty) .empty))) (.node 2201976045574 [1] (.node 2201909002247 [1] (.node 2201909002246 [6] (.node 2201909002244 [2] .empty .empty) .empty) (.node 2201976045571 [14] (.node 2201976045568 [0] .empty .empty) .empty)) (.node 2201976053766 [53] (.node 2201976053763 [1] (.node 2201976053760 [0] .empty .empty) .empty) (.node 2201976061954 [53,55] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk35 : LaneHints := (.node 2201976094720 [0] (.node 2201976078339 [2] (.node 2201976070147 [14] (.node 2201976070144 [0] (.node 2201976061960 [1] .empty .empty) .empty) (.node 2201976078336 [0] (.node 2201976070150 [26] .empty .empty) .empty)) (.node 2201976086533 [6,2] (.node 2201976086530 [53,55] (.node 2201976078342 [1] .empty .empty) .empty) (.node 2201976086536 [1] .empty .empty))) (.node 2201976111106 [53,55] (.node 2201976102912 [0] (.node 2201976094726 [2] (.node 2201976094723 [14] .empty .empty) .empty) (.node 2201976102918 [2] (.node 2201976102915 [53] .empty .empty) .empty)) (.node 2202043154433 [18,61,41] (.node 2201976111112 [1] (.node 2201976111109 [6,2] .empty .empty) .empty) (.node 2202043154436 [59,60] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk36 : LaneHints := .node 2201976061957 [6,2] residueSplitUniformBenchRoot22R031P03HintChunk34 residueSplitUniformBenchRoot22R031P03HintChunk35
private def residueSplitUniformBenchRoot22R031P03HintChunk37 : LaneHints := .node 2201908977671 [2] residueSplitUniformBenchRoot22R031P03HintChunk33 residueSplitUniformBenchRoot22R031P03HintChunk36
private def residueSplitUniformBenchRoot22R031P03HintChunk38 : LaneHints := (.node 2202110263303 [2] (.node 2202043203591 [24] (.node 2202043179015 [24] (.node 2202043179012 [59,60] (.node 2202043179009 [18,21] .empty .empty) .empty) (.node 2202043203588 [21] (.node 2202043203585 [18,57,61,41] .empty .empty) .empty)) (.node 2202110263299 [6,18,14] (.node 2202110263297 [1] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110263302 [26] (.node 2202110263300 [69] .empty .empty) .empty))) (.node 2202110271495 [24] (.node 2202110271491 [6] (.node 2202110271489 [2] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110271494 [54,79,82] (.node 2202110271492 [1] .empty .empty) .empty)) (.node 2202110279686 [1] (.node 2202110279683 [6,2] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk39 : LaneHints := (.node 2202110304256 [0] (.node 2202110296065 [49] (.node 2202110287878 [26] (.node 2202110287876 [2] (.node 2202110287875 [6,18,14] .empty .empty) .empty) (.node 2202110296064 [0] (.node 2202110287879 [1] .empty .empty) .empty)) (.node 2202110296070 [85,87,103] (.node 2202110296068 [2] (.node 2202110296067 [6] .empty .empty) .empty) (.node 2202110296071 [1] .empty .empty))) (.node 2202110312452 [1] (.node 2202110312448 [0] (.node 2202110304262 [1] (.node 2202110304259 [6,2] .empty .empty) .empty) (.node 2202110312451 [6,18,14] (.node 2202110312449 [2] .empty .empty) .empty)) (.node 2202110320640 [0] (.node 2202110312455 [24] (.node 2202110312454 [26] .empty .empty) .empty) (.node 2202110320641 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk40 : LaneHints := .node 2202110287873 [41] residueSplitUniformBenchRoot22R031P03HintChunk38 residueSplitUniformBenchRoot22R031P03HintChunk39
private def residueSplitUniformBenchRoot22R031P03HintChunk41 : LaneHints := (.node 2202177380360 [52,54] (.node 2202110328838 [1] (.node 2202110320647 [2] (.node 2202110320646 [55,80,83] (.node 2202110320644 [49] .empty .empty) .empty) (.node 2202110328835 [6,2] (.node 2202110328832 [0] .empty .empty) .empty)) (.node 2202177372166 [26] (.node 2202177372163 [14] (.node 2202177372160 [0] .empty .empty) .empty) (.node 2202177380357 [1] (.node 2202177380354 [6,2] .empty .empty) .empty))) (.node 2202177396742 [1] (.node 2202177388550 [1] (.node 2202177388547 [2] (.node 2202177388544 [0] .empty .empty) .empty) (.node 2202177396739 [14] (.node 2202177396736 [0] .empty .empty) .empty)) (.node 2202177404936 [52,54] (.node 2202177404933 [1] (.node 2202177404930 [6,2] .empty .empty) .empty) (.node 2202177413120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk42 : LaneHints := (.node 3300548149252 [45] (.node 2202177429509 [1] (.node 2202177421315 [14] (.node 2202177421312 [0] (.node 2202177413126 [52] .empty .empty) .empty) (.node 2202177429506 [6,2] (.node 2202177421318 [2] .empty .empty) .empty)) (.node 2202177437699 [52] (.node 2202177437696 [0] (.node 2202177429512 [52,54] .empty .empty) .empty) (.node 2202177437702 [2] .empty .empty))) (.node 3300548222980 [98] (.node 3300548173828 [84,92,93,39] (.node 3300548149270 [5,46] (.node 3300548149261 [7] .empty .empty) .empty) (.node 3300548173846 [5,28] (.node 3300548173837 [7] .empty .empty) .empty)) (.node 3300548247556 [62,29] (.node 3300548222998 [5,45] (.node 3300548222989 [7] .empty .empty) .empty) (.node 3300548247565 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk43 : LaneHints := .node 2202177413123 [1] residueSplitUniformBenchRoot22R031P03HintChunk41 residueSplitUniformBenchRoot22R031P03HintChunk42
private def residueSplitUniformBenchRoot22R031P03HintChunk44 : LaneHints := .node 2202110320643 [6] residueSplitUniformBenchRoot22R031P03HintChunk40 residueSplitUniformBenchRoot22R031P03HintChunk43
private def residueSplitUniformBenchRoot22R031P03HintChunk45 : LaneHints := .node 2202043154439 [21] residueSplitUniformBenchRoot22R031P03HintChunk37 residueSplitUniformBenchRoot22R031P03HintChunk44
private def residueSplitUniformBenchRoot22R031P03HintChunk46 : LaneHints := (.node 3300615315480 [19] (.node 3300548321302 [5,29] (.node 3300548296726 [5,98] (.node 3300548296717 [7] (.node 3300548296708 [46] .empty .empty) .empty) (.node 3300548321293 [7] (.node 3300548321284 [28] .empty .empty) .empty)) (.node 3300615266328 [20] (.node 3300615266319 [13] (.node 3300615266310 [19] .empty .empty) .empty) (.node 3300615315471 [20] (.node 3300615315462 [4] .empty .empty) .empty))) (.node 3300615389208 [19] (.node 3300615340056 [20] (.node 3300615340047 [102] (.node 3300615340038 [13] .empty .empty) .empty) (.node 3300615389199 [20] (.node 3300615389190 [4] .empty .empty) .empty)) (.node 3300615413784 [13] (.node 3300615413775 [92] (.node 3300615413766 [19] .empty .empty) .empty) (.node 3300615462918 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk47 : LaneHints := (.node 3300816601100 [4] (.node 3300749574157 [7] (.node 3300749500429 [7] (.node 3300749500420 [56,39] (.node 3300615462936 [19] .empty .empty) .empty) (.node 3300749574148 [40,29] (.node 3300749500438 [5,29] .empty .empty) .empty)) (.node 3300749647885 [7] (.node 3300749647876 [27] (.node 3300749574166 [5,27] .empty .empty) .empty) (.node 3300816601091 [40] (.node 3300749647894 [5,90,39] .empty .empty) .empty))) (.node 3300816650252 [15] (.node 3300816625676 [4] (.node 3300816625667 [15] (.node 3300816601109 [15] .empty .empty) .empty) (.node 3300816650243 [13] (.node 3300816625685 [16] .empty .empty) .empty)) (.node 3300816674828 [4] (.node 3300816674819 [40] (.node 3300816650261 [56,65] .empty .empty) .empty) (.node 3300816674837 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk48 : LaneHints := .node 3300615462927 [20] residueSplitUniformBenchRoot22R031P03HintChunk46 residueSplitUniformBenchRoot22R031P03HintChunk47
private def residueSplitUniformBenchRoot22R031P03HintChunk49 : LaneHints := (.node 3300816797699 [4] (.node 3300816748547 [40] (.node 3300816723971 [4] (.node 3300816699413 [16] (.node 3300816699404 [4] .empty .empty) .empty) (.node 3300816723989 [56,65] (.node 3300816723980 [13] .empty .empty) .empty)) (.node 3300816773123 [15] (.node 3300816748565 [15] (.node 3300816748556 [4] .empty .empty) .empty) (.node 3300816773141 [16] (.node 3300816773132 [4] .empty .empty) .empty))) (.node 3301152178180 [62,29] (.node 3301152129028 [46] (.node 3300816797717 [13] (.node 3300816797708 [15] .empty .empty) .empty) (.node 3301152129046 [5] (.node 3301152129037 [7] .empty .empty) .empty)) (.node 3301152202765 [7] (.node 3301152178198 [5,39] (.node 3301152178189 [7] .empty .empty) .empty) (.node 3301152202774 [5,45] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk50 : LaneHints := (.node 3301219254296 [19] (.node 3301152325636 [28] (.node 3301152276484 [45] (.node 3301152251926 [5,28] (.node 3301152251917 [7] .empty .empty) .empty) (.node 3301152276502 [5,46] (.node 3301152276493 [7] .empty .empty) .empty)) (.node 3301219254278 [48,71] (.node 3301152325654 [5,29] (.node 3301152325645 [7] .empty .empty) .empty) (.node 3301219254287 [20] .empty .empty))) (.node 3301219328024 [19] (.node 3301219303448 [20] (.node 3301219303439 [13] (.node 3301219303430 [19] .empty .empty) .empty) (.node 3301219328015 [20] (.node 3301219328006 [48,71] .empty .empty) .empty)) (.node 3301219377176 [13] (.node 3301219377167 [4] (.node 3301219377158 [19] .empty .empty) .empty) (.node 3301219401734 [48,71] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk51 : LaneHints := .node 3301152251908 [84,88,39] residueSplitUniformBenchRoot22R031P03HintChunk49 residueSplitUniformBenchRoot22R031P03HintChunk50
private def residueSplitUniformBenchRoot22R031P03HintChunk52 : LaneHints := .node 3300816699395 [15] residueSplitUniformBenchRoot22R031P03HintChunk48 residueSplitUniformBenchRoot22R031P03HintChunk51
private def residueSplitUniformBenchRoot22R031P03HintChunk53 : LaneHints := (.node 3301353652237 [7] (.node 3301353504781 [7] (.node 3301219450895 [4] (.node 3301219450886 [13] (.node 3301219401752 [19] .empty .empty) .empty) (.node 3301353504772 [90,39] (.node 3301219450904 [20] .empty .empty) .empty)) (.node 3301353578509 [7] (.node 3301353578500 [28] (.node 3301353504790 [5,27] .empty .empty) .empty) (.node 3301353652228 [27] (.node 3301353578518 [5,39] .empty .empty) .empty))) (.node 3301420597260 [95] (.node 3301420572684 [13] (.node 3301420572675 [16] (.node 3301353652246 [5,28] .empty .empty) .empty) (.node 3301420597251 [4] (.node 3301420572693 [4] .empty .empty) .empty)) (.node 3301420621836 [16] (.node 3301420621827 [4] (.node 3301420597269 [16] .empty .empty) .empty) (.node 3301420621845 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk54 : LaneHints := (.node 3301420720149 [13] (.node 3301420695555 [4] (.node 3301420670979 [4] (.node 3301420646421 [4] (.node 3301420646412 [15] .empty .empty) .empty) (.node 3301420670997 [16] (.node 3301420670988 [27] .empty .empty) .empty)) (.node 3301420720131 [16] (.node 3301420695573 [15] (.node 3301420695564 [16] .empty .empty) .empty) (.node 3301420720140 [15] .empty .empty))) (.node 3301420769301 [15] (.node 3301420744725 [16] (.node 3301420744716 [63] (.node 3301420744707 [4] .empty .empty) .empty) (.node 3301420769292 [16] (.node 3301420769283 [4] .empty .empty) .empty)) (.node 3301756108822 [5,45] (.node 3301756108813 [7] (.node 3301756108804 [27] .empty .empty) .empty) (.node 3301756133380 [62,29] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk55 : LaneHints := .node 3301420646403 [13] residueSplitUniformBenchRoot22R031P03HintChunk53 residueSplitUniformBenchRoot22R031P03HintChunk54
private def residueSplitUniformBenchRoot22R031P03HintChunk56 : LaneHints := (.node 3301756280845 [7] (.node 3301756207117 [7] (.node 3301756182541 [7] (.node 3301756182532 [46] (.node 3301756133398 [5,86,63] .empty .empty) .empty) (.node 3301756207108 [28] (.node 3301756182550 [5,27] .empty .empty) .empty)) (.node 3301756256269 [7] (.node 3301756256260 [45] (.node 3301756207126 [5,29] .empty .empty) .empty) (.node 3301756280836 [99,86,63] (.node 3301756256278 [5,46] .empty .empty) .empty))) (.node 3301823275023 [20] (.node 3301823225871 [76] (.node 3301823225862 [19] (.node 3301756280854 [5,28] .empty .empty) .empty) (.node 3301823275014 [48,101] (.node 3301823225880 [13] .empty .empty) .empty)) (.node 3301823299599 [13] (.node 3301823299590 [19] (.node 3301823275032 [19] .empty .empty) .empty) (.node 3301823299608 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk57 : LaneHints := (.node 3301957459990 [5,27] (.node 3301823422470 [48] (.node 3301823373318 [13] (.node 3301823348760 [19] (.node 3301823348751 [20] .empty .empty) .empty) (.node 3301823373336 [20] (.node 3301823373327 [76] .empty .empty) .empty)) (.node 3301957459972 [28] (.node 3301823422488 [19] (.node 3301823422479 [20] .empty .empty) .empty) (.node 3301957459981 [7] .empty .empty))) (.node 3301957607446 [5,28] (.node 3301957533718 [5,29] (.node 3301957533709 [7] (.node 3301957533700 [27] .empty .empty) .empty) (.node 3301957607437 [7] (.node 3301957607428 [62,29] .empty .empty) .empty)) (.node 3302024560661 [4] (.node 3302024560652 [16] (.node 3302024560643 [40] .empty .empty) .empty) (.node 3302024585219 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk58 : LaneHints := .node 3301823348742 [48,88] residueSplitUniformBenchRoot22R031P03HintChunk56 residueSplitUniformBenchRoot22R031P03HintChunk57
private def residueSplitUniformBenchRoot22R031P03HintChunk59 : LaneHints := .node 3301756133389 [7] residueSplitUniformBenchRoot22R031P03HintChunk55 residueSplitUniformBenchRoot22R031P03HintChunk58
private def residueSplitUniformBenchRoot22R031P03HintChunk60 : LaneHints := .node 3301219401743 [20] residueSplitUniformBenchRoot22R031P03HintChunk52 residueSplitUniformBenchRoot22R031P03HintChunk59
private def residueSplitUniformBenchRoot22R031P03HintChunk61 : LaneHints := .node 3300548247574 [5,93,39] residueSplitUniformBenchRoot22R031P03HintChunk45 residueSplitUniformBenchRoot22R031P03HintChunk60
private def residueSplitUniformBenchRoot22R031P03HintChunk62 : LaneHints := .node 2201774768131 [14] residueSplitUniformBenchRoot22R031P03HintChunk30 residueSplitUniformBenchRoot22R031P03HintChunk61
private def residueSplitUniformBenchRoot22R031P03HintChunk63 : LaneHints := (.node 3302024683532 [4] (.node 3302024634380 [16] (.node 3302024609804 [13] (.node 3302024609795 [16] (.node 3302024585237 [4] .empty .empty) .empty) (.node 3302024634371 [40] (.node 3302024609813 [56,65] .empty .empty) .empty)) (.node 3302024658956 [63] (.node 3302024658947 [15] (.node 3302024634389 [4] .empty .empty) .empty) (.node 3302024683523 [16] (.node 3302024658965 [4] .empty .empty) .empty))) (.node 3302024732684 [27] (.node 3302024708108 [16] (.node 3302024708099 [40] (.node 3302024683541 [13] .empty .empty) .empty) (.node 3302024732675 [15] (.node 3302024708117 [4] .empty .empty) .empty)) (.node 3302024757260 [4] (.node 3302024757251 [13] (.node 3302024732693 [4] .empty .empty) .empty) (.node 3302024757269 [56,65] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk64 : LaneHints := (.node 3302360236036 [98] (.node 3302360162308 [46] (.node 3302360137732 [28] (.node 3302360088598 [5,46] (.node 3302360088589 [7] .empty .empty) .empty) (.node 3302360137750 [5,29] (.node 3302360137741 [7] .empty .empty) .empty)) (.node 3302360211460 [62,29] (.node 3302360162326 [5,98] (.node 3302360162317 [7] .empty .empty) .empty) (.node 3302360211478 [5,93,39] (.node 3302360211469 [7] .empty .empty) .empty))) (.node 3302427213830 [4] (.node 3302360285188 [84,92,93,39] (.node 3302360236054 [5,45] (.node 3302360236045 [7] .empty .empty) .empty) (.node 3302360285206 [5,28] (.node 3302360285197 [7] .empty .empty) .empty)) (.node 3302427262982 [19] (.node 3302427213848 [19] (.node 3302427213839 [20] .empty .empty) .empty) (.node 3302427262991 [92] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk65 : LaneHints := .node 3302360088580 [45] residueSplitUniformBenchRoot22R031P03HintChunk63 residueSplitUniformBenchRoot22R031P03HintChunk64
private def residueSplitUniformBenchRoot22R031P03HintChunk66 : LaneHints := (.node 3302427410456 [20] (.node 3302427336728 [20] (.node 3302427287576 [19] (.node 3302427287567 [20] (.node 3302427287558 [4] .empty .empty) .empty) (.node 3302427336719 [102] (.node 3302427336710 [13] .empty .empty) .empty)) (.node 3302427361304 [19] (.node 3302427361295 [20] (.node 3302427361286 [4] .empty .empty) .empty) (.node 3302427410447 [13] (.node 3302427410438 [19] .empty .empty) .empty))) (.node 3302561538070 [5,27] (.node 3302561464342 [5,90,39] (.node 3302561464333 [7] (.node 3302561464324 [27] .empty .empty) .empty) (.node 3302561538061 [7] (.node 3302561538052 [40,29] .empty .empty) .empty)) (.node 3302561611798 [5,29] (.node 3302561611789 [7] (.node 3302561611780 [56,39] .empty .empty) .empty) (.node 3302628532227 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk67 : LaneHints := (.node 3302628630531 [15] (.node 3302628581388 [4] (.node 3302628556812 [4] (.node 3302628556803 [15] (.node 3302628532245 [13] .empty .empty) .empty) (.node 3302628581379 [40] (.node 3302628556821 [16] .empty .empty) .empty)) (.node 3302628605964 [13] (.node 3302628605955 [4] (.node 3302628581397 [15] .empty .empty) .empty) (.node 3302628605973 [56,65] .empty .empty))) (.node 3302628679683 [13] (.node 3302628655107 [40] (.node 3302628630549 [16] (.node 3302628630540 [4] .empty .empty) .empty) (.node 3302628655125 [15] (.node 3302628655116 [4] .empty .empty) .empty)) (.node 3302628704259 [15] (.node 3302628679701 [56,65] (.node 3302628679692 [15] .empty .empty) .empty) (.node 3302628704268 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk68 : LaneHints := .node 3302628532236 [15] residueSplitUniformBenchRoot22R031P03HintChunk66 residueSplitUniformBenchRoot22R031P03HintChunk67
private def residueSplitUniformBenchRoot22R031P03HintChunk69 : LaneHints := .node 3302427263000 [13] residueSplitUniformBenchRoot22R031P03HintChunk65 residueSplitUniformBenchRoot22R031P03HintChunk68
private def residueSplitUniformBenchRoot22R031P03HintChunk70 : LaneHints := (.node 3302964142102 [5,46] (.node 3302964068374 [5] (.node 3302628728853 [15] (.node 3302628728844 [4] (.node 3302628728835 [40] .empty .empty) .empty) (.node 3302964068365 [7] (.node 3302964068356 [46] .empty .empty) .empty)) (.node 3302964092950 [5,29] (.node 3302964092941 [7] (.node 3302964092932 [28] .empty .empty) .empty) (.node 3302964142093 [7] (.node 3302964142084 [45] .empty .empty) .empty))) (.node 3302964240388 [62,29] (.node 3302964166678 [5,28] (.node 3302964166669 [7] (.node 3302964166660 [84,88,39] .empty .empty) .empty) (.node 3302964215830 [5,45] (.node 3302964215821 [7] .empty .empty) .empty)) (.node 3303031185414 [13] (.node 3302964240406 [5,39] (.node 3302964240397 [7] .empty .empty) .empty) (.node 3303031185423 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk71 : LaneHints := (.node 3303031332879 [13] (.node 3303031259160 [13] (.node 3303031234584 [19] (.node 3303031234575 [20] (.node 3303031234566 [48,71] .empty .empty) .empty) (.node 3303031259151 [4] (.node 3303031259142 [19] .empty .empty) .empty)) (.node 3303031308312 [19] (.node 3303031308303 [20] (.node 3303031308294 [48,71] .empty .empty) .empty) (.node 3303031332870 [19] .empty .empty))) (.node 3303165419533 [7] (.node 3303031382031 [20] (.node 3303031382022 [48,71] (.node 3303031332888 [20] .empty .empty) .empty) (.node 3303165419524 [27] (.node 3303031382040 [19] .empty .empty) .empty)) (.node 3303165493261 [7] (.node 3303165493252 [28] (.node 3303165419542 [5,28] .empty .empty) .empty) (.node 3303165493270 [5,39] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk72 : LaneHints := .node 3303031185432 [20] residueSplitUniformBenchRoot22R031P03HintChunk70 residueSplitUniformBenchRoot22R031P03HintChunk71
private def residueSplitUniformBenchRoot22R031P03HintChunk73 : LaneHints := (.node 3303232593923 [4] (.node 3303232544771 [4] (.node 3303232520195 [4] (.node 3303165566998 [5,27] (.node 3303165566989 [7] .empty .empty) .empty) (.node 3303232520213 [15] (.node 3303232520204 [16] .empty .empty) .empty)) (.node 3303232569347 [16] (.node 3303232544789 [16] (.node 3303232544780 [63] .empty .empty) .empty) (.node 3303232569365 [13] (.node 3303232569356 [15] .empty .empty) .empty))) (.node 3303232643075 [13] (.node 3303232618499 [4] (.node 3303232593941 [15] (.node 3303232593932 [16] .empty .empty) .empty) (.node 3303232618517 [16] (.node 3303232618508 [27] .empty .empty) .empty)) (.node 3303232667651 [4] (.node 3303232643093 [4] (.node 3303232643084 [15] .empty .empty) .empty) (.node 3303232667660 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk74 : LaneHints := (.node 3303568097293 [7] (.node 3303232716821 [4] (.node 3303232692245 [16] (.node 3303232692236 [95] (.node 3303232692227 [4] .empty .empty) .empty) (.node 3303232716812 [13] (.node 3303232716803 [16] .empty .empty) .empty)) (.node 3303568048150 [5,45] (.node 3303568048141 [7] (.node 3303568048132 [27] .empty .empty) .empty) (.node 3303568097284 [99,86,63] .empty .empty))) (.node 3303568171021 [7] (.node 3303568121869 [7] (.node 3303568121860 [45] (.node 3303568097302 [5,28] .empty .empty) .empty) (.node 3303568171012 [28] (.node 3303568121878 [5,46] .empty .empty) .empty)) (.node 3303568195597 [7] (.node 3303568195588 [46] (.node 3303568171030 [5,29] .empty .empty) .empty) (.node 3303568195606 [5,27] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk75 : LaneHints := .node 3303232667669 [15] residueSplitUniformBenchRoot22R031P03HintChunk73 residueSplitUniformBenchRoot22R031P03HintChunk74
private def residueSplitUniformBenchRoot22R031P03HintChunk76 : LaneHints := .node 3303165566980 [90,39] residueSplitUniformBenchRoot22R031P03HintChunk72 residueSplitUniformBenchRoot22R031P03HintChunk75
private def residueSplitUniformBenchRoot22R031P03HintChunk77 : LaneHints := .node 3302628704277 [16] residueSplitUniformBenchRoot22R031P03HintChunk69 residueSplitUniformBenchRoot22R031P03HintChunk76
private def residueSplitUniformBenchRoot22R031P03HintChunk78 : LaneHints := (.node 3303635296262 [19] (.node 3303635222534 [13] (.node 3303635173382 [48] (.node 3303568244758 [5,86,63] (.node 3303568244749 [7] .empty .empty) .empty) (.node 3303635173400 [19] (.node 3303635173391 [20] .empty .empty) .empty)) (.node 3303635247110 [48,88] (.node 3303635222552 [20] (.node 3303635222543 [76] .empty .empty) .empty) (.node 3303635247128 [19] (.node 3303635247119 [20] .empty .empty) .empty))) (.node 3303635369990 [19] (.node 3303635320838 [48,101] (.node 3303635296280 [20] (.node 3303635296271 [13] .empty .empty) .empty) (.node 3303635320856 [19] (.node 3303635320847 [20] .empty .empty) .empty)) (.node 3303769423876 [62,29] (.node 3303635370008 [13] (.node 3303635369999 [76] .empty .empty) .empty) (.node 3303769423885 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk79 : LaneHints := (.node 3303836516373 [4] (.node 3303769571350 [5,27] (.node 3303769497622 [5,29] (.node 3303769497613 [7] (.node 3303769497604 [27] .empty .empty) .empty) (.node 3303769571341 [7] (.node 3303769571332 [28] .empty .empty) .empty)) (.node 3303836491797 [56,65] (.node 3303836491788 [4] (.node 3303836491779 [13] .empty .empty) .empty) (.node 3303836516364 [27] (.node 3303836516355 [15] .empty .empty) .empty))) (.node 3303836565525 [13] (.node 3303836540949 [4] (.node 3303836540940 [16] (.node 3303836540931 [40] .empty .empty) .empty) (.node 3303836565516 [4] (.node 3303836565507 [16] .empty .empty) .empty)) (.node 3303836590101 [4] (.node 3303836590092 [63] (.node 3303836590083 [15] .empty .empty) .empty) (.node 3303836614659 [40] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk80 : LaneHints := .node 3303769423894 [5,28] residueSplitUniformBenchRoot22R031P03HintChunk78 residueSplitUniformBenchRoot22R031P03HintChunk79
private def residueSplitUniformBenchRoot22R031P03HintChunk81 : LaneHints := (.node 4400127041578 [12] (.node 3303836663820 [95] (.node 3303836639244 [13] (.node 3303836639235 [16] (.node 3303836614677 [4] .empty .empty) .empty) (.node 3303836663811 [15] (.node 3303836639253 [56,65] .empty .empty) .empty)) (.node 3303836688396 [16] (.node 3303836688387 [40] (.node 3303836663829 [4] .empty .empty) .empty) (.node 4400127041551 [75] (.node 3303836688405 [4] .empty .empty) .empty))) (.node 4400127483946 [12] (.node 4400127262762 [12] (.node 4400127262735 [75] (.node 4400127041605 [3] .empty .empty) .empty) (.node 4400127483919 [75] (.node 4400127262789 [3] .empty .empty) .empty)) (.node 4400663756849 [25] (.node 4400663756822 [33] (.node 4400127483973 [3] .empty .empty) .empty) (.node 4400663756876 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk82 : LaneHints := (.node 4400664199244 [34] (.node 4400664051716 [38] (.node 4400663978006 [33] (.node 4400663830586 [38] (.node 4400663830559 [37] .empty .empty) .empty) (.node 4400663978060 [34] (.node 4400663978033 [37] .empty .empty) .empty)) (.node 4400664199190 [33] (.node 4400664051770 [37] (.node 4400664051743 [25] .empty .empty) .empty) (.node 4400664199217 [81] .empty .empty))) (.node 4401334902844 [36] (.node 4400664272954 [25] (.node 4400664272927 [38] (.node 4400664272900 [37] .empty .empty) .empty) (.node 4401334902817 [11] (.node 4401334902790 [3] .empty .empty) .empty)) (.node 4401334976572 [11] (.node 4401334976545 [3] (.node 4401334976518 [36] .empty .empty) .empty) (.node 4401335050246 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk83 : LaneHints := .node 4400663830532 [25] residueSplitUniformBenchRoot22R031P03HintChunk81 residueSplitUniformBenchRoot22R031P03HintChunk82
private def residueSplitUniformBenchRoot22R031P03HintChunk84 : LaneHints := .node 3303836614668 [16] residueSplitUniformBenchRoot22R031P03HintChunk80 residueSplitUniformBenchRoot22R031P03HintChunk83
private def residueSplitUniformBenchRoot22R031P03HintChunk85 : LaneHints := (.node 4401335345185 [11] (.node 4401335197729 [3] (.node 4401335124001 [11] (.node 4401335123974 [3] (.node 4401335050300 [3] .empty .empty) .empty) (.node 4401335197702 [36] (.node 4401335124028 [36] .empty .empty) .empty)) (.node 4401335271457 [36] (.node 4401335271430 [11] (.node 4401335197756 [11] .empty .empty) .empty) (.node 4401335345158 [3] (.node 4401335271484 [3] .empty .empty) .empty))) (.node 4401335492641 [36] (.node 4401335418913 [3] (.node 4401335418886 [36] (.node 4401335345212 [36] .empty .empty) .empty) (.node 4401335492614 [11] (.node 4401335418940 [11] .empty .empty) .empty)) (.node 4401938890794 [11] (.node 4401938890767 [12] (.node 4401335492668 [3] .empty .empty) .empty) (.node 4401938890821 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk86 : LaneHints := (.node 4402475843642 [37] (.node 4402475696150 [33] (.node 4401939333135 [12] (.node 4401939112005 [3] (.node 4401939111978 [11] .empty .empty) .empty) (.node 4401939333189 [3] (.node 4401939333162 [11] .empty .empty) .empty)) (.node 4402475843588 [25] (.node 4402475696204 [34] (.node 4402475696177 [81] .empty .empty) .empty) (.node 4402475843615 [67] .empty .empty))) (.node 4402476064826 [25] (.node 4402475917388 [34] (.node 4402475917361 [25] (.node 4402475917334 [33] .empty .empty) .empty) (.node 4402476064799 [37] (.node 4402476064772 [67] .empty .empty) .empty)) (.node 4402476138572 [34] (.node 4402476138545 [38] (.node 4402476138518 [33] .empty .empty) .empty) (.node 4402476285956 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk87 : LaneHints := .node 4401939111951 [12] residueSplitUniformBenchRoot22R031P03HintChunk85 residueSplitUniformBenchRoot22R031P03HintChunk86
private def residueSplitUniformBenchRoot22R031P03HintChunk88 : LaneHints := (.node 4403147022369 [12] (.node 4403146874913 [3] (.node 4403146801185 [12] (.node 4403146801158 [35] (.node 4402476286010 [67] .empty .empty) .empty) (.node 4403146874886 [12] (.node 4403146801212 [3] .empty .empty) .empty)) (.node 4403146948641 [35] (.node 4403146948614 [3] (.node 4403146874940 [35] .empty .empty) .empty) (.node 4403147022342 [35] (.node 4403146948668 [12] .empty .empty) .empty))) (.node 4403147169825 [35] (.node 4403147096097 [3] (.node 4403147096070 [12] (.node 4403147022396 [3] .empty .empty) .empty) (.node 4403147169798 [3] (.node 4403147096124 [35] .empty .empty) .empty)) (.node 4403147243553 [12] (.node 4403147243526 [35] (.node 4403147169852 [12] .empty .empty) .empty) (.node 4403147243580 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk89 : LaneHints := (.node 4403751141445 [3] (.node 4403750920207 [11] (.node 4403147390982 [3] (.node 4403147317308 [35] (.node 4403147317281 [3] .empty .empty) .empty) (.node 4403147391036 [12] (.node 4403147391009 [35] .empty .empty) .empty)) (.node 4403751141391 [11] (.node 4403750920261 [3] (.node 4403750920234 [73] .empty .empty) .empty) (.node 4403751141418 [73] .empty .empty))) (.node 4404287635532 [34] (.node 4403751362629 [3] (.node 4403751362602 [73] (.node 4403751362575 [11] .empty .empty) .empty) (.node 4404287635505 [37] (.node 4404287635478 [33] .empty .empty) .empty)) (.node 4404287709242 [25] (.node 4404287709215 [70,74] (.node 4404287709188 [38] .empty .empty) .empty) (.node 4404287856662 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk90 : LaneHints := .node 4403147317254 [12] residueSplitUniformBenchRoot22R031P03HintChunk88 residueSplitUniformBenchRoot22R031P03HintChunk89
private def residueSplitUniformBenchRoot22R031P03HintChunk91 : LaneHints := .node 4402476285983 [25] residueSplitUniformBenchRoot22R031P03HintChunk87 residueSplitUniformBenchRoot22R031P03HintChunk90
private def residueSplitUniformBenchRoot22R031P03HintChunk92 : LaneHints := .node 4401335050273 [36] residueSplitUniformBenchRoot22R031P03HintChunk84 residueSplitUniformBenchRoot22R031P03HintChunk91
private def residueSplitUniformBenchRoot22R031P03HintChunk93 : LaneHints := .node 3303568244740 [62,29] residueSplitUniformBenchRoot22R031P03HintChunk77 residueSplitUniformBenchRoot22R031P03HintChunk92
private def residueSplitUniformBenchRoot22R031P03HintChunk94 : LaneHints := (.node 4404958781473 [12] (.node 4404288077873 [38] (.node 4404287930399 [38] (.node 4404287930372 [25] (.node 4404287856716 [34] .empty .empty) .empty) (.node 4404288077846 [33] (.node 4404287930426 [70,74] .empty .empty) .empty)) (.node 4404288151583 [25] (.node 4404288151556 [70,74] (.node 4404288077900 [34] .empty .empty) .empty) (.node 4404958781446 [3] (.node 4404288151610 [38] .empty .empty) .empty))) (.node 4404958928929 [11] (.node 4404958855201 [3] (.node 4404958855174 [11] (.node 4404958781500 [11] .empty .empty) .empty) (.node 4404958928902 [12] (.node 4404958855228 [12] .empty .empty) .empty)) (.node 4404959002657 [12] (.node 4404959002630 [3] (.node 4404958928956 [3] .empty .empty) .empty) (.node 4404959002684 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk95 : LaneHints := (.node 4404959371270 [12] (.node 4404959223814 [3] (.node 4404959150086 [12] (.node 4404959076412 [12] (.node 4404959076385 [3] .empty .empty) .empty) (.node 4404959150140 [3] (.node 4404959150113 [11] .empty .empty) .empty)) (.node 4404959297542 [11] (.node 4404959223868 [11] (.node 4404959223841 [12] .empty .empty) .empty) (.node 4404959297596 [12] (.node 4404959297569 [3] .empty .empty) .empty))) (.node 4405562990607 [75] (.node 4405562769423 [75] (.node 4404959371324 [3] (.node 4404959371297 [11] .empty .empty) .empty) (.node 4405562769477 [3] (.node 4405562769450 [12] .empty .empty) .empty)) (.node 4405563211791 [75] (.node 4405562990661 [3] (.node 4405562990634 [12] .empty .empty) .empty) (.node 4405563211818 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk96 : LaneHints := .node 4404959076358 [11] residueSplitUniformBenchRoot22R031P03HintChunk94 residueSplitUniformBenchRoot22R031P03HintChunk95
private def residueSplitUniformBenchRoot22R031P03HintChunk97 : LaneHints := (.node 4406099943482 [37] (.node 4406099722298 [25] (.node 4406099574860 [34] (.node 4406099574833 [25] (.node 4406099574806 [33] .empty .empty) .empty) (.node 4406099722271 [38] (.node 4406099722244 [37] .empty .empty) .empty)) (.node 4406099796044 [34] (.node 4406099796017 [81] (.node 4406099795990 [33] .empty .empty) .empty) (.node 4406099943455 [25] (.node 4406099943428 [38] .empty .empty) .empty))) (.node 4406100164666 [38] (.node 4406100017228 [34] (.node 4406100017201 [37] (.node 4406100017174 [33] .empty .empty) .empty) (.node 4406100164639 [37] (.node 4406100164612 [25] .empty .empty) .empty)) (.node 4406770679868 [3] (.node 4406770679841 [36] (.node 4406770679814 [11] .empty .empty) .empty) (.node 4406770753542 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk98 : LaneHints := (.node 4406771048454 [3] (.node 4406770901025 [36] (.node 4406770827297 [11] (.node 4406770827270 [3] (.node 4406770753596 [11] .empty .empty) .empty) (.node 4406770900998 [11] (.node 4406770827324 [36] .empty .empty) .empty)) (.node 4406770974753 [3] (.node 4406770974726 [36] (.node 4406770901052 [3] .empty .empty) .empty) (.node 4406770974780 [11] .empty .empty))) (.node 4406771195910 [36] (.node 4406771122182 [11] (.node 4406771048508 [36] (.node 4406771048481 [11] .empty .empty) .empty) (.node 4406771122236 [3] (.node 4406771122209 [36] .empty .empty) .empty)) (.node 4406771269638 [3] (.node 4406771195964 [11] (.node 4406771195937 [3] .empty .empty) .empty) (.node 4406771269665 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk99 : LaneHints := .node 4406770753569 [3] residueSplitUniformBenchRoot22R031P03HintChunk97 residueSplitUniformBenchRoot22R031P03HintChunk98
private def residueSplitUniformBenchRoot22R031P03HintChunk100 : LaneHints := .node 4405563211845 [3] residueSplitUniformBenchRoot22R031P03HintChunk96 residueSplitUniformBenchRoot22R031P03HintChunk99
private def residueSplitUniformBenchRoot22R031P03HintChunk101 : LaneHints := (.node 4407911514188 [34] (.node 4407375020101 [3] (.node 4407374798917 [3] (.node 4407374798890 [11] (.node 4407374798863 [12] .empty .empty) .empty) (.node 4407375020074 [11] (.node 4407375020047 [12] .empty .empty) .empty)) (.node 4407375241285 [3] (.node 4407375241258 [11] (.node 4407375241231 [12] .empty .empty) .empty) (.node 4407911514161 [81] (.node 4407911514134 [33] .empty .empty) .empty))) (.node 4407911735372 [34] (.node 4407911587898 [67] (.node 4407911587871 [25] (.node 4407911587844 [37] .empty .empty) .empty) (.node 4407911735345 [38] (.node 4407911735318 [33] .empty .empty) .empty)) (.node 4407911809082 [25] (.node 4407911809055 [37] (.node 4407911809028 [67] .empty .empty) .empty) (.node 4407911956502 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk102 : LaneHints := (.node 4408582807558 [35] (.node 4408582660129 [35] (.node 4407912030239 [67] (.node 4407912030212 [25] (.node 4407911956556 [34] .empty .empty) .empty) (.node 4408582660102 [3] (.node 4407912030266 [37] .empty .empty) .empty)) (.node 4408582733857 [3] (.node 4408582733830 [12] (.node 4408582660156 [12] .empty .empty) .empty) (.node 4408582733884 [35] .empty .empty))) (.node 4408582955014 [12] (.node 4408582881286 [3] (.node 4408582807612 [3] (.node 4408582807585 [12] .empty .empty) .empty) (.node 4408582881340 [12] (.node 4408582881313 [35] .empty .empty) .empty)) (.node 4408583028742 [35] (.node 4408582955068 [35] (.node 4408582955041 [3] .empty .empty) .empty) (.node 4408583028769 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk103 : LaneHints := .node 4407911956529 [25] residueSplitUniformBenchRoot22R031P03HintChunk101 residueSplitUniformBenchRoot22R031P03HintChunk102
private def residueSplitUniformBenchRoot22R031P03HintChunk104 : LaneHints := (.node 4409186648133 [3] (.node 4408583176252 [35] (.node 4408583102524 [12] (.node 4408583102497 [35] (.node 4408583102470 [3] .empty .empty) .empty) (.node 4408583176225 [3] (.node 4408583176198 [12] .empty .empty) .empty)) (.node 4408583249980 [3] (.node 4408583249953 [12] (.node 4408583249926 [35] .empty .empty) .empty) (.node 4409186648106 [73] (.node 4409186648079 [11] .empty .empty) .empty))) (.node 4409187090501 [3] (.node 4409186869317 [3] (.node 4409186869290 [73] (.node 4409186869263 [11] .empty .empty) .empty) (.node 4409187090474 [73] (.node 4409187090447 [11] .empty .empty) .empty)) (.node 4409723453516 [34] (.node 4409723453489 [37] (.node 4409723453462 [33] .empty .empty) .empty) (.node 4409723600900 [70,74] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk105 : LaneHints := (.node 4409724043268 [38] (.node 4409723822111 [38] (.node 4409723674673 [38] (.node 4409723674646 [33] (.node 4409723600954 [38] .empty .empty) .empty) (.node 4409723822084 [25] (.node 4409723674700 [34] .empty .empty) .empty)) (.node 4409723895857 [25] (.node 4409723895830 [33] (.node 4409723822138 [70,74] .empty .empty) .empty) (.node 4409723895884 [34] .empty .empty))) (.node 4410394632198 [11] (.node 4410394558470 [12] (.node 4409724043322 [25] (.node 4409724043295 [70,74] .empty .empty) .empty) (.node 4410394558524 [3] (.node 4410394558497 [11] .empty .empty) .empty)) (.node 4410394705926 [3] (.node 4410394632252 [12] (.node 4410394632225 [3] .empty .empty) .empty) (.node 4410394705953 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk106 : LaneHints := .node 4409723600927 [25] residueSplitUniformBenchRoot22R031P03HintChunk104 residueSplitUniformBenchRoot22R031P03HintChunk105
private def residueSplitUniformBenchRoot22R031P03HintChunk107 : LaneHints := .node 4408583028796 [3] residueSplitUniformBenchRoot22R031P03HintChunk103 residueSplitUniformBenchRoot22R031P03HintChunk106
private def residueSplitUniformBenchRoot22R031P03HintChunk108 : LaneHints := .node 4406771269692 [36] residueSplitUniformBenchRoot22R031P03HintChunk100 residueSplitUniformBenchRoot22R031P03HintChunk107
private def residueSplitUniformBenchRoot22R031P03HintChunk109 : LaneHints := (.node 4410395000892 [3] (.node 4410394853436 [12] (.node 4410394779708 [3] (.node 4410394779681 [11] (.node 4410394779654 [12] .empty .empty) .empty) (.node 4410394853409 [3] (.node 4410394853382 [11] .empty .empty) .empty)) (.node 4410394927164 [11] (.node 4410394927137 [12] (.node 4410394927110 [3] .empty .empty) .empty) (.node 4410395000865 [11] (.node 4410395000838 [12] .empty .empty) .empty))) (.node 4410395148348 [11] (.node 4410395074620 [12] (.node 4410395074593 [3] (.node 4410395074566 [11] .empty .empty) .empty) (.node 4410395148321 [12] (.node 4410395148294 [3] .empty .empty) .empty)) (.node 5503799337153 [9,22] (.node 5503799337072 [10,17] (.node 5503799336991 [8] .empty .empty) .empty) (.node 5503799558202 [10,17] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk110 : LaneHints := (.node 5503800442965 [10,50] (.node 5503800000624 [8] (.node 5503799779413 [9,50] (.node 5503799779332 [10,17] (.node 5503799558364 [8] .empty .empty) .empty) (.node 5503800000543 [9,64] (.node 5503799779494 [8] .empty .empty) .empty)) (.node 5503800221835 [10,17] (.node 5503800221754 [8] (.node 5503800000705 [10,17] .empty .empty) .empty) (.node 5503800442884 [8] (.node 5503800221916 [9,22] .empty .empty) .empty))) (.node 5503800885387 [8] (.node 5503800664176 [9,22] (.node 5503800664095 [10,17] (.node 5503800443046 [9,22] .empty .empty) .empty) (.node 5503800885306 [9,22] (.node 5503800664257 [8] .empty .empty) .empty)) (.node 5503801106517 [8] (.node 5503801106436 [9,22] (.node 5503800885468 [10,17] .empty .empty) .empty) (.node 5503801106598 [10,17] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk111 : LaneHints := .node 5503799558283 [9,22] residueSplitUniformBenchRoot22R031P03HintChunk109 residueSplitUniformBenchRoot22R031P03HintChunk110
private def residueSplitUniformBenchRoot22R031P03HintChunk112 : LaneHints := (.node 5509236113466 [9,17] (.node 5509235671071 [8] (.node 5509235449914 [10,23] (.node 5509235228838 [8] (.node 5509235228757 [9,50] .empty .empty) .empty) (.node 5509235450076 [8] (.node 5509235449995 [9,17] .empty .empty) .empty)) (.node 5509235892228 [9,17] (.node 5509235671233 [9,17] (.node 5509235671152 [10,23] .empty .empty) .empty) (.node 5509235892390 [10,23] (.node 5509235892309 [8] .empty .empty) .empty))) (.node 5509236555780 [8] (.node 5509236334623 [10,64] (.node 5509236113628 [10,23] (.node 5509236113547 [8] .empty .empty) .empty) (.node 5509236334785 [8] (.node 5509236334704 [9,17] .empty .empty) .empty)) (.node 5509236777018 [8] (.node 5509236555942 [9,17] (.node 5509236555861 [10,50] .empty .empty) .empty) (.node 5509236777099 [10,23] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk113 : LaneHints := (.node 5514671415381 [8] (.node 5514670973121 [8] (.node 5509236998337 [10,23] (.node 5509236998256 [8] (.node 5509236998175 [9,17] .empty .empty) .empty) (.node 5514670973040 [9,22] (.node 5514670972959 [10,64] .empty .empty) .empty)) (.node 5514671194332 [10,23] (.node 5514671194251 [8] (.node 5514671194170 [9,22] .empty .empty) .empty) (.node 5514671415300 [9,22] .empty .empty))) (.node 5514671857803 [9,22] (.node 5514671636592 [10,23] (.node 5514671636511 [8] (.node 5514671415462 [10,23] .empty .empty) .empty) (.node 5514671857722 [10,23] (.node 5514671636673 [9,22] .empty .empty) .empty)) (.node 5514672078933 [9,50] (.node 5514672078852 [10,23] (.node 5514671857884 [8] .empty .empty) .empty) (.node 5514672079014 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk114 : LaneHints := .node 5509236777180 [9,17] residueSplitUniformBenchRoot22R031P03HintChunk112 residueSplitUniformBenchRoot22R031P03HintChunk113
private def residueSplitUniformBenchRoot22R031P03HintChunk115 : LaneHints := .node 5509235228676 [10,23] residueSplitUniformBenchRoot22R031P03HintChunk111 residueSplitUniformBenchRoot22R031P03HintChunk114
private def residueSplitUniformBenchRoot22R031P03HintChunk116 : LaneHints := (.node 5520107085882 [9,22] (.node 5514672742404 [8] (.node 5514672521274 [8] (.node 5514672300225 [10,23] (.node 5514672300144 [8] .empty .empty) .empty) (.node 5514672521436 [9,22] (.node 5514672521355 [10,23] .empty .empty) .empty)) (.node 5520106864644 [9,22] (.node 5514672742566 [9,22] (.node 5514672742485 [10,50] .empty .empty) .empty) (.node 5520106864806 [10,17] (.node 5520106864725 [8] .empty .empty) .empty))) (.node 5520107528196 [8] (.node 5520107307039 [10,17] (.node 5520107086044 [10,17] (.node 5520107085963 [8] .empty .empty) .empty) (.node 5520107307201 [8] (.node 5520107307120 [9,22] .empty .empty) .empty)) (.node 5520107749434 [8] (.node 5520107528358 [9,22] (.node 5520107528277 [10,50] .empty .empty) .empty) (.node 5520107749515 [10,17] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk117 : LaneHints := (.node 5520108634224 [10,17] (.node 5520108191910 [8] (.node 5520107970753 [10,17] (.node 5520107970672 [8] (.node 5520107970591 [9,64] .empty .empty) .empty) (.node 5520108191829 [9,50] (.node 5520108191748 [10,17] .empty .empty) .empty)) (.node 5520108413148 [8] (.node 5520108413067 [9,22] (.node 5520108412986 [10,17] .empty .empty) .empty) (.node 5520108634143 [8] .empty .empty))) (.node 5525542830219 [10,23] (.node 5525542609008 [8] (.node 5525542608927 [9,17] (.node 5520108634305 [9,22] .empty .empty) .empty) (.node 5525542830138 [8] (.node 5525542609089 [10,23] .empty .empty) .empty)) (.node 5525543051349 [10,50] (.node 5525543051268 [8] (.node 5525542830300 [9,17] .empty .empty) .empty) (.node 5525543051430 [9,17] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk118 : LaneHints := .node 5520107749596 [9,22] residueSplitUniformBenchRoot22R031P03HintChunk116 residueSplitUniformBenchRoot22R031P03HintChunk117
private def residueSplitUniformBenchRoot22R031P03HintChunk119 : LaneHints := (.node 5525544157242 [10,23] (.node 5525543714820 [9,17] (.node 5525543493690 [9,17] (.node 5525543272641 [8] (.node 5525543272560 [9,17] .empty .empty) .empty) (.node 5525543493852 [10,23] (.node 5525543493771 [8] .empty .empty) .empty)) (.node 5525543936031 [8] (.node 5525543714982 [10,23] (.node 5525543714901 [8] .empty .empty) .empty) (.node 5525543936193 [9,17] (.node 5525543936112 [10,23] .empty .empty) .empty))) (.node 5530978500612 [8] (.node 5525544378372 [10,23] (.node 5525544157404 [8] (.node 5525544157323 [9,17] .empty .empty) .empty) (.node 5525544378534 [8] (.node 5525544378453 [9,50] .empty .empty) .empty)) (.node 5530978721850 [8] (.node 5530978500774 [9,22] (.node 5530978500693 [10,50] .empty .empty) .empty) (.node 5530978721931 [10,23] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk120 : LaneHints := (.node 5530979606640 [10,23] (.node 5530979164326 [8] (.node 5530978943169 [10,23] (.node 5530978943088 [8] (.node 5530978943007 [9,64] .empty .empty) .empty) (.node 5530979164245 [9,50] (.node 5530979164164 [10,23] .empty .empty) .empty)) (.node 5530979385564 [8] (.node 5530979385483 [9,22] (.node 5530979385402 [10,23] .empty .empty) .empty) (.node 5530979606559 [8] .empty .empty))) (.node 5530980049035 [8] (.node 5530979827797 [8] (.node 5530979827716 [9,22] (.node 5530979606721 [9,22] .empty .empty) .empty) (.node 5530980048954 [9,22] (.node 5530979827878 [10,23] .empty .empty) .empty)) (.node 5530980270192 [9,22] (.node 5530980270111 [10,64] (.node 5530980049116 [10,23] .empty .empty) .empty) (.node 5530980270273 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P03HintChunk121 : LaneHints := .node 5530978722012 [9,22] residueSplitUniformBenchRoot22R031P03HintChunk119 residueSplitUniformBenchRoot22R031P03HintChunk120
private def residueSplitUniformBenchRoot22R031P03HintChunk122 : LaneHints := .node 5525543272479 [10,64] residueSplitUniformBenchRoot22R031P03HintChunk118 residueSplitUniformBenchRoot22R031P03HintChunk121
private def residueSplitUniformBenchRoot22R031P03HintChunk123 : LaneHints := .node 5514672300063 [9,64] residueSplitUniformBenchRoot22R031P03HintChunk115 residueSplitUniformBenchRoot22R031P03HintChunk122
private def residueSplitUniformBenchRoot22R031P03HintChunk124 : LaneHints := .node 4410394705980 [11] residueSplitUniformBenchRoot22R031P03HintChunk108 residueSplitUniformBenchRoot22R031P03HintChunk123
private def residueSplitUniformBenchRoot22R031P03HintChunk125 : LaneHints := .node 4404287856689 [25] residueSplitUniformBenchRoot22R031P03HintChunk93 residueSplitUniformBenchRoot22R031P03HintChunk124
private def residueSplitUniformBenchRoot22R031P03HintChunk126 : LaneHints := .node 3302024585228 [95] residueSplitUniformBenchRoot22R031P03HintChunk62 residueSplitUniformBenchRoot22R031P03HintChunk125
def residueSplitUniformBenchRoot22R031P03Hints : LaneHints := residueSplitUniformBenchRoot22R031P03HintChunk126
theorem residueSplitUniformBenchRoot22R031P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R031P03Atoms residueSplitUniformBenchRoot22R031P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R031P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R031P03Atoms residueSplitUniformBenchRoot22R031P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R031P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot22R031P04Shot0,residueSplitUniformBenchRoot22R031P04Shot15,residueSplitUniformBenchRoot22R031P04Shot10,residueSplitUniformBenchRoot22R031P04Shot11,residueSplitUniformBenchRoot22R031P04Shot13,residueSplitUniformBenchRoot22R031P04Shot8,residueSplitUniformBenchRoot22R031P04Shot5,residueSplitUniformBenchRoot22R031P04Shot27,residueSplitUniformBenchRoot22R031P04Shot81,residueSplitUniformBenchRoot22R031P04Shot1,residueSplitUniformBenchRoot22R031P04Shot2,residueSplitUniformBenchRoot22R031P04Shot7,residueSplitUniformBenchRoot22R031P04Shot12,residueSplitUniformBenchRoot22R031P04Shot14,residueSplitUniformBenchRoot22R031P04Shot16,residueSplitUniformBenchRoot22R031P04Shot23,residueSplitUniformBenchRoot22R031P04Shot25,residueSplitUniformBenchRoot22R031P04Shot42,residueSplitUniformBenchRoot22R031P04Shot43,residueSplitUniformBenchRoot22R031P04Shot48,residueSplitUniformBenchRoot22R031P04Shot49,residueSplitUniformBenchRoot22R031P04Shot63,residueSplitUniformBenchRoot22R031P04Shot64,residueSplitUniformBenchRoot22R031P04Shot70,residueSplitUniformBenchRoot22R031P04Shot72,residueSplitUniformBenchRoot22R031P04Shot20,residueSplitUniformBenchRoot22R031P04Shot21,residueSplitUniformBenchRoot22R031P04Shot3,residueSplitUniformBenchRoot22R031P04Shot4,residueSplitUniformBenchRoot22R031P04Shot9,residueSplitUniformBenchRoot22R031P04Shot17,residueSplitUniformBenchRoot22R031P04Shot18,residueSplitUniformBenchRoot22R031P04Shot31,residueSplitUniformBenchRoot22R031P04Shot32,residueSplitUniformBenchRoot22R031P04Shot58,residueSplitUniformBenchRoot22R031P04Shot59,residueSplitUniformBenchRoot22R031P04Shot19,residueSplitUniformBenchRoot22R031P04Shot33,residueSplitUniformBenchRoot22R031P04Shot39,residueSplitUniformBenchRoot22R031P04Shot41,residueSplitUniformBenchRoot22R031P04Shot45,residueSplitUniformBenchRoot22R031P04Shot47,residueSplitUniformBenchRoot22R031P04Shot6,residueSplitUniformBenchRoot22R031P04Shot22,residueSplitUniformBenchRoot22R031P04Shot26,residueSplitUniformBenchRoot22R031P04Shot28,residueSplitUniformBenchRoot22R031P04Shot36,residueSplitUniformBenchRoot22R031P04Shot71,residueSplitUniformBenchRoot22R031P04Shot78,residueSplitUniformBenchRoot22R031P04Shot88,residueSplitUniformBenchRoot22R031P04Shot24,residueSplitUniformBenchRoot22R031P04Shot30,residueSplitUniformBenchRoot22R031P04Shot44,residueSplitUniformBenchRoot22R031P04Shot50,residueSplitUniformBenchRoot22R031P04Shot51,residueSplitUniformBenchRoot22R031P04Shot65,residueSplitUniformBenchRoot22R031P04Shot73,residueSplitUniformBenchRoot22R031P04Shot74,residueSplitUniformBenchRoot22R031P04Shot77,residueSplitUniformBenchRoot22R031P04Shot79,residueSplitUniformBenchRoot22R031P04Shot82,residueSplitUniformBenchRoot22R031P04Shot85,residueSplitUniformBenchRoot22R031P04Shot87,residueSplitUniformBenchRoot22R031P04Shot91,residueSplitUniformBenchRoot22R031P04Shot54,residueSplitUniformBenchRoot22R031P04Shot67,residueSplitUniformBenchRoot22R031P04Shot76,residueSplitUniformBenchRoot22R031P04Shot80,residueSplitUniformBenchRoot22R031P04Shot83,residueSplitUniformBenchRoot22R031P04Shot92,residueSplitUniformBenchRoot22R031P04Shot93,residueSplitUniformBenchRoot22R031P04Shot94]
def residueSplitUniformBenchRoot22R031P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨6,0,64,1,(37),163043,107,27,18,1,0,281470681808895⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,288371113640329224⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,281470681808895⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,6149008514797120170⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,1229801702959424034⟩,⟨5,1,32,3,(-15),8921,41,9,0,1,0,12297641733920194560⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,288371113640329224⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,578713656058449936⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,81,27,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,81,27,1,0,288371113640329224⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,81,27,1,0,6149008514797120170⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,12297641733920194560⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,18446462603027742720⟩,⟨6,0,64,1,(37),163043,107,9,3,1,0,281470681808895⟩,⟨6,0,64,1,(37),163043,107,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,281470681743360⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),24508,52,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),24508,52,27,18,1,0,18446462603027742720⟩,⟨7,2,128,9,(8),20411,41,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot22R031P04Same : residueSplitUniformBenchRoot22R031P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R031P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R031P04HintChunk0 : LaneHints := (.node 1101592002561 [10,11,37,38,40,47] (.node 1101524901889 [9,10] (.node 1101524893698 [28,11,36] (.node 1101524893697 [10,45,37,46,38,40,47] (.node 1101524893696 [9,27] .empty .empty) .empty) (.node 1101524901888 [27,42,29] .empty .empty)) (.node 1101524910081 [10,45,37,46,38,40,54] (.node 1101524910080 [9,27] (.node 1101524901890 [28,11,37,38,40,54] .empty .empty) .empty) (.node 1101524910082 [28,11,29] .empty .empty))) (.node 1101592018944 [9,36] (.node 1101592010753 [10,11,29] (.node 1101592010752 [48,67] (.node 1101592002562 [9,27] .empty .empty) .empty) (.node 1101592010754 [9,27] .empty .empty)) (.node 1101592018946 [27,42,29] (.node 1101592018945 [10,11,48] .empty .empty) (.node 1101659111424 [28,11,48] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P04HintChunk1 : LaneHints := (.node 1101726220289 [10,45,37,46,38,40,47] (.node 1101659127808 [28,11,29] (.node 1101659119617 [10,42,29] (.node 1101659119616 [28,11,36] (.node 1101659111426 [36] .empty .empty) .empty) (.node 1101659119618 [9,45,37,46,38,40,64,47] .empty .empty)) (.node 1101659127810 [36] (.node 1101659127809 [9,10] .empty .empty) (.node 1101726220288 [9,27] .empty .empty))) (.node 1101726236672 [27,42,29] (.node 1101726228481 [10,45,37,46,38,40,54] (.node 1101726228480 [9,27] (.node 1101726220290 [28,11,36] .empty .empty) .empty) (.node 1101726228482 [28,11,29] .empty .empty)) (.node 1101726236674 [28,11,37,38,40,54] (.node 1101726236673 [9,10] .empty .empty) (.node 1101793329153 [10,11,37,38,40,47] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P04HintChunk2 : LaneHints := .node 1101659111425 [9,10] residueSplitUniformBenchRoot22R031P04HintChunk0 residueSplitUniformBenchRoot22R031P04HintChunk1
private def residueSplitUniformBenchRoot22R031P04HintChunk3 : LaneHints := (.node 1101860446208 [28,11,29] (.node 1101793345537 [10,11,29] (.node 1101793337346 [27,42,29] (.node 1101793337345 [10,11,48] (.node 1101793337344 [9,36] .empty .empty) .empty) (.node 1101793345536 [48,67] .empty .empty)) (.node 1101860438017 [9,10] (.node 1101860438016 [28,11,48] (.node 1101793345538 [9,27] .empty .empty) .empty) (.node 1101860438018 [36] .empty .empty))) (.node 1101860454402 [9,45,37,46,38,40,64,47] (.node 1101860454400 [28,11,36] (.node 1101860446210 [36] (.node 1101860446209 [9,10] .empty .empty) .empty) (.node 1101860454401 [10,42,29] .empty .empty)) (.node 2201036521479 [5] (.node 2201036521473 [25] .empty .empty) (.node 2201036546049 [55] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P04HintChunk4 : LaneHints := (.node 2201103638531 [3] (.node 2201103630336 [0] (.node 2201036570628 [25] (.node 2201036570625 [43] (.node 2201036546055 [5] .empty .empty) .empty) (.node 2201036570631 [5] .empty .empty)) (.node 2201103630342 [7] (.node 2201103630339 [2] .empty .empty) (.node 2201103638528 [0] .empty .empty))) (.node 2201103654912 [0] (.node 2201103646724 [4] (.node 2201103646721 [39,41,35] (.node 2201103638534 [51,39,41,56] .empty .empty) .empty) (.node 2201103646727 [3] .empty .empty)) (.node 2201103654918 [7] (.node 2201103654915 [2] .empty .empty) (.node 2201103663104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P04HintChunk5 : LaneHints := .node 2201036546052 [43] residueSplitUniformBenchRoot22R031P04HintChunk3 residueSplitUniformBenchRoot22R031P04HintChunk4
private def residueSplitUniformBenchRoot22R031P04HintChunk6 : LaneHints := .node 1101793329154 [9,27] residueSplitUniformBenchRoot22R031P04HintChunk2 residueSplitUniformBenchRoot22R031P04HintChunk5
private def residueSplitUniformBenchRoot22R031P04HintChunk7 : LaneHints := (.node 2201103687686 [62] (.node 2201103679488 [0] (.node 2201103671300 [3] (.node 2201103671297 [4] (.node 2201103663110 [59,62] .empty .empty) .empty) (.node 2201103671303 [26] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [7] (.node 2201103679491 [2] .empty .empty) .empty) (.node 2201103687683 [3] .empty .empty))) (.node 2201170739203 [2] (.node 2201103695879 [4] (.node 2201103695876 [35] (.node 2201103695873 [3] .empty .empty) .empty) (.node 2201170739200 [0] .empty .empty)) (.node 2201170763776 [0] (.node 2201170739206 [4] .empty .empty) (.node 2201170763779 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P04HintChunk8 : LaneHints := (.node 2201237872647 [25] (.node 2201237848068 [5] (.node 2201170788358 [25] (.node 2201170788355 [2] (.node 2201170788352 [0] .empty .empty) .empty) (.node 2201237848065 [50] .empty .empty)) (.node 2201237872641 [43] (.node 2201237848071 [26] .empty .empty) (.node 2201237872644 [5] .empty .empty))) (.node 2201304956931 [2] (.node 2201237897223 [26] (.node 2201237897220 [5] (.node 2201237897217 [25] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965121 [39,41,35] (.node 2201304956934 [6,5,7] .empty .empty) (.node 2201304965124 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P04HintChunk9 : LaneHints := .node 2201170763782 [3] residueSplitUniformBenchRoot22R031P04HintChunk7 residueSplitUniformBenchRoot22R031P04HintChunk8
private def residueSplitUniformBenchRoot22R031P04HintChunk10 : LaneHints := (.node 2201304997888 [0] (.node 2201304981507 [2] (.node 2201304973318 [6,4] (.node 2201304973315 [58,59] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989700 [35] (.node 2201304989697 [3] (.node 2201304981510 [6,5,7] .empty .empty) .empty) (.node 2201304989703 [4] .empty .empty))) (.node 2201305006086 [6,5,7] (.node 2201305006080 [0] (.node 2201304997894 [6,4] (.node 2201304997891 [51,39,41,56] .empty .empty) .empty) (.node 2201305006083 [2] .empty .empty)) (.node 2201305014276 [3] (.node 2201305014273 [4] .empty .empty) (.node 2201305014279 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P04HintChunk11 : LaneHints := (.node 2201372114944 [0] (.node 2201372065798 [3] (.node 2201372065792 [0] (.node 2201305022470 [6,4] (.node 2201305022467 [65,58] .empty .empty) .empty) (.node 2201372065795 [2] .empty .empty)) (.node 2201372090371 [2] (.node 2201372090368 [0] .empty .empty) (.node 2201372090374 [4] .empty .empty))) (.node 2201439174663 [25] (.node 2201439174657 [5] (.node 2201372114950 [7] (.node 2201372114947 [2] .empty .empty) .empty) (.node 2201439174660 [55] .empty .empty)) (.node 2201439199236 [25] (.node 2201439199233 [5] .empty .empty) (.node 2201439199239 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P04HintChunk12 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot22R031P04HintChunk10 residueSplitUniformBenchRoot22R031P04HintChunk11
private def residueSplitUniformBenchRoot22R031P04HintChunk13 : LaneHints := .node 2201304965127 [3] residueSplitUniformBenchRoot22R031P04HintChunk9 residueSplitUniformBenchRoot22R031P04HintChunk12
private def residueSplitUniformBenchRoot22R031P04HintChunk14 : LaneHints := .node 2201103663107 [3] residueSplitUniformBenchRoot22R031P04HintChunk6 residueSplitUniformBenchRoot22R031P04HintChunk13
private def residueSplitUniformBenchRoot22R031P04HintChunk15 : LaneHints := (.node 2201506299908 [35] (.node 2201506283526 [7] (.node 2201506283520 [0] (.node 2201439223815 [26] (.node 2201439223812 [50] .empty .empty) .empty) (.node 2201506283523 [6,5,2] .empty .empty)) (.node 2201506291718 [3] (.node 2201506291715 [6,4] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299905 [3] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308099 [6,5,2] (.node 2201506308096 [0] (.node 2201506299911 [4] .empty .empty) .empty) (.node 2201506308102 [7] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [6,4] .empty .empty) (.node 2201506324481 [39,41,35] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P04HintChunk16 : LaneHints := (.node 2201506349060 [3] (.node 2201506340864 [0] (.node 2201506332675 [6,5,2] (.node 2201506332672 [0] (.node 2201506324487 [3] .empty .empty) .empty) (.node 2201506332678 [7] .empty .empty)) (.node 2201506340870 [3] (.node 2201506340867 [6,4] .empty .empty) (.node 2201506349057 [4] .empty .empty))) (.node 2201573416960 [0] (.node 2201573392387 [2] (.node 2201573392384 [0] (.node 2201506349063 [26] .empty .empty) .empty) (.node 2201573392390 [7] .empty .empty)) (.node 2201573416966 [4] (.node 2201573416963 [2] .empty .empty) (.node 2201573441536 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P04HintChunk17 : LaneHints := .node 2201506324484 [4] residueSplitUniformBenchRoot22R031P04HintChunk15 residueSplitUniformBenchRoot22R031P04HintChunk16
private def residueSplitUniformBenchRoot22R031P04HintChunk18 : LaneHints := (.node 2201707610112 [0] (.node 2201640525828 [25] (.node 2201640501255 [5] (.node 2201640501249 [25] (.node 2201573441542 [3] .empty .empty) .empty) (.node 2201640525825 [43] .empty .empty)) (.node 2201640550404 [43] (.node 2201640550401 [55] (.node 2201640525831 [5] .empty .empty) .empty) (.node 2201640550407 [5] .empty .empty))) (.node 2201707618311 [4] (.node 2201707618305 [3] (.node 2201707610118 [7] (.node 2201707610115 [2] .empty .empty) .empty) (.node 2201707618308 [35] .empty .empty)) (.node 2201707626499 [3] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [62] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P04HintChunk19 : LaneHints := (.node 2201707659264 [0] (.node 2201707642887 [26] (.node 2201707642881 [4] (.node 2201707634694 [7] (.node 2201707634691 [2] .empty .empty) .empty) (.node 2201707642884 [3] .empty .empty)) (.node 2201707651075 [3] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [59,62] .empty .empty))) (.node 2201707667463 [3] (.node 2201707667457 [39,41,35] (.node 2201707659270 [7] (.node 2201707659267 [2] .empty .empty) .empty) (.node 2201707667460 [4] .empty .empty)) (.node 2201707675651 [3] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [51,39,41,56] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P04HintChunk20 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot22R031P04HintChunk18 residueSplitUniformBenchRoot22R031P04HintChunk19
private def residueSplitUniformBenchRoot22R031P04HintChunk21 : LaneHints := .node 2201573441539 [2] residueSplitUniformBenchRoot22R031P04HintChunk17 residueSplitUniformBenchRoot22R031P04HintChunk20
private def residueSplitUniformBenchRoot22R031P04HintChunk22 : LaneHints := (.node 2201841827844 [5] (.node 2201774743558 [25] (.node 2201774743552 [0] (.node 2201774718982 [4] (.node 2201774718979 [2] .empty .empty) .empty) (.node 2201774743555 [2] .empty .empty)) (.node 2201774768134 [3] (.node 2201774768131 [2] (.node 2201774768128 [0] .empty .empty) .empty) (.node 2201841827841 [50] .empty .empty))) (.node 2201841876993 [43] (.node 2201841852420 [5] (.node 2201841852417 [25] (.node 2201841827847 [26] .empty .empty) .empty) (.node 2201841852423 [26] .empty .empty)) (.node 2201841876999 [25] (.node 2201841876996 [5] .empty .empty) (.node 2201908936704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P04HintChunk23 : LaneHints := (.node 2201908961283 [2] (.node 2201908953089 [4] (.node 2201908944899 [65,58] (.node 2201908944896 [0] (.node 2201908936710 [6,5,7] .empty .empty) .empty) (.node 2201908944902 [6,4] .empty .empty)) (.node 2201908953095 [26] (.node 2201908953092 [3] .empty .empty) (.node 2201908961280 [0] .empty .empty))) (.node 2201908977665 [3] (.node 2201908969475 [51,39,41,56] (.node 2201908969472 [0] (.node 2201908961286 [6,5,7] .empty .empty) .empty) (.node 2201908969478 [6,4] .empty .empty)) (.node 2201908977671 [4] (.node 2201908977668 [35] .empty .empty) (.node 2201908985856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P04HintChunk24 : LaneHints := .node 2201908936707 [2] residueSplitUniformBenchRoot22R031P04HintChunk22 residueSplitUniformBenchRoot22R031P04HintChunk23
private def residueSplitUniformBenchRoot22R031P04HintChunk25 : LaneHints := (.node 2201976045574 [3] (.node 2201909002241 [39,41,35] (.node 2201908994051 [58,59] (.node 2201908994048 [0] (.node 2201908985862 [6,5,7] .empty .empty) .empty) (.node 2201908994054 [6,4] .empty .empty)) (.node 2201976045568 [0] (.node 2201909002247 [3] (.node 2201909002244 [4] .empty .empty) .empty) (.node 2201976045571 [2] .empty .empty))) (.node 2201976094723 [2] (.node 2201976070150 [7] (.node 2201976070147 [2] (.node 2201976070144 [0] .empty .empty) .empty) (.node 2201976094720 [0] .empty .empty)) (.node 2202043154433 [5] (.node 2201976094726 [4] .empty .empty) (.node 2202043154436 [55] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P04HintChunk26 : LaneHints := (.node 2202110263302 [7] (.node 2202043203588 [25] (.node 2202043179015 [26] (.node 2202043179012 [50] (.node 2202043179009 [5] .empty .empty) .empty) (.node 2202043203585 [5] .empty .empty)) (.node 2202110263296 [0] (.node 2202043203591 [26] .empty .empty) (.node 2202110263299 [6,5,2] .empty .empty))) (.node 2202110279683 [6,4] (.node 2202110271495 [26] (.node 2202110271492 [3] (.node 2202110271489 [4] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [3] .empty .empty) (.node 2202110287875 [6,5,2] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P04HintChunk27 : LaneHints := .node 2202043154439 [25] residueSplitUniformBenchRoot22R031P04HintChunk25 residueSplitUniformBenchRoot22R031P04HintChunk26
private def residueSplitUniformBenchRoot22R031P04HintChunk28 : LaneHints := .node 2201908985859 [2] residueSplitUniformBenchRoot22R031P04HintChunk24 residueSplitUniformBenchRoot22R031P04HintChunk27
private def residueSplitUniformBenchRoot22R031P04HintChunk29 : LaneHints := .node 2201774718976 [0] residueSplitUniformBenchRoot22R031P04HintChunk21 residueSplitUniformBenchRoot22R031P04HintChunk28
private def residueSplitUniformBenchRoot22R031P04HintChunk30 : LaneHints := .node 2201439223809 [5] residueSplitUniformBenchRoot22R031P04HintChunk14 residueSplitUniformBenchRoot22R031P04HintChunk29
private def residueSplitUniformBenchRoot22R031P04HintChunk31 : LaneHints := (.node 2202110320641 [3] (.node 2202110304259 [6,4] (.node 2202110296071 [3] (.node 2202110296068 [4] (.node 2202110296065 [39,41,35] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312451 [6,5,2] (.node 2202110312448 [0] (.node 2202110304262 [3] .empty .empty) .empty) (.node 2202110312454 [7] .empty .empty))) (.node 2202110328838 [3] (.node 2202110328832 [0] (.node 2202110320647 [4] (.node 2202110320644 [35] .empty .empty) .empty) (.node 2202110328835 [6,4] .empty .empty)) (.node 2202177372163 [2] (.node 2202177372160 [0] .empty .empty) (.node 2202177372166 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P04HintChunk32 : LaneHints := (.node 3300548222980 [8] (.node 2202177421318 [4] (.node 2202177421312 [0] (.node 2202177396742 [3] (.node 2202177396739 [2] .empty .empty) .empty) (.node 2202177421315 [2] .empty .empty)) (.node 3300548149261 [8] (.node 3300548149252 [15] .empty .empty) (.node 3300548149270 [16] .empty .empty))) (.node 3300548296726 [8] (.node 3300548296708 [16] (.node 3300548222998 [15] (.node 3300548222989 [16] .empty .empty) .empty) (.node 3300548296717 [15] .empty .empty)) (.node 3300615315471 [13] (.node 3300615315462 [1] .empty .empty) (.node 3300615315480 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P04HintChunk33 : LaneHints := .node 2202177396736 [0] residueSplitUniformBenchRoot22R031P04HintChunk31 residueSplitUniformBenchRoot22R031P04HintChunk32
private def residueSplitUniformBenchRoot22R031P04HintChunk34 : LaneHints := (.node 3300816650252 [33,18,20,23] (.node 3300615462936 [12] (.node 3300615462918 [1] (.node 3300615389208 [12] (.node 3300615389199 [13] .empty .empty) .empty) (.node 3300615462927 [13] .empty .empty)) (.node 3300816601109 [8] (.node 3300816601100 [1] (.node 3300816601091 [21] .empty .empty) .empty) (.node 3300816650243 [1] .empty .empty))) (.node 3300816723971 [1] (.node 3300816674828 [1] (.node 3300816674819 [21] (.node 3300816650261 [22,61] .empty .empty) .empty) (.node 3300816674837 [8] .empty .empty)) (.node 3300816723989 [33,18,20,23] (.node 3300816723980 [32,17,19,24] .empty .empty) (.node 3300816748547 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P04HintChunk35 : LaneHints := (.node 3301152202765 [16] (.node 3301152129028 [16] (.node 3300816797708 [21,70] (.node 3300816797699 [1] (.node 3300816748565 [8] .empty .empty) .empty) (.node 3300816797717 [32,17,19,24] .empty .empty)) (.node 3301152129046 [49] (.node 3301152129037 [15] .empty .empty) (.node 3301152202756 [49] .empty .empty))) (.node 3301219254278 [17,19,34,24] (.node 3301152276493 [49] (.node 3301152276484 [15] (.node 3301152202774 [15] .empty .empty) .empty) (.node 3301152276502 [16] .empty .empty)) (.node 3301219254296 [12] (.node 3301219254287 [13] .empty .empty) (.node 3301219328006 [34,66] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P04HintChunk36 : LaneHints := .node 3300816748556 [1] residueSplitUniformBenchRoot22R031P04HintChunk34 residueSplitUniformBenchRoot22R031P04HintChunk35
private def residueSplitUniformBenchRoot22R031P04HintChunk37 : LaneHints := .node 3300615389190 [1] residueSplitUniformBenchRoot22R031P04HintChunk33 residueSplitUniformBenchRoot22R031P04HintChunk36
private def residueSplitUniformBenchRoot22R031P04HintChunk38 : LaneHints := (.node 3301420621845 [8] (.node 3301420572675 [33,18,20,23] (.node 3301219401743 [13] (.node 3301219401734 [18,20,34,23] (.node 3301219328024 [12] .empty .empty) .empty) (.node 3301219401752 [12] .empty .empty)) (.node 3301420621827 [1] (.node 3301420572693 [1] (.node 3301420572684 [21,69] .empty .empty) .empty) (.node 3301420621836 [22] .empty .empty))) (.node 3301420695564 [22] (.node 3301420646421 [1] (.node 3301420646412 [32,17,19,24] (.node 3301420646403 [8,63] .empty .empty) .empty) (.node 3301420695555 [1] .empty .empty)) (.node 3301420720131 [32,17,19,24] (.node 3301420695573 [8] .empty .empty) (.node 3301420720140 [33,18,20,23] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P04HintChunk39 : LaneHints := (.node 3301756182550 [44] (.node 3301756108813 [16] (.node 3301420769301 [8] (.node 3301420769292 [22] (.node 3301420769283 [1] .empty .empty) .empty) (.node 3301756108804 [44] .empty .empty)) (.node 3301756182532 [16] (.node 3301756108822 [15] .empty .empty) (.node 3301756182541 [15] .empty .empty))) (.node 3301823275023 [13] (.node 3301756256278 [16] (.node 3301756256269 [44] (.node 3301756256260 [15] .empty .empty) .empty) (.node 3301823275014 [18,20,34,23] .empty .empty)) (.node 3301823348742 [34] (.node 3301823275032 [12] .empty .empty) (.node 3301823348751 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P04HintChunk40 : LaneHints := .node 3301420720149 [1] residueSplitUniformBenchRoot22R031P04HintChunk38 residueSplitUniformBenchRoot22R031P04HintChunk39
private def residueSplitUniformBenchRoot22R031P04HintChunk41 : LaneHints := (.node 3302024634371 [21] (.node 3302024560652 [22] (.node 3301823422488 [12] (.node 3301823422479 [13] (.node 3301823422470 [17,19,34,24] .empty .empty) .empty) (.node 3302024560643 [21] .empty .empty)) (.node 3302024609804 [1] (.node 3302024609795 [32,17,19,24] (.node 3302024560661 [1] .empty .empty) .empty) (.node 3302024609813 [22,61] .empty .empty))) (.node 3302024683541 [33,18,20,23] (.node 3302024683523 [8,63] (.node 3302024634389 [1] (.node 3302024634380 [22] .empty .empty) .empty) (.node 3302024683532 [1] .empty .empty)) (.node 3302024708108 [22] (.node 3302024708099 [21] .empty .empty) (.node 3302024708117 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P04HintChunk42 : LaneHints := (.node 3302360236036 [8] (.node 3302360088598 [16] (.node 3302360088580 [15] (.node 3302024757269 [32,17,19,24] (.node 3302024757260 [1] .empty .empty) .empty) (.node 3302360088589 [8] .empty .empty)) (.node 3302360162317 [15] (.node 3302360162308 [16] .empty .empty) (.node 3302360162326 [8] .empty .empty))) (.node 3302427213848 [12] (.node 3302427213830 [1] (.node 3302360236054 [15] (.node 3302360236045 [16] .empty .empty) .empty) (.node 3302427213839 [13] .empty .empty)) (.node 3302427287567 [13] (.node 3302427287558 [1] .empty .empty) (.node 3302427287576 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P04HintChunk43 : LaneHints := .node 3302024757251 [33,18,20,23] residueSplitUniformBenchRoot22R031P04HintChunk41 residueSplitUniformBenchRoot22R031P04HintChunk42
private def residueSplitUniformBenchRoot22R031P04HintChunk44 : LaneHints := .node 3301823348760 [12] residueSplitUniformBenchRoot22R031P04HintChunk40 residueSplitUniformBenchRoot22R031P04HintChunk43
private def residueSplitUniformBenchRoot22R031P04HintChunk45 : LaneHints := .node 3301219328015 [13] residueSplitUniformBenchRoot22R031P04HintChunk37 residueSplitUniformBenchRoot22R031P04HintChunk44
private def residueSplitUniformBenchRoot22R031P04HintChunk46 : LaneHints := (.node 3302628605964 [32,17,19,24] (.node 3302628532245 [32,17,19,24] (.node 3302628532227 [1] (.node 3302427361304 [12] (.node 3302427361295 [13] .empty .empty) .empty) (.node 3302628532236 [21,70] .empty .empty)) (.node 3302628581397 [8] (.node 3302628581388 [1] (.node 3302628581379 [21] .empty .empty) .empty) (.node 3302628605955 [1] .empty .empty))) (.node 3302628679683 [1] (.node 3302628655116 [1] (.node 3302628655107 [21] (.node 3302628605973 [33,18,20,23] .empty .empty) .empty) (.node 3302628655125 [8] .empty .empty)) (.node 3302628679701 [22,61] (.node 3302628679692 [33,18,20,23] .empty .empty) (.node 3302628728835 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P04HintChunk47 : LaneHints := (.node 3302964215821 [16] (.node 3302964142084 [15] (.node 3302964068365 [15] (.node 3302964068356 [16] (.node 3302628728853 [8] .empty .empty) .empty) (.node 3302964068374 [49] .empty .empty)) (.node 3302964142102 [16] (.node 3302964142093 [49] .empty .empty) (.node 3302964215812 [49] .empty .empty))) (.node 3303031308294 [34,66] (.node 3303031234575 [13] (.node 3303031234566 [18,20,34,23] (.node 3302964215830 [15] .empty .empty) .empty) (.node 3303031234584 [12] .empty .empty)) (.node 3303031308312 [12] (.node 3303031308303 [13] .empty .empty) (.node 3303031382022 [17,19,34,24] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P04HintChunk48 : LaneHints := .node 3302628728844 [1] residueSplitUniformBenchRoot22R031P04HintChunk46 residueSplitUniformBenchRoot22R031P04HintChunk47
private def residueSplitUniformBenchRoot22R031P04HintChunk49 : LaneHints := (.node 3303232593941 [8] (.node 3303232569347 [32,17,19,24] (.node 3303232520204 [22] (.node 3303232520195 [1] (.node 3303031382040 [12] .empty .empty) .empty) (.node 3303232520213 [8] .empty .empty)) (.node 3303232593923 [1] (.node 3303232569365 [1] (.node 3303232569356 [33,18,20,23] .empty .empty) .empty) (.node 3303232593932 [22] .empty .empty))) (.node 3303232667660 [22] (.node 3303232643093 [1] (.node 3303232643084 [32,17,19,24] (.node 3303232643075 [8,63] .empty .empty) .empty) (.node 3303232667651 [1] .empty .empty)) (.node 3303232716803 [33,18,20,23] (.node 3303232667669 [8] .empty .empty) (.node 3303232716812 [21,69] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P04HintChunk50 : LaneHints := (.node 3303568195606 [44] (.node 3303568121869 [44] (.node 3303568048150 [15] (.node 3303568048141 [16] (.node 3303568048132 [44] .empty .empty) .empty) (.node 3303568121860 [15] .empty .empty)) (.node 3303568195588 [16] (.node 3303568121878 [16] .empty .empty) (.node 3303568195597 [15] .empty .empty))) (.node 3303635247119 [13] (.node 3303635173400 [12] (.node 3303635173391 [13] (.node 3303635173382 [17,19,34,24] .empty .empty) .empty) (.node 3303635247110 [34] .empty .empty)) (.node 3303635320838 [18,20,34,23] (.node 3303635247128 [12] .empty .empty) (.node 3303635320847 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P04HintChunk51 : LaneHints := .node 3303232716821 [1] residueSplitUniformBenchRoot22R031P04HintChunk49 residueSplitUniformBenchRoot22R031P04HintChunk50
private def residueSplitUniformBenchRoot22R031P04HintChunk52 : LaneHints := .node 3303031382031 [13] residueSplitUniformBenchRoot22R031P04HintChunk48 residueSplitUniformBenchRoot22R031P04HintChunk51
private def residueSplitUniformBenchRoot22R031P04HintChunk53 : LaneHints := (.node 3303836614659 [21] (.node 3303836540940 [22] (.node 3303836491797 [32,17,19,24] (.node 3303836491788 [1] (.node 3303836491779 [33,18,20,23] .empty .empty) .empty) (.node 3303836540931 [21] .empty .empty)) (.node 3303836565516 [1] (.node 3303836565507 [8,63] (.node 3303836540949 [1] .empty .empty) .empty) (.node 3303836565525 [33,18,20,23] .empty .empty))) (.node 3303836639253 [22,61] (.node 3303836639235 [32,17,19,24] (.node 3303836614677 [1] (.node 3303836614668 [22] .empty .empty) .empty) (.node 3303836639244 [1] .empty .empty)) (.node 3303836688396 [22] (.node 3303836688387 [21] .empty .empty) (.node 3303836688405 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P04HintChunk54 : LaneHints := (.node 4403146874886 [31] (.node 4401335197756 [30] (.node 4401335197702 [71] (.node 4401334976572 [30] (.node 4401334976545 [14] .empty .empty) .empty) (.node 4401335197729 [14] .empty .empty)) (.node 4401335418913 [14] (.node 4401335418886 [60] .empty .empty) (.node 4401335418940 [30] .empty .empty))) (.node 4403147096124 [52,53,57] (.node 4403147096070 [31] (.node 4403146874940 [60] (.node 4403146874913 [14] .empty .empty) .empty) (.node 4403147096097 [14] .empty .empty)) (.node 4403147317281 [14] (.node 4403147317254 [31] .empty .empty) (.node 4403147317308 [68] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P04HintChunk55 : LaneHints := .node 4401334976518 [52,53,57] residueSplitUniformBenchRoot22R031P04HintChunk53 residueSplitUniformBenchRoot22R031P04HintChunk54
private def residueSplitUniformBenchRoot22R031P04HintChunk56 : LaneHints := (.node 4406770753542 [60] (.node 4404959076412 [31] (.node 4404959076358 [30] (.node 4404958855228 [31] (.node 4404958855201 [14] .empty .empty) .empty) (.node 4404959076385 [14] .empty .empty)) (.node 4404959297569 [14] (.node 4404959297542 [30] .empty .empty) (.node 4404959297596 [31] .empty .empty))) (.node 4406770974780 [30] (.node 4406770974726 [71] (.node 4406770753596 [30] (.node 4406770753569 [14] .empty .empty) .empty) (.node 4406770974753 [14] .empty .empty)) (.node 4406771195937 [14] (.node 4406771195910 [52,53,57] .empty .empty) (.node 4406771195964 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P04HintChunk57 : LaneHints := (.node 4410394632198 [30] (.node 4408582955068 [52,53,57] (.node 4408582955014 [31] (.node 4408582733884 [68] (.node 4408582733857 [14] .empty .empty) .empty) (.node 4408582955041 [14] .empty .empty)) (.node 4408583176225 [14] (.node 4408583176198 [31] .empty .empty) (.node 4408583176252 [60] .empty .empty))) (.node 4410394853436 [31] (.node 4410394853382 [30] (.node 4410394632252 [31] (.node 4410394632225 [14] .empty .empty) .empty) (.node 4410394853409 [14] .empty .empty)) (.node 4410395074593 [14] (.node 4410395074566 [30] .empty .empty) (.node 4410395074620 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P04HintChunk58 : LaneHints := .node 4408582733830 [31] residueSplitUniformBenchRoot22R031P04HintChunk56 residueSplitUniformBenchRoot22R031P04HintChunk57
private def residueSplitUniformBenchRoot22R031P04HintChunk59 : LaneHints := .node 4404958855174 [30] residueSplitUniformBenchRoot22R031P04HintChunk55 residueSplitUniformBenchRoot22R031P04HintChunk58
private def residueSplitUniformBenchRoot22R031P04HintChunk60 : LaneHints := .node 3303635320856 [12] residueSplitUniformBenchRoot22R031P04HintChunk52 residueSplitUniformBenchRoot22R031P04HintChunk59
private def residueSplitUniformBenchRoot22R031P04HintChunk61 : LaneHints := .node 3302427361286 [1] residueSplitUniformBenchRoot22R031P04HintChunk45 residueSplitUniformBenchRoot22R031P04HintChunk60
private def residueSplitUniformBenchRoot22R031P04HintChunk62 : LaneHints := .node 2202110287878 [7] residueSplitUniformBenchRoot22R031P04HintChunk30 residueSplitUniformBenchRoot22R031P04HintChunk61
def residueSplitUniformBenchRoot22R031P04Hints : LaneHints := residueSplitUniformBenchRoot22R031P04HintChunk62
theorem residueSplitUniformBenchRoot22R031P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R031P04Atoms residueSplitUniformBenchRoot22R031P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R031P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R031P04Atoms residueSplitUniformBenchRoot22R031P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R031P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot22R031P04Shot0,residueSplitUniformBenchRoot22R031P04Shot10,residueSplitUniformBenchRoot22R031P04Shot11,residueSplitUniformBenchRoot22R031P04Shot13,residueSplitUniformBenchRoot22R031P04Shot8,residueSplitUniformBenchRoot22R031P04Shot5,residueSplitUniformBenchRoot22R031P04Shot27,residueSplitUniformBenchRoot22R031P04Shot1,residueSplitUniformBenchRoot22R031P04Shot2,residueSplitUniformBenchRoot22R031P04Shot7,residueSplitUniformBenchRoot22R031P04Shot23,residueSplitUniformBenchRoot22R031P04Shot25,residueSplitUniformBenchRoot22R031P04Shot20,residueSplitUniformBenchRoot22R031P04Shot21,residueSplitUniformBenchRoot22R031P04Shot3,residueSplitUniformBenchRoot22R031P04Shot4,residueSplitUniformBenchRoot22R031P04Shot9,residueSplitUniformBenchRoot22R031P04Shot19,residueSplitUniformBenchRoot22R031P04Shot33,residueSplitUniformBenchRoot22R031P04Shot39,residueSplitUniformBenchRoot22R031P04Shot41,residueSplitUniformBenchRoot22R031P04Shot45,residueSplitUniformBenchRoot22R031P04Shot47,residueSplitUniformBenchRoot22R031P05Shot37,residueSplitUniformBenchRoot22R031P05Shot38,residueSplitUniformBenchRoot22R031P04Shot6,residueSplitUniformBenchRoot22R031P04Shot22,residueSplitUniformBenchRoot22R031P04Shot26,residueSplitUniformBenchRoot22R031P04Shot28,residueSplitUniformBenchRoot22R031P04Shot36,residueSplitUniformBenchRoot22R031P04Shot71,residueSplitUniformBenchRoot22R031P04Shot78,residueSplitUniformBenchRoot22R031P04Shot88,residueSplitUniformBenchRoot22R031P05Shot65,residueSplitUniformBenchRoot22R031P04Shot24,residueSplitUniformBenchRoot22R031P04Shot30,residueSplitUniformBenchRoot22R031P04Shot51,residueSplitUniformBenchRoot22R031P04Shot59,residueSplitUniformBenchRoot22R031P04Shot65,residueSplitUniformBenchRoot22R031P04Shot54,residueSplitUniformBenchRoot22R031P04Shot80,residueSplitUniformBenchRoot22R031P05Shot64]
def residueSplitUniformBenchRoot22R031P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,288371113640329224⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,578713656058449936⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨7,1,128,3,(-81),655075,163,9,0,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot22R031P05Same : residueSplitUniformBenchRoot22R031P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R031P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R031P05HintChunk0 : LaneHints := (.node 1101592010752 [31,40] (.node 1101524901890 [15,9,18,19,21,36] (.node 1101524893698 [15,9,17] (.node 1101524893697 [8,28,18,29,19,21,30] (.node 1101524893696 [7,14] .empty .empty) .empty) (.node 1101524901889 [7,8] (.node 1101524901888 [14,25,16] .empty .empty) .empty)) (.node 1101524910082 [15,9,16] (.node 1101524910081 [8,28,18,29,19,21,36] (.node 1101524910080 [7,14] .empty .empty) .empty) (.node 1101592002562 [7,14] (.node 1101592002561 [8,9,18,19,21,30] .empty .empty) .empty))) (.node 1101659111424 [15,9,31] (.node 1101592018944 [7,17] (.node 1101592010754 [7,14] (.node 1101592010753 [8,9,16] .empty .empty) .empty) (.node 1101592018946 [14,25,16] (.node 1101592018945 [8,9,31] .empty .empty) .empty)) (.node 1101659119616 [15,9,17] (.node 1101659111426 [17] (.node 1101659111425 [7,8] .empty .empty) .empty) (.node 1101659119618 [7,28,18,29,19,21,39,30] (.node 1101659119617 [8,25,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P05HintChunk1 : LaneHints := (.node 1101793329153 [8,9,18,19,21,30] (.node 1101726228480 [7,14] (.node 1101726220288 [7,14] (.node 1101659127810 [17] (.node 1101659127809 [7,8] .empty .empty) .empty) (.node 1101726220290 [15,9,17] (.node 1101726220289 [8,28,18,29,19,21,30] .empty .empty) .empty)) (.node 1101726236672 [14,25,16] (.node 1101726228482 [15,9,16] (.node 1101726228481 [8,28,18,29,19,21,36] .empty .empty) .empty) (.node 1101726236674 [15,9,18,19,21,36] (.node 1101726236673 [7,8] .empty .empty) .empty))) (.node 1101793345537 [8,9,16] (.node 1101793337345 [8,9,31] (.node 1101793337344 [7,17] (.node 1101793329154 [7,14] .empty .empty) .empty) (.node 1101793345536 [31,40] (.node 1101793337346 [14,25,16] .empty .empty) .empty)) (.node 1101860438017 [7,8] (.node 1101860438016 [15,9,31] (.node 1101793345538 [7,14] .empty .empty) .empty) (.node 1101860438018 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P05HintChunk2 : LaneHints := .node 1101659127808 [15,9,16] residueSplitUniformBenchRoot22R031P05HintChunk0 residueSplitUniformBenchRoot22R031P05HintChunk1
private def residueSplitUniformBenchRoot22R031P05HintChunk3 : LaneHints := (.node 2201036570628 [12] (.node 2201036521473 [12] (.node 1101860454400 [15,9,17] (.node 1101860446210 [17] (.node 1101860446209 [7,8] .empty .empty) .empty) (.node 1101860454402 [7,28,18,29,19,21,39,30] (.node 1101860454401 [8,25,16] .empty .empty) .empty)) (.node 2201036546052 [26] (.node 2201036546049 [38] (.node 2201036521479 [4] .empty .empty) .empty) (.node 2201036570625 [26] (.node 2201036546055 [4] .empty .empty) .empty))) (.node 2201103638531 [2] (.node 2201103630339 [1] (.node 2201103630336 [0] (.node 2201036570631 [4] .empty .empty) .empty) (.node 2201103638528 [0] (.node 2201103630342 [6] .empty .empty) .empty)) (.node 2201103646724 [3] (.node 2201103646721 [20,22,37] (.node 2201103638534 [35,20,22,24] .empty .empty) .empty) (.node 2201103654912 [0] (.node 2201103646727 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P05HintChunk4 : LaneHints := (.node 2201103687683 [2] (.node 2201103671300 [2] (.node 2201103663107 [2] (.node 2201103663104 [0] (.node 2201103654918 [6] .empty .empty) .empty) (.node 2201103671297 [3] (.node 2201103663110 [24] .empty .empty) .empty)) (.node 2201103679491 [1] (.node 2201103679488 [0] (.node 2201103671303 [13] .empty .empty) .empty) (.node 2201103687680 [0] (.node 2201103679494 [6] .empty .empty) .empty))) (.node 2201170739203 [1] (.node 2201103695876 [37] (.node 2201103695873 [2] (.node 2201103687686 [24] .empty .empty) .empty) (.node 2201170739200 [0] (.node 2201103695879 [3] .empty .empty) .empty)) (.node 2201170763779 [1] (.node 2201170763776 [0] (.node 2201170739206 [3] .empty .empty) .empty) (.node 2201170763782 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P05HintChunk5 : LaneHints := .node 2201103654915 [1] residueSplitUniformBenchRoot22R031P05HintChunk3 residueSplitUniformBenchRoot22R031P05HintChunk4
private def residueSplitUniformBenchRoot22R031P05HintChunk6 : LaneHints := .node 1101860446208 [15,9,16] residueSplitUniformBenchRoot22R031P05HintChunk2 residueSplitUniformBenchRoot22R031P05HintChunk5
private def residueSplitUniformBenchRoot22R031P05HintChunk7 : LaneHints := (.node 2201304956928 [0] (.node 2201237872641 [26] (.node 2201237848065 [34] (.node 2201170788358 [12] (.node 2201170788355 [1] .empty .empty) .empty) (.node 2201237848071 [13] (.node 2201237848068 [4] .empty .empty) .empty)) (.node 2201237897217 [12] (.node 2201237872647 [12] (.node 2201237872644 [4] .empty .empty) .empty) (.node 2201237897223 [13] (.node 2201237897220 [4] .empty .empty) .empty))) (.node 2201304973312 [0] (.node 2201304965121 [20,22,24] (.node 2201304956934 [5,4,6] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304965127 [2] (.node 2201304965124 [3] .empty .empty) .empty)) (.node 2201304981504 [0] (.node 2201304973318 [5,3] (.node 2201304973315 [23] .empty .empty) .empty) (.node 2201304981510 [5,4,6] (.node 2201304981507 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P05HintChunk8 : LaneHints := (.node 2201305022464 [0] (.node 2201305006080 [0] (.node 2201304997888 [0] (.node 2201304989703 [3] (.node 2201304989700 [24] .empty .empty) .empty) (.node 2201304997894 [5,3] (.node 2201304997891 [35,20,22,23] .empty .empty) .empty)) (.node 2201305014273 [3] (.node 2201305006086 [5,4,6] (.node 2201305006083 [1] .empty .empty) .empty) (.node 2201305014279 [13] (.node 2201305014276 [2] .empty .empty) .empty))) (.node 2201372090368 [0] (.node 2201372065792 [0] (.node 2201305022470 [5,3] (.node 2201305022467 [23] .empty .empty) .empty) (.node 2201372065798 [2] (.node 2201372065795 [1] .empty .empty) .empty)) (.node 2201372114944 [0] (.node 2201372090374 [3] (.node 2201372090371 [1] .empty .empty) .empty) (.node 2201372114947 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P05HintChunk9 : LaneHints := .node 2201304989697 [2] residueSplitUniformBenchRoot22R031P05HintChunk7 residueSplitUniformBenchRoot22R031P05HintChunk8
private def residueSplitUniformBenchRoot22R031P05HintChunk10 : LaneHints := (.node 2201506283526 [6] (.node 2201439199239 [13] (.node 2201439174663 [12] (.node 2201439174660 [38] (.node 2201439174657 [4] .empty .empty) .empty) (.node 2201439199236 [12] (.node 2201439199233 [4] .empty .empty) .empty)) (.node 2201439223815 [13] (.node 2201439223812 [34] (.node 2201439223809 [4] .empty .empty) .empty) (.node 2201506283523 [5,4,1] (.node 2201506283520 [0] .empty .empty) .empty))) (.node 2201506299911 [3] (.node 2201506291718 [2] (.node 2201506291715 [5,3] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299908 [23] (.node 2201506299905 [2] .empty .empty) .empty)) (.node 2201506308102 [6] (.node 2201506308099 [5,4,1] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316291 [5,3] (.node 2201506316288 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P05HintChunk11 : LaneHints := (.node 2201506349063 [13] (.node 2201506332678 [6] (.node 2201506324487 [2] (.node 2201506324484 [3] (.node 2201506324481 [20,22,23] .empty .empty) .empty) (.node 2201506332675 [5,4,1] (.node 2201506332672 [0] .empty .empty) .empty)) (.node 2201506340870 [2] (.node 2201506340867 [5,3] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349060 [2] (.node 2201506349057 [3] .empty .empty) .empty))) (.node 2201573416966 [3] (.node 2201573392390 [6] (.node 2201573392387 [1] (.node 2201573392384 [0] .empty .empty) .empty) (.node 2201573416963 [1] (.node 2201573416960 [0] .empty .empty) .empty)) (.node 2201573441542 [2] (.node 2201573441539 [1] (.node 2201573441536 [0] .empty .empty) .empty) (.node 2201640501249 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P05HintChunk12 : LaneHints := .node 2201506316294 [2] residueSplitUniformBenchRoot22R031P05HintChunk10 residueSplitUniformBenchRoot22R031P05HintChunk11
private def residueSplitUniformBenchRoot22R031P05HintChunk13 : LaneHints := .node 2201372114950 [6] residueSplitUniformBenchRoot22R031P05HintChunk9 residueSplitUniformBenchRoot22R031P05HintChunk12
private def residueSplitUniformBenchRoot22R031P05HintChunk14 : LaneHints := .node 2201170788352 [0] residueSplitUniformBenchRoot22R031P05HintChunk6 residueSplitUniformBenchRoot22R031P05HintChunk13
private def residueSplitUniformBenchRoot22R031P05HintChunk15 : LaneHints := (.node 2201707618311 [3] (.node 2201640550407 [4] (.node 2201640525831 [4] (.node 2201640525828 [12] (.node 2201640525825 [26] .empty .empty) .empty) (.node 2201640550404 [26] (.node 2201640550401 [38] .empty .empty) .empty)) (.node 2201707610118 [6] (.node 2201707610115 [1] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618308 [37] (.node 2201707618305 [2] .empty .empty) .empty))) (.node 2201707634694 [6] (.node 2201707626502 [24] (.node 2201707626499 [2] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707642887 [13] (.node 2201707642884 [2] (.node 2201707642881 [3] .empty .empty) .empty) (.node 2201707651075 [2] (.node 2201707651072 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P05HintChunk16 : LaneHints := (.node 2201774718982 [3] (.node 2201707667463 [2] (.node 2201707659270 [6] (.node 2201707659267 [1] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667460 [3] (.node 2201707667457 [20,22,37] .empty .empty) .empty)) (.node 2201707675654 [35,20,22,24] (.node 2201707675651 [2] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201774718979 [1] (.node 2201774718976 [0] .empty .empty) .empty))) (.node 2201774768134 [2] (.node 2201774743558 [12] (.node 2201774743555 [1] (.node 2201774743552 [0] .empty .empty) .empty) (.node 2201774768131 [1] (.node 2201774768128 [0] .empty .empty) .empty)) (.node 2201841827847 [13] (.node 2201841827844 [4] (.node 2201841827841 [34] .empty .empty) .empty) (.node 2201841852417 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P05HintChunk17 : LaneHints := .node 2201707651078 [24] residueSplitUniformBenchRoot22R031P05HintChunk15 residueSplitUniformBenchRoot22R031P05HintChunk16
private def residueSplitUniformBenchRoot22R031P05HintChunk18 : LaneHints := (.node 2201908953092 [2] (.node 2201908936707 [1] (.node 2201841876996 [4] (.node 2201841876993 [26] (.node 2201841852423 [13] .empty .empty) .empty) (.node 2201908936704 [0] (.node 2201841876999 [12] .empty .empty) .empty)) (.node 2201908944899 [23] (.node 2201908944896 [0] (.node 2201908936710 [5,4,6] .empty .empty) .empty) (.node 2201908953089 [3] (.node 2201908944902 [5,3] .empty .empty) .empty))) (.node 2201908969475 [35,20,22,23] (.node 2201908961283 [1] (.node 2201908961280 [0] (.node 2201908953095 [13] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [5,4,6] .empty .empty) .empty)) (.node 2201908977668 [24] (.node 2201908977665 [2] (.node 2201908969478 [5,3] .empty .empty) .empty) (.node 2201908985856 [0] (.node 2201908977671 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P05HintChunk19 : LaneHints := (.node 2201976070147 [1] (.node 2201909002244 [3] (.node 2201908994051 [23] (.node 2201908994048 [0] (.node 2201908985862 [5,4,6] .empty .empty) .empty) (.node 2201909002241 [20,22,24] (.node 2201908994054 [5,3] .empty .empty) .empty)) (.node 2201976045571 [1] (.node 2201976045568 [0] (.node 2201909002247 [2] .empty .empty) .empty) (.node 2201976070144 [0] (.node 2201976045574 [2] .empty .empty) .empty))) (.node 2202043154436 [38] (.node 2201976094723 [1] (.node 2201976094720 [0] (.node 2201976070150 [6] .empty .empty) .empty) (.node 2202043154433 [4] (.node 2201976094726 [3] .empty .empty) .empty)) (.node 2202043179012 [34] (.node 2202043179009 [4] (.node 2202043154439 [12] .empty .empty) .empty) (.node 2202043179015 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P05HintChunk20 : LaneHints := .node 2201908985859 [1] residueSplitUniformBenchRoot22R031P05HintChunk18 residueSplitUniformBenchRoot22R031P05HintChunk19
private def residueSplitUniformBenchRoot22R031P05HintChunk21 : LaneHints := .node 2201841852420 [4] residueSplitUniformBenchRoot22R031P05HintChunk17 residueSplitUniformBenchRoot22R031P05HintChunk20
private def residueSplitUniformBenchRoot22R031P05HintChunk22 : LaneHints := (.node 2202110287872 [0] (.node 2202110271489 [3] (.node 2202110263296 [0] (.node 2202043203591 [13] (.node 2202043203588 [12] .empty .empty) .empty) (.node 2202110263302 [6] (.node 2202110263299 [5,4,1] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271495 [13] (.node 2202110271492 [2] .empty .empty) .empty) (.node 2202110279686 [2] (.node 2202110279683 [5,3] .empty .empty) .empty))) (.node 2202110304256 [0] (.node 2202110296065 [20,22,23] (.node 2202110287878 [6] (.node 2202110287875 [5,4,1] .empty .empty) .empty) (.node 2202110296071 [2] (.node 2202110296068 [3] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110304262 [2] (.node 2202110304259 [5,3] .empty .empty) .empty) (.node 2202110312454 [6] (.node 2202110312451 [5,4,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P05HintChunk23 : LaneHints := (.node 2202177421312 [0] (.node 2202177372160 [0] (.node 2202110328832 [0] (.node 2202110320647 [3] (.node 2202110320644 [23] .empty .empty) .empty) (.node 2202110328838 [2] (.node 2202110328835 [5,3] .empty .empty) .empty)) (.node 2202177396736 [0] (.node 2202177372166 [6] (.node 2202177372163 [1] .empty .empty) .empty) (.node 2202177396742 [2] (.node 2202177396739 [1] .empty .empty) .empty))) (.node 3300548222980 [33] (.node 3300548149252 [10] (.node 2202177421318 [3] (.node 2202177421315 [1] .empty .empty) .empty) (.node 3300548149270 [11] (.node 3300548149261 [33] .empty .empty) .empty)) (.node 3300548296708 [11] (.node 3300548222998 [10] (.node 3300548222989 [11] .empty .empty) .empty) (.node 3300548296717 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P05HintChunk24 : LaneHints := .node 2202110320641 [2] residueSplitUniformBenchRoot22R031P05HintChunk22 residueSplitUniformBenchRoot22R031P05HintChunk23
private def residueSplitUniformBenchRoot22R031P05HintChunk25 : LaneHints := (.node 3301756108822 [10] (.node 3301152202774 [10] (.node 3301152129046 [32] (.node 3301152129037 [10] (.node 3301152129028 [11] .empty .empty) .empty) (.node 3301152202765 [11] (.node 3301152202756 [32] .empty .empty) .empty)) (.node 3301152276502 [11] (.node 3301152276493 [32] (.node 3301152276484 [10] .empty .empty) .empty) (.node 3301756108813 [11] (.node 3301756108804 [27] .empty .empty) .empty))) (.node 3301756256278 [11] (.node 3301756182550 [27] (.node 3301756182541 [10] (.node 3301756182532 [11] .empty .empty) .empty) (.node 3301756256269 [27] (.node 3301756256260 [10] .empty .empty) .empty)) (.node 3302360088598 [11] (.node 3302360088589 [33] (.node 3302360088580 [10] .empty .empty) .empty) (.node 3302360162308 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P05HintChunk26 : LaneHints := (.node 3302964215821 [11] (.node 3302964068365 [10] (.node 3302360236045 [11] (.node 3302360236036 [33] (.node 3302360162326 [41,33] .empty .empty) .empty) (.node 3302964068356 [11] (.node 3302360236054 [10] .empty .empty) .empty)) (.node 3302964142093 [32] (.node 3302964142084 [10] (.node 3302964068374 [32] .empty .empty) .empty) (.node 3302964215812 [32] (.node 3302964142102 [11] .empty .empty) .empty))) (.node 3303568121869 [27] (.node 3303568048141 [11] (.node 3303568048132 [27] (.node 3302964215830 [10] .empty .empty) .empty) (.node 3303568121860 [10] (.node 3303568048150 [10] .empty .empty) .empty)) (.node 3303568195597 [10] (.node 3303568195588 [11] (.node 3303568121878 [11] .empty .empty) .empty) (.node 3303568195606 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P05HintChunk27 : LaneHints := .node 3302360162317 [10] residueSplitUniformBenchRoot22R031P05HintChunk25 residueSplitUniformBenchRoot22R031P05HintChunk26
private def residueSplitUniformBenchRoot22R031P05HintChunk28 : LaneHints := .node 3300548296726 [41,33] residueSplitUniformBenchRoot22R031P05HintChunk24 residueSplitUniformBenchRoot22R031P05HintChunk27
private def residueSplitUniformBenchRoot22R031P05HintChunk29 : LaneHints := .node 2202043203585 [4] residueSplitUniformBenchRoot22R031P05HintChunk21 residueSplitUniformBenchRoot22R031P05HintChunk28
private def residueSplitUniformBenchRoot22R031P05HintChunk30 : LaneHints := .node 2201640501255 [4] residueSplitUniformBenchRoot22R031P05HintChunk14 residueSplitUniformBenchRoot22R031P05HintChunk29
def residueSplitUniformBenchRoot22R031P05Hints : LaneHints := residueSplitUniformBenchRoot22R031P05HintChunk30
theorem residueSplitUniformBenchRoot22R031P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R031P05Atoms residueSplitUniformBenchRoot22R031P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R031P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R031P05Atoms residueSplitUniformBenchRoot22R031P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R031P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R031P03Shot17,residueSplitUniformBenchRoot22R031P06Shot35,residueSplitUniformBenchRoot22R031P06Shot36,residueSplitUniformBenchRoot22R031P03Shot0,residueSplitUniformBenchRoot22R031P06Shot3,residueSplitUniformBenchRoot22R031P03Shot13,residueSplitUniformBenchRoot22R031P03Shot15,residueSplitUniformBenchRoot22R031P06Shot4,residueSplitUniformBenchRoot22R031P03Shot12,residueSplitUniformBenchRoot22R031P03Shot14,residueSplitUniformBenchRoot22R031P03Shot16,residueSplitUniformBenchRoot22R031P03Shot28,residueSplitUniformBenchRoot22R031P03Shot32,residueSplitUniformBenchRoot22R031P03Shot34,residueSplitUniformBenchRoot22R031P03Shot10,residueSplitUniformBenchRoot22R031P03Shot23,residueSplitUniformBenchRoot22R031P03Shot7,residueSplitUniformBenchRoot22R031P03Shot22,residueSplitUniformBenchRoot22R031P03Shot1,residueSplitUniformBenchRoot22R031P06Shot2,residueSplitUniformBenchRoot22R031P03Shot3,residueSplitUniformBenchRoot22R031P06Shot6,residueSplitUniformBenchRoot22R031P03Shot4,residueSplitUniformBenchRoot22R031P03Shot9,residueSplitUniformBenchRoot22R031P06Shot24,residueSplitUniformBenchRoot22R031P03Shot21,residueSplitUniformBenchRoot22R031P03Shot29,residueSplitUniformBenchRoot22R031P03Shot5,residueSplitUniformBenchRoot22R031P03Shot6,residueSplitUniformBenchRoot22R031P03Shot11,residueSplitUniformBenchRoot22R031P03Shot18,residueSplitUniformBenchRoot22R031P06Shot29,residueSplitUniformBenchRoot22R031P03Shot24,residueSplitUniformBenchRoot22R031P06Shot31,residueSplitUniformBenchRoot22R031P03Shot26,residueSplitUniformBenchRoot22R031P06Shot33,residueSplitUniformBenchRoot22R031P06Shot40,residueSplitUniformBenchRoot22R031P06Shot41,residueSplitUniformBenchRoot22R031P03Shot50,residueSplitUniformBenchRoot22R031P03Shot56,residueSplitUniformBenchRoot22R031P03Shot57,residueSplitUniformBenchRoot22R031P06Shot74,residueSplitUniformBenchRoot22R031P06Shot82,residueSplitUniformBenchRoot22R031P06Shot83,residueSplitUniformBenchRoot22R031P03Shot109,residueSplitUniformBenchRoot22R031P06Shot25,residueSplitUniformBenchRoot22R031P03Shot80,residueSplitUniformBenchRoot22R031P03Shot19,residueSplitUniformBenchRoot22R031P03Shot20,residueSplitUniformBenchRoot22R031P06Shot60,residueSplitUniformBenchRoot22R031P03Shot83,residueSplitUniformBenchRoot22R031P03Shot8,residueSplitUniformBenchRoot22R031P06Shot51,residueSplitUniformBenchRoot22R031P06Shot63,residueSplitUniformBenchRoot22R031P03Shot82,residueSplitUniformBenchRoot22R031P06Shot75,residueSplitUniformBenchRoot22R031P06Shot76,residueSplitUniformBenchRoot22R031P06Shot77,residueSplitUniformBenchRoot22R031P06Shot78,residueSplitUniformBenchRoot22R031P06Shot79,residueSplitUniformBenchRoot22R031P03Shot111,residueSplitUniformBenchRoot22R031P06Shot91,residueSplitUniformBenchRoot22R031P06Shot92,residueSplitUniformBenchRoot22R031P03Shot38,residueSplitUniformBenchRoot22R031P03Shot52,residueSplitUniformBenchRoot22R031P03Shot58,residueSplitUniformBenchRoot22R031P03Shot65,residueSplitUniformBenchRoot22R031P03Shot66,residueSplitUniformBenchRoot22R031P03Shot73,residueSplitUniformBenchRoot22R031P03Shot97,residueSplitUniformBenchRoot22R031P06Shot95,residueSplitUniformBenchRoot22R031P03Shot119,residueSplitUniformBenchRoot22R031P03Shot41,residueSplitUniformBenchRoot22R031P03Shot44,residueSplitUniformBenchRoot22R031P03Shot84,residueSplitUniformBenchRoot22R031P03Shot85,residueSplitUniformBenchRoot22R031P03Shot87,residueSplitUniformBenchRoot22R031P03Shot99,residueSplitUniformBenchRoot22R031P06Shot84,residueSplitUniformBenchRoot22R031P03Shot116,residueSplitUniformBenchRoot22R031P06Shot96,residueSplitUniformBenchRoot22R031P06Shot97]
def residueSplitUniformBenchRoot22R031P06Atoms : List PlainAtom := [⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,4294967295⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,4278255360⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,11141205⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,1431655765⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-6),10,4,1,0,1,0,16711935⟩,⟨9,5,512,243,(23),66,6,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨8,4,256,81,(-29),251,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,4294967295⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-5),155,11,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-5),155,11,27,18,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,16711935⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,16711935⟩,⟨6,1,64,3,(-13),70435,79,27,9,1,0,4278255360⟩,⟨5,1,32,3,(11),5041,31,27,9,1,0,4278255360⟩,⟨5,1,32,3,(11),5041,31,27,18,1,0,4278255360⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,4278255360⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,4294967295⟩,⟨5,1,32,3,(-2),9458,38,9,0,1,0,4278255360⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨8,4,256,81,(-126),253,13,3,1,1,0,4294967295⟩,⟨9,3,512,27,(-63),55385,65,9,0,1,0,255⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,2852148480⟩,⟨5,1,32,3,(11),5041,31,27,18,1,0,16711680⟩,⟨5,1,32,3,(11),5041,31,27,9,1,0,16711680⟩,⟨5,1,32,3,(11),5041,31,27,18,1,0,85⟩,⟨5,1,32,3,(11),5041,31,27,9,1,0,85⟩,⟨8,3,256,27,(-137),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(3),24508,52,27,9,1,0,4278255360⟩,⟨4,0,16,1,(3),24508,52,27,18,1,0,4278255360⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,16711680⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,4278255360⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,16711935⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,16711935⟩,⟨7,2,128,9,(8),20411,41,9,6,1,0,4294967295⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,545267840⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,16711935⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,4294967295⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,16711935⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,4294967295⟩,⟨6,1,64,3,(-13),66275,83,9,6,1,0,255⟩,⟨8,2,256,9,(89),66275,83,9,6,1,0,255⟩]
theorem residueSplitUniformBenchRoot22R031P06Same : residueSplitUniformBenchRoot22R031P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R031P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R031P06HintChunk0 : LaneHints := (.node 1101524910082 [28,23,29] (.node 1101524901889 [18,22] (.node 1101524893698 [28,23,45] (.node 1101524893697 [22] (.node 1101524893696 [18,27] .empty .empty) .empty) (.node 1101524901888 [27,51,29] .empty .empty)) (.node 1101524910080 [18,27] (.node 1101524901890 [28,23,63] .empty .empty) (.node 1101524910081 [22,63] .empty .empty))) (.node 1101592010753 [22,23,29] (.node 1101592002562 [18,27] (.node 1101592002561 [22,23,50] .empty .empty) (.node 1101592010752 [50,76] .empty .empty)) (.node 1101592018944 [18,45] (.node 1101592010754 [18,27] .empty .empty) (.node 1101592018945 [22,23,50] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk1 : LaneHints := (.node 1101659127810 [45] (.node 1101659119617 [22,51,29] (.node 1101659111426 [45] (.node 1101659111425 [18,22] (.node 1101659111424 [28,23,50] .empty .empty) .empty) (.node 1101659119616 [28,23,45] .empty .empty)) (.node 1101659127808 [28,23,29] (.node 1101659119618 [18,72,73,77] .empty .empty) (.node 1101659127809 [18,22] .empty .empty))) (.node 1101726228480 [18,27] (.node 1101726220289 [22] (.node 1101726220288 [18,27] .empty .empty) (.node 1101726220290 [28,23,45] .empty .empty)) (.node 1101726228482 [28,23,29] (.node 1101726228481 [22,63] .empty .empty) (.node 1101726236672 [27,51,29] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk2 : LaneHints := .node 1101592018946 [27,51,29] residueSplitUniformBenchRoot22R031P06HintChunk0 residueSplitUniformBenchRoot22R031P06HintChunk1
private def residueSplitUniformBenchRoot22R031P06HintChunk3 : LaneHints := (.node 1101793345538 [18,27] (.node 1101793337345 [22,23,50] (.node 1101793329154 [18,27] (.node 1101793329153 [22,23,50] (.node 1101726236674 [28,23,63] .empty .empty) .empty) (.node 1101793337344 [18,45] .empty .empty)) (.node 1101793345536 [50,76] (.node 1101793337346 [27,51,29] .empty .empty) (.node 1101793345537 [22,23,29] .empty .empty))) (.node 1101860446208 [28,23,29] (.node 1101860438017 [18,22] (.node 1101860438016 [28,23,50] .empty .empty) (.node 1101860438018 [45] .empty .empty)) (.node 1101860446210 [45] (.node 1101860446209 [18,22] .empty .empty) (.node 1101860454400 [28,23,45] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk4 : LaneHints := (.node 2201036570628 [25] (.node 2201036546049 [64,65] (.node 2201036521473 [25] (.node 1101860454402 [18,72,73,77] .empty .empty) (.node 2201036521479 [14,17] .empty .empty)) (.node 2201036546055 [14,25] (.node 2201036546052 [31] .empty .empty) (.node 2201036570625 [31] .empty .empty))) (.node 2201103630339 [8] (.node 2201103630336 [3] (.node 2201036570631 [14,17] .empty .empty) (.node 2201103630337 [67] .empty .empty)) (.node 2201103630342 [4,7,26] (.node 2201103630340 [6] .empty .empty) (.node 2201103630343 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk5 : LaneHints := .node 1101860454401 [22,51,29] residueSplitUniformBenchRoot22R031P06HintChunk3 residueSplitUniformBenchRoot22R031P06HintChunk4
private def residueSplitUniformBenchRoot22R031P06HintChunk6 : LaneHints := .node 1101726236673 [18,22] residueSplitUniformBenchRoot22R031P06HintChunk2 residueSplitUniformBenchRoot22R031P06HintChunk5
private def residueSplitUniformBenchRoot22R031P06HintChunk7 : LaneHints := (.node 2201103654918 [4,7,26] (.node 2201103646727 [5] (.node 2201103646721 [38] (.node 2201103638534 [4,7] (.node 2201103638531 [5] .empty .empty) .empty) (.node 2201103646724 [6] .empty .empty)) (.node 2201103654913 [5] (.node 2201103654912 [3] .empty .empty) (.node 2201103654915 [8] .empty .empty))) (.node 2201103663110 [4,7,60] (.node 2201103663104 [3] (.node 2201103654919 [6] .empty .empty) (.node 2201103663107 [5] .empty .empty)) (.node 2201103671300 [5] (.node 2201103671297 [6] .empty .empty) (.node 2201103671303 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk8 : LaneHints := (.node 2201103695873 [5] (.node 2201103679495 [17] (.node 2201103679492 [5] (.node 2201103679491 [8] (.node 2201103679489 [6] .empty .empty) .empty) (.node 2201103679494 [4,7,26] .empty .empty)) (.node 2201103687683 [5] (.node 2201103687680 [3] .empty .empty) (.node 2201103687686 [4,7] .empty .empty))) (.node 2201170739203 [8] (.node 2201103695879 [6] (.node 2201103695876 [38] .empty .empty) (.node 2201170739200 [3] .empty .empty)) (.node 2201170763776 [3] (.node 2201170739206 [4] .empty .empty) (.node 2201170763779 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk9 : LaneHints := .node 2201103679488 [3] residueSplitUniformBenchRoot22R031P06HintChunk7 residueSplitUniformBenchRoot22R031P06HintChunk8
private def residueSplitUniformBenchRoot22R031P06HintChunk10 : LaneHints := (.node 2201237872647 [25] (.node 2201237848068 [14,25] (.node 2201170788358 [4] (.node 2201170788355 [8] (.node 2201170788352 [3] .empty .empty) .empty) (.node 2201237848065 [33] .empty .empty)) (.node 2201237872641 [31] (.node 2201237848071 [17] .empty .empty) (.node 2201237872644 [14,33] .empty .empty))) (.node 2201304956928 [3] (.node 2201237897220 [14,31] (.node 2201237897217 [25] .empty .empty) (.node 2201237897223 [17] .empty .empty)) (.node 2201304956931 [8] (.node 2201304956929 [6] .empty .empty) (.node 2201304956932 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk11 : LaneHints := (.node 2201304981504 [3] (.node 2201304965127 [5] (.node 2201304965121 [38] (.node 2201304956935 [17] .empty .empty) (.node 2201304965124 [6] .empty .empty)) (.node 2201304973315 [54,75] (.node 2201304973312 [3] .empty .empty) (.node 2201304973318 [4,7,16] .empty .empty))) (.node 2201304981510 [4,7,16,14,26] (.node 2201304981507 [8] (.node 2201304981505 [5] .empty .empty) (.node 2201304981508 [33] .empty .empty)) (.node 2201304989697 [5] (.node 2201304981511 [6] .empty .empty) (.node 2201304989700 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk12 : LaneHints := .node 2201304956934 [4,7,16,14,26] residueSplitUniformBenchRoot22R031P06HintChunk10 residueSplitUniformBenchRoot22R031P06HintChunk11
private def residueSplitUniformBenchRoot22R031P06HintChunk13 : LaneHints := .node 2201170763782 [4] residueSplitUniformBenchRoot22R031P06HintChunk9 residueSplitUniformBenchRoot22R031P06HintChunk12
private def residueSplitUniformBenchRoot22R031P06HintChunk14 : LaneHints := .node 2201103638528 [3] residueSplitUniformBenchRoot22R031P06HintChunk6 residueSplitUniformBenchRoot22R031P06HintChunk13
private def residueSplitUniformBenchRoot22R031P06HintChunk15 : LaneHints := (.node 2201305006087 [5] (.node 2201305006081 [33] (.node 2201304997894 [4,7,16] (.node 2201304997891 [54,60] (.node 2201304997888 [3] .empty .empty) .empty) (.node 2201305006080 [3] .empty .empty)) (.node 2201305006084 [6] (.node 2201305006083 [8] .empty .empty) (.node 2201305006086 [4,7,16,14,26] .empty .empty))) (.node 2201305022464 [3] (.node 2201305014276 [5] (.node 2201305014273 [6] .empty .empty) (.node 2201305014279 [17] .empty .empty)) (.node 2201305022470 [4,7,16] (.node 2201305022467 [66,54] .empty .empty) (.node 2201372065792 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk16 : LaneHints := (.node 2201439174660 [64,65] (.node 2201372114944 [3] (.node 2201372090371 [8] (.node 2201372090368 [3] (.node 2201372065798 [4] .empty .empty) .empty) (.node 2201372090374 [4] .empty .empty)) (.node 2201372114950 [4] (.node 2201372114947 [8] .empty .empty) (.node 2201439174657 [14,33] .empty .empty))) (.node 2201439199239 [17] (.node 2201439199233 [14,66,67,60] (.node 2201439174663 [25] .empty .empty) (.node 2201439199236 [25] .empty .empty)) (.node 2201439223812 [33] (.node 2201439223809 [14,25] .empty .empty) (.node 2201439223815 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk17 : LaneHints := .node 2201372065795 [8] residueSplitUniformBenchRoot22R031P06HintChunk15 residueSplitUniformBenchRoot22R031P06HintChunk16
private def residueSplitUniformBenchRoot22R031P06HintChunk18 : LaneHints := (.node 2201506299905 [5] (.node 2201506283527 [6] (.node 2201506283524 [31] (.node 2201506283523 [16,14,8] (.node 2201506283521 [5] .empty .empty) .empty) (.node 2201506283526 [4,7,26] .empty .empty)) (.node 2201506291715 [16,6] (.node 2201506291712 [3] .empty .empty) (.node 2201506291718 [4,7,5] .empty .empty))) (.node 2201506308097 [6] (.node 2201506299911 [6] (.node 2201506299908 [38] .empty .empty) (.node 2201506308096 [3] .empty .empty)) (.node 2201506308100 [5] (.node 2201506308099 [16,14,8] .empty .empty) (.node 2201506308102 [4,7,26] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk19 : LaneHints := (.node 2201506332673 [31] (.node 2201506324481 [38] (.node 2201506316291 [16,6] (.node 2201506316288 [3] .empty .empty) (.node 2201506316294 [4,7,5] .empty .empty)) (.node 2201506324487 [5] (.node 2201506324484 [6] .empty .empty) (.node 2201506332672 [3] .empty .empty))) (.node 2201506332679 [5] (.node 2201506332676 [6] (.node 2201506332675 [16,14,8] .empty .empty) (.node 2201506332678 [4,7,26] .empty .empty)) (.node 2201506340867 [16,6] (.node 2201506340864 [3] .empty .empty) (.node 2201506340870 [4,7,5] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk20 : LaneHints := .node 2201506308103 [17] residueSplitUniformBenchRoot22R031P06HintChunk18 residueSplitUniformBenchRoot22R031P06HintChunk19
private def residueSplitUniformBenchRoot22R031P06HintChunk21 : LaneHints := .node 2201506283520 [3] residueSplitUniformBenchRoot22R031P06HintChunk17 residueSplitUniformBenchRoot22R031P06HintChunk20
private def residueSplitUniformBenchRoot22R031P06HintChunk22 : LaneHints := (.node 2201573441536 [3] (.node 2201573392390 [4] (.node 2201573392384 [3] (.node 2201506349063 [17] (.node 2201506349060 [5] .empty .empty) .empty) (.node 2201573392387 [8] .empty .empty)) (.node 2201573416963 [8] (.node 2201573416960 [3] .empty .empty) (.node 2201573416966 [4] .empty .empty))) (.node 2201640501255 [14,17] (.node 2201573441542 [4] (.node 2201573441539 [8] .empty .empty) (.node 2201640501249 [25] .empty .empty)) (.node 2201640525828 [25] (.node 2201640525825 [31] .empty .empty) (.node 2201640525831 [14,17] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk23 : LaneHints := (.node 2201707610119 [5] (.node 2201707610113 [67] (.node 2201640550407 [14,25] (.node 2201640550404 [31] .empty .empty) (.node 2201707610112 [3] .empty .empty)) (.node 2201707610116 [6] (.node 2201707610115 [8] .empty .empty) (.node 2201707610118 [4,7,26] .empty .empty))) (.node 2201707626496 [3] (.node 2201707618308 [38] (.node 2201707618305 [5] .empty .empty) (.node 2201707618311 [6] .empty .empty)) (.node 2201707626502 [4,7] (.node 2201707626499 [5] .empty .empty) (.node 2201707634688 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk24 : LaneHints := .node 2201640550401 [64,65] residueSplitUniformBenchRoot22R031P06HintChunk22 residueSplitUniformBenchRoot22R031P06HintChunk23
private def residueSplitUniformBenchRoot22R031P06HintChunk25 : LaneHints := (.node 2201707651075 [5] (.node 2201707642881 [6] (.node 2201707634694 [4,7,26] (.node 2201707634692 [5] (.node 2201707634691 [8] .empty .empty) .empty) (.node 2201707634695 [17] .empty .empty)) (.node 2201707642887 [17] (.node 2201707642884 [5] .empty .empty) (.node 2201707651072 [3] .empty .empty))) (.node 2201707659267 [8] (.node 2201707659264 [3] (.node 2201707651078 [4,7,60] .empty .empty) (.node 2201707659265 [5] .empty .empty)) (.node 2201707659271 [6] (.node 2201707659270 [4,7,26] .empty .empty) (.node 2201707667457 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk26 : LaneHints := (.node 2201774743552 [3] (.node 2201707675654 [4,7] (.node 2201707675648 [3] (.node 2201707667463 [5] .empty .empty) (.node 2201707675651 [5] .empty .empty)) (.node 2201774718979 [8] (.node 2201774718976 [3] .empty .empty) (.node 2201774718982 [4] .empty .empty))) (.node 2201774768131 [8] (.node 2201774743558 [4] (.node 2201774743555 [8] .empty .empty) (.node 2201774768128 [3] .empty .empty)) (.node 2201841827841 [33] (.node 2201774768134 [4] .empty .empty) (.node 2201841827844 [14,25] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk27 : LaneHints := .node 2201707667460 [6] residueSplitUniformBenchRoot22R031P06HintChunk25 residueSplitUniformBenchRoot22R031P06HintChunk26
private def residueSplitUniformBenchRoot22R031P06HintChunk28 : LaneHints := .node 2201707634689 [6] residueSplitUniformBenchRoot22R031P06HintChunk24 residueSplitUniformBenchRoot22R031P06HintChunk27
private def residueSplitUniformBenchRoot22R031P06HintChunk29 : LaneHints := .node 2201506349057 [6] residueSplitUniformBenchRoot22R031P06HintChunk21 residueSplitUniformBenchRoot22R031P06HintChunk28
private def residueSplitUniformBenchRoot22R031P06HintChunk30 : LaneHints := .node 2201304989703 [6] residueSplitUniformBenchRoot22R031P06HintChunk14 residueSplitUniformBenchRoot22R031P06HintChunk29
private def residueSplitUniformBenchRoot22R031P06HintChunk31 : LaneHints := (.node 2201908936707 [8] (.node 2201841876996 [14,33] (.node 2201841852423 [17] (.node 2201841852420 [14,31] (.node 2201841852417 [25] .empty .empty) .empty) (.node 2201841876993 [31] .empty .empty)) (.node 2201908936704 [3] (.node 2201841876999 [25] .empty .empty) (.node 2201908936705 [6] .empty .empty))) (.node 2201908944896 [3] (.node 2201908936710 [4,7,16,14,26] (.node 2201908936708 [5] .empty .empty) (.node 2201908936711 [17] .empty .empty)) (.node 2201908944902 [4,7,16] (.node 2201908944899 [66,54] .empty .empty) (.node 2201908953089 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk32 : LaneHints := (.node 2201908969475 [54,60] (.node 2201908961284 [6] (.node 2201908961281 [33] (.node 2201908961280 [3] (.node 2201908953095 [17] .empty .empty) .empty) (.node 2201908961283 [8] .empty .empty)) (.node 2201908961287 [5] (.node 2201908961286 [4,7,16,14,26] .empty .empty) (.node 2201908969472 [3] .empty .empty))) (.node 2201908977671 [6] (.node 2201908977665 [5] (.node 2201908969478 [4,7,16] .empty .empty) (.node 2201908977668 [38] .empty .empty)) (.node 2201908985857 [5] (.node 2201908985856 [3] .empty .empty) (.node 2201908985859 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk33 : LaneHints := .node 2201908953092 [5] residueSplitUniformBenchRoot22R031P06HintChunk31 residueSplitUniformBenchRoot22R031P06HintChunk32
private def residueSplitUniformBenchRoot22R031P06HintChunk34 : LaneHints := (.node 2201976045568 [3] (.node 2201908994054 [4,7,16] (.node 2201908994048 [3] (.node 2201908985863 [6] (.node 2201908985862 [4,7,16,14,26] .empty .empty) .empty) (.node 2201908994051 [54,75] .empty .empty)) (.node 2201909002244 [6] (.node 2201909002241 [38] .empty .empty) (.node 2201909002247 [5] .empty .empty))) (.node 2201976070147 [8] (.node 2201976045574 [4] (.node 2201976045571 [8] .empty .empty) (.node 2201976070144 [3] .empty .empty)) (.node 2201976094720 [3] (.node 2201976070150 [4] .empty .empty) (.node 2201976094723 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk35 : LaneHints := (.node 2202043203588 [25] (.node 2202043179009 [14,25] (.node 2202043154436 [64,65] (.node 2202043154433 [14,33] .empty .empty) (.node 2202043154439 [25] .empty .empty)) (.node 2202043179015 [17] (.node 2202043179012 [33] .empty .empty) (.node 2202043203585 [14,66,67,60] .empty .empty))) (.node 2202110263299 [16,14,8] (.node 2202110263296 [3] (.node 2202043203591 [17] .empty .empty) (.node 2202110263297 [5] .empty .empty)) (.node 2202110263302 [4,7,26] (.node 2202110263300 [31] .empty .empty) (.node 2202110263303 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk36 : LaneHints := .node 2201976094726 [4] residueSplitUniformBenchRoot22R031P06HintChunk34 residueSplitUniformBenchRoot22R031P06HintChunk35
private def residueSplitUniformBenchRoot22R031P06HintChunk37 : LaneHints := .node 2201908985860 [33] residueSplitUniformBenchRoot22R031P06HintChunk33 residueSplitUniformBenchRoot22R031P06HintChunk36
private def residueSplitUniformBenchRoot22R031P06HintChunk38 : LaneHints := (.node 2202110287876 [6] (.node 2202110279686 [4,7,5] (.node 2202110279680 [3] (.node 2202110271495 [17] (.node 2202110271492 [5] .empty .empty) .empty) (.node 2202110279683 [16,6] .empty .empty)) (.node 2202110287873 [31] (.node 2202110287872 [3] .empty .empty) (.node 2202110287875 [16,14,8] .empty .empty))) (.node 2202110296068 [6] (.node 2202110287879 [5] (.node 2202110287878 [4,7,26] .empty .empty) (.node 2202110296065 [38] .empty .empty)) (.node 2202110304256 [3] (.node 2202110296071 [5] .empty .empty) (.node 2202110304259 [16,6] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk39 : LaneHints := (.node 2202110320644 [38] (.node 2202110312452 [5] (.node 2202110312449 [6] (.node 2202110312448 [3] .empty .empty) (.node 2202110312451 [16,14,8] .empty .empty)) (.node 2202110312455 [17] (.node 2202110312454 [4,7,26] .empty .empty) (.node 2202110320641 [5] .empty .empty))) (.node 2202110328838 [4,7,5] (.node 2202110328832 [3] (.node 2202110320647 [6] .empty .empty) (.node 2202110328835 [16,6] .empty .empty)) (.node 2202177372163 [8] (.node 2202177372160 [3] .empty .empty) (.node 2202177372166 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk40 : LaneHints := .node 2202110304262 [4,7,5] residueSplitUniformBenchRoot22R031P06HintChunk38 residueSplitUniformBenchRoot22R031P06HintChunk39
private def residueSplitUniformBenchRoot22R031P06HintChunk41 : LaneHints := (.node 3300548222980 [71] (.node 2202177421318 [4] (.node 2202177421312 [3] (.node 2202177396742 [4] (.node 2202177396739 [8] .empty .empty) .empty) (.node 2202177421315 [8] .empty .empty)) (.node 3300548149261 [15] (.node 3300548149252 [32] .empty .empty) (.node 3300548149270 [20,34] .empty .empty))) (.node 3300548296717 [15] (.node 3300548222998 [20,32] (.node 3300548222989 [15] .empty .empty) (.node 3300548296708 [34] .empty .empty)) (.node 3300615266310 [9] (.node 3300548296726 [20,71] .empty .empty) (.node 3300615266319 [68] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk42 : LaneHints := (.node 3300615340047 [79] (.node 3300615315462 [0] (.node 3300615282701 [15] (.node 3300615282692 [0] .empty .empty) (.node 3300615282710 [49] .empty .empty)) (.node 3300615315480 [9] (.node 3300615315471 [10] .empty .empty) (.node 3300615340038 [9] .empty .empty))) (.node 3300615356438 [35] (.node 3300615356420 [49] (.node 3300615340056 [10] .empty .empty) (.node 3300615356429 [0] .empty .empty)) (.node 3300615389199 [10] (.node 3300615389190 [0] .empty .empty) (.node 3300615389208 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk43 : LaneHints := .node 3300615266328 [10] residueSplitUniformBenchRoot22R031P06HintChunk41 residueSplitUniformBenchRoot22R031P06HintChunk42
private def residueSplitUniformBenchRoot22R031P06HintChunk44 : LaneHints := .node 2202177396736 [3] residueSplitUniformBenchRoot22R031P06HintChunk40 residueSplitUniformBenchRoot22R031P06HintChunk43
private def residueSplitUniformBenchRoot22R031P06HintChunk45 : LaneHints := .node 2202110271489 [6] residueSplitUniformBenchRoot22R031P06HintChunk37 residueSplitUniformBenchRoot22R031P06HintChunk44
private def residueSplitUniformBenchRoot22R031P06HintChunk46 : LaneHints := (.node 3300816601091 [39] (.node 3300615430166 [0] (.node 3300615430148 [35] (.node 3300615413784 [10] (.node 3300615413775 [69] .empty .empty) .empty) (.node 3300615430157 [15] .empty .empty)) (.node 3300615462927 [10] (.node 3300615462918 [0] .empty .empty) (.node 3300615462936 [9] .empty .empty))) (.node 3300816625676 [0] (.node 3300816601109 [12] (.node 3300816601100 [0] .empty .empty) (.node 3300816625667 [12] .empty .empty)) (.node 3300816650243 [0] (.node 3300816625685 [13] .empty .empty) (.node 3300816650252 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk47 : LaneHints := (.node 3300816723989 [40,44] (.node 3300816699404 [0] (.node 3300816674837 [12] (.node 3300816674828 [0] (.node 3300816674819 [39] .empty .empty) .empty) (.node 3300816699395 [12] .empty .empty)) (.node 3300816723971 [0] (.node 3300816699413 [13] .empty .empty) (.node 3300816723980 [12] .empty .empty))) (.node 3300816773123 [12] (.node 3300816748556 [0] (.node 3300816748547 [39] .empty .empty) (.node 3300816748565 [12] .empty .empty)) (.node 3300816773141 [13] (.node 3300816773132 [0] .empty .empty) (.node 3300816797699 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk48 : LaneHints := .node 3300816650261 [40,44] residueSplitUniformBenchRoot22R031P06HintChunk46 residueSplitUniformBenchRoot22R031P06HintChunk47
private def residueSplitUniformBenchRoot22R031P06HintChunk49 : LaneHints := (.node 3301152276502 [20,34] (.node 3301152202765 [15] (.node 3301152129037 [15] (.node 3301152129028 [34] (.node 3300816797717 [40,44] .empty .empty) .empty) (.node 3301152129046 [20] .empty .empty)) (.node 3301152276484 [32] (.node 3301152202774 [20,32] .empty .empty) (.node 3301152276493 [15] .empty .empty))) (.node 3301219287044 [35] (.node 3301219254287 [10] (.node 3301219254278 [46] .empty .empty) (.node 3301219254296 [9] .empty .empty)) (.node 3301219303430 [9] (.node 3301219287053 [0] .empty .empty) (.node 3301219303439 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk50 : LaneHints := (.node 3301219377167 [0] (.node 3301219360772 [0] (.node 3301219328015 [10] (.node 3301219328006 [46] .empty .empty) (.node 3301219328024 [9] .empty .empty)) (.node 3301219360790 [35] (.node 3301219360781 [15] .empty .empty) (.node 3301219377158 [9] .empty .empty))) (.node 3301219401752 [9] (.node 3301219401734 [46] (.node 3301219377176 [10] .empty .empty) (.node 3301219401743 [10] .empty .empty)) (.node 3301219434518 [0] (.node 3301219434509 [15] .empty .empty) (.node 3301219450886 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk51 : LaneHints := .node 3301219303448 [10] residueSplitUniformBenchRoot22R031P06HintChunk49 residueSplitUniformBenchRoot22R031P06HintChunk50
private def residueSplitUniformBenchRoot22R031P06HintChunk52 : LaneHints := .node 3300816797708 [12] residueSplitUniformBenchRoot22R031P06HintChunk48 residueSplitUniformBenchRoot22R031P06HintChunk51
private def residueSplitUniformBenchRoot22R031P06HintChunk53 : LaneHints := (.node 3301420621836 [13] (.node 3301420597251 [0] (.node 3301420572684 [12] (.node 3301420572675 [13] (.node 3301219450904 [10] .empty .empty) .empty) (.node 3301420572693 [0] .empty .empty)) (.node 3301420597269 [13] (.node 3301420597260 [62] .empty .empty) (.node 3301420621827 [0] .empty .empty))) (.node 3301420646421 [0] (.node 3301420646403 [13] (.node 3301420621845 [12] .empty .empty) (.node 3301420646412 [12] .empty .empty)) (.node 3301420670988 [62] (.node 3301420670979 [0] .empty .empty) (.node 3301420670997 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk54 : LaneHints := (.node 3301420744725 [13] (.node 3301420720140 [12] (.node 3301420695573 [12] (.node 3301420695564 [13] .empty .empty) (.node 3301420720131 [13] .empty .empty)) (.node 3301420744707 [0] (.node 3301420720149 [0] .empty .empty) (.node 3301420744716 [62] .empty .empty))) (.node 3301756108804 [35] (.node 3301420769292 [13] (.node 3301420769283 [0] .empty .empty) (.node 3301420769301 [12] .empty .empty)) (.node 3301756108822 [20,32] (.node 3301756108813 [15] .empty .empty) (.node 3301756182532 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk55 : LaneHints := .node 3301420695555 [0] residueSplitUniformBenchRoot22R031P06HintChunk53 residueSplitUniformBenchRoot22R031P06HintChunk54
private def residueSplitUniformBenchRoot22R031P06HintChunk56 : LaneHints := (.node 3301823242253 [0] (.node 3301823225862 [9] (.node 3301756256269 [15] (.node 3301756256260 [32] (.node 3301756182550 [20,35] .empty .empty) .empty) (.node 3301756256278 [20,34] .empty .empty)) (.node 3301823225880 [10] (.node 3301823225871 [69] .empty .empty) (.node 3301823242244 [49] .empty .empty))) (.node 3301823275032 [9] (.node 3301823275014 [80] (.node 3301823242262 [46] .empty .empty) (.node 3301823275023 [10] .empty .empty)) (.node 3301823299599 [68] (.node 3301823299590 [9] .empty .empty) (.node 3301823299608 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk57 : LaneHints := (.node 3301823373336 [10] (.node 3301823348751 [10] (.node 3301823315990 [0] (.node 3301823315981 [15] .empty .empty) (.node 3301823348742 [74] .empty .empty)) (.node 3301823373318 [9] (.node 3301823348760 [9] .empty .empty) (.node 3301823373327 [78] .empty .empty))) (.node 3301823422479 [10] (.node 3301823389709 [15] (.node 3301823389700 [0] .empty .empty) (.node 3301823389718 [49] .empty .empty)) (.node 3302024560643 [39] (.node 3301823422488 [9] .empty .empty) (.node 3302024560652 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk58 : LaneHints := .node 3301823315972 [46] residueSplitUniformBenchRoot22R031P06HintChunk56 residueSplitUniformBenchRoot22R031P06HintChunk57
private def residueSplitUniformBenchRoot22R031P06HintChunk59 : LaneHints := .node 3301756182541 [15] residueSplitUniformBenchRoot22R031P06HintChunk55 residueSplitUniformBenchRoot22R031P06HintChunk58
private def residueSplitUniformBenchRoot22R031P06HintChunk60 : LaneHints := .node 3301219450895 [0] residueSplitUniformBenchRoot22R031P06HintChunk52 residueSplitUniformBenchRoot22R031P06HintChunk59
private def residueSplitUniformBenchRoot22R031P06HintChunk61 : LaneHints := .node 3300615413766 [9] residueSplitUniformBenchRoot22R031P06HintChunk45 residueSplitUniformBenchRoot22R031P06HintChunk60
private def residueSplitUniformBenchRoot22R031P06HintChunk62 : LaneHints := .node 2201841827847 [17] residueSplitUniformBenchRoot22R031P06HintChunk30 residueSplitUniformBenchRoot22R031P06HintChunk61
private def residueSplitUniformBenchRoot22R031P06HintChunk63 : LaneHints := (.node 3302024634389 [0] (.node 3302024609804 [0] (.node 3302024585237 [0] (.node 3302024585228 [61] (.node 3302024585219 [12] .empty .empty) .empty) (.node 3302024609795 [13] .empty .empty)) (.node 3302024634371 [39] (.node 3302024609813 [40,44] .empty .empty) (.node 3302024634380 [13] .empty .empty))) (.node 3302024683523 [13] (.node 3302024658956 [61] (.node 3302024658947 [12] .empty .empty) (.node 3302024658965 [0] .empty .empty)) (.node 3302024683541 [40,44] (.node 3302024683532 [0] .empty .empty) (.node 3302024708099 [39] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk64 : LaneHints := (.node 3302360088589 [15] (.node 3302024757251 [13] (.node 3302024732684 [61] (.node 3302024732675 [12] (.node 3302024708117 [0] .empty .empty) .empty) (.node 3302024732693 [0] .empty .empty)) (.node 3302024757269 [40,44] (.node 3302024757260 [0] .empty .empty) (.node 3302360088580 [32] .empty .empty))) (.node 3302360162326 [20,71] (.node 3302360162308 [34] (.node 3302360088598 [20,34] .empty .empty) (.node 3302360162317 [15] .empty .empty)) (.node 3302360236045 [15] (.node 3302360236036 [71] .empty .empty) (.node 3302360236054 [20,32] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk65 : LaneHints := .node 3302024708108 [13] residueSplitUniformBenchRoot22R031P06HintChunk63 residueSplitUniformBenchRoot22R031P06HintChunk64
private def residueSplitUniformBenchRoot22R031P06HintChunk66 : LaneHints := (.node 3302427287558 [0] (.node 3302427246614 [0] (.node 3302427246596 [35] (.node 3302427213848 [9] (.node 3302427213839 [10] .empty .empty) .empty) (.node 3302427246605 [15] .empty .empty)) (.node 3302427262991 [69] (.node 3302427262982 [9] .empty .empty) (.node 3302427263000 [10] .empty .empty))) (.node 3302427320333 [0] (.node 3302427287576 [9] (.node 3302427287567 [10] .empty .empty) (.node 3302427320324 [49] .empty .empty)) (.node 3302427336710 [9] (.node 3302427320342 [35] .empty .empty) (.node 3302427336719 [79] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk67 : LaneHints := (.node 3302427410447 [68] (.node 3302427394052 [0] (.node 3302427361295 [10] (.node 3302427361286 [0] .empty .empty) (.node 3302427361304 [9] .empty .empty)) (.node 3302427394070 [49] (.node 3302427394061 [15] .empty .empty) (.node 3302427410438 [9] .empty .empty))) (.node 3302628532245 [40,44] (.node 3302628532227 [0] (.node 3302427410456 [10] .empty .empty) (.node 3302628532236 [12] .empty .empty)) (.node 3302628556812 [0] (.node 3302628556803 [12] .empty .empty) (.node 3302628556821 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk68 : LaneHints := .node 3302427336728 [10] residueSplitUniformBenchRoot22R031P06HintChunk66 residueSplitUniformBenchRoot22R031P06HintChunk67
private def residueSplitUniformBenchRoot22R031P06HintChunk69 : LaneHints := .node 3302427213830 [0] residueSplitUniformBenchRoot22R031P06HintChunk65 residueSplitUniformBenchRoot22R031P06HintChunk68
private def residueSplitUniformBenchRoot22R031P06HintChunk70 : LaneHints := (.node 3302628655107 [39] (.node 3302628605973 [40,44] (.node 3302628605955 [0] (.node 3302628581397 [12] (.node 3302628581388 [0] .empty .empty) .empty) (.node 3302628605964 [12] .empty .empty)) (.node 3302628630540 [0] (.node 3302628630531 [12] .empty .empty) (.node 3302628630549 [13] .empty .empty))) (.node 3302628679692 [12] (.node 3302628655125 [12] (.node 3302628655116 [0] .empty .empty) (.node 3302628679683 [0] .empty .empty)) (.node 3302628704259 [12] (.node 3302628679701 [40,44] .empty .empty) (.node 3302628704268 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk71 : LaneHints := (.node 3302964142093 [15] (.node 3302964068356 [34] (.node 3302628728844 [0] (.node 3302628728835 [39] .empty .empty) (.node 3302628728853 [12] .empty .empty)) (.node 3302964068374 [20] (.node 3302964068365 [15] .empty .empty) (.node 3302964142084 [32] .empty .empty))) (.node 3303031185414 [9] (.node 3302964215821 [15] (.node 3302964142102 [20,34] .empty .empty) (.node 3302964215830 [20,32] .empty .empty)) (.node 3303031185432 [10] (.node 3303031185423 [0] .empty .empty) (.node 3303031201805 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk72 : LaneHints := .node 3302628704277 [13] residueSplitUniformBenchRoot22R031P06HintChunk70 residueSplitUniformBenchRoot22R031P06HintChunk71
private def residueSplitUniformBenchRoot22R031P06HintChunk73 : LaneHints := (.node 3303031275542 [35] (.node 3303031259151 [0] (.node 3303031234584 [9] (.node 3303031234575 [10] (.node 3303031234566 [46] .empty .empty) .empty) (.node 3303031259142 [9] .empty .empty)) (.node 3303031275524 [0] (.node 3303031259160 [10] .empty .empty) (.node 3303031275533 [15] .empty .empty))) (.node 3303031332870 [9] (.node 3303031308303 [10] (.node 3303031308294 [46] .empty .empty) (.node 3303031308312 [9] .empty .empty)) (.node 3303031332888 [10] (.node 3303031332879 [0] .empty .empty) (.node 3303031349252 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk74 : LaneHints := (.node 3303232544780 [62] (.node 3303232520195 [0] (.node 3303031382031 [10] (.node 3303031382022 [46] .empty .empty) (.node 3303031382040 [9] .empty .empty)) (.node 3303232520213 [12] (.node 3303232520204 [13] .empty .empty) (.node 3303232544771 [0] .empty .empty))) (.node 3303232569365 [0] (.node 3303232569347 [13] (.node 3303232544789 [13] .empty .empty) (.node 3303232569356 [12] .empty .empty)) (.node 3303232593932 [13] (.node 3303232593923 [0] .empty .empty) (.node 3303232593941 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk75 : LaneHints := .node 3303031349261 [0] residueSplitUniformBenchRoot22R031P06HintChunk73 residueSplitUniformBenchRoot22R031P06HintChunk74
private def residueSplitUniformBenchRoot22R031P06HintChunk76 : LaneHints := .node 3303031201814 [0] residueSplitUniformBenchRoot22R031P06HintChunk72 residueSplitUniformBenchRoot22R031P06HintChunk75
private def residueSplitUniformBenchRoot22R031P06HintChunk77 : LaneHints := .node 3302628581379 [39] residueSplitUniformBenchRoot22R031P06HintChunk69 residueSplitUniformBenchRoot22R031P06HintChunk76
private def residueSplitUniformBenchRoot22R031P06HintChunk78 : LaneHints := (.node 3303232692227 [0] (.node 3303232643093 [0] (.node 3303232643075 [13] (.node 3303232618517 [13] (.node 3303232618508 [62] .empty .empty) .empty) (.node 3303232643084 [12] .empty .empty)) (.node 3303232667660 [13] (.node 3303232667651 [0] .empty .empty) (.node 3303232667669 [12] .empty .empty))) (.node 3303232716812 [12] (.node 3303232692245 [13] (.node 3303232692236 [62] .empty .empty) (.node 3303232716803 [13] .empty .empty)) (.node 3303568048132 [35] (.node 3303232716821 [0] .empty .empty) (.node 3303568048141 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk79 : LaneHints := (.node 3303635206148 [0] (.node 3303568195597 [15] (.node 3303568121878 [20,34] (.node 3303568121869 [15] (.node 3303568121860 [32] .empty .empty) .empty) (.node 3303568195588 [34] .empty .empty)) (.node 3303635173391 [10] (.node 3303568195606 [20,35] .empty .empty) (.node 3303635173400 [9] .empty .empty))) (.node 3303635222543 [78] (.node 3303635206166 [49] (.node 3303635206157 [15] .empty .empty) (.node 3303635222534 [9] .empty .empty)) (.node 3303635247110 [74] (.node 3303635222552 [10] .empty .empty) (.node 3303635247119 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk80 : LaneHints := .node 3303568048150 [20,32] residueSplitUniformBenchRoot22R031P06HintChunk78 residueSplitUniformBenchRoot22R031P06HintChunk79
private def residueSplitUniformBenchRoot22R031P06HintChunk81 : LaneHints := (.node 3303635320856 [9] (.node 3303635296271 [68] (.node 3303635279894 [0] (.node 3303635279885 [15] (.node 3303635279876 [46] .empty .empty) .empty) (.node 3303635296262 [9] .empty .empty)) (.node 3303635320838 [80] (.node 3303635296280 [10] .empty .empty) (.node 3303635320847 [10] .empty .empty))) (.node 3303635369990 [9] (.node 3303635353613 [0] (.node 3303635353604 [49] .empty .empty) (.node 3303635353622 [46] .empty .empty)) (.node 3303635370008 [10] (.node 3303635369999 [69] .empty .empty) (.node 3303836491779 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk82 : LaneHints := (.node 3303836565507 [13] (.node 3303836516373 [0] (.node 3303836516355 [12] (.node 3303836491797 [40,44] .empty .empty) (.node 3303836516364 [61] .empty .empty)) (.node 3303836540940 [13] (.node 3303836540931 [39] .empty .empty) (.node 3303836540949 [0] .empty .empty))) (.node 3303836590092 [61] (.node 3303836565525 [40,44] (.node 3303836565516 [0] .empty .empty) (.node 3303836590083 [12] .empty .empty)) (.node 3303836614659 [39] (.node 3303836590101 [0] .empty .empty) (.node 3303836614668 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk83 : LaneHints := .node 3303836491788 [0] residueSplitUniformBenchRoot22R031P06HintChunk81 residueSplitUniformBenchRoot22R031P06HintChunk82
private def residueSplitUniformBenchRoot22R031P06HintChunk84 : LaneHints := .node 3303635247128 [9] residueSplitUniformBenchRoot22R031P06HintChunk80 residueSplitUniformBenchRoot22R031P06HintChunk83
private def residueSplitUniformBenchRoot22R031P06HintChunk85 : LaneHints := (.node 3303836688405 [0] (.node 3303836663820 [61] (.node 3303836639253 [40,44] (.node 3303836639244 [0] (.node 3303836639235 [13] .empty .empty) .empty) (.node 3303836663811 [12] .empty .empty)) (.node 3303836688387 [39] (.node 3303836663829 [0] .empty .empty) (.node 3303836688396 [13] .empty .empty))) (.node 4400663830532 [11] (.node 4400663756849 [11] (.node 4400663756822 [42] .empty .empty) (.node 4400663756876 [2] .empty .empty)) (.node 4400663830586 [56,58,42] (.node 4400663830559 [2] .empty .empty) (.node 4400663978006 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk86 : LaneHints := (.node 4400664272900 [2] (.node 4400664051770 [2] (.node 4400664051716 [56,58,42] (.node 4400663978060 [11] .empty .empty) (.node 4400664051743 [11] .empty .empty)) (.node 4400664199217 [2] (.node 4400664199190 [11] .empty .empty) (.node 4400664199244 [42] .empty .empty))) (.node 4400730914865 [2] (.node 4400664272954 [11] (.node 4400664272927 [56,58,42] .empty .empty) (.node 4400730914838 [1] .empty .empty)) (.node 4400731062276 [41] (.node 4400730914892 [41] .empty .empty) (.node 4400731062303 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk87 : LaneHints := .node 4400663978033 [42] residueSplitUniformBenchRoot22R031P06HintChunk85 residueSplitUniformBenchRoot22R031P06HintChunk86
private def residueSplitUniformBenchRoot22R031P06HintChunk88 : LaneHints := (.node 4400731357260 [2] (.node 4400731283487 [2] (.node 4400731136076 [1] (.node 4400731136049 [41] (.node 4400731136022 [2] .empty .empty) .empty) (.node 4400731283460 [1] .empty .empty)) (.node 4400731357206 [41] (.node 4400731283514 [41] .empty .empty) (.node 4400731357233 [1] .empty .empty))) (.node 4401335050246 [47] (.node 4400731504671 [41] (.node 4400731504644 [2] .empty .empty) (.node 4400731504698 [1] .empty .empty)) (.node 4401335050300 [30] (.node 4401335050273 [19] .empty .empty) (.node 4401335271430 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk89 : LaneHints := (.node 4402475843588 [11] (.node 4401335492668 [19] (.node 4401335492614 [47] (.node 4401335271484 [30] .empty .empty) (.node 4401335492641 [70] .empty .empty)) (.node 4402475696177 [1] (.node 4402475696150 [43] .empty .empty) (.node 4402475696204 [11] .empty .empty))) (.node 4402475917361 [11] (.node 4402475843642 [1] (.node 4402475843615 [55,57,43] .empty .empty) (.node 4402475917334 [1] .empty .empty)) (.node 4402476064772 [55,57,43] (.node 4402475917388 [43] .empty .empty) (.node 4402476064799 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk90 : LaneHints := .node 4401335271457 [70] residueSplitUniformBenchRoot22R031P06HintChunk88 residueSplitUniformBenchRoot22R031P06HintChunk89
private def residueSplitUniformBenchRoot22R031P06HintChunk91 : LaneHints := .node 4400731062330 [2] residueSplitUniformBenchRoot22R031P06HintChunk87 residueSplitUniformBenchRoot22R031P06HintChunk90
private def residueSplitUniformBenchRoot22R031P06HintChunk92 : LaneHints := .node 3303836614677 [0] residueSplitUniformBenchRoot22R031P06HintChunk84 residueSplitUniformBenchRoot22R031P06HintChunk91
private def residueSplitUniformBenchRoot22R031P06HintChunk93 : LaneHints := .node 3303232618499 [0] residueSplitUniformBenchRoot22R031P06HintChunk77 residueSplitUniformBenchRoot22R031P06HintChunk92
private def residueSplitUniformBenchRoot22R031P06HintChunk94 : LaneHints := (.node 4402542829626 [1] (.node 4402476285983 [11] (.node 4402476138572 [1] (.node 4402476138545 [43] (.node 4402476138518 [11] .empty .empty) .empty) (.node 4402476285956 [1] .empty .empty)) (.node 4402542829572 [2] (.node 4402476286010 [55,57,43] .empty .empty) (.node 4402542829599 [37] .empty .empty))) (.node 4402543050756 [1] (.node 4402542977073 [1] (.node 4402542977046 [37] .empty .empty) (.node 4402542977100 [2] .empty .empty)) (.node 4402543050810 [37] (.node 4402543050783 [2] .empty .empty) (.node 4402543198230 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk95 : LaneHints := (.node 4403146801185 [19] (.node 4402543419414 [1] (.node 4402543271967 [1] (.node 4402543271940 [37] (.node 4402543198284 [1] .empty .empty) .empty) (.node 4402543271994 [2] .empty .empty)) (.node 4402543419468 [37] (.node 4402543419441 [2] .empty .empty) (.node 4403146801158 [81] .empty .empty))) (.node 4403147243526 [19] (.node 4403147022369 [48] (.node 4403146801212 [30] .empty .empty) (.node 4403147022396 [19] .empty .empty)) (.node 4403147243580 [30] (.node 4403147243553 [48] .empty .empty) (.node 4404287635478 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk96 : LaneHints := .node 4402543198257 [37] residueSplitUniformBenchRoot22R031P06HintChunk94 residueSplitUniformBenchRoot22R031P06HintChunk95
private def residueSplitUniformBenchRoot22R031P06HintChunk97 : LaneHints := (.node 4404287930399 [1] (.node 4404287856662 [2] (.node 4404287709215 [2] (.node 4404287709188 [1] (.node 4404287635532 [2] .empty .empty) .empty) (.node 4404287709242 [11] .empty .empty)) (.node 4404287856716 [1] (.node 4404287856689 [11] .empty .empty) (.node 4404287930372 [11] .empty .empty))) (.node 4404288077900 [11] (.node 4404288077846 [1] (.node 4404287930426 [2] .empty .empty) (.node 4404288077873 [2] .empty .empty)) (.node 4404288151583 [11] (.node 4404288151556 [2] .empty .empty) (.node 4404288151610 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk98 : LaneHints := (.node 4404355014732 [1] (.node 4404354940959 [1] (.node 4404354793548 [36] (.node 4404354793521 [2] .empty .empty) (.node 4404354940932 [36] .empty .empty)) (.node 4404355014678 [2] (.node 4404354940986 [2] .empty .empty) (.node 4404355014705 [36] .empty .empty))) (.node 4404355235862 [36] (.node 4404355162143 [2] (.node 4404355162116 [1] .empty .empty) (.node 4404355162170 [36] .empty .empty)) (.node 4404355235916 [2] (.node 4404355235889 [1] .empty .empty) (.node 4404355383300 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk99 : LaneHints := .node 4404354793494 [1] residueSplitUniformBenchRoot22R031P06HintChunk97 residueSplitUniformBenchRoot22R031P06HintChunk98
private def residueSplitUniformBenchRoot22R031P06HintChunk100 : LaneHints := .node 4404287635505 [1] residueSplitUniformBenchRoot22R031P06HintChunk96 residueSplitUniformBenchRoot22R031P06HintChunk99
private def residueSplitUniformBenchRoot22R031P06HintChunk101 : LaneHints := (.node 4404959371297 [47] (.node 4404959150086 [48] (.node 4404958928929 [47] (.node 4404958928902 [48] (.node 4404355383354 [1] .empty .empty) .empty) (.node 4404958928956 [19] .empty .empty)) (.node 4404959150140 [30] (.node 4404959150113 [19] .empty .empty) (.node 4404959371270 [19] .empty .empty))) (.node 4406099574860 [2] (.node 4406099574806 [42] (.node 4404959371324 [30] .empty .empty) (.node 4406099574833 [11] .empty .empty)) (.node 4406099722271 [56,58,42] (.node 4406099722244 [2] .empty .empty) (.node 4406099722298 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk102 : LaneHints := (.node 4406100017228 [11] (.node 4406099943455 [11] (.node 4406099796044 [42] (.node 4406099796017 [2] .empty .empty) (.node 4406099943428 [56,58,42] .empty .empty)) (.node 4406100017174 [2] (.node 4406099943482 [2] .empty .empty) (.node 4406100017201 [42] .empty .empty))) (.node 4406166708228 [2] (.node 4406100164639 [2] (.node 4406100164612 [11] .empty .empty) (.node 4406100164666 [56,58,42] .empty .empty)) (.node 4406166708282 [1] (.node 4406166708255 [41] .empty .empty) (.node 4406166855702 [41] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk103 : LaneHints := .node 4406099795990 [11] residueSplitUniformBenchRoot22R031P06HintChunk101 residueSplitUniformBenchRoot22R031P06HintChunk102
private def residueSplitUniformBenchRoot22R031P06HintChunk104 : LaneHints := (.node 4406167150623 [1] (.node 4406167076886 [2] (.node 4406166929439 [2] (.node 4406166929412 [1] (.node 4406166855756 [2] .empty .empty) .empty) (.node 4406166929466 [41] .empty .empty)) (.node 4406167076940 [1] (.node 4406167076913 [41] .empty .empty) (.node 4406167150596 [41] .empty .empty))) (.node 4406167298124 [41] (.node 4406167298070 [1] (.node 4406167150650 [2] .empty .empty) (.node 4406167298097 [2] .empty .empty)) (.node 4406770679841 [70] (.node 4406770679814 [47] .empty .empty) (.node 4406770679868 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk105 : LaneHints := (.node 4407911514188 [11] (.node 4406771122209 [19] (.node 4406770901052 [30] (.node 4406770901025 [70] .empty .empty) (.node 4406771122182 [47] .empty .empty)) (.node 4407911514134 [43] (.node 4406771122236 [30] .empty .empty) (.node 4407911514161 [1] .empty .empty))) (.node 4407911735318 [11] (.node 4407911587871 [11] (.node 4407911587844 [1] .empty .empty) (.node 4407911587898 [55,57,43] .empty .empty)) (.node 4407911735372 [1] (.node 4407911735345 [43] .empty .empty) (.node 4407911809028 [55,57,43] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk106 : LaneHints := .node 4406770900998 [19] residueSplitUniformBenchRoot22R031P06HintChunk104 residueSplitUniformBenchRoot22R031P06HintChunk105
private def residueSplitUniformBenchRoot22R031P06HintChunk107 : LaneHints := .node 4406166855729 [1] residueSplitUniformBenchRoot22R031P06HintChunk103 residueSplitUniformBenchRoot22R031P06HintChunk106
private def residueSplitUniformBenchRoot22R031P06HintChunk108 : LaneHints := .node 4404355383327 [36] residueSplitUniformBenchRoot22R031P06HintChunk100 residueSplitUniformBenchRoot22R031P06HintChunk107
private def residueSplitUniformBenchRoot22R031P06HintChunk109 : LaneHints := (.node 4407978672177 [2] (.node 4407912030212 [11] (.node 4407911956529 [11] (.node 4407911956502 [1] (.node 4407911809082 [11] .empty .empty) .empty) (.node 4407911956556 [43] .empty .empty)) (.node 4407912030266 [1] (.node 4407912030239 [55,57,43] .empty .empty) (.node 4407978672150 [1] .empty .empty))) (.node 4407978819642 [2] (.node 4407978819588 [37] (.node 4407978672204 [37] .empty .empty) (.node 4407978819615 [1] .empty .empty)) (.node 4407978893361 [37] (.node 4407978893334 [2] .empty .empty) (.node 4407978893388 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk110 : LaneHints := (.node 4408582807558 [19] (.node 4407979114572 [2] (.node 4407979114518 [37] (.node 4407979040826 [37] (.node 4407979040799 [2] .empty .empty) .empty) (.node 4407979114545 [1] .empty .empty)) (.node 4407979261983 [37] (.node 4407979261956 [2] .empty .empty) (.node 4407979262010 [1] .empty .empty))) (.node 4408583028796 [19] (.node 4408582807612 [30] (.node 4408582807585 [48] .empty .empty) (.node 4408583028769 [48] .empty .empty)) (.node 4408583249953 [19] (.node 4408583249926 [81] .empty .empty) (.node 4408583249980 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk111 : LaneHints := .node 4407979040772 [1] residueSplitUniformBenchRoot22R031P06HintChunk109 residueSplitUniformBenchRoot22R031P06HintChunk110
private def residueSplitUniformBenchRoot22R031P06HintChunk112 : LaneHints := (.node 4409723822084 [11] (.node 4409723600954 [1] (.node 4409723600900 [2] (.node 4409723453516 [2] (.node 4409723453489 [1] .empty .empty) .empty) (.node 4409723600927 [11] .empty .empty)) (.node 4409723674673 [2] (.node 4409723674646 [1] .empty .empty) (.node 4409723674700 [11] .empty .empty))) (.node 4409723895857 [11] (.node 4409723822138 [2] (.node 4409723822111 [1] .empty .empty) (.node 4409723895830 [2] .empty .empty)) (.node 4409724043268 [1] (.node 4409723895884 [1] .empty .empty) (.node 4409724043295 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk113 : LaneHints := (.node 4409790808095 [2] (.node 4409790734358 [36] (.node 4409790586911 [36] (.node 4409790586884 [2] .empty .empty) (.node 4409790586938 [1] .empty .empty)) (.node 4409790734412 [2] (.node 4409790734385 [1] .empty .empty) (.node 4409790808068 [1] .empty .empty))) (.node 4409790955596 [1] (.node 4409790955542 [2] (.node 4409790808122 [36] .empty .empty) (.node 4409790955569 [36] .empty .empty)) (.node 4409791029279 [1] (.node 4409791029252 [36] .empty .empty) (.node 4409791029306 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk114 : LaneHints := .node 4409724043322 [11] residueSplitUniformBenchRoot22R031P06HintChunk112 residueSplitUniformBenchRoot22R031P06HintChunk113
private def residueSplitUniformBenchRoot22R031P06HintChunk115 : LaneHints := .node 4409723453462 [11] residueSplitUniformBenchRoot22R031P06HintChunk111 residueSplitUniformBenchRoot22R031P06HintChunk114
private def residueSplitUniformBenchRoot22R031P06HintChunk116 : LaneHints := (.node 4410395000838 [48] (.node 4410394558524 [30] (.node 4410394558470 [19] (.node 4409791176780 [36] (.node 4409791176753 [2] .empty .empty) .empty) (.node 4410394558497 [47] .empty .empty)) (.node 4410394779681 [19] (.node 4410394779654 [48] .empty .empty) (.node 4410394779708 [30] .empty .empty))) (.node 5502658650199 [21] (.node 4410395000892 [19] (.node 4410395000865 [47] .empty .empty) (.node 5502658650118 [52] .empty .empty)) (.node 5502659313670 [52] (.node 5502658650280 [24] .empty .empty) (.node 5502659313751 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk117 : LaneHints := (.node 5508095320151 [53] (.node 5508094656518 [24] (.node 5502659977303 [21] (.node 5502659977222 [52] .empty .empty) (.node 5502659977384 [24] .empty .empty)) (.node 5508094656680 [21] (.node 5508094656599 [53] .empty .empty) (.node 5508095320070 [24] .empty .empty))) (.node 5508095983784 [21] (.node 5508095983622 [24] (.node 5508095320232 [21] .empty .empty) (.node 5508095983703 [53] .empty .empty)) (.node 5513530286167 [24] (.node 5513530286086 [21] .empty .empty) (.node 5513530286248 [59] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk118 : LaneHints := .node 5502659313832 [24] residueSplitUniformBenchRoot22R031P06HintChunk116 residueSplitUniformBenchRoot22R031P06HintChunk117
private def residueSplitUniformBenchRoot22R031P06HintChunk119 : LaneHints := (.node 5518966956038 [52] (.node 5513531613352 [59] (.node 5513531613190 [21] (.node 5513530949800 [59] (.node 5513530949719 [24] .empty .empty) .empty) (.node 5513531613271 [24] .empty .empty)) (.node 5518966292567 [21] (.node 5518966292486 [52] .empty .empty) (.node 5518966292648 [24] .empty .empty))) (.node 5518967619671 [21] (.node 5518966956200 [24] (.node 5518966956119 [21] .empty .empty) (.node 5518967619590 [52] .empty .empty)) (.node 5524401922054 [24] (.node 5518967619752 [24] .empty .empty) (.node 5524401922135 [53] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk120 : LaneHints := (.node 5529837928535 [24] (.node 5524403249158 [24] (.node 5524402585687 [53] (.node 5524402585606 [24] .empty .empty) (.node 5524402585768 [21] .empty .empty)) (.node 5524403249320 [21] (.node 5524403249239 [53] .empty .empty) (.node 5529837928454 [21] .empty .empty))) (.node 5529838592168 [59] (.node 5529838592006 [21] (.node 5529837928616 [59] .empty .empty) (.node 5529838592087 [24] .empty .empty)) (.node 5529839255639 [24] (.node 5529839255558 [21] .empty .empty) (.node 5529839255720 [59] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P06HintChunk121 : LaneHints := .node 5524401922216 [21] residueSplitUniformBenchRoot22R031P06HintChunk119 residueSplitUniformBenchRoot22R031P06HintChunk120
private def residueSplitUniformBenchRoot22R031P06HintChunk122 : LaneHints := .node 5513530949638 [21] residueSplitUniformBenchRoot22R031P06HintChunk118 residueSplitUniformBenchRoot22R031P06HintChunk121
private def residueSplitUniformBenchRoot22R031P06HintChunk123 : LaneHints := .node 4409791176726 [1] residueSplitUniformBenchRoot22R031P06HintChunk115 residueSplitUniformBenchRoot22R031P06HintChunk122
private def residueSplitUniformBenchRoot22R031P06HintChunk124 : LaneHints := .node 4407911809055 [1] residueSplitUniformBenchRoot22R031P06HintChunk108 residueSplitUniformBenchRoot22R031P06HintChunk123
private def residueSplitUniformBenchRoot22R031P06HintChunk125 : LaneHints := .node 4402476064826 [11] residueSplitUniformBenchRoot22R031P06HintChunk93 residueSplitUniformBenchRoot22R031P06HintChunk124
private def residueSplitUniformBenchRoot22R031P06HintChunk126 : LaneHints := .node 3302024560661 [0] residueSplitUniformBenchRoot22R031P06HintChunk62 residueSplitUniformBenchRoot22R031P06HintChunk125
def residueSplitUniformBenchRoot22R031P06Hints : LaneHints := residueSplitUniformBenchRoot22R031P06HintChunk126
theorem residueSplitUniformBenchRoot22R031P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R031P06Atoms residueSplitUniformBenchRoot22R031P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R031P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R031P06Atoms residueSplitUniformBenchRoot22R031P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R031P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot22R031P04Shot0,residueSplitUniformBenchRoot22R031P04Shot10,residueSplitUniformBenchRoot22R031P04Shot11,residueSplitUniformBenchRoot22R031P04Shot13,residueSplitUniformBenchRoot22R031P04Shot8,residueSplitUniformBenchRoot22R031P04Shot5,residueSplitUniformBenchRoot22R031P04Shot27,residueSplitUniformBenchRoot22R031P04Shot1,residueSplitUniformBenchRoot22R031P04Shot2,residueSplitUniformBenchRoot22R031P04Shot7,residueSplitUniformBenchRoot22R031P04Shot23,residueSplitUniformBenchRoot22R031P04Shot25,residueSplitUniformBenchRoot22R031P04Shot20,residueSplitUniformBenchRoot22R031P04Shot21,residueSplitUniformBenchRoot22R031P04Shot3,residueSplitUniformBenchRoot22R031P04Shot4,residueSplitUniformBenchRoot22R031P04Shot9,residueSplitUniformBenchRoot22R031P04Shot19,residueSplitUniformBenchRoot22R031P04Shot33,residueSplitUniformBenchRoot22R031P04Shot39,residueSplitUniformBenchRoot22R031P04Shot41,residueSplitUniformBenchRoot22R031P04Shot45,residueSplitUniformBenchRoot22R031P04Shot47,residueSplitUniformBenchRoot22R031P05Shot37,residueSplitUniformBenchRoot22R031P05Shot38,residueSplitUniformBenchRoot22R031P04Shot6,residueSplitUniformBenchRoot22R031P04Shot22,residueSplitUniformBenchRoot22R031P04Shot26,residueSplitUniformBenchRoot22R031P04Shot28,residueSplitUniformBenchRoot22R031P04Shot36,residueSplitUniformBenchRoot22R031P04Shot71,residueSplitUniformBenchRoot22R031P04Shot78,residueSplitUniformBenchRoot22R031P04Shot88,residueSplitUniformBenchRoot22R031P05Shot65,residueSplitUniformBenchRoot22R031P04Shot24,residueSplitUniformBenchRoot22R031P04Shot30,residueSplitUniformBenchRoot22R031P04Shot51,residueSplitUniformBenchRoot22R031P04Shot59,residueSplitUniformBenchRoot22R031P04Shot65,residueSplitUniformBenchRoot22R031P04Shot54,residueSplitUniformBenchRoot22R031P04Shot80,residueSplitUniformBenchRoot22R031P05Shot64]
def residueSplitUniformBenchRoot22R031P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,288371113640329224⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,578713656058449936⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨7,1,128,3,(-81),655075,163,9,0,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot22R031P07Same : residueSplitUniformBenchRoot22R031P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R031P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R031P07HintChunk0 : LaneHints := (.node 1101592010752 [31,40] (.node 1101524901890 [15,9,18,19,21,36] (.node 1101524893698 [15,9,17] (.node 1101524893697 [8,28,18,29,19,21,30] (.node 1101524893696 [7,14] .empty .empty) .empty) (.node 1101524901889 [7,8] (.node 1101524901888 [14,25,16] .empty .empty) .empty)) (.node 1101524910082 [15,9,16] (.node 1101524910081 [8,28,18,29,19,21,36] (.node 1101524910080 [7,14] .empty .empty) .empty) (.node 1101592002562 [7,14] (.node 1101592002561 [8,9,18,19,21,30] .empty .empty) .empty))) (.node 1101659111424 [15,9,31] (.node 1101592018944 [7,17] (.node 1101592010754 [7,14] (.node 1101592010753 [8,9,16] .empty .empty) .empty) (.node 1101592018946 [14,25,16] (.node 1101592018945 [8,9,31] .empty .empty) .empty)) (.node 1101659119616 [15,9,17] (.node 1101659111426 [17] (.node 1101659111425 [7,8] .empty .empty) .empty) (.node 1101659119618 [7,28,18,29,19,21,39,30] (.node 1101659119617 [8,25,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P07HintChunk1 : LaneHints := (.node 1101793329153 [8,9,18,19,21,30] (.node 1101726228480 [7,14] (.node 1101726220288 [7,14] (.node 1101659127810 [17] (.node 1101659127809 [7,8] .empty .empty) .empty) (.node 1101726220290 [15,9,17] (.node 1101726220289 [8,28,18,29,19,21,30] .empty .empty) .empty)) (.node 1101726236672 [14,25,16] (.node 1101726228482 [15,9,16] (.node 1101726228481 [8,28,18,29,19,21,36] .empty .empty) .empty) (.node 1101726236674 [15,9,18,19,21,36] (.node 1101726236673 [7,8] .empty .empty) .empty))) (.node 1101793345537 [8,9,16] (.node 1101793337345 [8,9,31] (.node 1101793337344 [7,17] (.node 1101793329154 [7,14] .empty .empty) .empty) (.node 1101793345536 [31,40] (.node 1101793337346 [14,25,16] .empty .empty) .empty)) (.node 1101860438017 [7,8] (.node 1101860438016 [15,9,31] (.node 1101793345538 [7,14] .empty .empty) .empty) (.node 1101860438018 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P07HintChunk2 : LaneHints := .node 1101659127808 [15,9,16] residueSplitUniformBenchRoot22R031P07HintChunk0 residueSplitUniformBenchRoot22R031P07HintChunk1
private def residueSplitUniformBenchRoot22R031P07HintChunk3 : LaneHints := (.node 2201036570628 [12] (.node 2201036521473 [12] (.node 1101860454400 [15,9,17] (.node 1101860446210 [17] (.node 1101860446209 [7,8] .empty .empty) .empty) (.node 1101860454402 [7,28,18,29,19,21,39,30] (.node 1101860454401 [8,25,16] .empty .empty) .empty)) (.node 2201036546052 [26] (.node 2201036546049 [38] (.node 2201036521479 [4] .empty .empty) .empty) (.node 2201036570625 [26] (.node 2201036546055 [4] .empty .empty) .empty))) (.node 2201103638531 [2] (.node 2201103630339 [1] (.node 2201103630336 [0] (.node 2201036570631 [4] .empty .empty) .empty) (.node 2201103638528 [0] (.node 2201103630342 [6] .empty .empty) .empty)) (.node 2201103646724 [3] (.node 2201103646721 [20,22,37] (.node 2201103638534 [35,20,22,24] .empty .empty) .empty) (.node 2201103654912 [0] (.node 2201103646727 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P07HintChunk4 : LaneHints := (.node 2201103687683 [2] (.node 2201103671300 [2] (.node 2201103663107 [2] (.node 2201103663104 [0] (.node 2201103654918 [6] .empty .empty) .empty) (.node 2201103671297 [3] (.node 2201103663110 [24] .empty .empty) .empty)) (.node 2201103679491 [1] (.node 2201103679488 [0] (.node 2201103671303 [13] .empty .empty) .empty) (.node 2201103687680 [0] (.node 2201103679494 [6] .empty .empty) .empty))) (.node 2201170739203 [1] (.node 2201103695876 [37] (.node 2201103695873 [2] (.node 2201103687686 [24] .empty .empty) .empty) (.node 2201170739200 [0] (.node 2201103695879 [3] .empty .empty) .empty)) (.node 2201170763779 [1] (.node 2201170763776 [0] (.node 2201170739206 [3] .empty .empty) .empty) (.node 2201170763782 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P07HintChunk5 : LaneHints := .node 2201103654915 [1] residueSplitUniformBenchRoot22R031P07HintChunk3 residueSplitUniformBenchRoot22R031P07HintChunk4
private def residueSplitUniformBenchRoot22R031P07HintChunk6 : LaneHints := .node 1101860446208 [15,9,16] residueSplitUniformBenchRoot22R031P07HintChunk2 residueSplitUniformBenchRoot22R031P07HintChunk5
private def residueSplitUniformBenchRoot22R031P07HintChunk7 : LaneHints := (.node 2201304956928 [0] (.node 2201237872641 [26] (.node 2201237848065 [34] (.node 2201170788358 [12] (.node 2201170788355 [1] .empty .empty) .empty) (.node 2201237848071 [13] (.node 2201237848068 [4] .empty .empty) .empty)) (.node 2201237897217 [12] (.node 2201237872647 [12] (.node 2201237872644 [4] .empty .empty) .empty) (.node 2201237897223 [13] (.node 2201237897220 [4] .empty .empty) .empty))) (.node 2201304973312 [0] (.node 2201304965121 [20,22,24] (.node 2201304956934 [5,4,6] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304965127 [2] (.node 2201304965124 [3] .empty .empty) .empty)) (.node 2201304981504 [0] (.node 2201304973318 [5,3] (.node 2201304973315 [23] .empty .empty) .empty) (.node 2201304981510 [5,4,6] (.node 2201304981507 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P07HintChunk8 : LaneHints := (.node 2201305022464 [0] (.node 2201305006080 [0] (.node 2201304997888 [0] (.node 2201304989703 [3] (.node 2201304989700 [24] .empty .empty) .empty) (.node 2201304997894 [5,3] (.node 2201304997891 [35,20,22,23] .empty .empty) .empty)) (.node 2201305014273 [3] (.node 2201305006086 [5,4,6] (.node 2201305006083 [1] .empty .empty) .empty) (.node 2201305014279 [13] (.node 2201305014276 [2] .empty .empty) .empty))) (.node 2201372090368 [0] (.node 2201372065792 [0] (.node 2201305022470 [5,3] (.node 2201305022467 [23] .empty .empty) .empty) (.node 2201372065798 [2] (.node 2201372065795 [1] .empty .empty) .empty)) (.node 2201372114944 [0] (.node 2201372090374 [3] (.node 2201372090371 [1] .empty .empty) .empty) (.node 2201372114947 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P07HintChunk9 : LaneHints := .node 2201304989697 [2] residueSplitUniformBenchRoot22R031P07HintChunk7 residueSplitUniformBenchRoot22R031P07HintChunk8
private def residueSplitUniformBenchRoot22R031P07HintChunk10 : LaneHints := (.node 2201506283526 [6] (.node 2201439199239 [13] (.node 2201439174663 [12] (.node 2201439174660 [38] (.node 2201439174657 [4] .empty .empty) .empty) (.node 2201439199236 [12] (.node 2201439199233 [4] .empty .empty) .empty)) (.node 2201439223815 [13] (.node 2201439223812 [34] (.node 2201439223809 [4] .empty .empty) .empty) (.node 2201506283523 [5,4,1] (.node 2201506283520 [0] .empty .empty) .empty))) (.node 2201506299911 [3] (.node 2201506291718 [2] (.node 2201506291715 [5,3] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299908 [23] (.node 2201506299905 [2] .empty .empty) .empty)) (.node 2201506308102 [6] (.node 2201506308099 [5,4,1] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316291 [5,3] (.node 2201506316288 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P07HintChunk11 : LaneHints := (.node 2201506349063 [13] (.node 2201506332678 [6] (.node 2201506324487 [2] (.node 2201506324484 [3] (.node 2201506324481 [20,22,23] .empty .empty) .empty) (.node 2201506332675 [5,4,1] (.node 2201506332672 [0] .empty .empty) .empty)) (.node 2201506340870 [2] (.node 2201506340867 [5,3] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349060 [2] (.node 2201506349057 [3] .empty .empty) .empty))) (.node 2201573416966 [3] (.node 2201573392390 [6] (.node 2201573392387 [1] (.node 2201573392384 [0] .empty .empty) .empty) (.node 2201573416963 [1] (.node 2201573416960 [0] .empty .empty) .empty)) (.node 2201573441542 [2] (.node 2201573441539 [1] (.node 2201573441536 [0] .empty .empty) .empty) (.node 2201640501249 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P07HintChunk12 : LaneHints := .node 2201506316294 [2] residueSplitUniformBenchRoot22R031P07HintChunk10 residueSplitUniformBenchRoot22R031P07HintChunk11
private def residueSplitUniformBenchRoot22R031P07HintChunk13 : LaneHints := .node 2201372114950 [6] residueSplitUniformBenchRoot22R031P07HintChunk9 residueSplitUniformBenchRoot22R031P07HintChunk12
private def residueSplitUniformBenchRoot22R031P07HintChunk14 : LaneHints := .node 2201170788352 [0] residueSplitUniformBenchRoot22R031P07HintChunk6 residueSplitUniformBenchRoot22R031P07HintChunk13
private def residueSplitUniformBenchRoot22R031P07HintChunk15 : LaneHints := (.node 2201707618311 [3] (.node 2201640550407 [4] (.node 2201640525831 [4] (.node 2201640525828 [12] (.node 2201640525825 [26] .empty .empty) .empty) (.node 2201640550404 [26] (.node 2201640550401 [38] .empty .empty) .empty)) (.node 2201707610118 [6] (.node 2201707610115 [1] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618308 [37] (.node 2201707618305 [2] .empty .empty) .empty))) (.node 2201707634694 [6] (.node 2201707626502 [24] (.node 2201707626499 [2] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707642887 [13] (.node 2201707642884 [2] (.node 2201707642881 [3] .empty .empty) .empty) (.node 2201707651075 [2] (.node 2201707651072 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P07HintChunk16 : LaneHints := (.node 2201774718982 [3] (.node 2201707667463 [2] (.node 2201707659270 [6] (.node 2201707659267 [1] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667460 [3] (.node 2201707667457 [20,22,37] .empty .empty) .empty)) (.node 2201707675654 [35,20,22,24] (.node 2201707675651 [2] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201774718979 [1] (.node 2201774718976 [0] .empty .empty) .empty))) (.node 2201774768134 [2] (.node 2201774743558 [12] (.node 2201774743555 [1] (.node 2201774743552 [0] .empty .empty) .empty) (.node 2201774768131 [1] (.node 2201774768128 [0] .empty .empty) .empty)) (.node 2201841827847 [13] (.node 2201841827844 [4] (.node 2201841827841 [34] .empty .empty) .empty) (.node 2201841852417 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P07HintChunk17 : LaneHints := .node 2201707651078 [24] residueSplitUniformBenchRoot22R031P07HintChunk15 residueSplitUniformBenchRoot22R031P07HintChunk16
private def residueSplitUniformBenchRoot22R031P07HintChunk18 : LaneHints := (.node 2201908953092 [2] (.node 2201908936707 [1] (.node 2201841876996 [4] (.node 2201841876993 [26] (.node 2201841852423 [13] .empty .empty) .empty) (.node 2201908936704 [0] (.node 2201841876999 [12] .empty .empty) .empty)) (.node 2201908944899 [23] (.node 2201908944896 [0] (.node 2201908936710 [5,4,6] .empty .empty) .empty) (.node 2201908953089 [3] (.node 2201908944902 [5,3] .empty .empty) .empty))) (.node 2201908969475 [35,20,22,23] (.node 2201908961283 [1] (.node 2201908961280 [0] (.node 2201908953095 [13] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [5,4,6] .empty .empty) .empty)) (.node 2201908977668 [24] (.node 2201908977665 [2] (.node 2201908969478 [5,3] .empty .empty) .empty) (.node 2201908985856 [0] (.node 2201908977671 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P07HintChunk19 : LaneHints := (.node 2201976070147 [1] (.node 2201909002244 [3] (.node 2201908994051 [23] (.node 2201908994048 [0] (.node 2201908985862 [5,4,6] .empty .empty) .empty) (.node 2201909002241 [20,22,24] (.node 2201908994054 [5,3] .empty .empty) .empty)) (.node 2201976045571 [1] (.node 2201976045568 [0] (.node 2201909002247 [2] .empty .empty) .empty) (.node 2201976070144 [0] (.node 2201976045574 [2] .empty .empty) .empty))) (.node 2202043154436 [38] (.node 2201976094723 [1] (.node 2201976094720 [0] (.node 2201976070150 [6] .empty .empty) .empty) (.node 2202043154433 [4] (.node 2201976094726 [3] .empty .empty) .empty)) (.node 2202043179012 [34] (.node 2202043179009 [4] (.node 2202043154439 [12] .empty .empty) .empty) (.node 2202043179015 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P07HintChunk20 : LaneHints := .node 2201908985859 [1] residueSplitUniformBenchRoot22R031P07HintChunk18 residueSplitUniformBenchRoot22R031P07HintChunk19
private def residueSplitUniformBenchRoot22R031P07HintChunk21 : LaneHints := .node 2201841852420 [4] residueSplitUniformBenchRoot22R031P07HintChunk17 residueSplitUniformBenchRoot22R031P07HintChunk20
private def residueSplitUniformBenchRoot22R031P07HintChunk22 : LaneHints := (.node 2202110287872 [0] (.node 2202110271489 [3] (.node 2202110263296 [0] (.node 2202043203591 [13] (.node 2202043203588 [12] .empty .empty) .empty) (.node 2202110263302 [6] (.node 2202110263299 [5,4,1] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271495 [13] (.node 2202110271492 [2] .empty .empty) .empty) (.node 2202110279686 [2] (.node 2202110279683 [5,3] .empty .empty) .empty))) (.node 2202110304256 [0] (.node 2202110296065 [20,22,23] (.node 2202110287878 [6] (.node 2202110287875 [5,4,1] .empty .empty) .empty) (.node 2202110296071 [2] (.node 2202110296068 [3] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110304262 [2] (.node 2202110304259 [5,3] .empty .empty) .empty) (.node 2202110312454 [6] (.node 2202110312451 [5,4,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R031P07HintChunk23 : LaneHints := (.node 2202177421312 [0] (.node 2202177372160 [0] (.node 2202110328832 [0] (.node 2202110320647 [3] (.node 2202110320644 [23] .empty .empty) .empty) (.node 2202110328838 [2] (.node 2202110328835 [5,3] .empty .empty) .empty)) (.node 2202177396736 [0] (.node 2202177372166 [6] (.node 2202177372163 [1] .empty .empty) .empty) (.node 2202177396742 [2] (.node 2202177396739 [1] .empty .empty) .empty))) (.node 3300548222980 [33] (.node 3300548149252 [10] (.node 2202177421318 [3] (.node 2202177421315 [1] .empty .empty) .empty) (.node 3300548149270 [11] (.node 3300548149261 [33] .empty .empty) .empty)) (.node 3300548296708 [11] (.node 3300548222998 [10] (.node 3300548222989 [11] .empty .empty) .empty) (.node 3300548296717 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P07HintChunk24 : LaneHints := .node 2202110320641 [2] residueSplitUniformBenchRoot22R031P07HintChunk22 residueSplitUniformBenchRoot22R031P07HintChunk23
private def residueSplitUniformBenchRoot22R031P07HintChunk25 : LaneHints := (.node 3301756108822 [10] (.node 3301152202774 [10] (.node 3301152129046 [32] (.node 3301152129037 [10] (.node 3301152129028 [11] .empty .empty) .empty) (.node 3301152202765 [11] (.node 3301152202756 [32] .empty .empty) .empty)) (.node 3301152276502 [11] (.node 3301152276493 [32] (.node 3301152276484 [10] .empty .empty) .empty) (.node 3301756108813 [11] (.node 3301756108804 [27] .empty .empty) .empty))) (.node 3301756256278 [11] (.node 3301756182550 [27] (.node 3301756182541 [10] (.node 3301756182532 [11] .empty .empty) .empty) (.node 3301756256269 [27] (.node 3301756256260 [10] .empty .empty) .empty)) (.node 3302360088598 [11] (.node 3302360088589 [33] (.node 3302360088580 [10] .empty .empty) .empty) (.node 3302360162308 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P07HintChunk26 : LaneHints := (.node 3302964215821 [11] (.node 3302964068365 [10] (.node 3302360236045 [11] (.node 3302360236036 [33] (.node 3302360162326 [41,33] .empty .empty) .empty) (.node 3302964068356 [11] (.node 3302360236054 [10] .empty .empty) .empty)) (.node 3302964142093 [32] (.node 3302964142084 [10] (.node 3302964068374 [32] .empty .empty) .empty) (.node 3302964215812 [32] (.node 3302964142102 [11] .empty .empty) .empty))) (.node 3303568121869 [27] (.node 3303568048141 [11] (.node 3303568048132 [27] (.node 3302964215830 [10] .empty .empty) .empty) (.node 3303568121860 [10] (.node 3303568048150 [10] .empty .empty) .empty)) (.node 3303568195597 [10] (.node 3303568195588 [11] (.node 3303568121878 [11] .empty .empty) .empty) (.node 3303568195606 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R031P07HintChunk27 : LaneHints := .node 3302360162317 [10] residueSplitUniformBenchRoot22R031P07HintChunk25 residueSplitUniformBenchRoot22R031P07HintChunk26
private def residueSplitUniformBenchRoot22R031P07HintChunk28 : LaneHints := .node 3300548296726 [41,33] residueSplitUniformBenchRoot22R031P07HintChunk24 residueSplitUniformBenchRoot22R031P07HintChunk27
private def residueSplitUniformBenchRoot22R031P07HintChunk29 : LaneHints := .node 2202043203585 [4] residueSplitUniformBenchRoot22R031P07HintChunk21 residueSplitUniformBenchRoot22R031P07HintChunk28
private def residueSplitUniformBenchRoot22R031P07HintChunk30 : LaneHints := .node 2201640501255 [4] residueSplitUniformBenchRoot22R031P07HintChunk14 residueSplitUniformBenchRoot22R031P07HintChunk29
def residueSplitUniformBenchRoot22R031P07Hints : LaneHints := residueSplitUniformBenchRoot22R031P07HintChunk30
theorem residueSplitUniformBenchRoot22R031P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R031P07Atoms residueSplitUniformBenchRoot22R031P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R031P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R031P07Atoms residueSplitUniformBenchRoot22R031P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R031P01Boxes : List Rect := [⟨45056,46080,96256,97280⟩]
theorem residueSplitUniformBenchRoot22R031P01Packet : PacketClaim residueSplitUniformBenchRoot22R031P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot22R031P01Shots residueSplitUniformBenchRoot22R031P01Atoms residueSplitUniformBenchRoot22R031P01Same residueSplitUniformBenchRoot22R031P01Hints 5
    residueSplitUniformBenchRoot22R031P01Even residueSplitUniformBenchRoot22R031P01Odd residueSplitUniformBenchRoot22R031P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R031P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R031P02Boxes : List Rect := [⟨46080,47104,96256,97280⟩]
theorem residueSplitUniformBenchRoot22R031P02Packet : PacketClaim residueSplitUniformBenchRoot22R031P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot22R031P02Shots residueSplitUniformBenchRoot22R031P02Atoms residueSplitUniformBenchRoot22R031P02Same residueSplitUniformBenchRoot22R031P02Hints 4
    residueSplitUniformBenchRoot22R031P02Even residueSplitUniformBenchRoot22R031P02Odd residueSplitUniformBenchRoot22R031P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R031P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R031P03Boxes : List Rect := [⟨46080,47104,97280,98304⟩]
theorem residueSplitUniformBenchRoot22R031P03Packet : PacketClaim residueSplitUniformBenchRoot22R031P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R031P03Shots residueSplitUniformBenchRoot22R031P03Atoms residueSplitUniformBenchRoot22R031P03Same residueSplitUniformBenchRoot22R031P03Hints 5
    residueSplitUniformBenchRoot22R031P03Even residueSplitUniformBenchRoot22R031P03Odd residueSplitUniformBenchRoot22R031P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R031P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R031P04Boxes : List Rect := [⟨45056,45568,97280,97792⟩]
theorem residueSplitUniformBenchRoot22R031P04Packet : PacketClaim residueSplitUniformBenchRoot22R031P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot22R031P04Shots residueSplitUniformBenchRoot22R031P04Atoms residueSplitUniformBenchRoot22R031P04Same residueSplitUniformBenchRoot22R031P04Hints 4
    residueSplitUniformBenchRoot22R031P04Even residueSplitUniformBenchRoot22R031P04Odd residueSplitUniformBenchRoot22R031P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R031P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R031P05Boxes : List Rect := [⟨45056,45568,97792,98304⟩]
theorem residueSplitUniformBenchRoot22R031P05Packet : PacketClaim residueSplitUniformBenchRoot22R031P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot22R031P05Shots residueSplitUniformBenchRoot22R031P05Atoms residueSplitUniformBenchRoot22R031P05Same residueSplitUniformBenchRoot22R031P05Hints 3
    residueSplitUniformBenchRoot22R031P05Even residueSplitUniformBenchRoot22R031P05Odd residueSplitUniformBenchRoot22R031P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R031P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R031P06Boxes : List Rect := [⟨45568,46080,97280,97792⟩]
theorem residueSplitUniformBenchRoot22R031P06Packet : PacketClaim residueSplitUniformBenchRoot22R031P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R031P06Shots residueSplitUniformBenchRoot22R031P06Atoms residueSplitUniformBenchRoot22R031P06Same residueSplitUniformBenchRoot22R031P06Hints 5
    residueSplitUniformBenchRoot22R031P06Even residueSplitUniformBenchRoot22R031P06Odd residueSplitUniformBenchRoot22R031P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R031P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R031P07Boxes : List Rect := [⟨45568,46080,97792,98304⟩]
theorem residueSplitUniformBenchRoot22R031P07Packet : PacketClaim residueSplitUniformBenchRoot22R031P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot22R031P07Shots residueSplitUniformBenchRoot22R031P07Atoms residueSplitUniformBenchRoot22R031P07Same residueSplitUniformBenchRoot22R031P07Hints 3
    residueSplitUniformBenchRoot22R031P07Even residueSplitUniformBenchRoot22R031P07Odd residueSplitUniformBenchRoot22R031P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R031P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R031restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R031leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,96256,97280⟩)
  | 1 => decide (r = ⟨46080,47104,96256,97280⟩)
  | 2 => decide (r = ⟨46080,47104,97280,98304⟩)
  | 3 => decide (r = ⟨45056,45568,97280,97792⟩)
  | 4 => decide (r = ⟨45056,45568,97792,98304⟩)
  | 5 => decide (r = ⟨45568,46080,97280,97792⟩)
  | 6 => decide (r = ⟨45568,46080,97792,98304⟩)
  | _ => false
private theorem rootShard22R031leaf (p : Nat) (box : Rect) (h : rootShard22R031leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R031restrict _ _ residueSplitUniformBenchRoot22R031P01Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R031restrict _ _ residueSplitUniformBenchRoot22R031P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,97280,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R031restrict _ _ residueSplitUniformBenchRoot22R031P03Packet (by decide +kernel)
  · have eq : box = ⟨45056,45568,97280,97792⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R031restrict _ _ residueSplitUniformBenchRoot22R031P04Packet (by decide +kernel)
  · have eq : box = ⟨45056,45568,97792,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R031restrict _ _ residueSplitUniformBenchRoot22R031P05Packet (by decide +kernel)
  · have eq : box = ⟨45568,46080,97280,97792⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R031restrict _ _ residueSplitUniformBenchRoot22R031P06Packet (by decide +kernel)
  · have eq : box = ⟨45568,46080,97792,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R031restrict _ _ residueSplitUniformBenchRoot22R031P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R031tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 2))
theorem rootShard22R031Sound (i j : Nat) (h : (gridSquare 45056 96256 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R031leaf p box h) a b hin)
    rootShard22R031tree (by decide +kernel) h
#print axioms rootShard22R031Sound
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
def rootProdBlock510Boxes : List Rect := [⟨45056,46080,96256,97280⟩,⟨46080,47104,96256,97280⟩,⟨46080,47104,97280,98304⟩,⟨45056,45568,97280,97792⟩,⟨45056,45568,97792,98304⟩,⟨45568,46080,97280,97792⟩,⟨45568,46080,97792,98304⟩]
theorem rootProdBlock510Packet : PacketClaim rootProdBlock510Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock510Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R031P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R031P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R031P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R031P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R031P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R031P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R031P07Packet (by decide +kernel)
theorem rootProdBlock510Count : (coverageCells rootProdBlock510Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock510Boxes, rectApart]
#print axioms rootProdBlock510Packet
#print axioms rootProdBlock510Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock510Boxes = [⟨45056,46080,96256,97280⟩,⟨46080,47104,96256,97280⟩,⟨46080,47104,97280,98304⟩,⟨45056,45568,97280,97792⟩,⟨45056,45568,97792,98304⟩,⟨45568,46080,97280,97792⟩,⟨45568,46080,97792,98304⟩] := rfl
example : PacketClaim rootProdBlock510Boxes := rootProdBlock510Packet
example : (coverageCells rootProdBlock510Boxes).card = 4194304 := rootProdBlock510Count
end Tetrahedral.Stage3
