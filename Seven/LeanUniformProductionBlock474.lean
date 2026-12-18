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
private theorem uniformPeriodProductionBinary08R027 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R027P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R027 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary08R027 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R027 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary08R027 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary08R027 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary08R027 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R027P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(68)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,9,5,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,9,5,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,8,4,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(164)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(-222)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(-86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,10,4,(-141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,10,4,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,9,4,(470)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary08R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,8,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,8,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary08R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary08R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91764,0,16,27,54,32,16,27,0,1,0⟩,8,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,16⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91764,0,16,27,54,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,8,3,(165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(191)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(207)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot103 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot104 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,7,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot105 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot106 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary08R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot108 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,7,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot109 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot110 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot111 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot112 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot113 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot114 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot115 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot116 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92468,0,3,4,9,2,1,81,27,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92468,0,3,4,9,2,1,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot118 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot120 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot123 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot124 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot126 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot127 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot129 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot130 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot132 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot136 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot137 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot138 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot139 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot140 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot142 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot143 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,7,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot144 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,8,2,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot145 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot147 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot148 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,7,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot149 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,7,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot150 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot153 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,9,4,(357)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot154 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot155 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot156 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot157 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary08R027 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot158 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,9,3,(90)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot160 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot161 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot162 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot164 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot165 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,8,2,(162)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot166 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot167 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot168 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot169 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,8,2,(209)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot170 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,8,2,(209)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot171 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot172 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,8,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot173 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,8,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot178 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,7,2,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot179 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,7,2,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot181 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot182 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot186 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,7,2,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P02Shot192 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R027P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(90)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1435,115,3,3,8,8,6,81,27,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1435,115,3,3,8,8,6,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1436,115,3,3,8,8,6,81,54,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1436,115,3,3,8,8,6,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary08R027 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P03Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P03Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P03Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P03Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P03Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P03Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P03Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,9,3,(193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R027P04Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P04Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P04Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P04Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P04Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P04Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,9,3,(483)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P04Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,8,2,(235)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P04Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P04Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94684,0,12,16,27,8,3,81,27,1,0⟩,6,1,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94684,0,12,16,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P04Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94723,0,12,16,27,8,3,81,54,1,0⟩,6,1,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94723,0,12,16,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P04Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,6,1,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P04Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R027P05Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R027P06Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P06Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(90)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P06Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P06Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P06Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P06Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P06Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P06Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P06Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P06Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P06Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P06Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P06Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P06Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P06Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P06Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P06Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P06Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P06Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P06Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P06Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P06Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P06Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P06Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P06Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P06Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P06Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P06Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P06Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P06Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary08R027 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P06Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,8,2,(235)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P06Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P06Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P06Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P06Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P06Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P06Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P06Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P06Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R027P07Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P07Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P07Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨198,37,1,3,6,16,6,3,0,1,0⟩,8,4,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨198,37,1,3,6,16,6,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P07Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P07Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨360,46,1,4,6,2,1,3,2,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P07Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨361,46,1,4,6,2,1,9,6,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P07Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P07Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P07Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P07Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,10,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R027P08Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,9,3,(193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R027P08Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93358,0,9,24,32,64,48,9,6,1,0⟩,9,3,(193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨24,9,32⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93358,0,9,24,32,64,48,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary08R027 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R027P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot08R027P01Shot7,residueSplitUniformBenchRoot08R027P01Shot8,residueSplitUniformBenchRoot08R027P01Shot12,residueSplitUniformBenchRoot08R027P01Shot13,residueSplitUniformBenchRoot08R027P01Shot15,residueSplitUniformBenchRoot08R027P01Shot0,residueSplitUniformBenchRoot08R027P01Shot1,residueSplitUniformBenchRoot08R027P01Shot2,residueSplitUniformBenchRoot08R027P01Shot18,residueSplitUniformBenchRoot08R027P01Shot20,residueSplitUniformBenchRoot08R027P01Shot22,residueSplitUniformBenchRoot08R027P01Shot3,residueSplitUniformBenchRoot08R027P01Shot14,residueSplitUniformBenchRoot08R027P01Shot21,residueSplitUniformBenchRoot08R027P01Shot34,residueSplitUniformBenchRoot08R027P01Shot6,residueSplitUniformBenchRoot08R027P01Shot11,residueSplitUniformBenchRoot08R027P01Shot4,residueSplitUniformBenchRoot08R027P01Shot5,residueSplitUniformBenchRoot08R027P01Shot9,residueSplitUniformBenchRoot08R027P01Shot10,residueSplitUniformBenchRoot08R027P01Shot16,residueSplitUniformBenchRoot08R027P01Shot17,residueSplitUniformBenchRoot08R027P01Shot27,residueSplitUniformBenchRoot08R027P01Shot36,residueSplitUniformBenchRoot08R027P01Shot19,residueSplitUniformBenchRoot08R027P01Shot23,residueSplitUniformBenchRoot08R027P01Shot24,residueSplitUniformBenchRoot08R027P01Shot25,residueSplitUniformBenchRoot08R027P01Shot26,residueSplitUniformBenchRoot08R027P01Shot28,residueSplitUniformBenchRoot08R027P01Shot29,residueSplitUniformBenchRoot08R027P01Shot30,residueSplitUniformBenchRoot08R027P01Shot31,residueSplitUniformBenchRoot08R027P01Shot32,residueSplitUniformBenchRoot08R027P01Shot33,residueSplitUniformBenchRoot08R027P01Shot35,residueSplitUniformBenchRoot08R027P01Shot37]
def residueSplitUniformBenchRoot08R027P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),566,14,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,18446462603027742720⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,12297641733920194560⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨7,1,128,3,(83),392419,139,9,3,1,0,18446462598732840960⟩]
theorem residueSplitUniformBenchRoot08R027P01Same : residueSplitUniformBenchRoot08R027P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R027P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R027P01HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [7] (.node 1101524893696 [6] (.node 2080374784 [30,31,32,34,35] (.node 2013265920 [30,31,32,34,35] .empty .empty) .empty) (.node 1101524893697 [26] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [7] .empty .empty) (.node 1101524901890 [18,20,22] .empty .empty))) (.node 1101592002561 [6] (.node 1101524910082 [7] (.node 1101524910081 [26] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002562 [17,19,21] .empty .empty) (.node 1101592010753 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P01HintChunk1 : LaneHints := (.node 1101659119618 [7] (.node 1101659111425 [7] (.node 1101592018946 [6] (.node 1101592018945 [7] (.node 1101592018944 [33] .empty .empty) .empty) (.node 1101659111424 [18,20,22] .empty .empty)) (.node 1101659119616 [6] (.node 1101659111426 [6] .empty .empty) (.node 1101659119617 [17,19,21] .empty .empty))) (.node 1101726220288 [6] (.node 1101659127809 [7] (.node 1101659127808 [18,20,22] .empty .empty) (.node 1101659127810 [6] .empty .empty)) (.node 1101726220290 [7] (.node 1101726220289 [26] .empty .empty) (.node 1101726228480 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P01HintChunk2 : LaneHints := .node 1101592010754 [17,19,21] residueSplitUniformBenchRoot08R027P01HintChunk0 residueSplitUniformBenchRoot08R027P01HintChunk1
private def residueSplitUniformBenchRoot08R027P01HintChunk3 : LaneHints := (.node 1101793337345 [7] (.node 1101793329152 [7] (.node 1101726236673 [6] (.node 1101726236672 [7] (.node 1101726228482 [7] .empty .empty) .empty) (.node 1101726236674 [18,20,22] .empty .empty)) (.node 1101793329154 [17,19,21] (.node 1101793329153 [6] .empty .empty) (.node 1101793337344 [33] .empty .empty))) (.node 1101793345538 [17,19,21] (.node 1101793345536 [7] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [6] .empty .empty)) (.node 1101860438017 [7] (.node 1101860438016 [18,20,22] .empty .empty) (.node 1101860438018 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P01HintChunk4 : LaneHints := (.node 2201103671299 [36] (.node 1101860454402 [7] (.node 1101860454400 [6] (.node 1101860446210 [6] (.node 1101860446209 [7] .empty .empty) .empty) (.node 1101860454401 [17,19,21] .empty .empty)) (.node 2201103646726 [11] (.node 2201103646720 [5] .empty .empty) (.node 2201103671296 [15,16,12] .empty .empty))) (.node 2201103695878 [11] (.node 2201103695872 [15,16,12] (.node 2201103671302 [5] .empty .empty) (.node 2201103695875 [5] .empty .empty)) (.node 2201304965123 [12] (.node 2201304965120 [11] .empty .empty) (.node 2201304965126 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P01HintChunk5 : LaneHints := .node 1101860446208 [18,20,22] residueSplitUniformBenchRoot08R027P01HintChunk3 residueSplitUniformBenchRoot08R027P01HintChunk4
private def residueSplitUniformBenchRoot08R027P01HintChunk6 : LaneHints := .node 1101726228481 [26] residueSplitUniformBenchRoot08R027P01HintChunk2 residueSplitUniformBenchRoot08R027P01HintChunk5
private def residueSplitUniformBenchRoot08R027P01HintChunk7 : LaneHints := (.node 2201506324480 [25] (.node 2201305014278 [15,16,27] (.node 2201305014272 [11] (.node 2201304989702 [15,16,27] (.node 2201304989699 [12] .empty .empty) .empty) (.node 2201305014275 [5] .empty .empty)) (.node 2201506299907 [11] (.node 2201506299904 [25] .empty .empty) (.node 2201506299910 [5] .empty .empty))) (.node 2201506349059 [11] (.node 2201506324486 [12] (.node 2201506324483 [5] .empty .empty) (.node 2201506349056 [5] .empty .empty)) (.node 2201707618304 [15,16,12] (.node 2201506349062 [12] .empty .empty) (.node 2201707618307 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P01HintChunk8 : LaneHints := (.node 2201908977664 [5] (.node 2201707667462 [11] (.node 2201707642886 [5] (.node 2201707642883 [36] (.node 2201707642880 [15,16,12] .empty .empty) .empty) (.node 2201707667456 [5] .empty .empty)) (.node 2201908953091 [5] (.node 2201908953088 [11] .empty .empty) (.node 2201908953094 [15,16,27] .empty .empty))) (.node 2201909002243 [12] (.node 2201908977670 [15,16,27] (.node 2201908977667 [12] .empty .empty) (.node 2201909002240 [11] .empty .empty)) (.node 2202110271488 [5] (.node 2201909002246 [5] .empty .empty) (.node 2202110271491 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P01HintChunk9 : LaneHints := .node 2201707618310 [11] residueSplitUniformBenchRoot08R027P01HintChunk7 residueSplitUniformBenchRoot08R027P01HintChunk8
private def residueSplitUniformBenchRoot08R027P01HintChunk10 : LaneHints := (.node 3300615274517 [1,3,4] (.node 2202110320643 [11] (.node 2202110296070 [12] (.node 2202110296067 [5] (.node 2202110296064 [25] .empty .empty) .empty) (.node 2202110320640 [25] .empty .empty)) (.node 3300615274499 [0,2,28] (.node 2202110320646 [5] .empty .empty) (.node 3300615274508 [9] .empty .empty))) (.node 3300615348227 [0,2,29] (.node 3300615299084 [24] (.node 3300615299075 [0,2] .empty .empty) (.node 3300615299093 [1,3] .empty .empty)) (.node 3300615348245 [1,3,4] (.node 3300615348236 [9] .empty .empty) (.node 3300615372803 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P01HintChunk11 : LaneHints := (.node 3301219270668 [1,3] (.node 3300615446531 [0,2] (.node 3300615421964 [9] (.node 3300615421955 [0,2] (.node 3300615372821 [1,3] .empty .empty) .empty) (.node 3300615421973 [1,3,4] .empty .empty)) (.node 3300615446549 [1,3] (.node 3300615446540 [24] .empty .empty) (.node 3301219270659 [4] .empty .empty))) (.node 3301219295253 [0,2,13] (.node 3301219295235 [4] (.node 3301219270677 [0,2] .empty .empty) (.node 3301219295244 [1,3,9] .empty .empty)) (.node 3301219344396 [1,3] (.node 3301219344387 [4] .empty .empty) (.node 3301219344405 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P01HintChunk12 : LaneHints := .node 3300615372812 [24] residueSplitUniformBenchRoot08R027P01HintChunk10 residueSplitUniformBenchRoot08R027P01HintChunk11
private def residueSplitUniformBenchRoot08R027P01HintChunk13 : LaneHints := .node 2202110271494 [12] residueSplitUniformBenchRoot08R027P01HintChunk9 residueSplitUniformBenchRoot08R027P01HintChunk12
private def residueSplitUniformBenchRoot08R027P01HintChunk14 : LaneHints := .node 2201304989696 [5] residueSplitUniformBenchRoot08R027P01HintChunk6 residueSplitUniformBenchRoot08R027P01HintChunk13
private def residueSplitUniformBenchRoot08R027P01HintChunk15 : LaneHints := (.node 3301823234051 [1,3,28] (.node 3301219418133 [0,2] (.node 3301219418115 [4] (.node 3301219368981 [0,2,13] (.node 3301219368972 [1,3,9] .empty .empty) .empty) (.node 3301219418124 [1,3] .empty .empty)) (.node 3301219442700 [1,3,9] (.node 3301219442691 [4] .empty .empty) (.node 3301219442709 [0,2,13] .empty .empty))) (.node 3301823258636 [0,2] (.node 3301823234069 [13] (.node 3301823234060 [0,2,4] .empty .empty) (.node 3301823258627 [1,3] .empty .empty)) (.node 3301823307779 [1,3,29] (.node 3301823258645 [9] .empty .empty) (.node 3301823307788 [0,2,4] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P01HintChunk16 : LaneHints := (.node 3301823406101 [9] (.node 3301823381516 [0,2,4] (.node 3301823332373 [9] (.node 3301823332364 [0,2] (.node 3301823332355 [1,3] .empty .empty) .empty) (.node 3301823381507 [1,3,37] .empty .empty)) (.node 3301823406083 [1,3] (.node 3301823381525 [13] .empty .empty) (.node 3301823406092 [0,2] .empty .empty))) (.node 3302427254787 [0,2] (.node 3302427230220 [24] (.node 3302427230211 [0,2] .empty .empty) (.node 3302427230229 [1,3] .empty .empty)) (.node 3302427254805 [1,3,4] (.node 3302427254796 [9] .empty .empty) (.node 3302427303939 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P01HintChunk17 : LaneHints := .node 3301823307797 [13] residueSplitUniformBenchRoot08R027P01HintChunk15 residueSplitUniformBenchRoot08R027P01HintChunk16
private def residueSplitUniformBenchRoot08R027P01HintChunk18 : LaneHints := (.node 3302427402252 [9] (.node 3302427377667 [0,2] (.node 3302427328524 [9] (.node 3302427328515 [0,2,29] (.node 3302427303957 [1,3] .empty .empty) .empty) (.node 3302427328533 [1,3,4] .empty .empty)) (.node 3302427377685 [1,3] (.node 3302427377676 [24] .empty .empty) (.node 3302427402243 [0,2,28] .empty .empty))) (.node 3303031193621 [0,2,13] (.node 3303031193603 [4] (.node 3302427402261 [1,3,4] .empty .empty) (.node 3303031193612 [1,3,9] .empty .empty)) (.node 3303031218188 [1,3] (.node 3303031218179 [4] .empty .empty) (.node 3303031218197 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P01HintChunk19 : LaneHints := (.node 3303031365635 [4] (.node 3303031291925 [0,2] (.node 3303031291907 [4] (.node 3303031267349 [0,2,13] (.node 3303031267340 [1,3,9] .empty .empty) .empty) (.node 3303031291916 [1,3] .empty .empty)) (.node 3303031341068 [1,3,9] (.node 3303031341059 [4] .empty .empty) (.node 3303031341077 [0,2,13] .empty .empty))) (.node 3303635189772 [0,2] (.node 3303031365653 [0,2] (.node 3303031365644 [1,3] .empty .empty) (.node 3303635189763 [1,3] .empty .empty)) (.node 3303635214339 [1,3,37] (.node 3303635189781 [9] .empty .empty) (.node 3303635214348 [0,2,4] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P01HintChunk20 : LaneHints := .node 3303031267331 [4] residueSplitUniformBenchRoot08R027P01HintChunk18 residueSplitUniformBenchRoot08R027P01HintChunk19
private def residueSplitUniformBenchRoot08R027P01HintChunk21 : LaneHints := .node 3302427303948 [24] residueSplitUniformBenchRoot08R027P01HintChunk17 residueSplitUniformBenchRoot08R027P01HintChunk20
private def residueSplitUniformBenchRoot08R027P01HintChunk22 : LaneHints := (.node 3303635337237 [9] (.node 3303635288076 [0,2,4] (.node 3303635263509 [9] (.node 3303635263500 [0,2] (.node 3303635263491 [1,3] .empty .empty) .empty) (.node 3303635288067 [1,3,29] .empty .empty)) (.node 3303635337219 [1,3] (.node 3303635288085 [13] .empty .empty) (.node 3303635337228 [0,2] .empty .empty))) (.node 4400127049731 [14] (.node 3303635361804 [0,2,4] (.node 3303635361795 [1,3,28] .empty .empty) (.node 3303635361813 [13] .empty .empty)) (.node 4400127049785 [8] (.node 4400127049758 [10] .empty .empty) (.node 4400127270915 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P01HintChunk23 : LaneHints := (.node 4401939103774 [10] (.node 4401938882563 [23] (.node 4400127492126 [10] (.node 4400127492099 [23] (.node 4400127270969 [8] .empty .empty) .empty) (.node 4400127492153 [8] .empty .empty)) (.node 4401938882617 [8] (.node 4401938882590 [10] .empty .empty) (.node 4401939103747 [14] .empty .empty))) (.node 4401939324985 [8] (.node 4401939324931 [14] (.node 4401939103801 [8] .empty .empty) (.node 4401939324958 [10] .empty .empty)) (.node 4403750928414 [10] (.node 4403750928387 [14] .empty .empty) (.node 4403750928441 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P01HintChunk24 : LaneHints := .node 4400127270942 [10] residueSplitUniformBenchRoot08R027P01HintChunk22 residueSplitUniformBenchRoot08R027P01HintChunk23
private def residueSplitUniformBenchRoot08R027P01HintChunk25 : LaneHints := (.node 4405562982403 [14] (.node 4403751370809 [8] (.node 4403751370755 [23] (.node 4403751149625 [8] (.node 4403751149598 [10] .empty .empty) .empty) (.node 4403751370782 [10] .empty .empty)) (.node 4405562761246 [10] (.node 4405562761219 [23] .empty .empty) (.node 4405562761273 [8] .empty .empty))) (.node 4405563203614 [10] (.node 4405562982457 [8] (.node 4405562982430 [10] .empty .empty) (.node 4405563203587 [14] .empty .empty)) (.node 4407374807043 [14] (.node 4405563203641 [8] .empty .empty) (.node 4407374807070 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P01HintChunk26 : LaneHints := (.node 4409186639902 [10] (.node 4407375249411 [23] (.node 4407375028254 [10] (.node 4407375028227 [14] .empty .empty) (.node 4407375028281 [8] .empty .empty)) (.node 4407375249465 [8] (.node 4407375249438 [10] .empty .empty) (.node 4409186639875 [23] .empty .empty))) (.node 4409186861113 [8] (.node 4409186861059 [14] (.node 4409186639929 [8] .empty .empty) (.node 4409186861086 [10] .empty .empty)) (.node 4409187082270 [10] (.node 4409187082243 [14] .empty .empty) (.node 4409187082297 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P01HintChunk27 : LaneHints := .node 4407374807097 [8] residueSplitUniformBenchRoot08R027P01HintChunk25 residueSplitUniformBenchRoot08R027P01HintChunk26
private def residueSplitUniformBenchRoot08R027P01HintChunk28 : LaneHints := .node 4403751149571 [14] residueSplitUniformBenchRoot08R027P01HintChunk24 residueSplitUniformBenchRoot08R027P01HintChunk27
private def residueSplitUniformBenchRoot08R027P01HintChunk29 : LaneHints := .node 3303635214357 [13] residueSplitUniformBenchRoot08R027P01HintChunk21 residueSplitUniformBenchRoot08R027P01HintChunk28
private def residueSplitUniformBenchRoot08R027P01HintChunk30 : LaneHints := .node 3301219368963 [4] residueSplitUniformBenchRoot08R027P01HintChunk14 residueSplitUniformBenchRoot08R027P01HintChunk29
def residueSplitUniformBenchRoot08R027P01Hints : LaneHints := residueSplitUniformBenchRoot08R027P01HintChunk30
theorem residueSplitUniformBenchRoot08R027P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R027P01Atoms residueSplitUniformBenchRoot08R027P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R027P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R027P01Atoms residueSplitUniformBenchRoot08R027P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R027P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R027P02Shot40,residueSplitUniformBenchRoot08R027P02Shot14,residueSplitUniformBenchRoot08R027P02Shot25,residueSplitUniformBenchRoot08R027P02Shot7,residueSplitUniformBenchRoot08R027P02Shot15,residueSplitUniformBenchRoot08R027P02Shot10,residueSplitUniformBenchRoot08R027P02Shot43,residueSplitUniformBenchRoot08R027P02Shot45,residueSplitUniformBenchRoot08R027P02Shot62,residueSplitUniformBenchRoot08R027P02Shot65,residueSplitUniformBenchRoot08R027P02Shot53,residueSplitUniformBenchRoot08R027P02Shot84,residueSplitUniformBenchRoot08R027P02Shot61,residueSplitUniformBenchRoot08R027P02Shot104,residueSplitUniformBenchRoot08R027P02Shot22,residueSplitUniformBenchRoot08R027P02Shot9,residueSplitUniformBenchRoot08R027P02Shot42,residueSplitUniformBenchRoot08R027P02Shot44,residueSplitUniformBenchRoot08R027P02Shot87,residueSplitUniformBenchRoot08R027P02Shot97,residueSplitUniformBenchRoot08R027P02Shot63,residueSplitUniformBenchRoot08R027P02Shot64,residueSplitUniformBenchRoot08R027P02Shot0,residueSplitUniformBenchRoot08R027P02Shot5,residueSplitUniformBenchRoot08R027P02Shot47,residueSplitUniformBenchRoot08R027P02Shot48,residueSplitUniformBenchRoot08R027P02Shot98,residueSplitUniformBenchRoot08R027P02Shot4,residueSplitUniformBenchRoot08R027P02Shot31,residueSplitUniformBenchRoot08R027P02Shot33,residueSplitUniformBenchRoot08R027P02Shot60,residueSplitUniformBenchRoot08R027P02Shot35,residueSplitUniformBenchRoot08R027P02Shot58,residueSplitUniformBenchRoot08R027P02Shot59,residueSplitUniformBenchRoot08R027P02Shot124,residueSplitUniformBenchRoot08R027P02Shot72,residueSplitUniformBenchRoot08R027P02Shot99,residueSplitUniformBenchRoot08R027P02Shot2,residueSplitUniformBenchRoot08R027P02Shot3,residueSplitUniformBenchRoot08R027P02Shot49,residueSplitUniformBenchRoot08R027P02Shot50,residueSplitUniformBenchRoot08R027P02Shot51,residueSplitUniformBenchRoot08R027P02Shot96,residueSplitUniformBenchRoot08R027P02Shot27,residueSplitUniformBenchRoot08R027P02Shot28,residueSplitUniformBenchRoot08R027P02Shot36,residueSplitUniformBenchRoot08R027P02Shot37,residueSplitUniformBenchRoot08R027P02Shot46,residueSplitUniformBenchRoot08R027P02Shot66,residueSplitUniformBenchRoot08R027P02Shot78,residueSplitUniformBenchRoot08R027P02Shot80,residueSplitUniformBenchRoot08R027P02Shot54,residueSplitUniformBenchRoot08R027P02Shot55,residueSplitUniformBenchRoot08R027P02Shot57,residueSplitUniformBenchRoot08R027P02Shot67,residueSplitUniformBenchRoot08R027P02Shot74,residueSplitUniformBenchRoot08R027P02Shot19,residueSplitUniformBenchRoot08R027P02Shot101,residueSplitUniformBenchRoot08R027P02Shot102,residueSplitUniformBenchRoot08R027P02Shot113,residueSplitUniformBenchRoot08R027P02Shot20,residueSplitUniformBenchRoot08R027P02Shot21,residueSplitUniformBenchRoot08R027P02Shot93,residueSplitUniformBenchRoot08R027P02Shot108,residueSplitUniformBenchRoot08R027P02Shot126,residueSplitUniformBenchRoot08R027P02Shot109,residueSplitUniformBenchRoot08R027P02Shot144,residueSplitUniformBenchRoot08R027P02Shot13,residueSplitUniformBenchRoot08R027P02Shot52,residueSplitUniformBenchRoot08R027P02Shot95,residueSplitUniformBenchRoot08R027P02Shot100,residueSplitUniformBenchRoot08R027P02Shot6,residueSplitUniformBenchRoot08R027P02Shot8,residueSplitUniformBenchRoot08R027P02Shot11,residueSplitUniformBenchRoot08R027P02Shot12,residueSplitUniformBenchRoot08R027P02Shot29,residueSplitUniformBenchRoot08R027P02Shot38,residueSplitUniformBenchRoot08R027P02Shot39,residueSplitUniformBenchRoot08R027P02Shot68,residueSplitUniformBenchRoot08R027P02Shot76,residueSplitUniformBenchRoot08R027P02Shot110,residueSplitUniformBenchRoot08R027P02Shot118,residueSplitUniformBenchRoot08R027P02Shot120,residueSplitUniformBenchRoot08R027P02Shot129,residueSplitUniformBenchRoot08R027P02Shot130,residueSplitUniformBenchRoot08R027P02Shot140,residueSplitUniformBenchRoot08R027P02Shot143,residueSplitUniformBenchRoot08R027P02Shot81,residueSplitUniformBenchRoot08R027P02Shot114,residueSplitUniformBenchRoot08R027P02Shot137,residueSplitUniformBenchRoot08R027P02Shot139,residueSplitUniformBenchRoot08R027P02Shot147,residueSplitUniformBenchRoot08R027P02Shot169,residueSplitUniformBenchRoot08R027P02Shot105,residueSplitUniformBenchRoot08R027P02Shot136,residueSplitUniformBenchRoot08R027P02Shot182,residueSplitUniformBenchRoot08R027P02Shot1,residueSplitUniformBenchRoot08R027P02Shot17,residueSplitUniformBenchRoot08R027P02Shot18,residueSplitUniformBenchRoot08R027P02Shot26,residueSplitUniformBenchRoot08R027P02Shot34,residueSplitUniformBenchRoot08R027P02Shot41,residueSplitUniformBenchRoot08R027P02Shot75,residueSplitUniformBenchRoot08R027P02Shot82,residueSplitUniformBenchRoot08R027P02Shot83,residueSplitUniformBenchRoot08R027P02Shot116,residueSplitUniformBenchRoot08R027P02Shot160,residueSplitUniformBenchRoot08R027P02Shot164,residueSplitUniformBenchRoot08R027P02Shot165,residueSplitUniformBenchRoot08R027P02Shot167,residueSplitUniformBenchRoot08R027P02Shot168,residueSplitUniformBenchRoot08R027P02Shot170,residueSplitUniformBenchRoot08R027P02Shot172,residueSplitUniformBenchRoot08R027P02Shot173,residueSplitUniformBenchRoot08R027P02Shot71,residueSplitUniformBenchRoot08R027P02Shot91,residueSplitUniformBenchRoot08R027P02Shot111,residueSplitUniformBenchRoot08R027P02Shot123,residueSplitUniformBenchRoot08R027P02Shot138,residueSplitUniformBenchRoot08R027P02Shot56,residueSplitUniformBenchRoot08R027P02Shot73,residueSplitUniformBenchRoot08R027P02Shot103,residueSplitUniformBenchRoot08R027P02Shot112,residueSplitUniformBenchRoot08R027P02Shot145,residueSplitUniformBenchRoot08R027P02Shot149,residueSplitUniformBenchRoot08R027P02Shot153,residueSplitUniformBenchRoot08R027P02Shot158,residueSplitUniformBenchRoot08R027P02Shot192,residueSplitUniformBenchRoot08R027P02Shot16,residueSplitUniformBenchRoot08R027P02Shot69,residueSplitUniformBenchRoot08R027P02Shot70,residueSplitUniformBenchRoot08R027P02Shot77,residueSplitUniformBenchRoot08R027P02Shot79,residueSplitUniformBenchRoot08R027P02Shot86,residueSplitUniformBenchRoot08R027P02Shot127,residueSplitUniformBenchRoot08R027P02Shot154,residueSplitUniformBenchRoot08R027P02Shot161,residueSplitUniformBenchRoot08R027P02Shot166,residueSplitUniformBenchRoot08R027P02Shot171,residueSplitUniformBenchRoot08R027P02Shot23,residueSplitUniformBenchRoot08R027P02Shot30,residueSplitUniformBenchRoot08R027P02Shot85,residueSplitUniformBenchRoot08R027P02Shot88,residueSplitUniformBenchRoot08R027P02Shot89,residueSplitUniformBenchRoot08R027P02Shot90,residueSplitUniformBenchRoot08R027P02Shot92,residueSplitUniformBenchRoot08R027P02Shot115,residueSplitUniformBenchRoot08R027P02Shot148,residueSplitUniformBenchRoot08R027P02Shot150,residueSplitUniformBenchRoot08R027P02Shot156,residueSplitUniformBenchRoot08R027P02Shot162,residueSplitUniformBenchRoot08R027P02Shot181,residueSplitUniformBenchRoot08R027P02Shot186,residueSplitUniformBenchRoot08R027P02Shot24,residueSplitUniformBenchRoot08R027P02Shot32,residueSplitUniformBenchRoot08R027P02Shot106,residueSplitUniformBenchRoot08R027P02Shot132,residueSplitUniformBenchRoot08R027P02Shot142,residueSplitUniformBenchRoot08R027P02Shot155,residueSplitUniformBenchRoot08R027P02Shot157,residueSplitUniformBenchRoot08R027P02Shot178,residueSplitUniformBenchRoot08R027P02Shot179]
def residueSplitUniformBenchRoot08R027P02Atoms : List PlainAtom := [⟨6,3,64,27,(41),62,8,3,2,1,0,4294967295⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,4294967295⟩,⟨7,4,128,81,(28),29,5,3,1,1,0,4294967295⟩,⟨9,5,512,243,(-30),73,7,1,0,1,0,4294967295⟩,⟨7,4,128,81,(28),29,5,3,2,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,4294967295⟩,⟨7,3,128,27,(73),566,14,3,2,1,0,4294967295⟩,⟨7,3,128,27,(73),566,14,9,6,1,0,4294967295⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,4294967295⟩,⟨8,3,256,27,(29),6625,31,9,0,1,0,4278255360⟩,⟨7,3,128,27,(69),566,14,3,2,1,0,4294967295⟩,⟨7,3,128,27,(28),801,15,9,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨7,4,128,81,(20),29,5,3,2,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,9,6,1,0,4294967295⟩,⟨6,2,64,9,(43),1583,23,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,4294967295⟩,⟨7,3,128,27,(69),566,14,9,3,1,0,4294967295⟩,⟨7,3,128,27,(69),566,14,9,6,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,4294967295⟩,⟨6,2,64,9,(5),1970,26,9,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(48),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(48),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(23),118,10,27,9,1,0,4294967295⟩,⟨6,3,64,27,(48),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(23),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(23),118,10,9,6,1,0,4294967295⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨8,3,256,27,(191),1970,26,9,0,1,0,4294967295⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,4294967295⟩,⟨8,4,256,81,(-8),251,11,3,0,1,0,4294967295⟩,⟨8,4,256,81,(-8),251,11,3,2,1,0,4294967295⟩,⟨8,4,256,81,(3),251,11,3,0,1,0,4294967295⟩,⟨6,2,64,9,(-15),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨10,4,1024,81,(-222),15065,41,3,2,1,0,4294967295⟩,⟨6,1,64,3,(51),27875,59,27,9,1,0,4278255360⟩,⟨6,1,64,3,(51),27875,59,27,18,1,0,4278255360⟩,⟨5,2,32,9,(26),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(26),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(23),118,10,3,1,1,0,4294967295⟩,⟨10,4,1024,81,(-86),15065,41,3,2,1,0,4294967295⟩,⟨9,4,512,81,(470),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨5,1,32,3,(28),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,4278255360⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨8,3,256,27,(165),2969,29,9,0,1,0,4278255360⟩,⟨7,3,128,27,(-12),820,16,9,3,1,0,4294967295⟩,⟨8,3,256,27,(3),5554,34,9,0,1,0,4294967295⟩,⟨6,1,64,3,(38),43462,70,27,9,1,0,4278255360⟩,⟨8,2,256,9,(137),134371,91,9,3,1,0,4278255360⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(207),1970,26,9,0,1,0,4294967295⟩,⟨7,4,128,81,(5),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(5),29,5,3,2,1,0,4294967295⟩,⟨7,4,128,81,(32),29,5,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,286331153⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,4294967295⟩,⟨10,4,1024,81,(-141),15065,41,3,2,1,0,4278255360⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,4294967295⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,4278255360⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,16711935⟩,⟨4,1,16,3,(5),1009,19,27,9,1,0,16711935⟩,⟨7,3,128,27,(-34),857,17,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-26),857,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,4294967295⟩,⟨7,3,128,27,(-12),820,16,3,1,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,4278255360⟩,⟨4,1,16,3,(9),820,16,27,18,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,16711935⟩,⟨8,2,256,9,(209),58283,77,27,18,1,0,4278255360⟩,⟨7,2,128,9,(99),8921,41,3,1,1,0,65280⟩,⟨6,1,64,3,(10),72134,86,81,54,1,0,16711935⟩,⟨7,3,128,27,(19),820,16,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨6,1,64,3,(51),27875,59,81,27,1,0,4278255360⟩,⟨8,3,256,27,(-42),5554,34,9,0,1,0,4278255360⟩,⟨4,1,16,3,(9),820,16,81,27,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨6,1,64,3,(10),72134,86,81,27,1,0,16711935⟩,⟨8,2,256,9,(162),72134,86,27,18,1,0,16711935⟩,⟨6,1,64,3,(15),58283,77,27,9,1,0,4278255360⟩,⟨6,1,64,3,(15),58283,77,81,27,1,0,4278255360⟩,⟨8,2,256,9,(209),58283,77,27,9,1,0,4278255360⟩,⟨8,2,256,9,(-7),181243,97,27,0,1,0,16711935⟩,⟨8,2,256,9,(9),181243,97,27,0,1,0,16711935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,4278255360⟩,⟨4,1,16,3,(9),820,16,27,9,1,0,4294967295⟩,⟨8,3,256,27,(-41),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-5),70435,79,27,9,1,0,4278255360⟩,⟨4,1,16,3,(9),820,16,9,3,1,0,4294967295⟩,⟨7,1,128,3,(31),543971,155,27,18,1,0,255⟩,⟨9,4,512,81,(357),1009,19,3,1,1,0,4294967295⟩,⟨9,3,512,27,(90),51481,61,9,0,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩,⟨9,5,512,243,(-18),73,7,1,0,1,0,4294967295⟩,⟨10,4,1024,81,(-77),15065,41,3,2,1,0,4278255360⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨8,3,256,27,(39),5554,34,9,0,1,0,4294967295⟩,⟨8,3,256,27,(127),5041,31,3,1,1,0,4278255360⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,4294967295⟩,⟨6,1,64,3,(15),58283,77,27,18,1,0,4278255360⟩,⟨7,3,128,27,(32),755,17,3,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,16711935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,16711680⟩,⟨8,2,256,9,(-53),181243,97,27,0,1,0,4278255360⟩,⟨6,1,64,3,(-5),70435,79,27,18,1,0,4278255360⟩,⟨7,1,128,3,(31),543971,155,27,9,1,0,255⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,4278255360⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,16711935⟩,⟨6,2,64,9,(52),1009,19,9,6,1,0,4294967295⟩,⟨7,3,128,27,(15),820,16,3,1,1,0,4294967295⟩,⟨7,2,128,9,(50),18649,49,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,1426106880⟩,⟨7,3,128,27,(-18),857,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,81,54,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨7,2,128,9,(50),18649,49,27,9,1,0,4294967295⟩,⟨7,2,128,9,(50),18649,49,27,18,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot08R027P02Same : residueSplitUniformBenchRoot08R027P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R027P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R027P02HintChunk0 : LaneHints := (.node 1101524910082 [74] (.node 1101524901889 [97] (.node 1101524893698 [74] (.node 1101524893697 [130] (.node 1101524893696 [97] .empty .empty) .empty) (.node 1101524901888 [74] .empty .empty)) (.node 1101524910080 [97] (.node 1101524901890 [153,154,130] .empty .empty) (.node 1101524910081 [130] .empty .empty))) (.node 1101592010752 [98] (.node 1101592002561 [74] (.node 1101592002560 [98] .empty .empty) (.node 1101592002562 [139,140,158,159] .empty .empty)) (.node 1101592010754 [139,140] (.node 1101592010753 [74] .empty .empty) (.node 1101592018945 [98] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk1 : LaneHints := (.node 1101659127809 [98] (.node 1101659119616 [97] (.node 1101659111425 [98] (.node 1101659111424 [74] .empty .empty) (.node 1101659111426 [97] .empty .empty)) (.node 1101659119618 [98] (.node 1101659119617 [74] .empty .empty) (.node 1101659127808 [74] .empty .empty))) (.node 1101726220290 [74] (.node 1101726220288 [97] (.node 1101659127810 [97] .empty .empty) (.node 1101726220289 [130] .empty .empty)) (.node 1101726228481 [130] (.node 1101726228480 [97] .empty .empty) (.node 1101726228482 [74] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk2 : LaneHints := .node 1101592018946 [74] residueSplitUniformBenchRoot08R027P02HintChunk0 residueSplitUniformBenchRoot08R027P02HintChunk1
private def residueSplitUniformBenchRoot08R027P02HintChunk3 : LaneHints := (.node 1101793345536 [98] (.node 1101793329153 [74] (.node 1101726236674 [153,154,130] (.node 1101726236673 [97] .empty .empty) (.node 1101793329152 [98] .empty .empty)) (.node 1101793337345 [98] (.node 1101793329154 [139,140,158,159] .empty .empty) (.node 1101793337346 [74] .empty .empty))) (.node 1101860438017 [98] (.node 1101793345538 [139,140] (.node 1101793345537 [74] .empty .empty) (.node 1101860438016 [74] .empty .empty)) (.node 1101860446208 [74] (.node 1101860438018 [97] .empty .empty) (.node 1101860446209 [98] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk4 : LaneHints := (.node 2201103638536 [22] (.node 2201103630338 [22] (.node 1101860454401 [74] (.node 1101860454400 [97] .empty .empty) (.node 1101860454402 [98] .empty .empty)) (.node 2201103638530 [155,127] (.node 2201103630341 [96] .empty .empty) (.node 2201103638533 [119] .empty .empty))) (.node 2201103654917 [22] (.node 2201103646726 [22] (.node 2201103646720 [99,100,101] .empty .empty) (.node 2201103654914 [133] .empty .empty)) (.node 2201103663106 [119] (.node 2201103654920 [96] .empty .empty) (.node 2201103663109 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk5 : LaneHints := .node 1101860446210 [97] residueSplitUniformBenchRoot08R027P02HintChunk3 residueSplitUniformBenchRoot08R027P02HintChunk4
private def residueSplitUniformBenchRoot08R027P02HintChunk6 : LaneHints := .node 1101726236672 [74] residueSplitUniformBenchRoot08R027P02HintChunk2 residueSplitUniformBenchRoot08R027P02HintChunk5
private def residueSplitUniformBenchRoot08R027P02HintChunk7 : LaneHints := (.node 2201103687688 [67] (.node 2201103679493 [67] (.node 2201103671302 [22] (.node 2201103671296 [99,100,101] .empty .empty) (.node 2201103679490 [96] .empty .empty)) (.node 2201103687682 [22] (.node 2201103679496 [22] .empty .empty) (.node 2201103687685 [133,144,127] .empty .empty))) (.node 2201304956930 [114] (.node 2201103695875 [142,143] (.node 2201103695872 [99,100,101] .empty .empty) (.node 2201103695878 [22] .empty .empty)) (.node 2201304956936 [22] (.node 2201304956933 [67] .empty .empty) (.node 2201304965120 [56] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk8 : LaneHints := (.node 2201304989696 [56] (.node 2201304973320 [22] (.node 2201304973314 [142,143,127] (.node 2201304965126 [99,100,114] .empty .empty) (.node 2201304973317 [56] .empty .empty)) (.node 2201304981509 [22] (.node 2201304981506 [56] .empty .empty) (.node 2201304981512 [114] .empty .empty))) (.node 2201304997893 [133,144,127] (.node 2201304989702 [99,100,114] (.node 2201304989699 [22] .empty .empty) (.node 2201304997890 [22] .empty .empty)) (.node 2201305006082 [22] (.node 2201304997896 [67] .empty .empty) (.node 2201305006085 [67] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk9 : LaneHints := .node 2201304965123 [22] residueSplitUniformBenchRoot08R027P02HintChunk7 residueSplitUniformBenchRoot08R027P02HintChunk8
private def residueSplitUniformBenchRoot08R027P02HintChunk10 : LaneHints := (.node 2201506283525 [22] (.node 2201305022466 [56] (.node 2201305014275 [22] (.node 2201305014272 [56] .empty .empty) (.node 2201305014278 [99,100,114] .empty .empty)) (.node 2201305022472 [67] (.node 2201305022469 [22] .empty .empty) (.node 2201506283522 [96] .empty .empty))) (.node 2201506291720 [67] (.node 2201506291714 [22] (.node 2201506283528 [56] .empty .empty) (.node 2201506291717 [56] .empty .empty)) (.node 2201506299907 [56] (.node 2201506299904 [22] .empty .empty) (.node 2201506299910 [101] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk11 : LaneHints := (.node 2201506324486 [101] (.node 2201506316293 [119] (.node 2201506308104 [22] (.node 2201506308101 [96] .empty .empty) (.node 2201506316290 [56] .empty .empty)) (.node 2201506324480 [22] (.node 2201506316296 [22] .empty .empty) (.node 2201506324483 [56] .empty .empty))) (.node 2201506340866 [119] (.node 2201506332677 [67] (.node 2201506332674 [22] .empty .empty) (.node 2201506332680 [96] .empty .empty)) (.node 2201506340872 [67] (.node 2201506340869 [22] .empty .empty) (.node 2201506349056 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk12 : LaneHints := .node 2201506308098 [56] residueSplitUniformBenchRoot08R027P02HintChunk10 residueSplitUniformBenchRoot08R027P02HintChunk11
private def residueSplitUniformBenchRoot08R027P02HintChunk13 : LaneHints := .node 2201305006088 [56] residueSplitUniformBenchRoot08R027P02HintChunk9 residueSplitUniformBenchRoot08R027P02HintChunk12
private def residueSplitUniformBenchRoot08R027P02HintChunk14 : LaneHints := .node 2201103663112 [67] residueSplitUniformBenchRoot08R027P02HintChunk6 residueSplitUniformBenchRoot08R027P02HintChunk13
private def residueSplitUniformBenchRoot08R027P02HintChunk15 : LaneHints := (.node 2201707626501 [133,144,127] (.node 2201707618304 [99,100,101] (.node 2201707610114 [22] (.node 2201506349062 [101] .empty .empty) (.node 2201707610117 [96] .empty .empty)) (.node 2201707618310 [22] (.node 2201707618307 [142,143] .empty .empty) (.node 2201707626498 [22] .empty .empty))) (.node 2201707634696 [22] (.node 2201707634690 [96] (.node 2201707626504 [67] .empty .empty) (.node 2201707634693 [67] .empty .empty)) (.node 2201707642886 [22] (.node 2201707642880 [99,100,101] .empty .empty) (.node 2201707651074 [119] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk16 : LaneHints := (.node 2201707675653 [119] (.node 2201707659272 [96] (.node 2201707659266 [133] (.node 2201707651080 [67] .empty .empty) (.node 2201707659269 [22] .empty .empty)) (.node 2201707667462 [22] (.node 2201707667456 [99,100,101] .empty .empty) (.node 2201707675650 [155,127] .empty .empty))) (.node 2201908936712 [22] (.node 2201908936706 [114] (.node 2201707675656 [22] .empty .empty) (.node 2201908936709 [67] .empty .empty)) (.node 2201908944901 [22] (.node 2201908944898 [56] .empty .empty) (.node 2201908944904 [67] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk17 : LaneHints := .node 2201707651077 [22] residueSplitUniformBenchRoot08R027P02HintChunk15 residueSplitUniformBenchRoot08R027P02HintChunk16
private def residueSplitUniformBenchRoot08R027P02HintChunk18 : LaneHints := (.node 2201908969480 [67] (.node 2201908961285 [67] (.node 2201908953094 [99,100,114] (.node 2201908953091 [22] .empty .empty) (.node 2201908961282 [22] .empty .empty)) (.node 2201908969474 [22] (.node 2201908961288 [56] .empty .empty) (.node 2201908969477 [133,144,127] .empty .empty))) (.node 2201908985858 [56] (.node 2201908977667 [22] (.node 2201908977664 [56] .empty .empty) (.node 2201908977670 [99,100,114] .empty .empty)) (.node 2201908985864 [114] (.node 2201908985861 [22] .empty .empty) (.node 2201908994050 [142,143,127] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk19 : LaneHints := (.node 2202110271488 [22] (.node 2201909002246 [99,100,114] (.node 2201909002240 [56] (.node 2201908994056 [22] .empty .empty) (.node 2201909002243 [22] .empty .empty)) (.node 2202110263301 [22] (.node 2202110263298 [96] .empty .empty) (.node 2202110263304 [56] .empty .empty))) (.node 2202110279685 [22] (.node 2202110271494 [101] (.node 2202110271491 [56] .empty .empty) (.node 2202110279682 [119] .empty .empty)) (.node 2202110287874 [22] (.node 2202110279688 [67] .empty .empty) (.node 2202110287877 [67] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk20 : LaneHints := .node 2201908994053 [56] residueSplitUniformBenchRoot08R027P02HintChunk18 residueSplitUniformBenchRoot08R027P02HintChunk19
private def residueSplitUniformBenchRoot08R027P02HintChunk21 : LaneHints := .node 2201908953088 [56] residueSplitUniformBenchRoot08R027P02HintChunk17 residueSplitUniformBenchRoot08R027P02HintChunk20
private def residueSplitUniformBenchRoot08R027P02HintChunk22 : LaneHints := (.node 2202110312453 [96] (.node 2202110304258 [56] (.node 2202110296067 [56] (.node 2202110296064 [22] .empty .empty) (.node 2202110296070 [101] .empty .empty)) (.node 2202110304264 [22] (.node 2202110304261 [119] .empty .empty) (.node 2202110312450 [56] .empty .empty))) (.node 2202110320646 [101] (.node 2202110320640 [22] (.node 2202110312456 [22] .empty .empty) (.node 2202110320643 [56] .empty .empty)) (.node 2202110328837 [56] (.node 2202110328834 [22] .empty .empty) (.node 2202110328840 [67] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk23 : LaneHints := (.node 3300615282690 [69] (.node 3300615266315 [60] (.node 3300615258138 [35] (.node 3300615258129 [23] .empty .empty) (.node 3300615266306 [23] .empty .empty)) (.node 3300615274508 [35] (.node 3300615274499 [43,45,131] .empty .empty) (.node 3300615274517 [27] .empty .empty))) (.node 3300615299084 [35] (.node 3300615282708 [35] (.node 3300615282699 [53] .empty .empty) (.node 3300615299075 [37] .empty .empty)) (.node 3300615315461 [61] (.node 3300615299093 [27] .empty .empty) (.node 3300615315470 [37] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk24 : LaneHints := .node 3300615258120 [120] residueSplitUniformBenchRoot08R027P02HintChunk22 residueSplitUniformBenchRoot08R027P02HintChunk23
private def residueSplitUniformBenchRoot08R027P02HintChunk25 : LaneHints := (.node 3300615340052 [61] (.node 3300615331857 [23] (.node 3300615323669 [27] (.node 3300615323660 [68] .empty .empty) (.node 3300615331848 [35] .empty .empty)) (.node 3300615340034 [23] (.node 3300615331866 [53] .empty .empty) (.node 3300615340043 [80] .empty .empty))) (.node 3300615356418 [35] (.node 3300615348236 [35] (.node 3300615348227 [43,45,132] .empty .empty) (.node 3300615348245 [27] .empty .empty)) (.node 3300615356436 [53] (.node 3300615356427 [106] .empty .empty) (.node 3300615372803 [43,45,93,91] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk26 : LaneHints := (.node 3300615405576 [53] (.node 3300615389207 [61] (.node 3300615389189 [60] (.node 3300615372821 [37] .empty .empty) (.node 3300615389198 [37] .empty .empty)) (.node 3300615397388 [141,115] (.node 3300615397379 [43,45,68] .empty .empty) (.node 3300615397397 [27] .empty .empty))) (.node 3300615413780 [60] (.node 3300615413762 [23] (.node 3300615405585 [23] .empty .empty) (.node 3300615413771 [61] .empty .empty)) (.node 3300615421964 [35] (.node 3300615421955 [43,45,93] .empty .empty) (.node 3300615421973 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk27 : LaneHints := .node 3300615372812 [35] residueSplitUniformBenchRoot08R027P02HintChunk25 residueSplitUniformBenchRoot08R027P02HintChunk26
private def residueSplitUniformBenchRoot08R027P02HintChunk28 : LaneHints := .node 3300615323651 [43,45,93,136] residueSplitUniformBenchRoot08R027P02HintChunk24 residueSplitUniformBenchRoot08R027P02HintChunk27
private def residueSplitUniformBenchRoot08R027P02HintChunk29 : LaneHints := .node 2202110287880 [96] residueSplitUniformBenchRoot08R027P02HintChunk21 residueSplitUniformBenchRoot08R027P02HintChunk28
private def residueSplitUniformBenchRoot08R027P02HintChunk30 : LaneHints := .node 2201506349059 [56] residueSplitUniformBenchRoot08R027P02HintChunk14 residueSplitUniformBenchRoot08R027P02HintChunk29
private def residueSplitUniformBenchRoot08R027P02HintChunk31 : LaneHints := (.node 3300615471107 [43,45,141,115] (.node 3300615446549 [27] (.node 3300615446531 [43,45,93,91] (.node 3300615430164 [106] (.node 3300615430155 [35] .empty .empty) .empty) (.node 3300615446540 [37] .empty .empty)) (.node 3300615462926 [37] (.node 3300615462917 [115] .empty .empty) (.node 3300615462935 [60] .empty .empty))) (.node 3300816601108 [57] (.node 3300816601090 [68] (.node 3300615471125 [27] .empty .empty) (.node 3300816601099 [23] .empty .empty)) (.node 3300816625678 [57] (.node 3300816625669 [80] .empty .empty) (.node 3300816674818 [68] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk32 : LaneHints := (.node 3301219237896 [120] (.node 3300816748546 [68] (.node 3300816699406 [123] (.node 3300816699397 [80] .empty .empty) (.node 3300816699415 [57] .empty .empty)) (.node 3300816773125 [57] (.node 3300816748555 [23] .empty .empty) (.node 3300816773134 [123] .empty .empty))) (.node 3301219246092 [44,46,35] (.node 3301219237914 [53] (.node 3301219237905 [23] .empty .empty) (.node 3301219246083 [47] .empty .empty)) (.node 3301219254277 [60] (.node 3301219246101 [27] .empty .empty) (.node 3301219254286 [115] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk33 : LaneHints := .node 3300816674827 [23] residueSplitUniformBenchRoot08R027P02HintChunk31 residueSplitUniformBenchRoot08R027P02HintChunk32
private def residueSplitUniformBenchRoot08R027P02HintChunk34 : LaneHints := (.node 3301219295253 [27] (.node 3301219287042 [35] (.node 3301219270668 [44,46,102,136] (.node 3301219270659 [47] .empty .empty) (.node 3301219270677 [37] .empty .empty)) (.node 3301219295235 [47] (.node 3301219287051 [53] .empty .empty) (.node 3301219295244 [44,46,131,91] .empty .empty))) (.node 3301219311633 [23] (.node 3301219303444 [61] (.node 3301219303426 [23] .empty .empty) (.node 3301219311624 [35] .empty .empty)) (.node 3301219319811 [47] (.node 3301219311642 [102,106] .empty .empty) (.node 3301219319820 [44,46,68] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk35 : LaneHints := (.node 3301219360788 [35] (.node 3301219344387 [37] (.node 3301219328014 [60] (.node 3301219328005 [61] .empty .empty) (.node 3301219328023 [37] .empty .empty)) (.node 3301219344405 [27] (.node 3301219344396 [44,46,102,136] .empty .empty) (.node 3301219360770 [53] .empty .empty))) (.node 3301219377154 [23] (.node 3301219368972 [44,46,80,91] (.node 3301219368963 [47] .empty .empty) (.node 3301219368981 [27] .empty .empty)) (.node 3301219377172 [80] (.node 3301219377163 [60] .empty .empty) (.node 3301219385352 [53] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk36 : LaneHints := .node 3301219319829 [27] residueSplitUniformBenchRoot08R027P02HintChunk34 residueSplitUniformBenchRoot08R027P02HintChunk35
private def residueSplitUniformBenchRoot08R027P02HintChunk37 : LaneHints := .node 3301219254295 [37] residueSplitUniformBenchRoot08R027P02HintChunk33 residueSplitUniformBenchRoot08R027P02HintChunk36
private def residueSplitUniformBenchRoot08R027P02HintChunk38 : LaneHints := (.node 3301219418124 [37] (.node 3301219393557 [27] (.node 3301219393539 [47] (.node 3301219385370 [35] .empty .empty) (.node 3301219393548 [44,46,35] .empty .empty)) (.node 3301219401751 [37] (.node 3301219401742 [61] .empty .empty) (.node 3301219418115 [47] .empty .empty))) (.node 3301219434516 [53] (.node 3301219434498 [69] (.node 3301219418133 [27] .empty .empty) (.node 3301219434507 [35] .empty .empty)) (.node 3301219442700 [44,46,132,91] (.node 3301219442691 [47] .empty .empty) (.node 3301219442709 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk39 : LaneHints := (.node 3301420695554 [69] (.node 3301420597271 [57] (.node 3301219450900 [60] (.node 3301219450891 [61] .empty .empty) (.node 3301420597262 [80] .empty .empty)) (.node 3301420621835 [23] (.node 3301420621826 [69] .empty .empty) (.node 3301420670990 [57] .empty .empty))) (.node 3301420744718 [80] (.node 3301420695572 [57] (.node 3301420695563 [23] .empty .empty) (.node 3301420744709 [57] .empty .empty)) (.node 3301420769291 [23] (.node 3301420769282 [69] .empty .empty) (.node 3301823217672 [53] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk40 : LaneHints := .node 3301219450882 [23] residueSplitUniformBenchRoot08R027P02HintChunk38 residueSplitUniformBenchRoot08R027P02HintChunk39
private def residueSplitUniformBenchRoot08R027P02HintChunk41 : LaneHints := (.node 3301823242242 [53] (.node 3301823225876 [61] (.node 3301823225858 [23] (.node 3301823217690 [102] .empty .empty) (.node 3301823225867 [57] .empty .empty)) (.node 3301823234060 [43,45,47] (.node 3301823234051 [44,46,131,91] .empty .empty) (.node 3301823234069 [27] .empty .empty))) (.node 3301823258645 [37] (.node 3301823258627 [44,46,102,93] (.node 3301823242260 [106] .empty .empty) (.node 3301823258636 [43,45,47] .empty .empty)) (.node 3301823275022 [57] (.node 3301823275013 [37] .empty .empty) (.node 3301823275031 [61] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk42 : LaneHints := (.node 3301823299604 [60] (.node 3301823291409 [23] (.node 3301823283221 [27] (.node 3301823283212 [43,45,47] .empty .empty) (.node 3301823291400 [120] .empty .empty)) (.node 3301823299586 [23] (.node 3301823291418 [106] .empty .empty) (.node 3301823299595 [61] .empty .empty))) (.node 3301823315970 [69] (.node 3301823307788 [43,45,47] (.node 3301823307779 [44,46,132,91] .empty .empty) (.node 3301823307797 [27] .empty .empty)) (.node 3301823332355 [44,46,102,93] (.node 3301823315979 [53] .empty .empty) (.node 3301823332364 [37] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk43 : LaneHints := .node 3301823283203 [44,46,68] residueSplitUniformBenchRoot08R027P02HintChunk41 residueSplitUniformBenchRoot08R027P02HintChunk42
private def residueSplitUniformBenchRoot08R027P02HintChunk44 : LaneHints := .node 3301823217681 [23] residueSplitUniformBenchRoot08R027P02HintChunk40 residueSplitUniformBenchRoot08R027P02HintChunk43
private def residueSplitUniformBenchRoot08R027P02HintChunk45 : LaneHints := .node 3301219385361 [23] residueSplitUniformBenchRoot08R027P02HintChunk37 residueSplitUniformBenchRoot08R027P02HintChunk44
private def residueSplitUniformBenchRoot08R027P02HintChunk46 : LaneHints := (.node 3301823365137 [23] (.node 3301823356931 [44,46,35] (.node 3301823348750 [61] (.node 3301823348741 [37] .empty .empty) (.node 3301823348759 [60] .empty .empty)) (.node 3301823356949 [27] (.node 3301823356940 [43,45,47] .empty .empty) (.node 3301823365128 [120] .empty .empty))) (.node 3301823373332 [57] (.node 3301823373314 [23] (.node 3301823365146 [53] .empty .empty) (.node 3301823373323 [60] .empty .empty)) (.node 3301823381516 [43,45,47] (.node 3301823381507 [44,46,93,91] .empty .empty) (.node 3301823381525 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk47 : LaneHints := (.node 3301823422487 [115] (.node 3301823406092 [43,45,47] (.node 3301823389716 [53] (.node 3301823389707 [106] .empty .empty) (.node 3301823406083 [37] .empty .empty)) (.node 3301823422469 [37] (.node 3301823406101 [27] .empty .empty) (.node 3301823422478 [60] .empty .empty))) (.node 3302024560642 [69] (.node 3301823430668 [43,45,47] (.node 3301823430659 [44,46,35] .empty .empty) (.node 3301823430677 [27] .empty .empty)) (.node 3302024560660 [68] (.node 3302024560651 [23] .empty .empty) (.node 3302024585230 [123] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk48 : LaneHints := .node 3301823389698 [69] residueSplitUniformBenchRoot08R027P02HintChunk46 residueSplitUniformBenchRoot08R027P02HintChunk47
private def residueSplitUniformBenchRoot08R027P02HintChunk49 : LaneHints := (.node 3302024708107 [23] (.node 3302024658949 [57] (.node 3302024634379 [23] (.node 3302024634370 [69] .empty .empty) (.node 3302024634388 [68] .empty .empty)) (.node 3302024658967 [80] (.node 3302024658958 [123] .empty .empty) (.node 3302024708098 [69] .empty .empty))) (.node 3302427197448 [120] (.node 3302024732686 [57] (.node 3302024708116 [68] .empty .empty) (.node 3302024732695 [80] .empty .empty)) (.node 3302427197466 [35] (.node 3302427197457 [23] .empty .empty) (.node 3302427205635 [43,45,141,115] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk50 : LaneHints := (.node 3302427246603 [35] (.node 3302427230211 [43,45,93,91] (.node 3302427213838 [37] (.node 3302427213829 [115] .empty .empty) (.node 3302427213847 [60] .empty .empty)) (.node 3302427230229 [27] (.node 3302427230220 [37] .empty .empty) (.node 3302427246594 [53] .empty .empty))) (.node 3302427254805 [27] (.node 3302427254787 [43,45,93] (.node 3302427246612 [106] .empty .empty) (.node 3302427254796 [35] .empty .empty)) (.node 3302427262987 [61] (.node 3302427262978 [23] .empty .empty) (.node 3302427262996 [60] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk51 : LaneHints := .node 3302427205653 [27] residueSplitUniformBenchRoot08R027P02HintChunk49 residueSplitUniformBenchRoot08R027P02HintChunk50
private def residueSplitUniformBenchRoot08R027P02HintChunk52 : LaneHints := .node 3302024585239 [57] residueSplitUniformBenchRoot08R027P02HintChunk48 residueSplitUniformBenchRoot08R027P02HintChunk51
private def residueSplitUniformBenchRoot08R027P02HintChunk53 : LaneHints := (.node 3302427303939 [43,45,93,91] (.node 3302427279381 [27] (.node 3302427279363 [43,45,68] (.node 3302427271185 [23] .empty .empty) (.node 3302427279372 [141,115] .empty .empty)) (.node 3302427287566 [37] (.node 3302427287557 [60] .empty .empty) (.node 3302427287575 [61] .empty .empty))) (.node 3302427320331 [106] (.node 3302427303957 [37] (.node 3302427303948 [35] .empty .empty) (.node 3302427320322 [35] .empty .empty)) (.node 3302427328515 [43,45,132] (.node 3302427320340 [53] .empty .empty) (.node 3302427328524 [35] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk54 : LaneHints := (.node 3302427353100 [68] (.node 3302427344904 [35] (.node 3302427336715 [80] (.node 3302427336706 [23] .empty .empty) (.node 3302427336724 [61] .empty .empty)) (.node 3302427344922 [53] (.node 3302427344913 [23] .empty .empty) (.node 3302427353091 [43,45,93,136] .empty .empty))) (.node 3302427377667 [37] (.node 3302427361285 [61] (.node 3302427353109 [27] .empty .empty) (.node 3302427361294 [37] .empty .empty)) (.node 3302427377685 [27] (.node 3302427377676 [35] .empty .empty) (.node 3302427394050 [69] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk55 : LaneHints := .node 3302427328533 [27] residueSplitUniformBenchRoot08R027P02HintChunk53 residueSplitUniformBenchRoot08R027P02HintChunk54
private def residueSplitUniformBenchRoot08R027P02HintChunk56 : LaneHints := (.node 3302628556814 [123] (.node 3302427402261 [27] (.node 3302427402243 [43,45,131] (.node 3302427394068 [35] .empty .empty) (.node 3302427402252 [35] .empty .empty)) (.node 3302427410443 [60] (.node 3302427410434 [23] .empty .empty) (.node 3302628556805 [57] .empty .empty))) (.node 3302628630542 [123] (.node 3302628581387 [23] (.node 3302628581378 [68] .empty .empty) (.node 3302628630533 [80] .empty .empty)) (.node 3302628655106 [68] (.node 3302628630551 [57] .empty .empty) (.node 3302628655115 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk57 : LaneHints := (.node 3303031185410 [23] (.node 3302628728852 [57] (.node 3302628728834 [68] (.node 3302628704270 [57] .empty .empty) (.node 3302628728843 [23] .empty .empty)) (.node 3303031177233 [23] (.node 3303031177224 [120] .empty .empty) (.node 3303031177242 [53] .empty .empty))) (.node 3303031193612 [44,46,132,91] (.node 3303031185428 [60] (.node 3303031185419 [61] .empty .empty) (.node 3303031193603 [47] .empty .empty)) (.node 3303031201794 [69] (.node 3303031193621 [27] .empty .empty) (.node 3303031201803 [35] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk58 : LaneHints := .node 3302628704261 [80] residueSplitUniformBenchRoot08R027P02HintChunk56 residueSplitUniformBenchRoot08R027P02HintChunk57
private def residueSplitUniformBenchRoot08R027P02HintChunk59 : LaneHints := .node 3302427394059 [53] residueSplitUniformBenchRoot08R027P02HintChunk55 residueSplitUniformBenchRoot08R027P02HintChunk58
private def residueSplitUniformBenchRoot08R027P02HintChunk60 : LaneHints := .node 3302427271176 [53] residueSplitUniformBenchRoot08R027P02HintChunk52 residueSplitUniformBenchRoot08R027P02HintChunk59
private def residueSplitUniformBenchRoot08R027P02HintChunk61 : LaneHints := .node 3301823332373 [27] residueSplitUniformBenchRoot08R027P02HintChunk45 residueSplitUniformBenchRoot08R027P02HintChunk60
private def residueSplitUniformBenchRoot08R027P02HintChunk62 : LaneHints := .node 3300615430146 [53] residueSplitUniformBenchRoot08R027P02HintChunk30 residueSplitUniformBenchRoot08R027P02HintChunk61
private def residueSplitUniformBenchRoot08R027P02HintChunk63 : LaneHints := (.node 3303031250952 [53] (.node 3303031234583 [37] (.node 3303031218197 [27] (.node 3303031218188 [37] (.node 3303031218179 [47] .empty .empty) .empty) (.node 3303031234574 [61] .empty .empty)) (.node 3303031242764 [44,46,35] (.node 3303031242755 [47] .empty .empty) (.node 3303031242773 [27] .empty .empty))) (.node 3303031259147 [60] (.node 3303031250970 [35] (.node 3303031250961 [23] .empty .empty) (.node 3303031259138 [23] .empty .empty)) (.node 3303031267331 [47] (.node 3303031259156 [80] .empty .empty) (.node 3303031267340 [44,46,80,91] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk64 : LaneHints := (.node 3303031308311 [37] (.node 3303031291916 [44,46,102,136] (.node 3303031275540 [35] (.node 3303031275522 [53] .empty .empty) (.node 3303031291907 [37] .empty .empty)) (.node 3303031308293 [61] (.node 3303031291925 [27] .empty .empty) (.node 3303031308302 [60] .empty .empty))) (.node 3303031324680 [35] (.node 3303031316492 [44,46,68] (.node 3303031316483 [47] .empty .empty) (.node 3303031316501 [27] .empty .empty)) (.node 3303031324698 [102,106] (.node 3303031324689 [23] .empty .empty) (.node 3303031332866 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk65 : LaneHints := .node 3303031267349 [27] residueSplitUniformBenchRoot08R027P02HintChunk63 residueSplitUniformBenchRoot08R027P02HintChunk64
private def residueSplitUniformBenchRoot08R027P02HintChunk66 : LaneHints := (.node 3303031365653 [37] (.node 3303031349250 [35] (.node 3303031341068 [44,46,131,91] (.node 3303031341059 [47] .empty .empty) (.node 3303031341077 [27] .empty .empty)) (.node 3303031365635 [47] (.node 3303031349259 [53] .empty .empty) (.node 3303031365644 [44,46,102,136] .empty .empty))) (.node 3303031390211 [47] (.node 3303031382030 [115] (.node 3303031382021 [60] .empty .empty) (.node 3303031382039 [37] .empty .empty)) (.node 3303031390229 [27] (.node 3303031390220 [44,46,35] .empty .empty) (.node 3303232520194 [69] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk67 : LaneHints := (.node 3303232667659 [23] (.node 3303232593931 [23] (.node 3303232544782 [80] (.node 3303232544773 [57] .empty .empty) (.node 3303232593922 [69] .empty .empty)) (.node 3303232618510 [57] (.node 3303232593940 [57] .empty .empty) (.node 3303232667650 [69] .empty .empty))) (.node 3303635157009 [23] (.node 3303232692247 [57] (.node 3303232692238 [80] .empty .empty) (.node 3303635157000 [53] .empty .empty)) (.node 3303635165187 [44,46,35] (.node 3303635157018 [102] .empty .empty) (.node 3303635165196 [43,45,47] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk68 : LaneHints := .node 3303232520203 [23] residueSplitUniformBenchRoot08R027P02HintChunk66 residueSplitUniformBenchRoot08R027P02HintChunk67
private def residueSplitUniformBenchRoot08R027P02HintChunk69 : LaneHints := .node 3303031332884 [61] residueSplitUniformBenchRoot08R027P02HintChunk65 residueSplitUniformBenchRoot08R027P02HintChunk68
private def residueSplitUniformBenchRoot08R027P02HintChunk70 : LaneHints := (.node 3303635206155 [106] (.node 3303635189763 [37] (.node 3303635173390 [60] (.node 3303635173381 [37] .empty .empty) (.node 3303635173399 [115] .empty .empty)) (.node 3303635189781 [27] (.node 3303635189772 [43,45,47] .empty .empty) (.node 3303635206146 [69] .empty .empty))) (.node 3303635214357 [27] (.node 3303635214339 [44,46,93,91] (.node 3303635206164 [53] .empty .empty) (.node 3303635214348 [43,45,47] .empty .empty)) (.node 3303635222539 [60] (.node 3303635222530 [23] .empty .empty) (.node 3303635222548 [57] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk71 : LaneHints := (.node 3303635247127 [60] (.node 3303635238924 [43,45,47] (.node 3303635230746 [53] (.node 3303635230737 [23] .empty .empty) (.node 3303635238915 [44,46,35] .empty .empty)) (.node 3303635247109 [37] (.node 3303635238933 [27] .empty .empty) (.node 3303635247118 [61] .empty .empty))) (.node 3303635279874 [69] (.node 3303635263500 [37] (.node 3303635263491 [44,46,102,93] .empty .empty) (.node 3303635263509 [27] .empty .empty)) (.node 3303635288067 [44,46,132,91] (.node 3303635279883 [53] .empty .empty) (.node 3303635288076 [43,45,47] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk72 : LaneHints := .node 3303635230728 [120] residueSplitUniformBenchRoot08R027P02HintChunk70 residueSplitUniformBenchRoot08R027P02HintChunk71
private def residueSplitUniformBenchRoot08R027P02HintChunk73 : LaneHints := (.node 3303635312652 [43,45,47] (.node 3303635304456 [120] (.node 3303635296267 [61] (.node 3303635296258 [23] .empty .empty) (.node 3303635296276 [60] .empty .empty)) (.node 3303635304474 [106] (.node 3303635304465 [23] .empty .empty) (.node 3303635312643 [44,46,68] .empty .empty))) (.node 3303635320855 [61] (.node 3303635320837 [37] (.node 3303635312661 [27] .empty .empty) (.node 3303635320846 [57] .empty .empty)) (.node 3303635337228 [43,45,47] (.node 3303635337219 [44,46,102,93] .empty .empty) (.node 3303635337237 [37] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk74 : LaneHints := (.node 3303836516366 [57] (.node 3303635361813 [27] (.node 3303635361795 [44,46,131,91] (.node 3303635353620 [106] .empty .empty) (.node 3303635361804 [43,45,47] .empty .empty)) (.node 3303635369995 [57] (.node 3303635369986 [23] .empty .empty) (.node 3303635370004 [61] .empty .empty))) (.node 3303836540948 [68] (.node 3303836540930 [69] (.node 3303836516375 [80] .empty .empty) (.node 3303836540939 [23] .empty .empty)) (.node 3303836590094 [123] (.node 3303836590085 [57] .empty .empty) (.node 3303836590103 [80] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk75 : LaneHints := .node 3303635353602 [53] residueSplitUniformBenchRoot08R027P02HintChunk73 residueSplitUniformBenchRoot08R027P02HintChunk74
private def residueSplitUniformBenchRoot08R027P02HintChunk76 : LaneHints := .node 3303635288085 [27] residueSplitUniformBenchRoot08R027P02HintChunk72 residueSplitUniformBenchRoot08R027P02HintChunk75
private def residueSplitUniformBenchRoot08R027P02HintChunk77 : LaneHints := .node 3303635165205 [27] residueSplitUniformBenchRoot08R027P02HintChunk69 residueSplitUniformBenchRoot08R027P02HintChunk76
private def residueSplitUniformBenchRoot08R027P02HintChunk78 : LaneHints := (.node 4400126894100 [42] (.node 3303836663831 [57] (.node 3303836614676 [68] (.node 3303836614667 [23] .empty .empty) (.node 3303836663822 [123] .empty .empty)) (.node 3303836688395 [23] (.node 3303836688386 [69] .empty .empty) (.node 3303836688404 [68] .empty .empty))) (.node 4400126902302 [1] (.node 4400126894154 [18] (.node 4400126894127 [14] .empty .empty) (.node 4400126902275 [85] .empty .empty)) (.node 4400126943255 [14] (.node 4400126902329 [81] .empty .empty) (.node 4400126943282 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk79 : LaneHints := (.node 4400127033424 [90] (.node 4400127000579 [0] (.node 4400126976030 [77] (.node 4400126976003 [82] .empty .empty) (.node 4400126976057 [0] .empty .empty)) (.node 4400127000633 [79] (.node 4400127000606 [59] .empty .empty) (.node 4400127033397 [42] .empty .empty))) (.node 4400127074334 [38] (.node 4400127049758 [85] (.node 4400127049731 [0] .empty .empty) (.node 4400127049785 [87,19] .empty .empty)) (.node 4400127098892 [24] (.node 4400127074361 [0] .empty .empty) (.node 4400127098919 [75,76,0] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk80 : LaneHints := .node 4400126943309 [66] residueSplitUniformBenchRoot08R027P02HintChunk78 residueSplitUniformBenchRoot08R027P02HintChunk79
private def residueSplitUniformBenchRoot08R027P02HintChunk81 : LaneHints := (.node 4400127164466 [12] (.node 4400127123459 [1] (.node 4400127115311 [26] (.node 4400127115284 [14] .empty .empty) (.node 4400127115338 [18] .empty .empty)) (.node 4400127123513 [81] (.node 4400127123486 [0] .empty .empty) (.node 4400127164439 [26] .empty .empty))) (.node 4400127197241 [0] (.node 4400127197187 [77] (.node 4400127164493 [14] .empty .empty) (.node 4400127197214 [18] .empty .empty)) (.node 4400127221790 [79] (.node 4400127221763 [0] .empty .empty) (.node 4400127221817 [65] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk82 : LaneHints := (.node 4400127295545 [0] (.node 4400127270942 [87,19] (.node 4400127254608 [58] (.node 4400127254581 [42] .empty .empty) (.node 4400127270915 [0] .empty .empty)) (.node 4400127295491 [38] (.node 4400127270969 [82] .empty .empty) (.node 4400127295518 [59] .empty .empty))) (.node 4400127336468 [42] (.node 4400127320103 [75,76,0] (.node 4400127320076 [24] .empty .empty) (.node 4400127320130 [25] .empty .empty)) (.node 4400127336522 [14] (.node 4400127336495 [66] .empty .empty) (.node 4400127344643 [85] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk83 : LaneHints := .node 4400127254554 [90] residueSplitUniformBenchRoot08R027P02HintChunk81 residueSplitUniformBenchRoot08R027P02HintChunk82
private def residueSplitUniformBenchRoot08R027P02HintChunk84 : LaneHints := .node 4400127098946 [25] residueSplitUniformBenchRoot08R027P02HintChunk80 residueSplitUniformBenchRoot08R027P02HintChunk83
private def residueSplitUniformBenchRoot08R027P02HintChunk85 : LaneHints := (.node 4400127442947 [0] (.node 4400127385677 [26] (.node 4400127385623 [122] (.node 4400127344697 [1] .empty .empty) (.node 4400127385650 [14] .empty .empty)) (.node 4400127418398 [81] (.node 4400127418371 [18] .empty .empty) (.node 4400127418425 [77] .empty .empty))) (.node 4400127475765 [42] (.node 4400127443001 [65] (.node 4400127442974 [59] .empty .empty) (.node 4400127475738 [58] .empty .empty)) (.node 4400127492126 [85] (.node 4400127492099 [0] .empty .empty) (.node 4400127492153 [82,150] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk86 : LaneHints := (.node 4400328253517 [1] (.node 4400127541287 [75,76,0] (.node 4400127516729 [38] (.node 4400127516702 [59] .empty .empty) (.node 4400127541260 [24] .empty .empty)) (.node 4400328253463 [8] (.node 4400127541314 [25] .empty .empty) (.node 4400328253490 [19] .empty .empty))) (.node 4400328376340 [8] (.node 4400328302639 [50] (.node 4400328302612 [49] .empty .empty) (.node 4400328302666 [2] .empty .empty)) (.node 4400328376394 [49] (.node 4400328376367 [95] .empty .empty) (.node 4400328400919 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk87 : LaneHints := .node 4400127516675 [135] residueSplitUniformBenchRoot08R027P02HintChunk85 residueSplitUniformBenchRoot08R027P02HintChunk86
private def residueSplitUniformBenchRoot08R027P02HintChunk88 : LaneHints := (.node 4400328597524 [50] (.node 4400328474701 [1] (.node 4400328474647 [109] (.node 4400328400973 [1] .empty .empty) (.node 4400328474674 [8] .empty .empty)) (.node 4400328523823 [50] (.node 4400328523796 [2] .empty .empty) (.node 4400328523850 [121] .empty .empty))) (.node 4400328622130 [19] (.node 4400328597578 [49] (.node 4400328597551 [8] .empty .empty) (.node 4400328622103 [2] .empty .empty)) (.node 4400328695831 [109] (.node 4400328622157 [1] .empty .empty) (.node 4400328695858 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk89 : LaneHints := (.node 4400328843314 [2] (.node 4400328818708 [50] (.node 4400328745007 [2] (.node 4400328744980 [49] .empty .empty) (.node 4400328745034 [26] .empty .empty)) (.node 4400328818762 [8] (.node 4400328818735 [152] .empty .empty) (.node 4400328843287 [66] .empty .empty))) (.node 4400730914890 [0] (.node 4400730914836 [28] (.node 4400328843341 [1] .empty .empty) (.node 4400730914863 [29] .empty .empty)) (.node 4400730931265 [1] (.node 4400730931211 [19] .empty .empty) (.node 4400730988555 [65] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk90 : LaneHints := .node 4400328695885 [1] residueSplitUniformBenchRoot08R027P02HintChunk88 residueSplitUniformBenchRoot08R027P02HintChunk89
private def residueSplitUniformBenchRoot08R027P02HintChunk91 : LaneHints := .node 4400328400946 [19] residueSplitUniformBenchRoot08R027P02HintChunk87 residueSplitUniformBenchRoot08R027P02HintChunk90
private def residueSplitUniformBenchRoot08R027P02HintChunk92 : LaneHints := .node 4400127344670 [0] residueSplitUniformBenchRoot08R027P02HintChunk84 residueSplitUniformBenchRoot08R027P02HintChunk91
private def residueSplitUniformBenchRoot08R027P02HintChunk93 : LaneHints := .node 3303836614658 [69] residueSplitUniformBenchRoot08R027P02HintChunk77 residueSplitUniformBenchRoot08R027P02HintChunk92
private def residueSplitUniformBenchRoot08R027P02HintChunk94 : LaneHints := (.node 4400731152395 [14] (.node 4400731029563 [28] (.node 4400731029509 [14] (.node 4400730988609 [32] .empty .empty) (.node 4400731029536 [122] .empty .empty)) (.node 4400731136047 [29] (.node 4400731136020 [28] .empty .empty) (.node 4400731136074 [65] .empty .empty))) (.node 4400731209766 [32] (.node 4400731152449 [1] (.node 4400731152422 [148] .empty .empty) (.node 4400731209739 [0] .empty .empty)) (.node 4400731250693 [29] (.node 4400731209793 [12] .empty .empty) (.node 4400731250720 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk95 : LaneHints := (.node 4400731430950 [65] (.node 4400731373579 [19] (.node 4400731357231 [29] (.node 4400731357204 [28] .empty .empty) (.node 4400731357258 [33] .empty .empty)) (.node 4400731373633 [1] (.node 4400731373606 [14] .empty .empty) (.node 4400731430923 [32] .empty .empty))) (.node 4400731471931 [14] (.node 4400731471877 [29] (.node 4400731430977 [0] .empty .empty) (.node 4400731471904 [122] .empty .empty)) (.node 4400932225056 [88] (.node 4400932225029 [1] .empty .empty) (.node 4400932225083 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk96 : LaneHints := .node 4400731250747 [28] residueSplitUniformBenchRoot08R027P02HintChunk94 residueSplitUniformBenchRoot08R027P02HintChunk95
private def residueSplitUniformBenchRoot08R027P02HintChunk97 : LaneHints := (.node 4400932298829 [109] (.node 4400932298775 [18] (.node 4400932249674 [2] (.node 4400932249647 [52] .empty .empty) (.node 4400932298757 [1] .empty .empty)) (.node 4400932298802 [8] (.node 4400932298784 [2] .empty .empty) (.node 4400932298811 [19] .empty .empty))) (.node 4400932397076 [51] (.node 4400932372530 [66] (.node 4400932372503 [18] .empty .empty) (.node 4400932372557 [2] .empty .empty)) (.node 4400932397130 [52] (.node 4400932397103 [49] .empty .empty) (.node 4400932446213 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk98 : LaneHints := (.node 4400932519986 [95] (.node 4400932470858 [51] (.node 4400932470804 [50] (.node 4400932446267 [12] .empty .empty) (.node 4400932470831 [2] .empty .empty)) (.node 4400932519959 [8] (.node 4400932519941 [1] .empty .empty) (.node 4400932519968 [12] .empty .empty))) (.node 4400932593714 [2] (.node 4400932520013 [109] (.node 4400932519995 [19] .empty .empty) (.node 4400932593687 [18] .empty .empty)) (.node 4400932618260 [51] (.node 4400932593741 [26] .empty .empty) (.node 4400932618287 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk99 : LaneHints := .node 4400932446240 [88] residueSplitUniformBenchRoot08R027P02HintChunk97 residueSplitUniformBenchRoot08R027P02HintChunk98
private def residueSplitUniformBenchRoot08R027P02HintChunk100 : LaneHints := .node 4400932249620 [50] residueSplitUniformBenchRoot08R027P02HintChunk96 residueSplitUniformBenchRoot08R027P02HintChunk99
private def residueSplitUniformBenchRoot08R027P02HintChunk101 : LaneHints := (.node 4400932741143 [18] (.node 4400932691988 [2] (.node 4400932667424 [8] (.node 4400932667397 [1] .empty .empty) (.node 4400932667451 [12] .empty .empty)) (.node 4400932692042 [51] (.node 4400932692015 [52] .empty .empty) (.node 4400932741125 [1] .empty .empty))) (.node 4400932814871 [2] (.node 4400932741179 [2] (.node 4400932741152 [12] .empty .empty) (.node 4400932741197 [8] .empty .empty)) (.node 4400932814925 [86] (.node 4400932814898 [26] .empty .empty) (.node 4400932839444 [51] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk102 : LaneHints := (.node 4401334886403 [25] (.node 4401334845520 [89] (.node 4401334845466 [0] (.node 4400932839498 [52] .empty .empty) (.node 4401334845493 [42] .empty .empty)) (.node 4401334870054 [32] (.node 4401334870027 [33] .empty .empty) (.node 4401334870081 [12] .empty .empty))) (.node 4401334943791 [29] (.node 4401334886457 [79] (.node 4401334886430 [24] .empty .empty) (.node 4401334943764 [28] .empty .empty)) (.node 4401334960131 [25] (.node 4401334943818 [58] .empty .empty) (.node 4401334960158 [38] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk103 : LaneHints := .node 4400932839471 [49] residueSplitUniformBenchRoot08R027P02HintChunk101 residueSplitUniformBenchRoot08R027P02HintChunk102
private def residueSplitUniformBenchRoot08R027P02HintChunk104 : LaneHints := (.node 4401335091265 [32] (.node 4401335066650 [89] (.node 4401335009310 [24] (.node 4401335009283 [25] .empty .empty) (.node 4401335009337 [1] .empty .empty)) (.node 4401335091211 [151] (.node 4401335066677 [0] .empty .empty) (.node 4401335091238 [33] .empty .empty))) (.node 4401335164948 [28] (.node 4401335107614 [24] (.node 4401335107587 [25] .empty .empty) (.node 4401335107641 [124] .empty .empty)) (.node 4401335165002 [32] (.node 4401335164975 [29] .empty .empty) (.node 4401335181315 [38] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk105 : LaneHints := (.node 4401335312449 [33] (.node 4401335230521 [65] (.node 4401335230467 [25] (.node 4401335181369 [124,149] .empty .empty) (.node 4401335230494 [1] .empty .empty)) (.node 4401335287888 [0] (.node 4401335287861 [42] .empty .empty) (.node 4401335312395 [32] .empty .empty))) (.node 4401335386132 [28] (.node 4401335328798 [24] (.node 4401335328771 [25] .empty .empty) (.node 4401335328825 [124] .empty .empty)) (.node 4401335386186 [33] (.node 4401335386159 [29] .empty .empty) (.node 4401335402499 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk106 : LaneHints := .node 4401335181342 [24] residueSplitUniformBenchRoot08R027P02HintChunk104 residueSplitUniformBenchRoot08R027P02HintChunk105
private def residueSplitUniformBenchRoot08R027P02HintChunk107 : LaneHints := .node 4401334960185 [124] residueSplitUniformBenchRoot08R027P02HintChunk103 residueSplitUniformBenchRoot08R027P02HintChunk106
private def residueSplitUniformBenchRoot08R027P02HintChunk108 : LaneHints := .node 4400932618314 [52] residueSplitUniformBenchRoot08R027P02HintChunk100 residueSplitUniformBenchRoot08R027P02HintChunk107
private def residueSplitUniformBenchRoot08R027P02HintChunk109 : LaneHints := (.node 4401536360453 [116] (.node 4401335451705 [65] (.node 4401335451651 [1] (.node 4401335402553 [38] .empty .empty) (.node 4401335451678 [24] .empty .empty)) (.node 4401536213024 [18] (.node 4401536212997 [12] .empty .empty) (.node 4401536213051 [8] .empty .empty))) (.node 4401536434208 [18] (.node 4401536360507 [12] (.node 4401536360480 [2] .empty .empty) (.node 4401536434181 [12] .empty .empty)) (.node 4401536581664 [18] (.node 4401536581637 [26] .empty .empty) (.node 4401536581691 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk110 : LaneHints := (.node 4401938833474 [85] (.node 4401536802848 [18] (.node 4401536655419 [95] (.node 4401536655392 [8] .empty .empty) (.node 4401536802821 [2] .empty .empty)) (.node 4401938833420 [75,76,0] (.node 4401536802875 [12] .empty .empty) (.node 4401938833447 [24] .empty .empty))) (.node 4401938882590 [19] (.node 4401938858014 [0] (.node 4401938857987 [38] .empty .empty) (.node 4401938882563 [87,118] .empty .empty)) (.node 4401938898997 [42] (.node 4401938882617 [0] .empty .empty) (.node 4401938899024 [58] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk111 : LaneHints := .node 4401536655365 [12] residueSplitUniformBenchRoot08R027P02HintChunk109 residueSplitUniformBenchRoot08R027P02HintChunk110
private def residueSplitUniformBenchRoot08R027P02HintChunk112 : LaneHints := (.node 4401938989133 [14] (.node 4401938956318 [0] (.node 4401938931769 [0] (.node 4401938931742 [79] .empty .empty) (.node 4401938956291 [77] .empty .empty)) (.node 4401938989079 [2] (.node 4401938956345 [82] .empty .empty) (.node 4401938989106 [12] .empty .empty))) (.node 4401939038228 [14] (.node 4401939030046 [81] (.node 4401939030019 [1] .empty .empty) (.node 4401939030073 [118] .empty .empty)) (.node 4401939038282 [26] (.node 4401939038255 [2] .empty .empty) (.node 4401939054604 [75,76,0] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk113 : LaneHints := (.node 4401939120154 [89] (.node 4401939079225 [135] (.node 4401939079171 [59] (.node 4401939054658 [85] .empty .empty) (.node 4401939079198 [38] .empty .empty)) (.node 4401939103774 [87,82] (.node 4401939103747 [118] .empty .empty) (.node 4401939103801 [0] .empty .empty))) (.node 4401939152953 [0] (.node 4401939152899 [59] (.node 4401939120181 [42] .empty .empty) (.node 4401939152926 [65] .empty .empty)) (.node 4401939177502 [77] (.node 4401939177475 [81] .empty .empty) (.node 4401939177529 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk114 : LaneHints := .node 4401939054631 [24] residueSplitUniformBenchRoot08R027P02HintChunk112 residueSplitUniformBenchRoot08R027P02HintChunk113
private def residueSplitUniformBenchRoot08R027P02HintChunk115 : LaneHints := .node 4401938931715 [59] residueSplitUniformBenchRoot08R027P02HintChunk111 residueSplitUniformBenchRoot08R027P02HintChunk114
private def residueSplitUniformBenchRoot08R027P02HintChunk116 : LaneHints := (.node 4401939259466 [2] (.node 4401939251230 [1] (.node 4401939210317 [26] (.node 4401939210290 [2] .empty .empty) (.node 4401939251203 [0] .empty .empty)) (.node 4401939259412 [18] (.node 4401939251257 [118] .empty .empty) (.node 4401939259439 [14] .empty .empty))) (.node 4401939300355 [59] (.node 4401939275815 [24] (.node 4401939275788 [75,76,0] .empty .empty) (.node 4401939275842 [85] .empty .empty)) (.node 4401939300409 [38] (.node 4401939300382 [0] .empty .empty) (.node 4401939324931 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk117 : LaneHints := (.node 4401939398659 [18] (.node 4401939341392 [89] (.node 4401939341338 [58] (.node 4401939324985 [0] .empty .empty) (.node 4401939341365 [42] .empty .empty)) (.node 4401939374110 [65] (.node 4401939374083 [79] .empty .empty) (.node 4401939374137 [0] .empty .empty))) (.node 4401939431474 [14] (.node 4401939398713 [77] (.node 4401939398686 [0] .empty .empty) (.node 4401939431447 [26] .empty .empty)) (.node 4401939472387 [0] (.node 4401939431501 [2] .empty .empty) (.node 4401939472414 [81] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk118 : LaneHints := .node 4401939324958 [82,85] residueSplitUniformBenchRoot08R027P02HintChunk116 residueSplitUniformBenchRoot08R027P02HintChunk117
private def residueSplitUniformBenchRoot08R027P02HintChunk119 : LaneHints := (.node 4402140209199 [8] (.node 4402140184599 [1] (.node 4401939480623 [26] (.node 4401939480596 [2] .empty .empty) (.node 4401939480650 [14] .empty .empty)) (.node 4402140184653 [19] (.node 4402140184626 [26] .empty .empty) (.node 4402140209172 [50] .empty .empty))) (.node 4402140282954 [121] (.node 4402140282900 [2] (.node 4402140209226 [49] .empty .empty) (.node 4402140282927 [50] .empty .empty)) (.node 4402140332082 [8] (.node 4402140332055 [1] .empty .empty) (.node 4402140332109 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk120 : LaneHints := (.node 4402140504138 [2] (.node 4402140430383 [95] (.node 4402140405837 [2] (.node 4402140405810 [86] .empty .empty) (.node 4402140430356 [8] .empty .empty)) (.node 4402140504084 [49] (.node 4402140430410 [49] .empty .empty) (.node 4402140504111 [50] .empty .empty))) (.node 4402140626967 [1] (.node 4402140553266 [137] (.node 4402140553239 [1] .empty .empty) (.node 4402140553293 [19] .empty .empty)) (.node 4402140627021 [19] (.node 4402140626994 [2] .empty .empty) (.node 4402140651540 [50] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk121 : LaneHints := .node 4402140405783 [1] residueSplitUniformBenchRoot08R027P02HintChunk119 residueSplitUniformBenchRoot08R027P02HintChunk120
private def residueSplitUniformBenchRoot08R027P02HintChunk122 : LaneHints := .node 4401939472441 [1] residueSplitUniformBenchRoot08R027P02HintChunk118 residueSplitUniformBenchRoot08R027P02HintChunk121
private def residueSplitUniformBenchRoot08R027P02HintChunk123 : LaneHints := .node 4401939210263 [14] residueSplitUniformBenchRoot08R027P02HintChunk115 residueSplitUniformBenchRoot08R027P02HintChunk122
private def residueSplitUniformBenchRoot08R027P02HintChunk124 : LaneHints := .node 4401335402526 [24] residueSplitUniformBenchRoot08R027P02HintChunk108 residueSplitUniformBenchRoot08R027P02HintChunk123
private def residueSplitUniformBenchRoot08R027P02HintChunk125 : LaneHints := .node 4400730988582 [0] residueSplitUniformBenchRoot08R027P02HintChunk93 residueSplitUniformBenchRoot08R027P02HintChunk124
private def residueSplitUniformBenchRoot08R027P02HintChunk126 : LaneHints := .node 3303031201812 [53] residueSplitUniformBenchRoot08R027P02HintChunk62 residueSplitUniformBenchRoot08R027P02HintChunk125
private def residueSplitUniformBenchRoot08R027P02HintChunk127 : LaneHints := (.node 4402542862395 [28] (.node 4402140774450 [137] (.node 4402140725322 [26] (.node 4402140725295 [2] (.node 4402140725268 [49] .empty .empty) .empty) (.node 4402140774423 [1] .empty .empty)) (.node 4402542862341 [14] (.node 4402140774477 [8] .empty .empty) (.node 4402542862368 [8] .empty .empty))) (.node 4402542960651 [1] (.node 4402542903334 [0] (.node 4402542903307 [33] .empty .empty) (.node 4402542903361 [12] .empty .empty)) (.node 4402542960705 [14] (.node 4402542960678 [19] .empty .empty) (.node 4402542977044 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk128 : LaneHints := (.node 4402543181835 [1] (.node 4402543083579 [14] (.node 4402543083525 [29] (.node 4402542977098 [0] .empty .empty) (.node 4402543083552 [137] .empty .empty)) (.node 4402543124518 [33] (.node 4402543124491 [59] .empty .empty) (.node 4402543124545 [0] .empty .empty))) (.node 4402543198255 [29] (.node 4402543181889 [8] (.node 4402543181862 [14] .empty .empty) (.node 4402543198228 [28] .empty .empty)) (.node 4402543304709 [29] (.node 4402543198282 [32] .empty .empty) (.node 4402543304736 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk129 : LaneHints := .node 4402542977071 [29] residueSplitUniformBenchRoot08R027P02HintChunk127 residueSplitUniformBenchRoot08R027P02HintChunk128
private def residueSplitUniformBenchRoot08R027P02HintChunk130 : LaneHints := (.node 4402543419439 [29] (.node 4402543403019 [1] (.node 4402543345702 [59] (.node 4402543345675 [0] .empty .empty) (.node 4402543345729 [33] .empty .empty)) (.node 4402543403073 [121] (.node 4402543403046 [8] .empty .empty) (.node 4402543419412 [28] .empty .empty))) (.node 4402744148042 [8] (.node 4402744147988 [52] (.node 4402543419466 [33] .empty .empty) (.node 4402744148015 [51] .empty .empty)) (.node 4402744172594 [18] (.node 4402744172567 [26] .empty .empty) (.node 4402744172621 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk131 : LaneHints := (.node 4402744295498 [2] (.node 4402744246331 [26] (.node 4402744246304 [1] (.node 4402744246295 [86] .empty .empty) (.node 4402744246322 [8] .empty .empty)) (.node 4402744295444 [51] (.node 4402744246349 [109] .empty .empty) (.node 4402744295471 [66] .empty .empty))) (.node 4402744369172 [52] (.node 4402744320032 [1] (.node 4402744320005 [8] .empty .empty) (.node 4402744320059 [12] .empty .empty)) (.node 4402744369226 [50] (.node 4402744369199 [51] .empty .empty) (.node 4402744393751 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk132 : LaneHints := .node 4402744246277 [19] residueSplitUniformBenchRoot08R027P02HintChunk130 residueSplitUniformBenchRoot08R027P02HintChunk131
private def residueSplitUniformBenchRoot08R027P02HintChunk133 : LaneHints := .node 4402543304763 [28] residueSplitUniformBenchRoot08R027P02HintChunk129 residueSplitUniformBenchRoot08R027P02HintChunk132
private def residueSplitUniformBenchRoot08R027P02HintChunk134 : LaneHints := (.node 4402744516628 [2] (.node 4402744467488 [1] (.node 4402744467461 [19] (.node 4402744393805 [86] .empty .empty) (.node 4402744467479 [86] .empty .empty)) (.node 4402744467515 [2] (.node 4402744467506 [18] .empty .empty) (.node 4402744467533 [8] .empty .empty))) (.node 4402744541216 [1] (.node 4402744516682 [52] (.node 4402744516655 [26] .empty .empty) (.node 4402744541189 [19] .empty .empty)) (.node 4402744590356 [52] (.node 4402744541243 [12] .empty .empty) (.node 4402744590383 [51] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk135 : LaneHints := (.node 4402744688699 [66] (.node 4402744688645 [2] (.node 4402744614962 [2] (.node 4402744614935 [66] .empty .empty) (.node 4402744614989 [26] .empty .empty)) (.node 4402744688672 [1] (.node 4402744688663 [8] .empty .empty) (.node 4402744688690 [18] .empty .empty))) (.node 4402744737866 [52] (.node 4402744737812 [51] (.node 4402744688717 [109] .empty .empty) (.node 4402744737839 [2] .empty .empty)) (.node 4402744762400 [1] (.node 4402744762373 [19] .empty .empty) (.node 4402744762427 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk136 : LaneHints := .node 4402744590410 [50] residueSplitUniformBenchRoot08R027P02HintChunk134 residueSplitUniformBenchRoot08R027P02HintChunk135
private def residueSplitUniformBenchRoot08R027P02HintChunk137 : LaneHints := (.node 4403146891321 [24] (.node 4403146842142 [1] (.node 4403146784848 [0] (.node 4403146784821 [42] .empty .empty) (.node 4403146842115 [87] .empty .empty)) (.node 4403146891267 [38] (.node 4403146842169 [24] .empty .empty) (.node 4403146891294 [25] .empty .empty))) (.node 4403146965022 [25] (.node 4403146907695 [29] (.node 4403146907668 [28] .empty .empty) (.node 4403146964995 [58] .empty .empty)) (.node 4403146981387 [33] (.node 4403146965049 [24] .empty .empty) (.node 4403146981414 [32] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk138 : LaneHints := (.node 4403147112478 [38] (.node 4403147063299 [58] (.node 4403147006005 [0] (.node 4403147005978 [90] .empty .empty) (.node 4403147006032 [89] .empty .empty)) (.node 4403147063353 [1] (.node 4403147063326 [25] .empty .empty) (.node 4403147112451 [149] .empty .empty))) (.node 4403147128906 [33] (.node 4403147128852 [28] (.node 4403147112505 [24] .empty .empty) (.node 4403147128879 [29] .empty .empty)) (.node 4403147186206 [25] (.node 4403147186179 [58] .empty .empty) (.node 4403147186233 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk139 : LaneHints := .node 4403146981441 [12] residueSplitUniformBenchRoot08R027P02HintChunk137 residueSplitUniformBenchRoot08R027P02HintChunk138
private def residueSplitUniformBenchRoot08R027P02HintChunk140 : LaneHints := .node 4403146784794 [89] residueSplitUniformBenchRoot08R027P02HintChunk136 residueSplitUniformBenchRoot08R027P02HintChunk139
private def residueSplitUniformBenchRoot08R027P02HintChunk141 : LaneHints := .node 4402744393778 [18] residueSplitUniformBenchRoot08R027P02HintChunk133 residueSplitUniformBenchRoot08R027P02HintChunk140
private def residueSplitUniformBenchRoot08R027P02HintChunk142 : LaneHints := (.node 4403147284537 [24] (.node 4403147227189 [42] (.node 4403147202625 [33] (.node 4403147202598 [58] .empty .empty) (.node 4403147227162 [0] .empty .empty)) (.node 4403147284483 [1] (.node 4403147227216 [90] .empty .empty) (.node 4403147284510 [25] .empty .empty))) (.node 4403147350063 [29] (.node 4403147333689 [38] (.node 4403147333662 [25] .empty .empty) (.node 4403147350036 [28] .empty .empty)) (.node 4403147407363 [79] (.node 4403147350090 [32] .empty .empty) (.node 4403147407390 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk143 : LaneHints := (.node 4403348291616 [88] (.node 4403348144133 [26] (.node 4403147423782 [33] (.node 4403147423755 [58] .empty .empty) (.node 4403147423809 [32] .empty .empty)) (.node 4403348144187 [2] (.node 4403348144160 [88] .empty .empty) (.node 4403348291589 [12] .empty .empty))) (.node 4403348365371 [12] (.node 4403348365317 [116] (.node 4403348291643 [18] .empty .empty) (.node 4403348365344 [2] .empty .empty)) (.node 4403348512800 [88] (.node 4403348512773 [12] .empty .empty) (.node 4403348512827 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk144 : LaneHints := .node 4403147407417 [24] residueSplitUniformBenchRoot08R027P02HintChunk142 residueSplitUniformBenchRoot08R027P02HintChunk143
private def residueSplitUniformBenchRoot08R027P02HintChunk145 : LaneHints := (.node 4403750772810 [2] (.node 4403348733984 [8] (.node 4403348586555 [12] (.node 4403348586528 [26] .empty .empty) (.node 4403348733957 [12] .empty .empty)) (.node 4403750772756 [14] (.node 4403348734011 [18] .empty .empty) (.node 4403750772783 [18] .empty .empty))) (.node 4403750821938 [2] (.node 4403750780985 [0] (.node 4403750780931 [1] .empty .empty) (.node 4403750821911 [146] .empty .empty)) (.node 4403750854659 [77] (.node 4403750821965 [14] .empty .empty) (.node 4403750854686 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk146 : LaneHints := (.node 4403750928414 [0] (.node 4403750912026 [89] (.node 4403750879262 [0] (.node 4403750879235 [65] .empty .empty) (.node 4403750879289 [59] .empty .empty)) (.node 4403750912080 [58] (.node 4403750912053 [42] .empty .empty) (.node 4403750928387 [82,118] .empty .empty))) (.node 4403750953017 [59] (.node 4403750952963 [38] (.node 4403750928441 [87] .empty .empty) (.node 4403750952990 [135] .empty .empty)) (.node 4403750977575 [25] (.node 4403750977548 [152] .empty .empty) (.node 4403750977602 [75,76,0] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk147 : LaneHints := .node 4403750854713 [81] residueSplitUniformBenchRoot08R027P02HintChunk145 residueSplitUniformBenchRoot08R027P02HintChunk146
private def residueSplitUniformBenchRoot08R027P02HintChunk148 : LaneHints := .node 4403348586501 [2] residueSplitUniformBenchRoot08R027P02HintChunk144 residueSplitUniformBenchRoot08R027P02HintChunk147
private def residueSplitUniformBenchRoot08R027P02HintChunk149 : LaneHints := (.node 4403751075843 [0] (.node 4403751002169 [1] (.node 4403750993994 [14] (.node 4403750993967 [2] .empty .empty) (.node 4403751002115 [81] .empty .empty)) (.node 4403751043122 [14] (.node 4403751043095 [2] .empty .empty) (.node 4403751043149 [122] .empty .empty))) (.node 4403751100446 [0] (.node 4403751075897 [77] (.node 4403751075870 [82] .empty .empty) (.node 4403751100419 [79] .empty .empty)) (.node 4403751133210 [58] (.node 4403751100473 [59] .empty .empty) (.node 4403751133237 [42] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk150 : LaneHints := (.node 4403751215124 [2] (.node 4403751174147 [0] (.node 4403751149598 [0] (.node 4403751149571 [19] .empty .empty) (.node 4403751149625 [150] .empty .empty)) (.node 4403751198759 [25] (.node 4403751174201 [38] .empty .empty) (.node 4403751198786 [75,76,0] .empty .empty))) (.node 4403751223326 [1] (.node 4403751215178 [66] (.node 4403751215151 [14] .empty .empty) (.node 4403751223299 [81] .empty .empty)) (.node 4403751264279 [14] (.node 4403751223353 [0] .empty .empty) (.node 4403751264306 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk151 : LaneHints := .node 4403751133264 [90] residueSplitUniformBenchRoot08R027P02HintChunk149 residueSplitUniformBenchRoot08R027P02HintChunk150
private def residueSplitUniformBenchRoot08R027P02HintChunk152 : LaneHints := (.node 4403751354421 [42] (.node 4403751321603 [65] (.node 4403751297054 [77] (.node 4403751297027 [0] .empty .empty) (.node 4403751297081 [18] .empty .empty)) (.node 4403751321657 [79] (.node 4403751321630 [0] .empty .empty) (.node 4403751354394 [90] .empty .empty))) (.node 4403751370809 [19] (.node 4403751370755 [87,82] (.node 4403751354448 [89] .empty .empty) (.node 4403751370782 [0] .empty .empty)) (.node 4403751395358 [38] (.node 4403751395331 [0] .empty .empty) (.node 4403751395385 [59] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk153 : LaneHints := (.node 4403952181322 [121] (.node 4403952132146 [1] (.node 4403751419970 [75,76,0] (.node 4403751419943 [25] .empty .empty) (.node 4403952132119 [19] .empty .empty)) (.node 4403952181268 [2] (.node 4403952132173 [86] .empty .empty) (.node 4403952181295 [50] .empty .empty))) (.node 4403952279575 [2] (.node 4403952255023 [8] (.node 4403952254996 [50] .empty .empty) (.node 4403952255050 [49] .empty .empty)) (.node 4403952279629 [66] (.node 4403952279602 [1] .empty .empty) (.node 4403952353303 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk154 : LaneHints := .node 4403751419916 [138] residueSplitUniformBenchRoot08R027P02HintChunk152 residueSplitUniformBenchRoot08R027P02HintChunk153
private def residueSplitUniformBenchRoot08R027P02HintChunk155 : LaneHints := .node 4403751264333 [2] residueSplitUniformBenchRoot08R027P02HintChunk151 residueSplitUniformBenchRoot08R027P02HintChunk154
private def residueSplitUniformBenchRoot08R027P02HintChunk156 : LaneHints := .node 4403750993940 [42] residueSplitUniformBenchRoot08R027P02HintChunk148 residueSplitUniformBenchRoot08R027P02HintChunk155
private def residueSplitUniformBenchRoot08R027P02HintChunk157 : LaneHints := .node 4403147202571 [32] residueSplitUniformBenchRoot08R027P02HintChunk141 residueSplitUniformBenchRoot08R027P02HintChunk156
private def residueSplitUniformBenchRoot08R027P02HintChunk158 : LaneHints := (.node 4403952500813 [26] (.node 4403952476180 [50] (.node 4403952402479 [2] (.node 4403952402452 [49] (.node 4403952353357 [8] .empty .empty) .empty) (.node 4403952402506 [26] .empty .empty)) (.node 4403952500759 [19] (.node 4403952476234 [8] .empty .empty) (.node 4403952500786 [1] .empty .empty))) (.node 4403952623636 [49] (.node 4403952574514 [1] (.node 4403952574487 [8] .empty .empty) (.node 4403952574541 [86] .empty .empty)) (.node 4403952623690 [2] (.node 4403952623663 [50] .empty .empty) (.node 4403952697364 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk159 : LaneHints := (.node 4404354809894 [1] (.node 4403952721997 [2] (.node 4403952721943 [19] (.node 4403952697418 [49] .empty .empty) (.node 4403952721970 [1] .empty .empty)) (.node 4404354793519 [29] (.node 4404354793492 [28] .empty .empty) (.node 4404354809867 [8] .empty .empty))) (.node 4404354867265 [0] (.node 4404354867211 [33] (.node 4404354809921 [19] .empty .empty) (.node 4404354867238 [32] .empty .empty)) (.node 4404354908192 [8] (.node 4404354908165 [29] .empty .empty) (.node 4404354908219 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk160 : LaneHints := .node 4403952697391 [95] residueSplitUniformBenchRoot08R027P02HintChunk158 residueSplitUniformBenchRoot08R027P02HintChunk159
private def residueSplitUniformBenchRoot08R027P02HintChunk161 : LaneHints := (.node 4404355088449 [33] (.node 4404355031078 [1] (.node 4404355014730 [0] (.node 4404355014703 [29] .empty .empty) (.node 4404355031051 [148] .empty .empty)) (.node 4404355088395 [32] (.node 4404355031105 [14] .empty .empty) (.node 4404355088422 [0] .empty .empty))) (.node 4404355235860 [28] (.node 4404355129376 [146] (.node 4404355129349 [14] .empty .empty) (.node 4404355129403 [28] .empty .empty)) (.node 4404355235914 [32] (.node 4404355235887 [29] .empty .empty) (.node 4404355252235 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk162 : LaneHints := (.node 4404556103685 [116] (.node 4404355309633 [32] (.node 4404355309579 [0] (.node 4404355252289 [8] .empty .empty) (.node 4404355309606 [33] .empty .empty)) (.node 4404355350560 [14] (.node 4404355350533 [29] .empty .empty) (.node 4404355350587 [28] .empty .empty))) (.node 4404556128303 [51] (.node 4404556103739 [1] (.node 4404556103712 [8] .empty .empty) (.node 4404556128276 [2] .empty .empty)) (.node 4404556177413 [26] (.node 4404556128330 [49] .empty .empty) (.node 4404556177431 [86] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk163 : LaneHints := .node 4404355252262 [1] residueSplitUniformBenchRoot08R027P02HintChunk161 residueSplitUniformBenchRoot08R027P02HintChunk162
private def residueSplitUniformBenchRoot08R027P02HintChunk164 : LaneHints := .node 4404355014676 [28] residueSplitUniformBenchRoot08R027P02HintChunk160 residueSplitUniformBenchRoot08R027P02HintChunk163
private def residueSplitUniformBenchRoot08R027P02HintChunk165 : LaneHints := (.node 4404556275786 [51] (.node 4404556251186 [26] (.node 4404556177485 [8] (.node 4404556177467 [1] .empty .empty) (.node 4404556251159 [2] .empty .empty)) (.node 4404556275732 [8] (.node 4404556251213 [18] .empty .empty) (.node 4404556275759 [52] .empty .empty))) (.node 4404556349460 [52] (.node 4404556324896 [19] (.node 4404556324869 [8] .empty .empty) (.node 4404556324923 [1] .empty .empty)) (.node 4404556349514 [2] (.node 4404556349487 [51] .empty .empty) (.node 4404556398597 [116] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk166 : LaneHints := (.node 4404556496916 [138] (.node 4404556398669 [18] (.node 4404556398642 [8] (.node 4404556398624 [2] .empty .empty) (.node 4404556398651 [1] .empty .empty)) (.node 4404556472370 [66] (.node 4404556472343 [26] .empty .empty) (.node 4404556472397 [2] .empty .empty))) (.node 4404556546080 [19] (.node 4404556496970 [51] (.node 4404556496943 [52] .empty .empty) (.node 4404556546053 [116] .empty .empty)) (.node 4404556570644 [52] (.node 4404556546107 [1] .empty .empty) (.node 4404556570671 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk167 : LaneHints := .node 4404556398615 [86] residueSplitUniformBenchRoot08R027P02HintChunk165 residueSplitUniformBenchRoot08R027P02HintChunk166
private def residueSplitUniformBenchRoot08R027P02HintChunk168 : LaneHints := (.node 4404556693554 [2] (.node 4404556619826 [95] (.node 4404556619799 [8] (.node 4404556619781 [2] .empty .empty) (.node 4404556619808 [12] .empty .empty)) (.node 4404556619853 [18] (.node 4404556619835 [1] .empty .empty) (.node 4404556693527 [66] .empty .empty))) (.node 4404556718154 [51] (.node 4404556718100 [138] (.node 4404556693581 [18] .empty .empty) (.node 4404556718127 [52] .empty .empty)) (.node 4404958724176 [90] (.node 4404958724149 [0] .empty .empty) (.node 4404958748683 [32] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk169 : LaneHints := (.node 4404958838814 [58] (.node 4404958822420 [28] (.node 4404958765086 [79] (.node 4404958765059 [24] .empty .empty) (.node 4404958765113 [25] .empty .empty)) (.node 4404958822474 [33] (.node 4404958822447 [29] .empty .empty) (.node 4404958838787 [38] .empty .empty))) (.node 4404958887993 [25] (.node 4404958887939 [24] (.node 4404958838841 [25] .empty .empty) (.node 4404958887966 [1] .empty .empty)) (.node 4404958945333 [42] (.node 4404958945306 [90] .empty .empty) (.node 4404958945360 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk170 : LaneHints := .node 4404958748737 [33] residueSplitUniformBenchRoot08R027P02HintChunk168 residueSplitUniformBenchRoot08R027P02HintChunk169
private def residueSplitUniformBenchRoot08R027P02HintChunk171 : LaneHints := .node 4404556570698 [49] residueSplitUniformBenchRoot08R027P02HintChunk167 residueSplitUniformBenchRoot08R027P02HintChunk170
private def residueSplitUniformBenchRoot08R027P02HintChunk172 : LaneHints := .node 4404556177440 [12] residueSplitUniformBenchRoot08R027P02HintChunk164 residueSplitUniformBenchRoot08R027P02HintChunk171
private def residueSplitUniformBenchRoot08R027P02HintChunk173 : LaneHints := (.node 4404959059971 [24] (.node 4404958986270 [147] (.node 4404958969921 [12] (.node 4404958969894 [32] .empty .empty) (.node 4404958986243 [24] .empty .empty)) (.node 4404959043604 [28] (.node 4404958986297 [25] .empty .empty) (.node 4404959043631 [29] .empty .empty))) (.node 4404959109150 [87] (.node 4404959060025 [38] (.node 4404959059998 [58] .empty .empty) (.node 4404959109123 [1] .empty .empty)) (.node 4404959166490 [0] (.node 4404959109177 [25] .empty .empty) (.node 4404959166517 [42] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk174 : LaneHints := (.node 4404959264842 [32] (.node 4404959207454 [147] (.node 4404959191105 [32] (.node 4404959191078 [33] .empty .empty) (.node 4404959207427 [24] .empty .empty)) (.node 4404959264788 [28] (.node 4404959207481 [25] .empty .empty) (.node 4404959264815 [29] .empty .empty))) (.node 4404959330307 [24] (.node 4404959281182 [38] (.node 4404959281155 [24] .empty .empty) (.node 4404959281209 [25] .empty .empty)) (.node 4404959330361 [1] (.node 4404959330334 [85] .empty .empty) (.node 4405160091653 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk175 : LaneHints := .node 4404959191051 [151] residueSplitUniformBenchRoot08R027P02HintChunk173 residueSplitUniformBenchRoot08R027P02HintChunk174
private def residueSplitUniformBenchRoot08R027P02HintChunk176 : LaneHints := (.node 4405160460320 [26] (.node 4405160312837 [12] (.node 4405160239136 [88] (.node 4405160239109 [18] .empty .empty) (.node 4405160239163 [2] .empty .empty)) (.node 4405160312891 [95] (.node 4405160312864 [8] .empty .empty) (.node 4405160460293 [2] .empty .empty))) (.node 4405160534075 [8] (.node 4405160534021 [12] (.node 4405160460347 [12] .empty .empty) (.node 4405160534048 [88] .empty .empty)) (.node 4405160681504 [2] (.node 4405160681477 [18] .empty .empty) (.node 4405160681531 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk177 : LaneHints := (.node 4405562761273 [82,150] (.node 4405562736670 [59] (.node 4405562712130 [25] (.node 4405562712103 [75,76,0] .empty .empty) (.node 4405562736643 [135] .empty .empty)) (.node 4405562761219 [0] (.node 4405562736697 [38] .empty .empty) (.node 4405562761246 [85] .empty .empty))) (.node 4405562810398 [59] (.node 4405562777653 [42] (.node 4405562777626 [58] .empty .empty) (.node 4405562810371 [0] .empty .empty)) (.node 4405562834947 [18] (.node 4405562810425 [65] .empty .empty) (.node 4405562834974 [81] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk178 : LaneHints := .node 4405562712076 [24] residueSplitUniformBenchRoot08R027P02HintChunk176 residueSplitUniformBenchRoot08R027P02HintChunk177
private def residueSplitUniformBenchRoot08R027P02HintChunk179 : LaneHints := .node 4405160091680 [88] residueSplitUniformBenchRoot08R027P02HintChunk175 residueSplitUniformBenchRoot08R027P02HintChunk178
private def residueSplitUniformBenchRoot08R027P02HintChunk180 : LaneHints := (.node 4405562916911 [66] (.node 4405562908675 [85] (.node 4405562867762 [14] (.node 4405562867735 [122] .empty .empty) (.node 4405562867789 [26] .empty .empty)) (.node 4405562908729 [1] (.node 4405562908702 [0] .empty .empty) (.node 4405562916884 [42] .empty .empty))) (.node 4405562933314 [25] (.node 4405562933260 [24] (.node 4405562916938 [14] .empty .empty) (.node 4405562933287 [75,76,0] .empty .empty)) (.node 4405562957854 [59] (.node 4405562957827 [38] .empty .empty) (.node 4405562957881 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk181 : LaneHints := (.node 4405563031609 [65] (.node 4405562998837 [42] (.node 4405562982457 [82] (.node 4405562982430 [87,19] .empty .empty) (.node 4405562998810 [90] .empty .empty)) (.node 4405563031555 [0] (.node 4405562998864 [58] .empty .empty) (.node 4405563031582 [79] .empty .empty))) (.node 4405563088919 [26] (.node 4405563056158 [18] (.node 4405563056131 [77] .empty .empty) (.node 4405563056185 [0] .empty .empty)) (.node 4405563088973 [14] (.node 4405563088946 [12] .empty .empty) (.node 4405563129859 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk182 : LaneHints := .node 4405562982403 [0] residueSplitUniformBenchRoot08R027P02HintChunk180 residueSplitUniformBenchRoot08R027P02HintChunk181
private def residueSplitUniformBenchRoot08R027P02HintChunk183 : LaneHints := (.node 4405563179038 [38] (.node 4405563138122 [18] (.node 4405563138068 [14] (.node 4405563129913 [81] .empty .empty) (.node 4405563138095 [26] .empty .empty)) (.node 4405563154471 [75,76,0] (.node 4405563154444 [24] .empty .empty) (.node 4405563154498 [25] .empty .empty))) (.node 4405563203641 [87,19] (.node 4405563203587 [0] (.node 4405563179065 [0] .empty .empty) (.node 4405563203614 [85] .empty .empty)) (.node 4405563220048 [90] (.node 4405563220021 [42] .empty .empty) (.node 4405563252739 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk184 : LaneHints := (.node 4405563351043 [85] (.node 4405563277369 [0] (.node 4405563277315 [82] (.node 4405563252793 [79] .empty .empty) (.node 4405563277342 [77] .empty .empty)) (.node 4405563310130 [12] (.node 4405563310103 [14] .empty .empty) (.node 4405563310157 [66] .empty .empty))) (.node 4405563359279 [14] (.node 4405563351097 [81] (.node 4405563351070 [1] .empty .empty) (.node 4405563359252 [42] .empty .empty)) (.node 4405764063255 [66] (.node 4405563359306 [18] .empty .empty) (.node 4405764063282 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk185 : LaneHints := .node 4405563252766 [59] residueSplitUniformBenchRoot08R027P02HintChunk183 residueSplitUniformBenchRoot08R027P02HintChunk184
private def residueSplitUniformBenchRoot08R027P02HintChunk186 : LaneHints := .node 4405563129886 [0] residueSplitUniformBenchRoot08R027P02HintChunk182 residueSplitUniformBenchRoot08R027P02HintChunk185
private def residueSplitUniformBenchRoot08R027P02HintChunk187 : LaneHints := .node 4405562835001 [77] residueSplitUniformBenchRoot08R027P02HintChunk179 residueSplitUniformBenchRoot08R027P02HintChunk186
private def residueSplitUniformBenchRoot08R027P02HintChunk188 : LaneHints := .node 4404958969867 [33] residueSplitUniformBenchRoot08R027P02HintChunk172 residueSplitUniformBenchRoot08R027P02HintChunk187
private def residueSplitUniformBenchRoot08R027P02HintChunk189 : LaneHints := .node 4403952353330 [1] residueSplitUniformBenchRoot08R027P02HintChunk157 residueSplitUniformBenchRoot08R027P02HintChunk188
private def residueSplitUniformBenchRoot08R027P02HintChunk190 : LaneHints := (.node 4405764210765 [1] (.node 4405764161583 [2] (.node 4405764087882 [8] (.node 4405764087855 [152] (.node 4405764087828 [50] .empty .empty) .empty) (.node 4405764161556 [49] .empty .empty)) (.node 4405764210711 [109] (.node 4405764161610 [26] .empty .empty) (.node 4405764210738 [19] .empty .empty))) (.node 4405764309012 [50] (.node 4405764284466 [19] (.node 4405764284439 [2] .empty .empty) (.node 4405764284493 [1] .empty .empty)) (.node 4405764309066 [49] (.node 4405764309039 [8] .empty .empty) (.node 4405764382740 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk191 : LaneHints := (.node 4405764530196 [8] (.node 4405764431949 [1] (.node 4405764431895 [109] (.node 4405764382794 [121] .empty .empty) (.node 4405764431922 [8] .empty .empty)) (.node 4405764505650 [19] (.node 4405764505623 [26] .empty .empty) (.node 4405764505677 [1] .empty .empty))) (.node 4405764603951 [50] (.node 4405764530250 [49] (.node 4405764530223 [95] .empty .empty) (.node 4405764603924 [49] .empty .empty)) (.node 4405764653079 [8] (.node 4405764603978 [2] .empty .empty) (.node 4405764653106 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk192 : LaneHints := .node 4405764382767 [50] residueSplitUniformBenchRoot08R027P02HintChunk190 residueSplitUniformBenchRoot08R027P02HintChunk191
private def residueSplitUniformBenchRoot08R027P02HintChunk193 : LaneHints := (.node 4406166839334 [14] (.node 4406166781963 [32] (.node 4406166741024 [122] (.node 4406166740997 [29] .empty .empty) (.node 4406166741051 [14] .empty .empty)) (.node 4406166782017 [0] (.node 4406166781990 [65] .empty .empty) (.node 4406166839307 [19] .empty .empty))) (.node 4406166855754 [33] (.node 4406166855700 [28] (.node 4406166839361 [1] .empty .empty) (.node 4406166855727 [29] .empty .empty)) (.node 4406166962208 [14] (.node 4406166962181 [29] .empty .empty) (.node 4406166962235 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk194 : LaneHints := (.node 4406167076938 [65] (.node 4406167060518 [148] (.node 4406167003201 [12] (.node 4406167003174 [32] .empty .empty) (.node 4406167060491 [14] .empty .empty)) (.node 4406167076884 [28] (.node 4406167060545 [1] .empty .empty) (.node 4406167076911 [29] .empty .empty))) (.node 4406167224331 [65] (.node 4406167183392 [122] (.node 4406167183365 [14] .empty .empty) (.node 4406167183419 [28] .empty .empty)) (.node 4406167224385 [32] (.node 4406167224358 [0] .empty .empty) (.node 4406167281675 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk195 : LaneHints := .node 4406167003147 [0] residueSplitUniformBenchRoot08R027P02HintChunk193 residueSplitUniformBenchRoot08R027P02HintChunk194
private def residueSplitUniformBenchRoot08R027P02HintChunk196 : LaneHints := .node 4405764653133 [1] residueSplitUniformBenchRoot08R027P02HintChunk192 residueSplitUniformBenchRoot08R027P02HintChunk195
private def residueSplitUniformBenchRoot08R027P02HintChunk197 : LaneHints := (.node 4406368051250 [26] (.node 4406368026644 [51] (.node 4406167298095 [29] (.node 4406167298068 [28] .empty .empty) (.node 4406167298122 [0] .empty .empty)) (.node 4406368026698 [52] (.node 4406368026671 [49] .empty .empty) (.node 4406368051223 [2] .empty .empty))) (.node 4406368124960 [12] (.node 4406368124933 [1] (.node 4406368051277 [86] .empty .empty) (.node 4406368124951 [18] .empty .empty)) (.node 4406368125005 [8] (.node 4406368124987 [2] .empty .empty) (.node 4406368174100 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk198 : LaneHints := (.node 4406368272407 [18] (.node 4406368198715 [12] (.node 4406368198661 [1] (.node 4406368174154 [51] .empty .empty) (.node 4406368198688 [8] .empty .empty)) (.node 4406368247855 [8] (.node 4406368247828 [51] .empty .empty) (.node 4406368247882 [52] .empty .empty))) (.node 4406368346135 [8] (.node 4406368272461 [26] (.node 4406368272434 [2] .empty .empty) (.node 4406368346117 [1] .empty .empty)) (.node 4406368346162 [95] (.node 4406368346144 [12] .empty .empty) (.node 4406368346171 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk199 : LaneHints := .node 4406368174127 [52] residueSplitUniformBenchRoot08R027P02HintChunk197 residueSplitUniformBenchRoot08R027P02HintChunk198
private def residueSplitUniformBenchRoot08R027P02HintChunk200 : LaneHints := (.node 4406368469039 [49] (.node 4406368419845 [1] (.node 4406368395311 [2] (.node 4406368395284 [50] .empty .empty) (.node 4406368395338 [51] .empty .empty)) (.node 4406368419899 [12] (.node 4406368419872 [88] .empty .empty) (.node 4406368469012 [51] .empty .empty))) (.node 4406368493645 [2] (.node 4406368493591 [18] (.node 4406368469066 [52] .empty .empty) (.node 4406368493618 [66] .empty .empty)) (.node 4406368567319 [18] (.node 4406368567301 [1] .empty .empty) (.node 4406368567328 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk201 : LaneHints := (.node 4406368641083 [12] (.node 4406368616495 [52] (.node 4406368567373 [109] (.node 4406368567355 [19] .empty .empty) (.node 4406368616468 [50] .empty .empty)) (.node 4406368641029 [1] (.node 4406368616522 [2] .empty .empty) (.node 4406368641056 [88] .empty .empty))) (.node 4406770720771 [1] (.node 4406770663477 [42] (.node 4406770663450 [0] .empty .empty) (.node 4406770663504 [89] .empty .empty)) (.node 4406770720825 [65] (.node 4406770720798 [24] .empty .empty) (.node 4406770769923 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk202 : LaneHints := .node 4406368567346 [8] residueSplitUniformBenchRoot08R027P02HintChunk200 residueSplitUniformBenchRoot08R027P02HintChunk201
private def residueSplitUniformBenchRoot08R027P02HintChunk203 : LaneHints := .node 4406368346189 [109] residueSplitUniformBenchRoot08R027P02HintChunk199 residueSplitUniformBenchRoot08R027P02HintChunk202
private def residueSplitUniformBenchRoot08R027P02HintChunk204 : LaneHints := .node 4406167281729 [1] residueSplitUniformBenchRoot08R027P02HintChunk196 residueSplitUniformBenchRoot08R027P02HintChunk203
private def residueSplitUniformBenchRoot08R027P02HintChunk205 : LaneHints := (.node 4406770860043 [32] (.node 4406770786378 [33] (.node 4406770786324 [28] (.node 4406770769977 [38] .empty .empty) (.node 4406770786351 [29] .empty .empty)) (.node 4406770843678 [24] (.node 4406770843651 [25] .empty .empty) (.node 4406770843705 [124] .empty .empty))) (.node 4406770941955 [25] (.node 4406770884661 [42] (.node 4406770860097 [33] .empty .empty) (.node 4406770884688 [0] .empty .empty)) (.node 4406770942009 [65] (.node 4406770941982 [1] .empty .empty) (.node 4406770991107 [38] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk206 : LaneHints := (.node 4406771081227 [151] (.node 4406771007562 [32] (.node 4406771007508 [28] (.node 4406770991161 [124,149] .empty .empty) (.node 4406771007535 [29] .empty .empty)) (.node 4406771064862 [24] (.node 4406771064835 [25] .empty .empty) (.node 4406771064889 [124] .empty .empty))) (.node 4406771105845 [0] (.node 4406771081281 [32] (.node 4406771081254 [33] .empty .empty) (.node 4406771105818 [89] .empty .empty)) (.node 4406771163166 [24] (.node 4406771163139 [25] .empty .empty) (.node 4406771163193 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk207 : LaneHints := .node 4406770991134 [24] residueSplitUniformBenchRoot08R027P02HintChunk205 residueSplitUniformBenchRoot08R027P02HintChunk206
private def residueSplitUniformBenchRoot08R027P02HintChunk208 : LaneHints := (.node 4406771286073 [79] (.node 4406771228719 [29] (.node 4406771212345 [124] (.node 4406771212318 [38] .empty .empty) (.node 4406771228692 [28] .empty .empty)) (.node 4406771286019 [25] (.node 4406771228746 [58] .empty .empty) (.node 4406771286046 [24] .empty .empty))) (.node 4406972022789 [2] (.node 4406771302438 [32] (.node 4406771302411 [33] .empty .empty) (.node 4406771302465 [12] .empty .empty)) (.node 4406972022843 [12] (.node 4406972022816 [18] .empty .empty) (.node 4406972170245 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk209 : LaneHints := (.node 4406972465184 [2] (.node 4406972244027 [2] (.node 4406972243973 [26] (.node 4406972170299 [95] .empty .empty) (.node 4406972244000 [18] .empty .empty)) (.node 4406972391456 [18] (.node 4406972391429 [12] .empty .empty) (.node 4406972465157 [116] .empty .empty))) (.node 4406972612667 [8] (.node 4406972612613 [12] (.node 4406972465211 [12] .empty .empty) (.node 4406972612640 [18] .empty .empty)) (.node 4407374651439 [26] (.node 4407374651412 [2] .empty .empty) (.node 4407374651466 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk210 : LaneHints := .node 4406972170272 [8] residueSplitUniformBenchRoot08R027P02HintChunk208 residueSplitUniformBenchRoot08R027P02HintChunk209
private def residueSplitUniformBenchRoot08R027P02HintChunk211 : LaneHints := .node 4406771212291 [25] residueSplitUniformBenchRoot08R027P02HintChunk207 residueSplitUniformBenchRoot08R027P02HintChunk210
private def residueSplitUniformBenchRoot08R027P02HintChunk212 : LaneHints := (.node 4407374733369 [77] (.node 4407374700594 [14] (.node 4407374659641 [1] (.node 4407374659614 [81] .empty .empty) (.node 4407374700567 [26] .empty .empty)) (.node 4407374733315 [18] (.node 4407374700621 [2] .empty .empty) (.node 4407374733342 [0] .empty .empty))) (.node 4407374790682 [58] (.node 4407374757918 [65] (.node 4407374757891 [79] .empty .empty) (.node 4407374757945 [0] .empty .empty)) (.node 4407374790736 [89] (.node 4407374790709 [42] .empty .empty) (.node 4407374807043 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk213 : LaneHints := (.node 4407374872596 [18] (.node 4407374831673 [38] (.node 4407374831619 [59] (.node 4407374807097 [0] .empty .empty) (.node 4407374831646 [0] .empty .empty)) (.node 4407374856231 [24] (.node 4407374856204 [75,76,0] .empty .empty) (.node 4407374856258 [85] .empty .empty))) (.node 4407374880798 [1] (.node 4407374872650 [2] (.node 4407374872623 [14] .empty .empty) (.node 4407374880771 [0] .empty .empty)) (.node 4407374921751 [14] (.node 4407374880825 [118] .empty .empty) (.node 4407374921778 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk214 : LaneHints := .node 4407374807070 [82,85] residueSplitUniformBenchRoot08R027P02HintChunk212 residueSplitUniformBenchRoot08R027P02HintChunk213
private def residueSplitUniformBenchRoot08R027P02HintChunk215 : LaneHints := (.node 4407375011893 [42] (.node 4407374979075 [59] (.node 4407374954526 [77] (.node 4407374954499 [81] .empty .empty) (.node 4407374954553 [18] .empty .empty)) (.node 4407374979129 [0] (.node 4407374979102 [65] .empty .empty) (.node 4407375011866 [89] .empty .empty))) (.node 4407375052803 [59] (.node 4407375028254 [87,82] (.node 4407375028227 [118] .empty .empty) (.node 4407375028281 [0] .empty .empty)) (.node 4407375052857 [135] (.node 4407375052830 [38] .empty .empty) (.node 4407375077388 [75,76,0] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk216 : LaneHints := (.node 4407375142935 [2] (.node 4407375093834 [26] (.node 4407375093780 [14] (.node 4407375077442 [85] .empty .empty) (.node 4407375093807 [2] .empty .empty)) (.node 4407375101982 [81] (.node 4407375101955 [1] .empty .empty) (.node 4407375102009 [118] .empty .empty))) (.node 4407375175710 [0] (.node 4407375142989 [14] (.node 4407375142962 [12] .empty .empty) (.node 4407375175683 [77] .empty .empty)) (.node 4407375200259 [59] (.node 4407375175737 [82] .empty .empty) (.node 4407375200286 [79] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk217 : LaneHints := .node 4407375077415 [24] residueSplitUniformBenchRoot08R027P02HintChunk215 residueSplitUniformBenchRoot08R027P02HintChunk216
private def residueSplitUniformBenchRoot08R027P02HintChunk218 : LaneHints := .node 4407374921805 [26] residueSplitUniformBenchRoot08R027P02HintChunk214 residueSplitUniformBenchRoot08R027P02HintChunk217
private def residueSplitUniformBenchRoot08R027P02HintChunk219 : LaneHints := .node 4407374659587 [0] residueSplitUniformBenchRoot08R027P02HintChunk211 residueSplitUniformBenchRoot08R027P02HintChunk218
private def residueSplitUniformBenchRoot08R027P02HintChunk220 : LaneHints := .node 4406770769950 [24] residueSplitUniformBenchRoot08R027P02HintChunk204 residueSplitUniformBenchRoot08R027P02HintChunk219
private def residueSplitUniformBenchRoot08R027P02HintChunk221 : LaneHints := (.node 4407375298572 [75,76,0] (.node 4407375249438 [19] (.node 4407375233104 [58] (.node 4407375233077 [42] .empty .empty) (.node 4407375249411 [87,118] .empty .empty)) (.node 4407375273987 [38] (.node 4407375249465 [0] .empty .empty) (.node 4407375274014 [0] .empty .empty))) (.node 4407576010802 [137] (.node 4407375298626 [85] (.node 4407375298599 [24] .empty .empty) (.node 4407576010775 [1] .empty .empty)) (.node 4407576059924 [49] (.node 4407576010829 [8] .empty .empty) (.node 4407576059951 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk222 : LaneHints := (.node 4407576232013 [19] (.node 4407576158258 [2] (.node 4407576133706 [8] (.node 4407576133652 [50] .empty .empty) (.node 4407576158231 [1] .empty .empty)) (.node 4407576231959 [1] (.node 4407576158285 [19] .empty .empty) (.node 4407576231986 [137] .empty .empty))) (.node 4407576354836 [8] (.node 4407576281135 [50] (.node 4407576281108 [49] .empty .empty) (.node 4407576281162 [2] .empty .empty)) (.node 4407576354890 [49] (.node 4407576354863 [95] .empty .empty) (.node 4407576379415 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk223 : LaneHints := .node 4407576059978 [26] residueSplitUniformBenchRoot08R027P02HintChunk221 residueSplitUniformBenchRoot08R027P02HintChunk222
private def residueSplitUniformBenchRoot08R027P02HintChunk224 : LaneHints := (.node 4407576576020 [50] (.node 4407576453197 [19] (.node 4407576453143 [1] (.node 4407576379469 [2] .empty .empty) (.node 4407576453170 [8] .empty .empty)) (.node 4407576502319 [50] (.node 4407576502292 [2] .empty .empty) (.node 4407576502346 [121] .empty .empty))) (.node 4407576600626 [26] (.node 4407576576074 [49] (.node 4407576576047 [8] .empty .empty) (.node 4407576600599 [1] .empty .empty)) (.node 4407978672148 [28] (.node 4407576600653 [19] .empty .empty) (.node 4407978672175 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk225 : LaneHints := (.node 4407978786848 [14] (.node 4407978745867 [0] (.node 4407978688550 [8] (.node 4407978688523 [1] .empty .empty) (.node 4407978688577 [121] .empty .empty)) (.node 4407978745921 [33] (.node 4407978745894 [59] .empty .empty) (.node 4407978786821 [29] .empty .empty))) (.node 4407978893386 [32] (.node 4407978893332 [28] (.node 4407978786875 [28] .empty .empty) (.node 4407978893359 [29] .empty .empty)) (.node 4407978909734 [14] (.node 4407978909707 [1] .empty .empty) (.node 4407978909761 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk226 : LaneHints := .node 4407978672202 [33] residueSplitUniformBenchRoot08R027P02HintChunk224 residueSplitUniformBenchRoot08R027P02HintChunk225
private def residueSplitUniformBenchRoot08R027P02HintChunk227 : LaneHints := .node 4407576379442 [86] residueSplitUniformBenchRoot08R027P02HintChunk223 residueSplitUniformBenchRoot08R027P02HintChunk226
private def residueSplitUniformBenchRoot08R027P02HintChunk228 : LaneHints := (.node 4407979114570 [0] (.node 4407979008032 [137] (.node 4407978967105 [0] (.node 4407978967078 [33] .empty .empty) (.node 4407979008005 [29] .empty .empty)) (.node 4407979114516 [28] (.node 4407979008059 [14] .empty .empty) (.node 4407979114543 [29] .empty .empty))) (.node 4407979188235 [33] (.node 4407979130918 [19] (.node 4407979130891 [1] .empty .empty) (.node 4407979130945 [14] .empty .empty)) (.node 4407979188289 [12] (.node 4407979188262 [0] .empty .empty) (.node 4407979229189 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk229 : LaneHints := (.node 4408180056069 [2] (.node 4408179982395 [12] (.node 4408179982341 [19] (.node 4407979229243 [28] .empty .empty) (.node 4408179982368 [1] .empty .empty)) (.node 4408180006959 [2] (.node 4408180006932 [51] .empty .empty) (.node 4408180006986 [52] .empty .empty))) (.node 4408180056123 [66] (.node 4408180056096 [1] (.node 4408180056087 [8] .empty .empty) (.node 4408180056114 [18] .empty .empty)) (.node 4408180129815 [66] (.node 4408180056141 [109] .empty .empty) (.node 4408180129842 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk230 : LaneHints := .node 4407979229216 [8] residueSplitUniformBenchRoot08R027P02HintChunk228 residueSplitUniformBenchRoot08R027P02HintChunk229
private def residueSplitUniformBenchRoot08R027P02HintChunk231 : LaneHints := (.node 4408180228143 [26] (.node 4408180203525 [19] (.node 4408180154415 [51] (.node 4408180154388 [52] .empty .empty) (.node 4408180154442 [50] .empty .empty)) (.node 4408180203579 [12] (.node 4408180203552 [1] .empty .empty) (.node 4408180228116 [2] .empty .empty))) (.node 4408180277280 [1] (.node 4408180277253 [19] (.node 4408180228170 [52] .empty .empty) (.node 4408180277271 [86] .empty .empty)) (.node 4408180277307 [2] (.node 4408180277298 [18] .empty .empty) (.node 4408180277325 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk232 : LaneHints := (.node 4408180424763 [12] (.node 4408180375599 [51] (.node 4408180351053 [86] (.node 4408180351026 [18] .empty .empty) (.node 4408180375572 [52] .empty .empty)) (.node 4408180424709 [8] (.node 4408180375626 [50] .empty .empty) (.node 4408180424736 [1] .empty .empty))) (.node 4408180498437 [19] (.node 4408180449327 [66] (.node 4408180449300 [51] .empty .empty) (.node 4408180449354 [2] .empty .empty)) (.node 4408180498464 [1] (.node 4408180498455 [86] .empty .empty) (.node 4408180498482 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk233 : LaneHints := .node 4408180350999 [2] residueSplitUniformBenchRoot08R027P02HintChunk231 residueSplitUniformBenchRoot08R027P02HintChunk232
private def residueSplitUniformBenchRoot08R027P02HintChunk234 : LaneHints := .node 4408180129869 [26] residueSplitUniformBenchRoot08R027P02HintChunk230 residueSplitUniformBenchRoot08R027P02HintChunk233
private def residueSplitUniformBenchRoot08R027P02HintChunk235 : LaneHints := .node 4407978967051 [59] residueSplitUniformBenchRoot08R027P02HintChunk227 residueSplitUniformBenchRoot08R027P02HintChunk234
private def residueSplitUniformBenchRoot08R027P02HintChunk236 : LaneHints := (.node 4408582602778 [89] (.node 4408180572237 [2] (.node 4408180572183 [26] (.node 4408180498509 [109] .empty .empty) (.node 4408180572210 [18] .empty .empty)) (.node 4408180596783 [51] (.node 4408180596756 [52] .empty .empty) (.node 4408180596810 [8] .empty .empty))) (.node 4408582627366 [33] (.node 4408582602832 [0] (.node 4408582602805 [42] .empty .empty) (.node 4408582627339 [58] .empty .empty)) (.node 4408582643715 [79] (.node 4408582627393 [32] .empty .empty) (.node 4408582643742 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk237 : LaneHints := (.node 4408582766649 [24] (.node 4408582717470 [25] (.node 4408582701103 [29] (.node 4408582701076 [28] .empty .empty) (.node 4408582701130 [32] .empty .empty)) (.node 4408582766595 [1] (.node 4408582717497 [38] .empty .empty) (.node 4408582766622 [25] .empty .empty))) (.node 4408582848523 [32] (.node 4408582823989 [42] (.node 4408582823962 [0] .empty .empty) (.node 4408582824016 [90] .empty .empty)) (.node 4408582848577 [33] (.node 4408582848550 [58] .empty .empty) (.node 4408582864899 [58] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk238 : LaneHints := .node 4408582643769 [24] residueSplitUniformBenchRoot08R027P02HintChunk236 residueSplitUniformBenchRoot08R027P02HintChunk237
private def residueSplitUniformBenchRoot08R027P02HintChunk239 : LaneHints := (.node 4408582987779 [58] (.node 4408582922314 [33] (.node 4408582922260 [28] (.node 4408582864953 [24] .empty .empty) (.node 4408582922287 [29] .empty .empty)) (.node 4408582938654 [38] (.node 4408582938627 [149] .empty .empty) (.node 4408582938681 [24] .empty .empty))) (.node 4408583045173 [0] (.node 4408582987833 [1] (.node 4408582987806 [25] .empty .empty) (.node 4408583045146 [90] .empty .empty)) (.node 4408583069707 [33] (.node 4408583045200 [89] .empty .empty) (.node 4408583069734 [32] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk240 : LaneHints := (.node 4408583159865 [24] (.node 4408583143444 [28] (.node 4408583086110 [25] (.node 4408583086083 [58] .empty .empty) (.node 4408583086137 [24] .empty .empty)) (.node 4408583159811 [38] (.node 4408583143471 [29] .empty .empty) (.node 4408583159838 [25] .empty .empty))) (.node 4408783970309 [12] (.node 4408583208990 [1] (.node 4408583208963 [87] .empty .empty) (.node 4408583209017 [24] .empty .empty)) (.node 4408783970363 [18] (.node 4408783970336 [8] .empty .empty) (.node 4408784117765 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk241 : LaneHints := .node 4408583069761 [12] residueSplitUniformBenchRoot08R027P02HintChunk239 residueSplitUniformBenchRoot08R027P02HintChunk240
private def residueSplitUniformBenchRoot08R027P02HintChunk242 : LaneHints := .node 4408582864926 [25] residueSplitUniformBenchRoot08R027P02HintChunk238 residueSplitUniformBenchRoot08R027P02HintChunk241
private def residueSplitUniformBenchRoot08R027P02HintChunk243 : LaneHints := (.node 4408784412677 [12] (.node 4408784191547 [8] (.node 4408784191493 [12] (.node 4408784117819 [12] .empty .empty) (.node 4408784191520 [88] .empty .empty)) (.node 4408784338976 [2] (.node 4408784338949 [116] .empty .empty) (.node 4408784339003 [12] .empty .empty))) (.node 4408784560160 [88] (.node 4408784412731 [18] (.node 4408784412704 [88] .empty .empty) (.node 4408784560133 [26] .empty .empty)) (.node 4409186590732 [138] (.node 4408784560187 [2] .empty .empty) (.node 4409186590759 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk244 : LaneHints := (.node 4409186656309 [42] (.node 4409186639875 [87,82] (.node 4409186615326 [38] (.node 4409186615299 [0] .empty .empty) (.node 4409186615353 [59] .empty .empty)) (.node 4409186639929 [19] (.node 4409186639902 [0] .empty .empty) (.node 4409186656282 [90] .empty .empty))) (.node 4409186689081 [79] (.node 4409186689027 [65] (.node 4409186656336 [89] .empty .empty) (.node 4409186689054 [0] .empty .empty)) (.node 4409186713630 [77] (.node 4409186713603 [0] .empty .empty) (.node 4409186713657 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk245 : LaneHints := .node 4409186590786 [75,76,0] residueSplitUniformBenchRoot08R027P02HintChunk243 residueSplitUniformBenchRoot08R027P02HintChunk244
private def residueSplitUniformBenchRoot08R027P02HintChunk246 : LaneHints := (.node 4409186795594 [66] (.node 4409186787358 [1] (.node 4409186746445 [2] (.node 4409186746418 [12] .empty .empty) (.node 4409186787331 [81] .empty .empty)) (.node 4409186795540 [2] (.node 4409186787385 [0] .empty .empty) (.node 4409186795567 [14] .empty .empty))) (.node 4409186836537 [38] (.node 4409186811970 [75,76,0] (.node 4409186811943 [25] .empty .empty) (.node 4409186836483 [0] .empty .empty)) (.node 4409186861086 [0] (.node 4409186861059 [19] .empty .empty) (.node 4409186861113 [150] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk247 : LaneHints := (.node 4409186934841 [77] (.node 4409186910238 [0] (.node 4409186877520 [90] (.node 4409186877493 [42] .empty .empty) (.node 4409186910211 [79] .empty .empty)) (.node 4409186934787 [0] (.node 4409186910265 [59] .empty .empty) (.node 4409186934814 [82] .empty .empty))) (.node 4409187008515 [81] (.node 4409186967602 [14] (.node 4409186967575 [2] .empty .empty) (.node 4409186967629 [122] .empty .empty)) (.node 4409187016724 [42] (.node 4409187008569 [1] .empty .empty) (.node 4409187016751 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk248 : LaneHints := .node 4409186877466 [58] residueSplitUniformBenchRoot08R027P02HintChunk246 residueSplitUniformBenchRoot08R027P02HintChunk247
private def residueSplitUniformBenchRoot08R027P02HintChunk249 : LaneHints := .node 4409186746391 [14] residueSplitUniformBenchRoot08R027P02HintChunk245 residueSplitUniformBenchRoot08R027P02HintChunk248
private def residueSplitUniformBenchRoot08R027P02HintChunk250 : LaneHints := .node 4408784117792 [26] residueSplitUniformBenchRoot08R027P02HintChunk242 residueSplitUniformBenchRoot08R027P02HintChunk249
private def residueSplitUniformBenchRoot08R027P02HintChunk251 : LaneHints := .node 4408180498491 [26] residueSplitUniformBenchRoot08R027P02HintChunk235 residueSplitUniformBenchRoot08R027P02HintChunk250
private def residueSplitUniformBenchRoot08R027P02HintChunk252 : LaneHints := .node 4407375200313 [0] residueSplitUniformBenchRoot08R027P02HintChunk220 residueSplitUniformBenchRoot08R027P02HintChunk251
private def residueSplitUniformBenchRoot08R027P02HintChunk253 : LaneHints := .node 4405764063309 [1] residueSplitUniformBenchRoot08R027P02HintChunk189 residueSplitUniformBenchRoot08R027P02HintChunk252
private def residueSplitUniformBenchRoot08R027P02HintChunk254 : LaneHints := .node 4402140651594 [8] residueSplitUniformBenchRoot08R027P02HintChunk126 residueSplitUniformBenchRoot08R027P02HintChunk253
private def residueSplitUniformBenchRoot08R027P02HintChunk255 : LaneHints := (.node 4409187082297 [87] (.node 4409187057694 [135] (.node 4409187033154 [75,76,0] (.node 4409187033127 [25] (.node 4409187033100 [152] .empty .empty) .empty) (.node 4409187057667 [38] .empty .empty)) (.node 4409187082243 [82,118] (.node 4409187057721 [59] .empty .empty) (.node 4409187082270 [0] .empty .empty))) (.node 4409187131395 [65] (.node 4409187098677 [42] (.node 4409187098650 [89] .empty .empty) (.node 4409187098704 [58] .empty .empty)) (.node 4409187131449 [59] (.node 4409187131422 [0] .empty .empty) (.node 4409187155971 [77] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk256 : LaneHints := (.node 4409187237935 [18] (.node 4409187188813 [14] (.node 4409187188759 [146] (.node 4409187156025 [81] .empty .empty) (.node 4409187188786 [2] .empty .empty)) (.node 4409187229753 [0] (.node 4409187229699 [1] .empty .empty) (.node 4409187237908 [14] .empty .empty))) (.node 4409387941965 [2] (.node 4409387941911 [19] (.node 4409187237962 [2] .empty .empty) (.node 4409387941938 [1] .empty .empty)) (.node 4409387966511 [95] (.node 4409387966484 [8] .empty .empty) (.node 4409387966538 [49] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk257 : LaneHints := .node 4409187155998 [18] residueSplitUniformBenchRoot08R027P02HintChunk255 residueSplitUniformBenchRoot08R027P02HintChunk256
private def residueSplitUniformBenchRoot08R027P02HintChunk258 : LaneHints := (.node 4409388163149 [26] (.node 4409388089394 [1] (.node 4409388040266 [2] (.node 4409388040239 [50] .empty .empty) (.node 4409388089367 [8] .empty .empty)) (.node 4409388163095 [19] (.node 4409388089421 [86] .empty .empty) (.node 4409388163122 [1] .empty .empty))) (.node 4409388261423 [2] (.node 4409388187722 [8] (.node 4409388187668 [50] .empty .empty) (.node 4409388261396 [49] .empty .empty)) (.node 4409388310551 [19] (.node 4409388261450 [26] .empty .empty) (.node 4409388310578 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk259 : LaneHints := (.node 4409388482607 [50] (.node 4409388408852 [50] (.node 4409388384306 [1] (.node 4409388384279 [2] .empty .empty) (.node 4409388384333 [66] .empty .empty)) (.node 4409388408906 [49] (.node 4409388408879 [8] .empty .empty) (.node 4409388482580 [2] .empty .empty))) (.node 4409388531789 [86] (.node 4409388531735 [19] (.node 4409388482634 [121] .empty .empty) (.node 4409388531762 [1] .empty .empty)) (.node 4409790619680 [14] (.node 4409790619653 [29] .empty .empty) (.node 4409790619707 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk260 : LaneHints := .node 4409388310605 [8] residueSplitUniformBenchRoot08R027P02HintChunk258 residueSplitUniformBenchRoot08R027P02HintChunk259
private def residueSplitUniformBenchRoot08R027P02HintChunk261 : LaneHints := .node 4409388040212 [49] residueSplitUniformBenchRoot08R027P02HintChunk257 residueSplitUniformBenchRoot08R027P02HintChunk260
private def residueSplitUniformBenchRoot08R027P02HintChunk262 : LaneHints := (.node 4409790734410 [32] (.node 4409790717990 [1] (.node 4409790660673 [32] (.node 4409790660646 [33] .empty .empty) (.node 4409790717963 [14] .empty .empty)) (.node 4409790734356 [28] (.node 4409790718017 [8] .empty .empty) (.node 4409790734383 [29] .empty .empty))) (.node 4409790881803 [32] (.node 4409790840864 [146] (.node 4409790840837 [14] .empty .empty) (.node 4409790840891 [28] .empty .empty)) (.node 4409790881857 [33] (.node 4409790881830 [0] .empty .empty) (.node 4409790939147 [148] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk263 : LaneHints := (.node 4409791102987 [33] (.node 4409790955594 [0] (.node 4409790955540 [28] (.node 4409790939201 [14] .empty .empty) (.node 4409790955567 [29] .empty .empty)) (.node 4409791062048 [8] (.node 4409791062021 [29] .empty .empty) (.node 4409791062075 [14] .empty .empty))) (.node 4409791160358 [1] (.node 4409791103041 [0] (.node 4409791103014 [32] .empty .empty) (.node 4409791160331 [8] .empty .empty)) (.node 4409791176724 [28] (.node 4409791160385 [19] .empty .empty) (.node 4409791176751 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk264 : LaneHints := .node 4409790939174 [1] residueSplitUniformBenchRoot08R027P02HintChunk262 residueSplitUniformBenchRoot08R027P02HintChunk263
private def residueSplitUniformBenchRoot08R027P02HintChunk265 : LaneHints := (.node 4409992003616 [12] (.node 4409991929906 [2] (.node 4409991905354 [51] (.node 4409991905327 [52] .empty .empty) (.node 4409991929879 [66] .empty .empty)) (.node 4409992003589 [2] (.node 4409991929933 [18] .empty .empty) (.node 4409992003607 [8] .empty .empty))) (.node 4409992052756 [52] (.node 4409992003643 [1] (.node 4409992003634 [95] .empty .empty) (.node 4409992003661 [18] .empty .empty)) (.node 4409992052810 [49] (.node 4409992052783 [2] .empty .empty) (.node 4409992077317 [116] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk266 : LaneHints := (.node 4409992224773 [116] (.node 4409992126538 [51] (.node 4409992126484 [138] (.node 4409992077371 [1] .empty .empty) (.node 4409992126511 [52] .empty .empty)) (.node 4409992151090 [66] (.node 4409992151063 [26] .empty .empty) (.node 4409992151117 [2] .empty .empty))) (.node 4409992224827 [1] (.node 4409992224800 [2] (.node 4409992224791 [86] .empty .empty) (.node 4409992224818 [8] .empty .empty)) (.node 4409992273940 [52] (.node 4409992224845 [18] .empty .empty) (.node 4409992273967 [51] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk267 : LaneHints := .node 4409992077344 [19] residueSplitUniformBenchRoot08R027P02HintChunk265 residueSplitUniformBenchRoot08R027P02HintChunk266
private def residueSplitUniformBenchRoot08R027P02HintChunk268 : LaneHints := .node 4409991905300 [138] residueSplitUniformBenchRoot08R027P02HintChunk264 residueSplitUniformBenchRoot08R027P02HintChunk267
private def residueSplitUniformBenchRoot08R027P02HintChunk269 : LaneHints := .node 4409790660619 [0] residueSplitUniformBenchRoot08R027P02HintChunk261 residueSplitUniformBenchRoot08R027P02HintChunk268
private def residueSplitUniformBenchRoot08R027P02HintChunk270 : LaneHints := (.node 4409992372274 [26] (.node 4409992347668 [8] (.node 4409992298528 [19] (.node 4409992298501 [8] .empty .empty) (.node 4409992298555 [1] .empty .empty)) (.node 4409992347722 [51] (.node 4409992347695 [52] .empty .empty) (.node 4409992372247 [2] .empty .empty))) (.node 4409992445984 [12] (.node 4409992445957 [26] (.node 4409992372301 [18] .empty .empty) (.node 4409992445975 [86] .empty .empty)) (.node 4409992446029 [8] (.node 4409992446011 [1] .empty .empty) (.node 4409992495124 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk271 : LaneHints := (.node 4410394599454 [85] (.node 4409992519739 [1] (.node 4409992519685 [116] (.node 4409992495178 [49] .empty .empty) (.node 4409992519712 [8] .empty .empty)) (.node 4410394542160 [90] (.node 4410394542133 [0] .empty .empty) (.node 4410394599427 [24] .empty .empty))) (.node 4410394648633 [25] (.node 4410394648579 [24] (.node 4410394599481 [1] .empty .empty) (.node 4410394648606 [38] .empty .empty)) (.node 4410394665007 [29] (.node 4410394664980 [28] .empty .empty) (.node 4410394665034 [32] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk272 : LaneHints := .node 4409992495151 [51] residueSplitUniformBenchRoot08R027P02HintChunk270 residueSplitUniformBenchRoot08R027P02HintChunk271
private def residueSplitUniformBenchRoot08R027P02HintChunk273 : LaneHints := (.node 4410394820611 [1] (.node 4410394738726 [33] (.node 4410394722361 [25] (.node 4410394722334 [147] .empty .empty) (.node 4410394738699 [151] .empty .empty)) (.node 4410394763290 [0] (.node 4410394738753 [32] .empty .empty) (.node 4410394763317 [42] .empty .empty))) (.node 4410394869790 [58] (.node 4410394820665 [25] (.node 4410394820638 [87] .empty .empty) (.node 4410394869763 [24] .empty .empty)) (.node 4410394886164 [28] (.node 4410394869817 [38] .empty .empty) (.node 4410394886191 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk274 : LaneHints := (.node 4410394984528 [0] (.node 4410394959910 [32] (.node 4410394943545 [25] (.node 4410394943518 [147] .empty .empty) (.node 4410394959883 [33] .empty .empty)) (.node 4410394984474 [90] (.node 4410394959937 [12] .empty .empty) (.node 4410394984501 [42] .empty .empty))) (.node 4410395090947 [38] (.node 4410395041822 [1] (.node 4410395041795 [24] .empty .empty) (.node 4410395041849 [25] .empty .empty)) (.node 4410395091001 [25] (.node 4410395090974 [58] .empty .empty) (.node 4410395107348 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk275 : LaneHints := .node 4410394943491 [24] residueSplitUniformBenchRoot08R027P02HintChunk273 residueSplitUniformBenchRoot08R027P02HintChunk274
private def residueSplitUniformBenchRoot08R027P02HintChunk276 : LaneHints := .node 4410394722307 [24] residueSplitUniformBenchRoot08R027P02HintChunk272 residueSplitUniformBenchRoot08R027P02HintChunk275
private def residueSplitUniformBenchRoot08R027P02HintChunk277 : LaneHints := (.node 4410595901472 [2] (.node 4410395164729 [25] (.node 4410395164675 [24] (.node 4410395107402 [33] .empty .empty) (.node 4410395164702 [79] .empty .empty)) (.node 4410395181121 [33] (.node 4410395181067 [32] .empty .empty) (.node 4410595901445 [18] .empty .empty))) (.node 4410596048955 [8] (.node 4410596048901 [12] (.node 4410595901499 [12] .empty .empty) (.node 4410596048928 [88] .empty .empty)) (.node 4410596122656 [26] (.node 4410596122629 [2] .empty .empty) (.node 4410596122683 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk278 : LaneHints := (.node 5499638661146 [10] (.node 4410596343840 [88] (.node 4410596270139 [95] (.node 4410596270112 [8] .empty .empty) (.node 4410596343813 [18] .empty .empty)) (.node 4410596491269 [12] (.node 4410596343867 [2] .empty .empty) (.node 4410596491296 [88] .empty .empty))) (.node 5499638702164 [11] (.node 5499638661308 [4] (.node 5499638661227 [16] .empty .empty) (.node 5499638702083 [7] .empty .empty)) (.node 5499638898745 [3] (.node 5499638702245 [6] .empty .empty) (.node 5499638898826 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk279 : LaneHints := .node 4410596270085 [12] residueSplitUniformBenchRoot08R027P02HintChunk277 residueSplitUniformBenchRoot08R027P02HintChunk278
private def residueSplitUniformBenchRoot08R027P02HintChunk280 : LaneHints := (.node 5499639365716 [11] (.node 5499639324698 [17] (.node 5499639103649 [17] (.node 5499639103568 [16] .empty .empty) (.node 5499639103730 [34] .empty .empty)) (.node 5499639324860 [4] (.node 5499639324779 [10] .empty .empty) (.node 5499639365635 [7] .empty .empty))) (.node 5499639562459 [5] (.node 5499639562297 [3] (.node 5499639365797 [6] .empty .empty) (.node 5499639562378 [129] .empty .empty)) (.node 5499639767201 [16] (.node 5499639767120 [78] .empty .empty) (.node 5499639767282 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk281 : LaneHints := (.node 5499640226011 [5] (.node 5499640029268 [11] (.node 5499639988412 [4] (.node 5499639988331 [17] .empty .empty) (.node 5499640029187 [7] .empty .empty)) (.node 5499640225849 [3] (.node 5499640029349 [6] .empty .empty) (.node 5499640225930 [13] .empty .empty))) (.node 5500242559014 [104] (.node 5499640430753 [34] (.node 5499640430672 [17] .empty .empty) (.node 5499640430834 [16] .empty .empty)) (.node 5500242559176 [48] (.node 5500242559095 [4] .empty .empty) (.node 5500243222566 [104] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk282 : LaneHints := .node 5499639988250 [16] residueSplitUniformBenchRoot08R027P02HintChunk280 residueSplitUniformBenchRoot08R027P02HintChunk281
private def residueSplitUniformBenchRoot08R027P02HintChunk283 : LaneHints := .node 5499638898907 [5] residueSplitUniformBenchRoot08R027P02HintChunk279 residueSplitUniformBenchRoot08R027P02HintChunk282
private def residueSplitUniformBenchRoot08R027P02HintChunk284 : LaneHints := .node 4410395107375 [29] residueSplitUniformBenchRoot08R027P02HintChunk276 residueSplitUniformBenchRoot08R027P02HintChunk283
private def residueSplitUniformBenchRoot08R027P02HintChunk285 : LaneHints := .node 4409992273994 [2] residueSplitUniformBenchRoot08R027P02HintChunk269 residueSplitUniformBenchRoot08R027P02HintChunk284
private def residueSplitUniformBenchRoot08R027P02HintChunk286 : LaneHints := (.node 5500445032579 [9] (.node 5500444368946 [64] (.node 5500243886199 [4] (.node 5500243886118 [9] (.node 5500243222728 [9] .empty .empty) .empty) (.node 5500243886280 [48] .empty .empty)) (.node 5500444369108 [9] (.node 5500444369027 [63] .empty .empty) (.node 5500445032498 [64] .empty .empty))) (.node 5500445696212 [110] (.node 5500445696050 [9] (.node 5500445032660 [110] .empty .empty) (.node 5500445696131 [63] .empty .empty)) (.node 5500846588042 [39] (.node 5500846587961 [40] .empty .empty) (.node 5500846588123 [55] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk287 : LaneHints := (.node 5500846915772 [15] (.node 5500846735498 [36] (.node 5500846694642 [11] (.node 5500846694561 [7] .empty .empty) (.node 5500846735417 [54] .empty .empty)) (.node 5500846915610 [4] (.node 5500846735579 [70] .empty .empty) (.node 5500846915691 [6] .empty .empty))) (.node 5500846956601 [36] (.node 5500846940279 [10] (.node 5500846940198 [21] .empty .empty) (.node 5500846940360 [41] .empty .empty)) (.node 5500846956763 [70] (.node 5500846956682 [113] .empty .empty) (.node 5500847251513 [39] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk288 : LaneHints := .node 5500846694480 [15] residueSplitUniformBenchRoot08R027P02HintChunk286 residueSplitUniformBenchRoot08R027P02HintChunk287
private def residueSplitUniformBenchRoot08R027P02HintChunk289 : LaneHints := (.node 5500847579162 [15] (.node 5500847358194 [7] (.node 5500847358032 [11] (.node 5500847251675 [40] .empty .empty) (.node 5500847358113 [15] .empty .empty)) (.node 5500847399050 [36] (.node 5500847398969 [107] .empty .empty) (.node 5500847399131 [54] .empty .empty))) (.node 5500847603831 [20] (.node 5500847579324 [6] (.node 5500847579243 [11] .empty .empty) (.node 5500847603750 [30] .empty .empty)) (.node 5500847620153 [36] (.node 5500847603912 [41] .empty .empty) (.node 5500847620234 [113] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk290 : LaneHints := (.node 5500848062602 [54] (.node 5500848021584 [7] (.node 5500847915146 [40] (.node 5500847915065 [55] .empty .empty) (.node 5500847915227 [39] .empty .empty)) (.node 5500848021746 [15] (.node 5500848021665 [78] .empty .empty) (.node 5500848062521 [94] .empty .empty))) (.node 5500848242876 [11] (.node 5500848242714 [4] (.node 5500848062683 [70] .empty .empty) (.node 5500848242795 [15] .empty .empty)) (.node 5500848267383 [30] (.node 5500848267302 [10] .empty .empty) (.node 5500848267464 [41] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk291 : LaneHints := .node 5500847620315 [70] residueSplitUniformBenchRoot08R027P02HintChunk289 residueSplitUniformBenchRoot08R027P02HintChunk290
private def residueSplitUniformBenchRoot08R027P02HintChunk292 : LaneHints := .node 5500847251594 [10] residueSplitUniformBenchRoot08R027P02HintChunk288 residueSplitUniformBenchRoot08R027P02HintChunk291
private def residueSplitUniformBenchRoot08R027P02HintChunk293 : LaneHints := (.node 5501048725725 [21] (.node 5501048062092 [105] (.node 5500848283867 [70] (.node 5500848283786 [113] .empty .empty) (.node 5501048062011 [20] .empty .empty)) (.node 5501048725563 [20] (.node 5501048062173 [21] .empty .empty) (.node 5501048725644 [9] .empty .empty))) (.node 5501450485817 [7] (.node 5501049389196 [105] (.node 5501049389115 [20] .empty .empty) (.node 5501049389277 [21] .empty .empty)) (.node 5501450485979 [6] (.node 5501450485898 [11] .empty .empty) (.node 5501450526746 [36] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk294 : LaneHints := (.node 5501451190298 [16] (.node 5501450748146 [16] (.node 5501450747984 [17] (.node 5501450526908 [4] .empty .empty) (.node 5501450748065 [83] .empty .empty)) (.node 5501451149450 [11] (.node 5501451149369 [7] .empty .empty) (.node 5501451149531 [6] .empty .empty))) (.node 5501451411617 [16] (.node 5501451190460 [4] (.node 5501451190379 [17] .empty .empty) (.node 5501451411536 [78] .empty .empty)) (.node 5501451812921 [7] (.node 5501451411698 [17] .empty .empty) (.node 5501451813002 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk295 : LaneHints := .node 5501450526827 [16] residueSplitUniformBenchRoot08R027P02HintChunk293 residueSplitUniformBenchRoot08R027P02HintChunk294
private def residueSplitUniformBenchRoot08R027P02HintChunk296 : LaneHints := (.node 5501652279424 [73] (.node 5501452075088 [16] (.node 5501451853931 [36] (.node 5501451853850 [17] .empty .empty) (.node 5501451854012 [4] .empty .empty)) (.node 5501452075250 [83] (.node 5501452075169 [17] .empty .empty) (.node 5501652279343 [4] .empty .empty))) (.node 5501652943057 [9] (.node 5501652942895 [4] (.node 5501652279505 [161] .empty .empty) (.node 5501652942976 [73] .empty .empty)) (.node 5501653606528 [73] (.node 5501653606447 [4] .empty .empty) (.node 5501653606609 [92] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk297 : LaneHints := (.node 5502659199212 [62] (.node 5502658961492 [40] (.node 5502658535660 [30] (.node 5502658535579 [117] .empty .empty) (.node 5502658961411 [55] .empty .empty)) (.node 5502659199050 [31] (.node 5502658961573 [39] .empty .empty) (.node 5502659199131 [30] .empty .empty))) (.node 5502659862602 [31] (.node 5502659625044 [55] (.node 5502659624963 [39] .empty .empty) (.node 5502659625125 [40] .empty .empty)) (.node 5502659862764 [62] (.node 5502659862683 [125] .empty .empty) (.node 5502660288515 [40] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk298 : LaneHints := .node 5502658535498 [31] residueSplitUniformBenchRoot08R027P02HintChunk296 residueSplitUniformBenchRoot08R027P02HintChunk297
private def residueSplitUniformBenchRoot08R027P02HintChunk299 : LaneHints := .node 5501451813083 [6] residueSplitUniformBenchRoot08R027P02HintChunk295 residueSplitUniformBenchRoot08R027P02HintChunk298
private def residueSplitUniformBenchRoot08R027P02HintChunk300 : LaneHints := .node 5500848283705 [36] residueSplitUniformBenchRoot08R027P02HintChunk292 residueSplitUniformBenchRoot08R027P02HintChunk299
private def residueSplitUniformBenchRoot08R027P02HintChunk301 : LaneHints := (.node 5503262629918 [5] (.node 5503262408896 [5] (.node 5503262408734 [3] (.node 5502660288677 [55] .empty .empty) (.node 5503262408815 [13] .empty .empty)) (.node 5503262556298 [6] (.node 5503262556217 [84] .empty .empty) (.node 5503262556379 [7] .empty .empty))) (.node 5503262802031 [7] (.node 5503262630080 [13] (.node 5503262629999 [3] .empty .empty) (.node 5503262801950 [6] .empty .empty)) (.node 5503262826508 [71] (.node 5503262802112 [11] .empty .empty) (.node 5503262826589 [128] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk302 : LaneHints := (.node 5503263293551 [3] (.node 5503263219769 [84] (.node 5503263072367 [13] (.node 5503263072286 [3] .empty .empty) (.node 5503263072448 [5] .empty .empty)) (.node 5503263219931 [7] (.node 5503263219850 [6] .empty .empty) (.node 5503263293470 [5] .empty .empty))) (.node 5503263465664 [11] (.node 5503263465502 [6] (.node 5503263293632 [13] .empty .empty) (.node 5503263465583 [7] .empty .empty)) (.node 5503263490141 [72] (.node 5503263490060 [6] .empty .empty) (.node 5503263490222 [71] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk303 : LaneHints := .node 5503262826670 [72] residueSplitUniformBenchRoot08R027P02HintChunk301 residueSplitUniformBenchRoot08R027P02HintChunk302
private def residueSplitUniformBenchRoot08R027P02HintChunk304 : LaneHints := (.node 5503263957184 [13] (.node 5503263883402 [6] (.node 5503263736000 [5] (.node 5503263735919 [13] .empty .empty) (.node 5503263883321 [84] .empty .empty)) (.node 5503263957022 [5] (.node 5503263883483 [7] .empty .empty) (.node 5503263957103 [3] .empty .empty))) (.node 5503264153612 [72] (.node 5503264129135 [7] (.node 5503264129054 [6] .empty .empty) (.node 5503264129216 [11] .empty .empty)) (.node 5503264153774 [145,156] (.node 5503264153693 [71] .empty .empty) (.node 5503464103983 [103] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk305 : LaneHints := (.node 5503866421322 [31] (.node 5503464767697 [48] (.node 5503464767535 [9] (.node 5503464104145 [9] .empty .empty) (.node 5503464767616 [4] .empty .empty)) (.node 5503465431168 [4] (.node 5503465431087 [103] .empty .empty) (.node 5503465431249 [48] .empty .empty))) (.node 5503867084955 [3] (.node 5503866421484 [3] (.node 5503866421403 [5] .empty .empty) (.node 5503867084874 [5] .empty .empty)) (.node 5503867748426 [3] (.node 5503867085036 [62] .empty .empty) (.node 5503867748507 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk306 : LaneHints := .node 5503464104064 [4] residueSplitUniformBenchRoot08R027P02HintChunk304 residueSplitUniformBenchRoot08R027P02HintChunk305
private def residueSplitUniformBenchRoot08R027P02HintChunk307 : LaneHints := .node 5503263735838 [3] residueSplitUniformBenchRoot08R027P02HintChunk303 residueSplitUniformBenchRoot08R027P02HintChunk306
private def residueSplitUniformBenchRoot08R027P02HintChunk308 : LaneHints := (.node 5504069132419 [9] (.node 5504068468786 [63] (.node 5504067805315 [111] (.node 5504067805234 [9] .empty .empty) (.node 5504067805396 [64] .empty .empty)) (.node 5504068468948 [9] (.node 5504068468867 [92] .empty .empty) (.node 5504069132338 [63] .empty .empty))) (.node 5504470352060 [3] (.node 5504470351898 [4] (.node 5504069132500 [64] .empty .empty) (.node 5504470351979 [5] .empty .empty)) (.node 5504470376567 [30] (.node 5504470376486 [21] .empty .empty) (.node 5504470376648 [41] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk309 : LaneHints := (.node 5504470794482 [3] (.node 5504470671515 [30] (.node 5504470614208 [10] (.node 5504470614127 [34] .empty .empty) (.node 5504470671434 [31] .empty .empty)) (.node 5504470794320 [13] (.node 5504470671596 [10] .empty .empty) (.node 5504470794401 [15] .empty .empty))) (.node 5504471015450 [3] (.node 5504470835311 [10] (.node 5504470835230 [34] .empty .empty) (.node 5504470835392 [112] .empty .empty)) (.node 5504471015612 [5] (.node 5504471015531 [13] .empty .empty) (.node 5504471040038 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk310 : LaneHints := .node 5504470614046 [126] residueSplitUniformBenchRoot08R027P02HintChunk308 residueSplitUniformBenchRoot08R027P02HintChunk309
private def residueSplitUniformBenchRoot08R027P02HintChunk311 : LaneHints := (.node 5504471457872 [3] (.node 5504471277760 [10] (.node 5504471277598 [94] (.node 5504471040200 [41] .empty .empty) (.node 5504471277679 [54] .empty .empty)) (.node 5504471335067 [117] (.node 5504471334986 [31] .empty .empty) (.node 5504471335148 [30] .empty .empty))) (.node 5504471498863 [10] (.node 5504471458034 [15] (.node 5504471457953 [78] .empty .empty) (.node 5504471498782 [34] .empty .empty)) (.node 5504471679002 [5] (.node 5504471498944 [112] .empty .empty) (.node 5504471679083 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk312 : LaneHints := (.node 5504471998619 [10] (.node 5504471941150 [54] (.node 5504471703671 [20] (.node 5504471703590 [30] .empty .empty) (.node 5504471703752 [41] .empty .empty)) (.node 5504471941312 [10] (.node 5504471941231 [34] .empty .empty) (.node 5504471998538 [31] .empty .empty))) (.node 5504472121586 [13] (.node 5504472121424 [15] (.node 5504471998700 [62] .empty .empty) (.node 5504472121505 [3] .empty .empty)) (.node 5504472162415 [10] (.node 5504472162334 [34] .empty .empty) (.node 5504472162496 [112] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk313 : LaneHints := .node 5504471679164 [13] residueSplitUniformBenchRoot08R027P02HintChunk311 residueSplitUniformBenchRoot08R027P02HintChunk312
private def residueSplitUniformBenchRoot08R027P02HintChunk314 : LaneHints := .node 5504471040119 [20] residueSplitUniformBenchRoot08R027P02HintChunk310 residueSplitUniformBenchRoot08R027P02HintChunk313
private def residueSplitUniformBenchRoot08R027P02HintChunk315 : LaneHints := .node 5503867748588 [5] residueSplitUniformBenchRoot08R027P02HintChunk307 residueSplitUniformBenchRoot08R027P02HintChunk314
private def residueSplitUniformBenchRoot08R027P02HintChunk316 : LaneHints := .node 5502660288596 [39] residueSplitUniformBenchRoot08R027P02HintChunk300 residueSplitUniformBenchRoot08R027P02HintChunk315
private def residueSplitUniformBenchRoot08R027P02HintChunk317 : LaneHints := .node 5500243222647 [4] residueSplitUniformBenchRoot08R027P02HintChunk285 residueSplitUniformBenchRoot08R027P02HintChunk316
private def residueSplitUniformBenchRoot08R027P02HintChunk318 : LaneHints := (.node 5505074405456 [16] (.node 5504672383197 [20] (.node 5504672383035 [92] (.node 5504671719645 [20] (.node 5504671719564 [21] .empty .empty) .empty) (.node 5504672383116 [21] .empty .empty)) (.node 5504673046668 [21] (.node 5504673046587 [111] .empty .empty) (.node 5504673046749 [20] .empty .empty))) (.node 5505074610314 [5] (.node 5505074405618 [83] (.node 5505074405537 [17] .empty .empty) (.node 5505074610233 [13] .empty .empty)) (.node 5505074806787 [11] (.node 5505074610395 [3] .empty .empty) (.node 5505074806868 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk319 : LaneHints := (.node 5505075273866 [5] (.node 5505075069008 [17] (.node 5505074847851 [16] (.node 5505074847770 [34] .empty .empty) (.node 5505074847932 [4] .empty .empty)) (.node 5505075069170 [16] (.node 5505075069089 [83] .empty .empty) (.node 5505075273785 [13] .empty .empty))) (.node 5505075470501 [7] (.node 5505075470339 [11] (.node 5505075273947 [3] .empty .empty) (.node 5505075470420 [6] .empty .empty)) (.node 5505075511403 [17] (.node 5505075511322 [16] .empty .empty) (.node 5505075511484 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk320 : LaneHints := .node 5505074806949 [7] residueSplitUniformBenchRoot08R027P02HintChunk318 residueSplitUniformBenchRoot08R027P02HintChunk319
private def residueSplitUniformBenchRoot08R027P02HintChunk321 : LaneHints := (.node 5505076134053 [7] (.node 5505075937418 [5] (.node 5505075732722 [17] (.node 5505075732641 [16] .empty .empty) (.node 5505075937337 [129] .empty .empty)) (.node 5505076133891 [11] (.node 5505075937499 [3] .empty .empty) (.node 5505076133972 [6] .empty .empty))) (.node 5505678909478 [104] (.node 5505076174955 [34] (.node 5505076174874 [17] .empty .empty) (.node 5505076175036 [4] .empty .empty)) (.node 5505678909640 [9] (.node 5505678909559 [4] .empty .empty) (.node 5505679573030 [104] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk322 : LaneHints := (.node 5505880416306 [9] (.node 5505680236744 [48] (.node 5505680236582 [9] (.node 5505679573192 [48] .empty .empty) (.node 5505680236663 [4] .empty .empty)) (.node 5505879752835 [63] (.node 5505879752754 [64] .empty .empty) (.node 5505879752916 [9] .empty .empty))) (.node 5505881079939 [9] (.node 5505880416468 [110] (.node 5505880416387 [63] .empty .empty) (.node 5505881079858 [64] .empty .empty)) (.node 5506282471481 [108] (.node 5505881080020 [110] .empty .empty) (.node 5506282471562 [113] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk323 : LaneHints := .node 5505679573111 [4] residueSplitUniformBenchRoot08R027P02HintChunk321 residueSplitUniformBenchRoot08R027P02HintChunk322
private def residueSplitUniformBenchRoot08R027P02HintChunk324 : LaneHints := .node 5505075732560 [78] residueSplitUniformBenchRoot08R027P02HintChunk320 residueSplitUniformBenchRoot08R027P02HintChunk323
private def residueSplitUniformBenchRoot08R027P02HintChunk325 : LaneHints := (.node 5506282692746 [94] (.node 5506282512410 [4] (.node 5506282487927 [20] (.node 5506282487846 [21] .empty .empty) (.node 5506282488008 [41] .empty .empty)) (.node 5506282512572 [15] (.node 5506282512491 [11] .empty .empty) (.node 5506282692665 [36] .empty .empty))) (.node 5506282733810 [7] (.node 5506282733648 [15] (.node 5506282692827 [54] .empty .empty) (.node 5506282733729 [6] .empty .empty)) (.node 5506282840202 [55] (.node 5506282840121 [39] .empty .empty) (.node 5506282840283 [40] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk326 : LaneHints := (.node 5506283176124 [7] (.node 5506283151479 [10] (.node 5506283135195 [36] (.node 5506283135114 [113] .empty .empty) (.node 5506283151398 [21] .empty .empty)) (.node 5506283175962 [4] (.node 5506283151560 [41] .empty .empty) (.node 5506283176043 [15] .empty .empty))) (.node 5506283397200 [6] (.node 5506283356298 [107] (.node 5506283356217 [54] .empty .empty) (.node 5506283356379 [70] .empty .empty)) (.node 5506283397362 [15] (.node 5506283397281 [7] .empty .empty) (.node 5506283503673 [40] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk327 : LaneHints := .node 5506283135033 [108] residueSplitUniformBenchRoot08R027P02HintChunk325 residueSplitUniformBenchRoot08R027P02HintChunk326
private def residueSplitUniformBenchRoot08R027P02HintChunk328 : LaneHints := (.node 5506283839514 [15] (.node 5506283798747 [36] (.node 5506283798585 [108] (.node 5506283503835 [55] .empty .empty) (.node 5506283798666 [113] .empty .empty)) (.node 5506283815031 [20] (.node 5506283814950 [10] .empty .empty) (.node 5506283815112 [41] .empty .empty))) (.node 5506284019850 [54] (.node 5506283839676 [11] (.node 5506283839595 [7] .empty .empty) (.node 5506284019769 [36] .empty .empty)) (.node 5506284060752 [7] (.node 5506284019931 [70] .empty .empty) (.node 5506284060833 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk329 : LaneHints := (.node 5506484682892 [105] (.node 5506484019259 [20] (.node 5506284167306 [40] (.node 5506284167225 [10] .empty .empty) (.node 5506284167387 [39] .empty .empty)) (.node 5506484019421 [21] (.node 5506484019340 [9] .empty .empty) (.node 5506484682811 [20] .empty .empty))) (.node 5506485346525 [21] (.node 5506485346363 [20] (.node 5506484682973 [21] .empty .empty) (.node 5506485346444 [105] .empty .empty)) (.node 5506886639777 [16] (.node 5506886639696 [78] .empty .empty) (.node 5506886639858 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk330 : LaneHints := .node 5506284060914 [6] residueSplitUniformBenchRoot08R027P02HintChunk328 residueSplitUniformBenchRoot08R027P02HintChunk329
private def residueSplitUniformBenchRoot08R027P02HintChunk331 : LaneHints := .node 5506283503754 [39] residueSplitUniformBenchRoot08R027P02HintChunk327 residueSplitUniformBenchRoot08R027P02HintChunk330
private def residueSplitUniformBenchRoot08R027P02HintChunk332 : LaneHints := .node 5506282471643 [36] residueSplitUniformBenchRoot08R027P02HintChunk324 residueSplitUniformBenchRoot08R027P02HintChunk331
private def residueSplitUniformBenchRoot08R027P02HintChunk333 : LaneHints := (.node 5506887303410 [16] (.node 5506886901898 [6] (.node 5506886860988 [4] (.node 5506886860907 [17] .empty .empty) (.node 5506886901817 [11] .empty .empty)) (.node 5506887303248 [17] (.node 5506886901979 [7] .empty .empty) (.node 5506887303329 [83] .empty .empty))) (.node 5506887565369 [11] (.node 5506887524459 [16] (.node 5506887524378 [134] .empty .empty) (.node 5506887524540 [4] .empty .empty)) (.node 5506887565531 [7] (.node 5506887565450 [6] .empty .empty) (.node 5506887966800 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk334 : LaneHints := (.node 5507087761455 [4] (.node 5506888188092 [4] (.node 5506888187930 [17] (.node 5506887966962 [83] .empty .empty) (.node 5506888188011 [83] .empty .empty)) (.node 5506888229002 [6] (.node 5506888228921 [11] .empty .empty) (.node 5506888229083 [7] .empty .empty))) (.node 5507088425088 [9] (.node 5507087761617 [73] (.node 5507087761536 [48] .empty .empty) (.node 5507088425007 [4] .empty .empty)) (.node 5507089088559 [4] (.node 5507088425169 [73] .empty .empty) (.node 5507089088640 [48] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk335 : LaneHints := .node 5506887966881 [17] residueSplitUniformBenchRoot08R027P02HintChunk333 residueSplitUniformBenchRoot08R027P02HintChunk334
private def residueSplitUniformBenchRoot08R027P02HintChunk336 : LaneHints := (.node 5508095008852 [39] (.node 5508094771274 [31] (.node 5508094345300 [40] (.node 5508094345219 [55] .empty .empty) (.node 5508094345381 [39] .empty .empty)) (.node 5508094771436 [62] (.node 5508094771355 [30] .empty .empty) (.node 5508095008771 [40] .empty .empty))) (.node 5508095434988 [30] (.node 5508095434826 [31] (.node 5508095008933 [55] .empty .empty) (.node 5508095434907 [117] .empty .empty)) (.node 5508095672404 [55] (.node 5508095672323 [39] .empty .empty) (.node 5508095672485 [40] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk337 : LaneHints := (.node 5508698464448 [6] (.node 5508698439773 [72] (.node 5508096098540 [62] (.node 5508096098459 [125] .empty .empty) (.node 5508698439692 [7] .empty .empty)) (.node 5508698464286 [7] (.node 5508698439854 [71] .empty .empty) (.node 5508698464367 [11] .empty .empty))) (.node 5508698710073 [6] (.node 5508698636399 [13] (.node 5508698636318 [3] .empty .empty) (.node 5508698636480 [5] .empty .empty)) (.node 5508698710235 [84] (.node 5508698710154 [7] .empty .empty) (.node 5508698857502 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk338 : LaneHints := .node 5508096098378 [31] residueSplitUniformBenchRoot08R027P02HintChunk336 residueSplitUniformBenchRoot08R027P02HintChunk337
private def residueSplitUniformBenchRoot08R027P02HintChunk339 : LaneHints := .node 5507089088721 [73] residueSplitUniformBenchRoot08R027P02HintChunk335 residueSplitUniformBenchRoot08R027P02HintChunk338
private def residueSplitUniformBenchRoot08R027P02HintChunk340 : LaneHints := (.node 5508699299870 [3] (.node 5508699103406 [72] (.node 5508699103244 [71] (.node 5508698857664 [3] .empty .empty) (.node 5508699103325 [128] .empty .empty)) (.node 5508699127919 [11] (.node 5508699127838 [7] .empty .empty) (.node 5508699128000 [6] .empty .empty))) (.node 5508699373706 [7] (.node 5508699300032 [5] (.node 5508699299951 [13] .empty .empty) (.node 5508699373625 [6] .empty .empty)) (.node 5508699521054 [13] (.node 5508699373787 [84] .empty .empty) (.node 5508699521135 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk341 : LaneHints := (.node 5508699963503 [13] (.node 5508699791390 [7] (.node 5508699766877 [71] (.node 5508699766796 [72] .empty .empty) (.node 5508699766958 [6] .empty .empty)) (.node 5508699791552 [6] (.node 5508699791471 [11] .empty .empty) (.node 5508699963422 [3] .empty .empty))) (.node 5508700037339 [84] (.node 5508700037177 [6] (.node 5508699963584 [5] .empty .empty) (.node 5508700037258 [7] .empty .empty)) (.node 5508700184687 [5] (.node 5508700184606 [13] .empty .empty) (.node 5508700184768 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk342 : LaneHints := .node 5508699521216 [3] residueSplitUniformBenchRoot08R027P02HintChunk340 residueSplitUniformBenchRoot08R027P02HintChunk341
private def residueSplitUniformBenchRoot08R027P02HintChunk343 : LaneHints := (.node 5508901142737 [48] (.node 5508900479104 [4] (.node 5508899815633 [48] (.node 5508899815552 [4] .empty .empty) (.node 5508900479023 [103] .empty .empty)) (.node 5508901142575 [103] (.node 5508900479185 [9] .empty .empty) (.node 5508901142656 [4] .empty .empty))) (.node 5509303468106 [3] (.node 5509302804635 [5] (.node 5509302804554 [31] .empty .empty) (.node 5509302804716 [3] .empty .empty)) (.node 5509303468268 [5] (.node 5509303468187 [30] .empty .empty) (.node 5509304131658 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk344 : LaneHints := (.node 5509505400882 [63] (.node 5509504073940 [64] (.node 5509504073778 [9] (.node 5509304131820 [30] .empty .empty) (.node 5509504073859 [111] .empty .empty)) (.node 5509504737411 [9] (.node 5509504737330 [63] .empty .empty) (.node 5509504737492 [64] .empty .empty))) (.node 5509906169963 [3] (.node 5509505401044 [9] (.node 5509505400963 [92] .empty .empty) (.node 5509906169882 [15] .empty .empty)) (.node 5509906350110 [10] (.node 5509906170044 [13] .empty .empty) (.node 5509906350191 [112] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk345 : LaneHints := .node 5509304131739 [3] residueSplitUniformBenchRoot08R027P02HintChunk343 residueSplitUniformBenchRoot08R027P02HintChunk344
private def residueSplitUniformBenchRoot08R027P02HintChunk346 : LaneHints := .node 5508899815471 [9] residueSplitUniformBenchRoot08R027P02HintChunk342 residueSplitUniformBenchRoot08R027P02HintChunk345
private def residueSplitUniformBenchRoot08R027P02HintChunk347 : LaneHints := .node 5508698857583 [5] residueSplitUniformBenchRoot08R027P02HintChunk339 residueSplitUniformBenchRoot08R027P02HintChunk346
private def residueSplitUniformBenchRoot08R027P02HintChunk348 : LaneHints := .node 5506886860826 [16] residueSplitUniformBenchRoot08R027P02HintChunk332 residueSplitUniformBenchRoot08R027P02HintChunk347
private def residueSplitUniformBenchRoot08R027P02HintChunk349 : LaneHints := (.node 5509906571375 [10] (.node 5509906513994 [31] (.node 5509906391201 [15] (.node 5509906391120 [3] .empty .empty) (.node 5509906391282 [5] .empty .empty)) (.node 5509906514156 [62] (.node 5509906514075 [30] .empty .empty) (.node 5509906571294 [34] .empty .empty))) (.node 5509906809032 [41] (.node 5509906808870 [21] (.node 5509906571456 [107] .empty .empty) (.node 5509906808951 [30] .empty .empty)) (.node 5509906833515 [13] (.node 5509906833434 [3] .empty .empty) (.node 5509906833596 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk350 : LaneHints := (.node 5509907177708 [10] (.node 5509907054753 [5] (.node 5509907013824 [34] (.node 5509907013743 [112] .empty .empty) (.node 5509907054672 [15] .empty .empty)) (.node 5509907177546 [31] (.node 5509907054834 [3] .empty .empty) (.node 5509907177627 [125] .empty .empty))) (.node 5509907472422 [30] (.node 5509907234927 [10] (.node 5509907234846 [34] .empty .empty) (.node 5509907235008 [54] .empty .empty)) (.node 5509907472584 [41] (.node 5509907472503 [20] .empty .empty) (.node 5509907496986 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk351 : LaneHints := .node 5509907013662 [10] residueSplitUniformBenchRoot08R027P02HintChunk349 residueSplitUniformBenchRoot08R027P02HintChunk350
private def residueSplitUniformBenchRoot08R027P02HintChunk352 : LaneHints := (.node 5509907841098 [31] (.node 5509907677376 [34] (.node 5509907677214 [10] (.node 5509907497148 [3] .empty .empty) (.node 5509907677295 [112] .empty .empty)) (.node 5509907718305 [3] (.node 5509907718224 [5] .empty .empty) (.node 5509907718386 [15] .empty .empty))) (.node 5509907898479 [10] (.node 5509907841260 [30] (.node 5509907841179 [10] .empty .empty) (.node 5509907898398 [54] .empty .empty)) (.node 5509908135974 [21] (.node 5509907898560 [94] .empty .empty) (.node 5509908136055 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk353 : LaneHints := (.node 5510109446284 [21] (.node 5510108782651 [9] (.node 5510108119180 [21] (.node 5510108119099 [92] .empty .empty) (.node 5510108119261 [20] .empty .empty)) (.node 5510108782813 [20] (.node 5510108782732 [21] .empty .empty) (.node 5510109446203 [111] .empty .empty))) (.node 5510510297276 [4] (.node 5510510297114 [16] (.node 5510109446365 [20] .empty .empty) (.node 5510510297195 [17] .empty .empty)) (.node 5510510338132 [7] (.node 5510510338051 [6] .empty .empty) (.node 5510510338213 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk354 : LaneHints := .node 5509908136136 [41] residueSplitUniformBenchRoot08R027P02HintChunk352 residueSplitUniformBenchRoot08R027P02HintChunk353
private def residueSplitUniformBenchRoot08R027P02HintChunk355 : LaneHints := .node 5509907497067 [15] residueSplitUniformBenchRoot08R027P02HintChunk351 residueSplitUniformBenchRoot08R027P02HintChunk354
private def residueSplitUniformBenchRoot08R027P02HintChunk356 : LaneHints := (.node 5510510960828 [4] (.node 5510510739617 [10] (.node 5510510534875 [13] (.node 5510510534794 [3] .empty .empty) (.node 5510510739536 [17] .empty .empty)) (.node 5510510960666 [134] (.node 5510510739698 [16] .empty .empty) (.node 5510510960747 [16] .empty .empty))) (.node 5510511198265 [5] (.node 5510511001684 [7] (.node 5510511001603 [6] .empty .empty) (.node 5510511001765 [11] .empty .empty)) (.node 5510511198427 [13] (.node 5510511198346 [3] .empty .empty) (.node 5510511403088 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk357 : LaneHints := (.node 5510511861817 [5] (.node 5510511624380 [4] (.node 5510511624218 [17] (.node 5510511403250 [10] .empty .empty) (.node 5510511624299 [83] .empty .empty)) (.node 5510511665236 [7] (.node 5510511665155 [6] .empty .empty) (.node 5510511665317 [11] .empty .empty))) (.node 5510512066721 [16] (.node 5510511861979 [129] (.node 5510511861898 [3] .empty .empty) (.node 5510512066640 [10] .empty .empty)) (.node 5511114194982 [104] (.node 5510512066802 [17] .empty .empty) (.node 5511114195063 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk358 : LaneHints := .node 5510511403169 [17] residueSplitUniformBenchRoot08R027P02HintChunk356 residueSplitUniformBenchRoot08R027P02HintChunk357
private def residueSplitUniformBenchRoot08R027P02HintChunk359 : LaneHints := (.node 5511316004995 [63] (.node 5511115522086 [104] (.node 5511114858615 [4] (.node 5511114858534 [9] .empty .empty) (.node 5511114858696 [48] .empty .empty)) (.node 5511115522248 [48] (.node 5511115522167 [4] .empty .empty) (.node 5511316004914 [9] .empty .empty))) (.node 5511316668628 [9] (.node 5511316668466 [64] (.node 5511316005076 [110] .empty .empty) (.node 5511316668547 [63] .empty .empty)) (.node 5511317332099 [9] (.node 5511317332018 [64] .empty .empty) (.node 5511317332180 [110] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk360 : LaneHints := (.node 5511718371547 [54] (.node 5511718330529 [6] (.node 5511718224091 [40] (.node 5511718224010 [55] .empty .empty) (.node 5511718330448 [11] .empty .empty)) (.node 5511718371385 [107] (.node 5511718330610 [15] .empty .empty) (.node 5511718371466 [94] .empty .empty))) (.node 5511718576166 [21] (.node 5511718551659 [15] (.node 5511718551578 [4] .empty .empty) (.node 5511718551740 [6] .empty .empty)) (.node 5511718576328 [41] (.node 5511718576247 [30] .empty .empty) (.node 5511718592569 [108] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk361 : LaneHints := .node 5511718223929 [39] residueSplitUniformBenchRoot08R027P02HintChunk359 residueSplitUniformBenchRoot08R027P02HintChunk360
private def residueSplitUniformBenchRoot08R027P02HintChunk362 : LaneHints := .node 5511114195144 [9] residueSplitUniformBenchRoot08R027P02HintChunk358 residueSplitUniformBenchRoot08R027P02HintChunk361
private def residueSplitUniformBenchRoot08R027P02HintChunk363 : LaneHints := .node 5510510534713 [5] residueSplitUniformBenchRoot08R027P02HintChunk355 residueSplitUniformBenchRoot08R027P02HintChunk362
private def residueSplitUniformBenchRoot08R027P02HintChunk364 : LaneHints := (.node 5511719034937 [94] (.node 5511718887643 [39] (.node 5511718887481 [55] (.node 5511718592731 [70] .empty .empty) (.node 5511718887562 [40] .empty .empty)) (.node 5511718994081 [78] (.node 5511718994000 [15] .empty .empty) (.node 5511718994162 [6] .empty .empty))) (.node 5511719215211 [7] (.node 5511719035099 [36] (.node 5511719035018 [54] .empty .empty) (.node 5511719215130 [4] .empty .empty)) (.node 5511719239718 [10] (.node 5511719215292 [15] .empty .empty) (.node 5511719239799 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk365 : LaneHints := (.node 5511719657633 [15] (.node 5511719551033 [40] (.node 5511719256202 [36] (.node 5511719256121 [108] .empty .empty) (.node 5511719256283 [70] .empty .empty)) (.node 5511719551195 [10] (.node 5511719551114 [39] .empty .empty) (.node 5511719657552 [6] .empty .empty))) (.node 5511719698651 [36] (.node 5511719698489 [54] (.node 5511719657714 [11] .empty .empty) (.node 5511719698570 [107] .empty .empty)) (.node 5511719878763 [6] (.node 5511719878682 [15] .empty .empty) (.node 5511719878844 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk366 : LaneHints := .node 5511719239880 [41] residueSplitUniformBenchRoot08R027P02HintChunk364 residueSplitUniformBenchRoot08R027P02HintChunk365
private def residueSplitUniformBenchRoot08R027P02HintChunk367 : LaneHints := (.node 5511919698141 [21] (.node 5511719919754 [36] (.node 5511719903432 [41] (.node 5511719903351 [10] .empty .empty) (.node 5511719919673 [108] .empty .empty)) (.node 5511919697979 [20] (.node 5511719919835 [70] .empty .empty) (.node 5511919698060 [9] .empty .empty))) (.node 5511921025083 [20] (.node 5511920361612 [105] (.node 5511920361531 [20] .empty .empty) (.node 5511920361693 [21] .empty .empty)) (.node 5511921025245 [21] (.node 5511921025164 [105] .empty .empty) (.node 5512322121785 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk368 : LaneHints := (.node 5512322785337 [6] (.node 5512322162876 [4] (.node 5512322162714 [16] (.node 5512322121947 [11] .empty .empty) (.node 5512322162795 [17] .empty .empty)) (.node 5512322384033 [16] (.node 5512322383952 [78] .empty .empty) (.node 5512322384114 [17] .empty .empty))) (.node 5512322826347 [83] (.node 5512322785499 [11] (.node 5512322785418 [7] .empty .empty) (.node 5512322826266 [17] .empty .empty)) (.node 5512323047504 [16] (.node 5512322826428 [4] .empty .empty) (.node 5512323047585 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk369 : LaneHints := .node 5512322121866 [7] residueSplitUniformBenchRoot08R027P02HintChunk367 residueSplitUniformBenchRoot08R027P02HintChunk368
private def residueSplitUniformBenchRoot08R027P02HintChunk370 : LaneHints := .node 5511719903270 [30] residueSplitUniformBenchRoot08R027P02HintChunk366 residueSplitUniformBenchRoot08R027P02HintChunk369
private def residueSplitUniformBenchRoot08R027P02HintChunk371 : LaneHints := (.node 5512323711137 [36] (.node 5512323489818 [134] (.node 5512323448970 [7] (.node 5512323448889 [6] .empty .empty) (.node 5512323449051 [11] .empty .empty)) (.node 5512323489980 [4] (.node 5512323489899 [16] .empty .empty) (.node 5512323711056 [17] .empty .empty))) (.node 5512523915473 [92] (.node 5512523915311 [73] (.node 5512323711218 [16] .empty .empty) (.node 5512523915392 [9] .empty .empty)) (.node 5512524578944 [48] (.node 5512524578863 [73] .empty .empty) (.node 5512524579025 [160] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk372 : LaneHints := (.node 5513530597541 [55] (.node 5513530171547 [30] (.node 5512525242577 [9] (.node 5512525242496 [48] .empty .empty) (.node 5513530171466 [31] .empty .empty)) (.node 5513530597379 [40] (.node 5513530171628 [62] .empty .empty) (.node 5513530597460 [39] .empty .empty))) (.node 5513531260931 [55] (.node 5513530835099 [125] (.node 5513530835018 [31] .empty .empty) (.node 5513530835180 [62] .empty .empty)) (.node 5513531261093 [39] (.node 5513531261012 [40] .empty .empty) (.node 5513531498570 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk373 : LaneHints := .node 5512525242415 [73] residueSplitUniformBenchRoot08R027P02HintChunk371 residueSplitUniformBenchRoot08R027P02HintChunk372
private def residueSplitUniformBenchRoot08R027P02HintChunk374 : LaneHints := (.node 5514134192185 [7] (.node 5513531924645 [40] (.node 5513531924483 [39] (.node 5513531498732 [30] .empty .empty) (.node 5513531924564 [55] .empty .empty)) (.node 5514134044783 [3] (.node 5514134044702 [5] .empty .empty) (.node 5514134044864 [13] .empty .empty))) (.node 5514134265967 [5] (.node 5514134192347 [6] (.node 5514134192266 [84] .empty .empty) (.node 5514134265886 [13] .empty .empty)) (.node 5514134437918 [11] (.node 5514134266048 [3] .empty .empty) (.node 5514134437999 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk375 : LaneHints := (.node 5514134855818 [84] (.node 5514134708254 [5] (.node 5514134462557 [72] (.node 5514134462476 [145,157] .empty .empty) (.node 5514134462638 [71] .empty .empty)) (.node 5514134708416 [13] (.node 5514134708335 [3] .empty .empty) (.node 5514134855737 [7] .empty .empty))) (.node 5514134929600 [3] (.node 5514134929438 [13] (.node 5514134855899 [6] .empty .empty) (.node 5514134929519 [5] .empty .empty)) (.node 5514135101551 [6] (.node 5514135101470 [11] .empty .empty) (.node 5514135101632 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk376 : LaneHints := .node 5514134438080 [7] residueSplitUniformBenchRoot08R027P02HintChunk374 residueSplitUniformBenchRoot08R027P02HintChunk375
private def residueSplitUniformBenchRoot08R027P02HintChunk377 : LaneHints := .node 5513531498651 [117] residueSplitUniformBenchRoot08R027P02HintChunk373 residueSplitUniformBenchRoot08R027P02HintChunk376
private def residueSplitUniformBenchRoot08R027P02HintChunk378 : LaneHints := .node 5512323047666 [36] residueSplitUniformBenchRoot08R027P02HintChunk370 residueSplitUniformBenchRoot08R027P02HintChunk377
private def residueSplitUniformBenchRoot08R027P02HintChunk379 : LaneHints := .node 5511718592650 [36] residueSplitUniformBenchRoot08R027P02HintChunk363 residueSplitUniformBenchRoot08R027P02HintChunk378
private def residueSplitUniformBenchRoot08R027P02HintChunk380 : LaneHints := .node 5509906350272 [34] residueSplitUniformBenchRoot08R027P02HintChunk348 residueSplitUniformBenchRoot08R027P02HintChunk379
private def residueSplitUniformBenchRoot08R027P02HintChunk381 : LaneHints := .node 5504671719483 [9] residueSplitUniformBenchRoot08R027P02HintChunk317 residueSplitUniformBenchRoot08R027P02HintChunk380
private def residueSplitUniformBenchRoot08R027P02HintChunk382 : LaneHints := (.node 5514135592990 [13] (.node 5514135371968 [13] (.node 5514135371806 [5] (.node 5514135126190 [7] (.node 5514135126109 [71] .empty .empty) .empty) (.node 5514135371887 [3] .empty .empty)) (.node 5514135519370 [84] (.node 5514135519289 [7] .empty .empty) (.node 5514135519451 [6] .empty .empty))) (.node 5514135765103 [6] (.node 5514135593152 [3] (.node 5514135593071 [5] .empty .empty) (.node 5514135765022 [11] .empty .empty)) (.node 5514135789580 [71] (.node 5514135765184 [7] .empty .empty) (.node 5514135789661 [128] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk383 : LaneHints := (.node 5514337067136 [4] (.node 5514336403503 [103] (.node 5514335740032 [4] (.node 5514335739951 [9] .empty .empty) (.node 5514335740113 [48] .empty .empty)) (.node 5514336403665 [48] (.node 5514336403584 [4] .empty .empty) (.node 5514337067055 [103] .empty .empty))) (.node 5514738057452 [5] (.node 5514738057290 [3] (.node 5514337067217 [9] .empty .empty) (.node 5514738057371 [13] .empty .empty)) (.node 5514738720923 [5] (.node 5514738720842 [31] .empty .empty) (.node 5514738721004 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk384 : LaneHints := .node 5514135789742 [72] residueSplitUniformBenchRoot08R027P02HintChunk382 residueSplitUniformBenchRoot08R027P02HintChunk383
private def residueSplitUniformBenchRoot08R027P02HintChunk385 : LaneHints := (.node 5514940104916 [64] (.node 5514939441283 [9] (.node 5514739384556 [62] (.node 5514739384475 [3] .empty .empty) (.node 5514939441202 [63] .empty .empty)) (.node 5514940104754 [9] (.node 5514939441364 [64] .empty .empty) (.node 5514940104835 [111] .empty .empty))) (.node 5515341987866 [3] (.node 5514940768387 [92] (.node 5514940768306 [63] .empty .empty) (.node 5514940768468 [9] .empty .empty)) (.node 5515341988028 [5] (.node 5515341987947 [15] .empty .empty) (.node 5515342012454 [30] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk386 : LaneHints := (.node 5515342430288 [3] (.node 5515342250176 [34] (.node 5515342250014 [10] (.node 5515342012616 [41] .empty .empty) (.node 5515342250095 [54] .empty .empty)) (.node 5515342307483 [34] (.node 5515342307402 [31] .empty .empty) (.node 5515342307564 [62] .empty .empty))) (.node 5515342471279 [34] (.node 5515342430450 [5] (.node 5515342430369 [78] .empty .empty) (.node 5515342471198 [126] .empty .empty)) (.node 5515342651418 [5] (.node 5515342471360 [10] .empty .empty) (.node 5515342651499 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk387 : LaneHints := .node 5515342012535 [20] residueSplitUniformBenchRoot08R027P02HintChunk385 residueSplitUniformBenchRoot08R027P02HintChunk386
private def residueSplitUniformBenchRoot08R027P02HintChunk388 : LaneHints := .node 5514739384394 [5] residueSplitUniformBenchRoot08R027P02HintChunk384 residueSplitUniformBenchRoot08R027P02HintChunk387
private def residueSplitUniformBenchRoot08R027P02HintChunk389 : LaneHints := (.node 5515342971035 [10] (.node 5515342913566 [10] (.node 5515342676087 [30] (.node 5515342676006 [21] .empty .empty) (.node 5515342676168 [41] .empty .empty)) (.node 5515342913728 [34] (.node 5515342913647 [107] .empty .empty) (.node 5515342970954 [31] .empty .empty))) (.node 5515343094002 [13] (.node 5515343093840 [5] (.node 5515342971116 [62] .empty .empty) (.node 5515343093921 [3] .empty .empty)) (.node 5515343134831 [34] (.node 5515343134750 [126] .empty .empty) (.node 5515343134912 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk390 : LaneHints := (.node 5515343577280 [54] (.node 5515343339639 [20] (.node 5515343315132 [3] (.node 5515343315051 [5] .empty .empty) (.node 5515343339558 [21] .empty .empty)) (.node 5515343577118 [10] (.node 5515343339720 [41] .empty .empty) (.node 5515343577199 [94] .empty .empty))) (.node 5515343757392 [13] (.node 5515343634587 [117] (.node 5515343634506 [31] .empty .empty) (.node 5515343634668 [10] .empty .empty)) (.node 5515343757554 [3] (.node 5515343757473 [5] .empty .empty) (.node 5515343798302 [126] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk391 : LaneHints := .node 5515343314970 [15] residueSplitUniformBenchRoot08R027P02HintChunk389 residueSplitUniformBenchRoot08R027P02HintChunk390
private def residueSplitUniformBenchRoot08R027P02HintChunk392 : LaneHints := (.node 5515544682555 [9] (.node 5515543355613 [20] (.node 5515543355451 [92] (.node 5515343798464 [10] .empty .empty) (.node 5515543355532 [21] .empty .empty)) (.node 5515544019084 [21] (.node 5515544019003 [111] .empty .empty) (.node 5515544019165 [20] .empty .empty))) (.node 5515946041505 [34] (.node 5515544682717 [20] (.node 5515544682636 [21] .empty .empty) (.node 5515946041424 [17] .empty .empty)) (.node 5515946246201 [3] (.node 5515946041586 [16] .empty .empty) (.node 5515946246282 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk393 : LaneHints := (.node 5515946705057 [16] (.node 5515946483738 [16] (.node 5515946442836 [11] (.node 5515946442755 [7] .empty .empty) (.node 5515946442917 [6] .empty .empty)) (.node 5515946483900 [4] (.node 5515946483819 [17] .empty .empty) (.node 5515946704976 [78] .empty .empty))) (.node 5515946909915 [5] (.node 5515946909753 [3] (.node 5515946705138 [17] .empty .empty) (.node 5515946909834 [129] .empty .empty)) (.node 5515947106388 [11] (.node 5515947106307 [7] .empty .empty) (.node 5515947106469 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk394 : LaneHints := .node 5515946246363 [5] residueSplitUniformBenchRoot08R027P02HintChunk392 residueSplitUniformBenchRoot08R027P02HintChunk393
private def residueSplitUniformBenchRoot08R027P02HintChunk395 : LaneHints := .node 5515343798383 [34] residueSplitUniformBenchRoot08R027P02HintChunk391 residueSplitUniformBenchRoot08R027P02HintChunk394
private def residueSplitUniformBenchRoot08R027P02HintChunk396 : LaneHints := .node 5515342651580 [15] residueSplitUniformBenchRoot08R027P02HintChunk388 residueSplitUniformBenchRoot08R027P02HintChunk395
private def residueSplitUniformBenchRoot08R027P02HintChunk397 : LaneHints := (.node 5515947573467 [5] (.node 5515947368609 [17] (.node 5515947147452 [4] (.node 5515947147371 [10] .empty .empty) (.node 5515947368528 [16] .empty .empty)) (.node 5515947573305 [3] (.node 5515947368690 [34] .empty .empty) (.node 5515947573386 [13] .empty .empty))) (.node 5515947810842 [10] (.node 5515947769940 [11] (.node 5515947769859 [7] .empty .empty) (.node 5515947770021 [6] .empty .empty)) (.node 5515947811004 [4] (.node 5515947810923 [16] .empty .empty) (.node 5516550545446 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk398 : LaneHints := (.node 5516751388722 [9] (.node 5516551209160 [9] (.node 5516551208998 [104] (.node 5516550545608 [48] .empty .empty) (.node 5516551209079 [4] .empty .empty)) (.node 5516551872631 [4] (.node 5516551872550 [104] .empty .empty) (.node 5516551872712 [48] .empty .empty))) (.node 5516752052355 [9] (.node 5516751388884 [110] (.node 5516751388803 [63] .empty .empty) (.node 5516752052274 [64] .empty .empty)) (.node 5516752715826 [64] (.node 5516752052436 [110] .empty .empty) (.node 5516752715907 [63] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk399 : LaneHints := .node 5516550545527 [4] residueSplitUniformBenchRoot08R027P02HintChunk397 residueSplitUniformBenchRoot08R027P02HintChunk398
private def residueSplitUniformBenchRoot08R027P02HintChunk400 : LaneHints := (.node 5517154148459 [15] (.node 5517154123814 [10] (.node 5517154107530 [113] (.node 5517154107449 [36] .empty .empty) (.node 5517154107611 [70] .empty .empty)) (.node 5517154123976 [41] (.node 5517154123895 [30] .empty .empty) (.node 5517154148378 [4] .empty .empty))) (.node 5517154328795 [70] (.node 5517154328633 [94] (.node 5517154148540 [11] .empty .empty) (.node 5517154328714 [54] .empty .empty)) (.node 5517154369697 [78] (.node 5517154369616 [7] .empty .empty) (.node 5517154369778 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk401 : LaneHints := (.node 5517154787528 [41] (.node 5517154771082 [113] (.node 5517154476251 [39] (.node 5517154476170 [40] .empty .empty) (.node 5517154771001 [36] .empty .empty)) (.node 5517154787366 [30] (.node 5517154771163 [70] .empty .empty) (.node 5517154787447 [20] .empty .empty))) (.node 5517154992185 [107] (.node 5517154812011 [11] (.node 5517154811930 [15] .empty .empty) (.node 5517154812092 [6] .empty .empty)) (.node 5517154992347 [54] (.node 5517154992266 [36] .empty .empty) (.node 5517155033168 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk402 : LaneHints := .node 5517154476089 [55] residueSplitUniformBenchRoot08R027P02HintChunk400 residueSplitUniformBenchRoot08R027P02HintChunk401
private def residueSplitUniformBenchRoot08R027P02HintChunk403 : LaneHints := .node 5516752715988 [9] residueSplitUniformBenchRoot08R027P02HintChunk399 residueSplitUniformBenchRoot08R027P02HintChunk402
private def residueSplitUniformBenchRoot08R027P02HintChunk404 : LaneHints := (.node 5517155450918 [21] (.node 5517155139803 [40] (.node 5517155139641 [39] (.node 5517155033330 [7] .empty .empty) (.node 5517155139722 [10] .empty .empty)) (.node 5517155434634 [113] (.node 5517155434553 [36] .empty .empty) (.node 5517155434715 [70] .empty .empty))) (.node 5517155475563 [6] (.node 5517155451080 [41] (.node 5517155450999 [10] .empty .empty) (.node 5517155475482 [4] .empty .empty)) (.node 5517155655737 [54] (.node 5517155475644 [15] .empty .empty) (.node 5517155655818 [36] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk405 : LaneHints := (.node 5517355655308 [105] (.node 5517155803193 [40] (.node 5517155696801 [7] (.node 5517155696720 [15] .empty .empty) (.node 5517155696882 [11] .empty .empty)) (.node 5517155803355 [55] (.node 5517155803274 [39] .empty .empty) (.node 5517355655227 [20] .empty .empty))) (.node 5517356318941 [21] (.node 5517356318779 [20] (.node 5517355655389 [21] .empty .empty) (.node 5517356318860 [9] .empty .empty)) (.node 5517356982412 [105] (.node 5517356982331 [20] .empty .empty) (.node 5517356982493 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk406 : LaneHints := .node 5517155655899 [70] residueSplitUniformBenchRoot08R027P02HintChunk404 residueSplitUniformBenchRoot08R027P02HintChunk405
private def residueSplitUniformBenchRoot08R027P02HintChunk407 : LaneHints := (.node 5517758537947 [6] (.node 5517758496875 [36] (.node 5517758275826 [83] (.node 5517758275745 [17] .empty .empty) (.node 5517758496794 [17] .empty .empty)) (.node 5517758537785 [7] (.node 5517758496956 [4] .empty .empty) (.node 5517758537866 [11] .empty .empty))) (.node 5517759160346 [16] (.node 5517758939297 [16] (.node 5517758939216 [78] .empty .empty) (.node 5517758939378 [17] .empty .empty)) (.node 5517759160508 [4] (.node 5517759160427 [17] .empty .empty) (.node 5517759201337 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk408 : LaneHints := (.node 5517759864889 [7] (.node 5517759602930 [16] (.node 5517759602768 [17] (.node 5517759201499 [6] .empty .empty) (.node 5517759602849 [83] .empty .empty)) (.node 5517759823979 [16] (.node 5517759823898 [36] .empty .empty) (.node 5517759824060 [4] .empty .empty))) (.node 5517959397504 [73] (.node 5517759865051 [6] (.node 5517759864970 [11] .empty .empty) (.node 5517959397423 [4] .empty .empty)) (.node 5517960060975 [4] (.node 5517959397585 [92] .empty .empty) (.node 5517960061056 [73] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk409 : LaneHints := .node 5517759201418 [11] residueSplitUniformBenchRoot08R027P02HintChunk407 residueSplitUniformBenchRoot08R027P02HintChunk408
private def residueSplitUniformBenchRoot08R027P02HintChunk410 : LaneHints := .node 5517758275664 [16] residueSplitUniformBenchRoot08R027P02HintChunk406 residueSplitUniformBenchRoot08R027P02HintChunk409
private def residueSplitUniformBenchRoot08R027P02HintChunk411 : LaneHints := .node 5517155033249 [15] residueSplitUniformBenchRoot08R027P02HintChunk403 residueSplitUniformBenchRoot08R027P02HintChunk410
private def residueSplitUniformBenchRoot08R027P02HintChunk412 : LaneHints := .node 5515947147290 [17] residueSplitUniformBenchRoot08R027P02HintChunk396 residueSplitUniformBenchRoot08R027P02HintChunk411
private def residueSplitUniformBenchRoot08R027P02HintChunk413 : LaneHints := (.node 5518966407323 [125] (.node 5518965981187 [40] (.node 5517960724608 [73] (.node 5517960724527 [4] .empty .empty) (.node 5517960724689 [161] .empty .empty)) (.node 5518965981349 [55] (.node 5518965981268 [39] .empty .empty) (.node 5518966407242 [31] .empty .empty))) (.node 5518966644901 [40] (.node 5518966644739 [39] (.node 5518966407404 [62] .empty .empty) (.node 5518966644820 [55] .empty .empty)) (.node 5518967070875 [30] (.node 5518967070794 [31] .empty .empty) (.node 5518967070956 [62] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk414 : LaneHints := (.node 5519570075822 [145,156] (.node 5518967734427 [117] (.node 5518967308453 [39] (.node 5518967308372 [40] .empty .empty) (.node 5518967734346 [31] .empty .empty)) (.node 5519570075660 [72] (.node 5518967734508 [30] .empty .empty) (.node 5519570075741 [71] .empty .empty))) (.node 5519570272286 [5] (.node 5519570100335 [7] (.node 5519570100254 [6] .empty .empty) (.node 5519570100416 [11] .empty .empty)) (.node 5519570272448 [13] (.node 5519570272367 [3] .empty .empty) (.node 5519570346041 [84] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk415 : LaneHints := .node 5518967308291 [55] residueSplitUniformBenchRoot08R027P02HintChunk413 residueSplitUniformBenchRoot08R027P02HintChunk414
private def residueSplitUniformBenchRoot08R027P02HintChunk416 : LaneHints := (.node 5519570763806 [6] (.node 5519570493632 [5] (.node 5519570493470 [3] (.node 5519570346203 [7] .empty .empty) (.node 5519570493551 [13] .empty .empty)) (.node 5519570739293 [72] (.node 5519570739212 [6] .empty .empty) (.node 5519570739374 [71] .empty .empty))) (.node 5519570935919 [3] (.node 5519570763968 [11] (.node 5519570763887 [7] .empty .empty) (.node 5519570935838 [5] .empty .empty)) (.node 5519571009593 [84] (.node 5519570936000 [13] .empty .empty) (.node 5519571009674 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk417 : LaneHints := (.node 5519571427439 [7] (.node 5519571402764 [71] (.node 5519571157103 [13] (.node 5519571157022 [3] .empty .empty) (.node 5519571157184 [5] .empty .empty)) (.node 5519571402926 [72] (.node 5519571402845 [128] .empty .empty) (.node 5519571427358 [6] .empty .empty))) (.node 5519571599552 [13] (.node 5519571599390 [5] (.node 5519571427520 [11] .empty .empty) (.node 5519571599471 [3] .empty .empty)) (.node 5519571673226 [6] (.node 5519571673145 [84] .empty .empty) (.node 5519571673307 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk418 : LaneHints := .node 5519571009755 [7] residueSplitUniformBenchRoot08R027P02HintChunk416 residueSplitUniformBenchRoot08R027P02HintChunk417
private def residueSplitUniformBenchRoot08R027P02HintChunk419 : LaneHints := .node 5519570346122 [6] residueSplitUniformBenchRoot08R027P02HintChunk415 residueSplitUniformBenchRoot08R027P02HintChunk418
private def residueSplitUniformBenchRoot08R027P02HintChunk420 : LaneHints := (.node 5519772115153 [48] (.node 5519771451520 [4] (.node 5519571820736 [5] (.node 5519571820655 [13] .empty .empty) (.node 5519771451439 [103] .empty .empty)) (.node 5519772114991 [9] (.node 5519771451601 [48] .empty .empty) (.node 5519772115072 [4] .empty .empty))) (.node 5520174440522 [3] (.node 5519772778624 [4] (.node 5519772778543 [103] .empty .empty) (.node 5519772778705 [9] .empty .empty)) (.node 5520174440684 [5] (.node 5520174440603 [13] .empty .empty) (.node 5520175104074 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk421 : LaneHints := (.node 5520376373298 [63] (.node 5520175767788 [3] (.node 5520175767626 [31] (.node 5520175104236 [62] .empty .empty) (.node 5520175767707 [5] .empty .empty)) (.node 5520375709827 [9] (.node 5520375709746 [63] .empty .empty) (.node 5520375709908 [64] .empty .empty))) (.node 5520377036931 [111] (.node 5520376373460 [9] (.node 5520376373379 [92] .empty .empty) (.node 5520377036850 [9] .empty .empty)) (.node 5520777805850 [4] (.node 5520377037012 [64] .empty .empty) (.node 5520777805931 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk422 : LaneHints := .node 5520175104155 [3] residueSplitUniformBenchRoot08R027P02HintChunk420 residueSplitUniformBenchRoot08R027P02HintChunk421
private def residueSplitUniformBenchRoot08R027P02HintChunk423 : LaneHints := (.node 5520778150043 [10] (.node 5520778027088 [15] (.node 5520777986159 [10] (.node 5520777986078 [34] .empty .empty) (.node 5520777986240 [112] .empty .empty)) (.node 5520778027250 [13] (.node 5520778027169 [3] .empty .empty) (.node 5520778149962 [31] .empty .empty))) (.node 5520778207424 [10] (.node 5520778207262 [54] (.node 5520778150124 [62] .empty .empty) (.node 5520778207343 [34] .empty .empty)) (.node 5520778444919 [20] (.node 5520778444838 [30] .empty .empty) (.node 5520778445000 [41] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk424 : LaneHints := (.node 5520778690802 [15] (.node 5520778649711 [10] (.node 5520778469564 [13] (.node 5520778469483 [3] .empty .empty) (.node 5520778649630 [34] .empty .empty)) (.node 5520778690640 [3] (.node 5520778649792 [112] .empty .empty) (.node 5520778690721 [78] .empty .empty))) (.node 5520778870814 [94] (.node 5520778813595 [117] (.node 5520778813514 [31] .empty .empty) (.node 5520778813676 [30] .empty .empty)) (.node 5520778870976 [10] (.node 5520778870895 [54] .empty .empty) (.node 5520779108390 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk425 : LaneHints := .node 5520778469402 [5] residueSplitUniformBenchRoot08R027P02HintChunk423 residueSplitUniformBenchRoot08R027P02HintChunk424
private def residueSplitUniformBenchRoot08R027P02HintChunk426 : LaneHints := .node 5520777806012 [3] residueSplitUniformBenchRoot08R027P02HintChunk422 residueSplitUniformBenchRoot08R027P02HintChunk425
private def residueSplitUniformBenchRoot08R027P02HintChunk427 : LaneHints := .node 5519571820574 [3] residueSplitUniformBenchRoot08R027P02HintChunk419 residueSplitUniformBenchRoot08R027P02HintChunk426
private def residueSplitUniformBenchRoot08R027P02HintChunk428 : LaneHints := (.node 5520779354192 [13] (.node 5520779133116 [5] (.node 5520779132954 [3] (.node 5520779108552 [41] .empty .empty) (.node 5520779133035 [13] .empty .empty)) (.node 5520779313263 [10] (.node 5520779313182 [34] .empty .empty) (.node 5520779313344 [112] .empty .empty))) (.node 5520779477147 [30] (.node 5520779354354 [3] (.node 5520779354273 [15] .empty .empty) (.node 5520779477066 [31] .empty .empty)) (.node 5520779534366 [126] (.node 5520779477228 [10] .empty .empty) (.node 5520779534447 [34] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk429 : LaneHints := (.node 5520980418700 [21] (.node 5520979755067 [111] (.node 5520779772023 [30] (.node 5520779771942 [21] .empty .empty) (.node 5520779772104 [41] .empty .empty)) (.node 5520979755229 [20] (.node 5520979755148 [21] .empty .empty) (.node 5520980418619 [92] .empty .empty))) (.node 5520981082333 [20] (.node 5520981082171 [9] (.node 5520980418781 [20] .empty .empty) (.node 5520981082252 [21] .empty .empty)) (.node 5521381933163 [34] (.node 5521381933082 [17] .empty .empty) (.node 5521381933244 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk430 : LaneHints := .node 5520779534528 [10] residueSplitUniformBenchRoot08R027P02HintChunk428 residueSplitUniformBenchRoot08R027P02HintChunk429
private def residueSplitUniformBenchRoot08R027P02HintChunk431 : LaneHints := (.node 5521382375666 [17] (.node 5521382170762 [5] (.node 5521381974181 [7] (.node 5521381974100 [6] .empty .empty) (.node 5521382170681 [129] .empty .empty)) (.node 5521382375504 [78] (.node 5521382170843 [3] .empty .empty) (.node 5521382375585 [16] .empty .empty))) (.node 5521382637571 [11] (.node 5521382596715 [17] (.node 5521382596634 [16] .empty .empty) (.node 5521382596796 [4] .empty .empty)) (.node 5521382637733 [7] (.node 5521382637652 [6] .empty .empty) (.node 5521382834233 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk432 : LaneHints := (.node 5521383301123 [11] (.node 5521383039218 [16] (.node 5521383039056 [17] (.node 5521382834395 [3] .empty .empty) (.node 5521383039137 [83] .empty .empty)) (.node 5521383260267 [16] (.node 5521383260186 [34] .empty .empty) (.node 5521383260348 [4] .empty .empty))) (.node 5521383497866 [5] (.node 5521383301285 [7] (.node 5521383301204 [6] .empty .empty) (.node 5521383497785 [13] .empty .empty)) (.node 5521383702608 [16] (.node 5521383497947 [3] .empty .empty) (.node 5521383702689 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk433 : LaneHints := .node 5521382834314 [5] residueSplitUniformBenchRoot08R027P02HintChunk431 residueSplitUniformBenchRoot08R027P02HintChunk432
private def residueSplitUniformBenchRoot08R027P02HintChunk434 : LaneHints := .node 5521381974019 [11] residueSplitUniformBenchRoot08R027P02HintChunk430 residueSplitUniformBenchRoot08R027P02HintChunk433
private def residueSplitUniformBenchRoot08R027P02HintChunk435 : LaneHints := (.node 5521987158135 [4] (.node 5521986494502 [104] (.node 5521985831031 [4] (.node 5521985830950 [9] .empty .empty) (.node 5521985831112 [48] .empty .empty)) (.node 5521986494664 [48] (.node 5521986494583 [4] .empty .empty) (.node 5521987158054 [104] .empty .empty))) (.node 5522187641044 [110] (.node 5522187640882 [64] (.node 5521987158216 [9] .empty .empty) (.node 5522187640963 [9] .empty .empty)) (.node 5522188304515 [63] (.node 5522188304434 [9] .empty .empty) (.node 5522188304596 [110] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk436 : LaneHints := (.node 5522589966578 [6] (.node 5522589859978 [40] (.node 5522188968148 [9] (.node 5522188968067 [63] .empty .empty) (.node 5522589859897 [10] .empty .empty)) (.node 5522589966416 [7] (.node 5522589860059 [39] .empty .empty) (.node 5522589966497 [15] .empty .empty))) (.node 5522590187546 [15] (.node 5522590007434 [54] (.node 5522590007353 [36] .empty .empty) (.node 5522590007515 [70] .empty .empty)) (.node 5522590187708 [11] (.node 5522590187627 [7] .empty .empty) (.node 5522590212134 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk437 : LaneHints := .node 5522188967986 [64] residueSplitUniformBenchRoot08R027P02HintChunk435 residueSplitUniformBenchRoot08R027P02HintChunk436
private def residueSplitUniformBenchRoot08R027P02HintChunk438 : LaneHints := (.node 5522590629968 [6] (.node 5522590228699 [36] (.node 5522590228537 [108] (.node 5522590212296 [41] .empty .empty) (.node 5522590228618 [113] .empty .empty)) (.node 5522590523530 [39] (.node 5522590523449 [40] .empty .empty) (.node 5522590523611 [55] .empty .empty))) (.node 5522590670986 [107] (.node 5522590630130 [15] (.node 5522590630049 [7] .empty .empty) (.node 5522590670905 [54] .empty .empty)) (.node 5522590851098 [4] (.node 5522590671067 [70] .empty .empty) (.node 5522590851179 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk439 : LaneHints := (.node 5522591187082 [55] (.node 5522590892089 [108] (.node 5522590875767 [10] (.node 5522590875686 [21] .empty .empty) (.node 5522590875848 [41] .empty .empty)) (.node 5522590892251 [36] (.node 5522590892170 [113] .empty .empty) (.node 5522591187001 [39] .empty .empty))) (.node 5522591293682 [7] (.node 5522591293520 [15] (.node 5522591187163 [40] .empty .empty) (.node 5522591293601 [6] .empty .empty)) (.node 5522591334538 [94] (.node 5522591334457 [36] .empty .empty) (.node 5522591334619 [54] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk440 : LaneHints := .node 5522590851260 [7] residueSplitUniformBenchRoot08R027P02HintChunk438 residueSplitUniformBenchRoot08R027P02HintChunk439
private def residueSplitUniformBenchRoot08R027P02HintChunk441 : LaneHints := .node 5522590212215 [20] residueSplitUniformBenchRoot08R027P02HintChunk437 residueSplitUniformBenchRoot08R027P02HintChunk440
private def residueSplitUniformBenchRoot08R027P02HintChunk442 : LaneHints := .node 5521383702770 [83] residueSplitUniformBenchRoot08R027P02HintChunk434 residueSplitUniformBenchRoot08R027P02HintChunk441
private def residueSplitUniformBenchRoot08R027P02HintChunk443 : LaneHints := .node 5520779108471 [20] residueSplitUniformBenchRoot08R027P02HintChunk427 residueSplitUniformBenchRoot08R027P02HintChunk442
private def residueSplitUniformBenchRoot08R027P02HintChunk444 : LaneHints := .node 5517960061137 [9] residueSplitUniformBenchRoot08R027P02HintChunk412 residueSplitUniformBenchRoot08R027P02HintChunk443
private def residueSplitUniformBenchRoot08R027P02HintChunk445 : LaneHints := (.node 5522791333947 [20] (.node 5522591539400 [41] (.node 5522591539238 [21] (.node 5522591514812 [15] (.node 5522591514731 [11] .empty .empty) .empty) (.node 5522591539319 [20] .empty .empty)) (.node 5522591555722 [113] (.node 5522591555641 [108] .empty .empty) (.node 5522591555803 [36] .empty .empty))) (.node 5522791997580 [105] (.node 5522791334109 [21] (.node 5522791334028 [105] .empty .empty) (.node 5522791997499 [20] .empty .empty)) (.node 5522792661051 [20] (.node 5522791997661 [21] .empty .empty) (.node 5522792661132 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk446 : LaneHints := (.node 5523194020001 [17] (.node 5523193798682 [17] (.node 5523193757834 [6] (.node 5523193757753 [11] .empty .empty) (.node 5523193757915 [7] .empty .empty)) (.node 5523193798844 [4] (.node 5523193798763 [83] .empty .empty) (.node 5523194019920 [16] .empty .empty))) (.node 5523194421467 [7] (.node 5523194421305 [11] (.node 5523194020082 [83] .empty .empty) (.node 5523194421386 [6] .empty .empty)) (.node 5523194462315 [16] (.node 5523194462234 [134] .empty .empty) (.node 5523194462396 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk447 : LaneHints := .node 5522792661213 [21] residueSplitUniformBenchRoot08R027P02HintChunk445 residueSplitUniformBenchRoot08R027P02HintChunk446
private def residueSplitUniformBenchRoot08R027P02HintChunk448 : LaneHints := (.node 5523195125948 [4] (.node 5523195084938 [6] (.node 5523194683634 [16] (.node 5523194683553 [83] .empty .empty) (.node 5523195084857 [11] .empty .empty)) (.node 5523195125786 [16] (.node 5523195085019 [7] .empty .empty) (.node 5523195125867 [17] .empty .empty))) (.node 5523395551279 [4] (.node 5523195347105 [16] (.node 5523195347024 [78] .empty .empty) (.node 5523195347186 [17] .empty .empty)) (.node 5523395551441 [73] (.node 5523395551360 [48] .empty .empty) (.node 5523396214831 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk449 : LaneHints := (.node 5524402233347 [39] (.node 5523396878545 [73] (.node 5523396878383 [4] (.node 5523396214993 [73] .empty .empty) (.node 5523396878464 [48] .empty .empty)) (.node 5524401807515 [125] (.node 5524401807434 [31] .empty .empty) (.node 5524401807596 [62] .empty .empty))) (.node 5524402471067 [117] (.node 5524402233509 [40] (.node 5524402233428 [55] .empty .empty) (.node 5524402470986 [31] .empty .empty)) (.node 5524402896899 [40] (.node 5524402471148 [30] .empty .empty) (.node 5524402896980 [39] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk450 : LaneHints := .node 5523396214912 [9] residueSplitUniformBenchRoot08R027P02HintChunk448 residueSplitUniformBenchRoot08R027P02HintChunk449
private def residueSplitUniformBenchRoot08R027P02HintChunk451 : LaneHints := .node 5523194683472 [17] residueSplitUniformBenchRoot08R027P02HintChunk447 residueSplitUniformBenchRoot08R027P02HintChunk450
private def residueSplitUniformBenchRoot08R027P02HintChunk452 : LaneHints := (.node 5525005680751 [5] (.node 5524403560451 [55] (.node 5524403134619 [30] (.node 5524403134538 [31] .empty .empty) (.node 5524403134700 [62] .empty .empty)) (.node 5524403560613 [39] (.node 5524403560532 [40] .empty .empty) (.node 5525005680670 [13] .empty .empty))) (.node 5525005828315 [84] (.node 5525005828153 [6] (.node 5525005680832 [3] .empty .empty) (.node 5525005828234 [7] .empty .empty)) (.node 5525005901935 [13] (.node 5525005901854 [3] .empty .empty) (.node 5525005902016 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk453 : LaneHints := (.node 5525006344384 [3] (.node 5525006098525 [71] (.node 5525006074048 [6] (.node 5525006073967 [11] .empty .empty) (.node 5525006098444 [72] .empty .empty)) (.node 5525006344222 [13] (.node 5525006098606 [6] .empty .empty) (.node 5525006344303 [5] .empty .empty))) (.node 5525006565406 [3] (.node 5525006491786 [7] (.node 5525006491705 [6] .empty .empty) (.node 5525006491867 [84] .empty .empty)) (.node 5525006565568 [5] (.node 5525006565487 [13] .empty .empty) (.node 5525006737438 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk454 : LaneHints := .node 5525006073886 [7] residueSplitUniformBenchRoot08R027P02HintChunk452 residueSplitUniformBenchRoot08R027P02HintChunk453
private def residueSplitUniformBenchRoot08R027P02HintChunk455 : LaneHints := (.node 5525007155257 [6] (.node 5525006762158 [72] (.node 5525006761996 [71] (.node 5525006737600 [6] .empty .empty) (.node 5525006762077 [128] .empty .empty)) (.node 5525007007855 [5] (.node 5525007007774 [13] .empty .empty) (.node 5525007007936 [3] .empty .empty))) (.node 5525007229039 [13] (.node 5525007155419 [84] (.node 5525007155338 [7] .empty .empty) (.node 5525007228958 [3] .empty .empty)) (.node 5525007400990 [7] (.node 5525007229120 [5] .empty .empty) (.node 5525007401071 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk456 : LaneHints := (.node 5525208039552 [4] (.node 5525207375919 [103] (.node 5525007425629 [72] (.node 5525007425548 [7] .empty .empty) (.node 5525007425710 [71] .empty .empty)) (.node 5525207376081 [48] (.node 5525207376000 [4] .empty .empty) (.node 5525208039471 [103] .empty .empty))) (.node 5525208703185 [48] (.node 5525208703023 [9] (.node 5525208039633 [9] .empty .empty) (.node 5525208703104 [4] .empty .empty)) (.node 5525609693339 [3] (.node 5525609693258 [5] .empty .empty) (.node 5525609693420 [30] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk457 : LaneHints := .node 5525007401152 [6] residueSplitUniformBenchRoot08R027P02HintChunk455 residueSplitUniformBenchRoot08R027P02HintChunk456
private def residueSplitUniformBenchRoot08R027P02HintChunk458 : LaneHints := .node 5525006737519 [11] residueSplitUniformBenchRoot08R027P02HintChunk454 residueSplitUniformBenchRoot08R027P02HintChunk457
private def residueSplitUniformBenchRoot08R027P02HintChunk459 : LaneHints := .node 5524402897061 [55] residueSplitUniformBenchRoot08R027P02HintChunk451 residueSplitUniformBenchRoot08R027P02HintChunk458
private def residueSplitUniformBenchRoot08R027P02HintChunk460 : LaneHints := (.node 5525811077332 [9] (.node 5525611020443 [5] (.node 5525610356972 [5] (.node 5525610356891 [30] .empty .empty) (.node 5525611020362 [31] .empty .empty)) (.node 5525811077170 [63] (.node 5525611020524 [3] .empty .empty) (.node 5525811077251 [92] .empty .empty))) (.node 5525812404274 [9] (.node 5525811740803 [9] (.node 5525811740722 [63] .empty .empty) (.node 5525811740884 [64] .empty .empty)) (.node 5525812404436 [64] (.node 5525812404355 [111] .empty .empty) (.node 5526213623834 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk461 : LaneHints := (.node 5526213943370 [31] (.node 5526213648584 [41] (.node 5526213648422 [21] (.node 5526213623996 [13] .empty .empty) (.node 5526213648503 [20] .empty .empty)) (.node 5526213886063 [10] (.node 5526213885982 [54] .empty .empty) (.node 5526213886144 [94] .empty .empty))) (.node 5526214066337 [3] (.node 5526213943532 [30] (.node 5526213943451 [10] .empty .empty) (.node 5526214066256 [5] .empty .empty)) (.node 5526214107166 [10] (.node 5526214066418 [15] .empty .empty) (.node 5526214107247 [112] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk462 : LaneHints := .node 5526213623915 [3] residueSplitUniformBenchRoot08R027P02HintChunk460 residueSplitUniformBenchRoot08R027P02HintChunk461
private def residueSplitUniformBenchRoot08R027P02HintChunk463 : LaneHints := (.node 5526214549615 [10] (.node 5526214311974 [30] (.node 5526214287467 [15] (.node 5526214287386 [4] .empty .empty) (.node 5526214287548 [3] .empty .empty)) (.node 5526214312136 [41] (.node 5526214312055 [20] .empty .empty) (.node 5526214549534 [34] .empty .empty))) (.node 5526214607084 [10] (.node 5526214606922 [31] (.node 5526214549696 [54] .empty .empty) (.node 5526214607003 [125] .empty .empty)) (.node 5526214729889 [5] (.node 5526214729808 [15] .empty .empty) (.node 5526214729970 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk464 : LaneHints := (.node 5526214975688 [41] (.node 5526214951019 [13] (.node 5526214770880 [34] (.node 5526214770799 [112] .empty .empty) (.node 5526214950938 [3] .empty .empty)) (.node 5526214975526 [21] (.node 5526214951100 [15] .empty .empty) (.node 5526214975607 [30] .empty .empty))) (.node 5526215270474 [31] (.node 5526215213167 [10] (.node 5526215213086 [34] .empty .empty) (.node 5526215213248 [107] .empty .empty)) (.node 5526215270636 [62] (.node 5526215270555 [30] .empty .empty) (.node 5526215393360 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk465 : LaneHints := .node 5526214770718 [10] residueSplitUniformBenchRoot08R027P02HintChunk463 residueSplitUniformBenchRoot08R027P02HintChunk464
private def residueSplitUniformBenchRoot08R027P02HintChunk466 : LaneHints := .node 5526214107328 [34] residueSplitUniformBenchRoot08R027P02HintChunk462 residueSplitUniformBenchRoot08R027P02HintChunk465
private def residueSplitUniformBenchRoot08R027P02HintChunk467 : LaneHints := (.node 5526415654971 [9] (.node 5526215434432 [34] (.node 5526215434270 [10] (.node 5526215393522 [5] .empty .empty) (.node 5526215434351 [112] .empty .empty)) (.node 5526414991500 [21] (.node 5526414991419 [111] .empty .empty) (.node 5526414991581 [20] .empty .empty))) (.node 5526416318604 [21] (.node 5526415655133 [20] (.node 5526415655052 [21] .empty .empty) (.node 5526416318523 [92] .empty .empty)) (.node 5526817677392 [10] (.node 5526416318685 [20] .empty .empty) (.node 5526817677473 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk468 : LaneHints := (.node 5526818119787 [83] (.node 5526818078723 [6] (.node 5526817882250 [3] (.node 5526817882169 [5] .empty .empty) (.node 5526817882331 [129] .empty .empty)) (.node 5526818078885 [11] (.node 5526818078804 [7] .empty .empty) (.node 5526818119706 [17] .empty .empty))) (.node 5526818341106 [10] (.node 5526818340944 [16] (.node 5526818119868 [4] .empty .empty) (.node 5526818341025 [17] .empty .empty)) (.node 5526818545802 [3] (.node 5526818545721 [5] .empty .empty) (.node 5526818545883 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk469 : LaneHints := .node 5526817677554 [17] residueSplitUniformBenchRoot08R027P02HintChunk467 residueSplitUniformBenchRoot08R027P02HintChunk468
private def residueSplitUniformBenchRoot08R027P02HintChunk470 : LaneHints := (.node 5526819004658 [16] (.node 5526818783339 [16] (.node 5526818742437 [11] (.node 5526818742356 [7] .empty .empty) (.node 5526818783258 [134] .empty .empty)) (.node 5526819004496 [17] (.node 5526818783420 [4] .empty .empty) (.node 5526819004577 [10] .empty .empty))) (.node 5526819405827 [6] (.node 5526819209354 [3] (.node 5526819209273 [5] .empty .empty) (.node 5526819209435 [13] .empty .empty)) (.node 5526819405989 [11] (.node 5526819405908 [7] .empty .empty) (.node 5526819446810 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk471 : LaneHints := (.node 5527423508518 [104] (.node 5527422181576 [48] (.node 5527422181414 [104] (.node 5526819446972 [4] .empty .empty) (.node 5527422181495 [4] .empty .empty)) (.node 5527422845047 [4] (.node 5527422844966 [9] .empty .empty) (.node 5527422845128 [48] .empty .empty))) (.node 5527623024771 [9] (.node 5527423508680 [9] (.node 5527423508599 [4] .empty .empty) (.node 5527623024690 [64] .empty .empty)) (.node 5527623688242 [64] (.node 5527623024852 [110] .empty .empty) (.node 5527623688323 [63] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk472 : LaneHints := .node 5526819446891 [17] residueSplitUniformBenchRoot08R027P02HintChunk470 residueSplitUniformBenchRoot08R027P02HintChunk471
private def residueSplitUniformBenchRoot08R027P02HintChunk473 : LaneHints := .node 5526818742275 [6] residueSplitUniformBenchRoot08R027P02HintChunk469 residueSplitUniformBenchRoot08R027P02HintChunk472
private def residueSplitUniformBenchRoot08R027P02HintChunk474 : LaneHints := .node 5526215393441 [15] residueSplitUniformBenchRoot08R027P02HintChunk466 residueSplitUniformBenchRoot08R027P02HintChunk473
private def residueSplitUniformBenchRoot08R027P02HintChunk475 : LaneHints := .node 5525610356810 [3] residueSplitUniformBenchRoot08R027P02HintChunk459 residueSplitUniformBenchRoot08R027P02HintChunk474
private def residueSplitUniformBenchRoot08R027P02HintChunk476 : LaneHints := (.node 5528025759863 [10] (.node 5528025743417 [108] (.node 5527624351875 [63] (.node 5527624351794 [9] .empty .empty) (.node 5527624351956 [110] .empty .empty)) (.node 5528025743579 [70] (.node 5528025743498 [36] .empty .empty) (.node 5528025759782 [30] .empty .empty))) (.node 5528025784508 [7] (.node 5528025784346 [15] (.node 5528025759944 [41] .empty .empty) (.node 5528025784427 [6] .empty .empty)) (.node 5528025964682 [107] (.node 5528025964601 [54] .empty .empty) (.node 5528025964763 [36] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk477 : LaneHints := (.node 5528026407131 [70] (.node 5528026112138 [39] (.node 5528026005746 [11] (.node 5528026005665 [15] .empty .empty) (.node 5528026112057 [40] .empty .empty)) (.node 5528026406969 [108] (.node 5528026112219 [10] .empty .empty) (.node 5528026407050 [36] .empty .empty))) (.node 5528026447898 [4] (.node 5528026423415 [20] (.node 5528026423334 [10] .empty .empty) (.node 5528026423496 [41] .empty .empty)) (.node 5528026448060 [15] (.node 5528026447979 [7] .empty .empty) (.node 5528026628153 [94] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk478 : LaneHints := .node 5528026005584 [6] residueSplitUniformBenchRoot08R027P02HintChunk476 residueSplitUniformBenchRoot08R027P02HintChunk477
private def residueSplitUniformBenchRoot08R027P02HintChunk479 : LaneHints := (.node 5528027070521 [108] (.node 5528026669298 [6] (.node 5528026669136 [15] (.node 5528026628315 [36] .empty .empty) (.node 5528026669217 [78] .empty .empty)) (.node 5528026775690 [40] (.node 5528026775609 [55] .empty .empty) (.node 5528026775771 [39] .empty .empty))) (.node 5528027086967 [30] (.node 5528027070683 [70] (.node 5528027070602 [36] .empty .empty) (.node 5528027086886 [21] .empty .empty)) (.node 5528027111450 [4] (.node 5528027087048 [41] .empty .empty) (.node 5528027111531 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk480 : LaneHints := (.node 5528027439242 [55] (.node 5528027332688 [11] (.node 5528027291786 [94] (.node 5528027291705 [107] .empty .empty) (.node 5528027291867 [54] .empty .empty)) (.node 5528027332850 [15] (.node 5528027332769 [6] .empty .empty) (.node 5528027439161 [39] .empty .empty))) (.node 5528227291357 [21] (.node 5528227291195 [20] (.node 5528027439323 [40] .empty .empty) (.node 5528227291276 [105] .empty .empty)) (.node 5528227954828 [105] (.node 5528227954747 [20] .empty .empty) (.node 5528227954909 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk481 : LaneHints := .node 5528027111612 [6] residueSplitUniformBenchRoot08R027P02HintChunk479 residueSplitUniformBenchRoot08R027P02HintChunk480
private def residueSplitUniformBenchRoot08R027P02HintChunk482 : LaneHints := .node 5528026628234 [54] residueSplitUniformBenchRoot08R027P02HintChunk478 residueSplitUniformBenchRoot08R027P02HintChunk481
private def residueSplitUniformBenchRoot08R027P02HintChunk483 : LaneHints := (.node 5528630132924 [4] (.node 5528629911713 [36] (.node 5528228618461 [21] (.node 5528228618380 [9] .empty .empty) (.node 5528629911632 [17] .empty .empty)) (.node 5528630132762 [134] (.node 5528629911794 [16] .empty .empty) (.node 5528630132843 [16] .empty .empty))) (.node 5528630575184 [16] (.node 5528630173834 [7] (.node 5528630173753 [6] .empty .empty) (.node 5528630173915 [11] .empty .empty)) (.node 5528630575346 [36] (.node 5528630575265 [17] .empty .empty) (.node 5528630796314 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk484 : LaneHints := (.node 5528631459866 [16] (.node 5528630837467 [11] (.node 5528630837305 [6] (.node 5528630796476 [4] .empty .empty) (.node 5528630837386 [7] .empty .empty)) (.node 5528631238817 [16] (.node 5528631238736 [78] .empty .empty) (.node 5528631238898 [17] .empty .empty))) (.node 5528631500938 [7] (.node 5528631460028 [4] (.node 5528631459947 [17] .empty .empty) (.node 5528631500857 [6] .empty .empty)) (.node 5528831033391 [73] (.node 5528631501019 [11] .empty .empty) (.node 5528831033472 [48] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk485 : LaneHints := .node 5528630796395 [83] residueSplitUniformBenchRoot08R027P02HintChunk483 residueSplitUniformBenchRoot08R027P02HintChunk484
private def residueSplitUniformBenchRoot08R027P02HintChunk486 : LaneHints := (.node 5529837617236 [55] (.node 5528832360495 [73] (.node 5528831697024 [48] (.node 5528831696943 [73] .empty .empty) (.node 5528831697105 [160] .empty .empty)) (.node 5528832360657 [92] (.node 5528832360576 [9] .empty .empty) (.node 5529837617155 [39] .empty .empty))) (.node 5529838043372 [30] (.node 5529838043210 [31] (.node 5529837617317 [40] .empty .empty) (.node 5529838043291 [117] .empty .empty)) (.node 5529838280788 [40] (.node 5529838280707 [55] .empty .empty) (.node 5529838280869 [39] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk487 : LaneHints := (.node 5529839370476 [62] (.node 5529838944340 [39] (.node 5529838706924 [62] (.node 5529838706843 [125] .empty .empty) (.node 5529838944259 [40] .empty .empty)) (.node 5529839370314 [31] (.node 5529838944421 [55] .empty .empty) (.node 5529839370395 [30] .empty .empty))) (.node 5530441736222 [11] (.node 5530441711709 [128] (.node 5530441711628 [71] .empty .empty) (.node 5530441711790 [72] .empty .empty)) (.node 5530441736384 [7] (.node 5530441736303 [6] .empty .empty) (.node 5530441908254 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk488 : LaneHints := .node 5529838706762 [31] residueSplitUniformBenchRoot08R027P02HintChunk486 residueSplitUniformBenchRoot08R027P02HintChunk487
private def residueSplitUniformBenchRoot08R027P02HintChunk489 : LaneHints := .node 5528831033553 [9] residueSplitUniformBenchRoot08R027P02HintChunk485 residueSplitUniformBenchRoot08R027P02HintChunk488
private def residueSplitUniformBenchRoot08R027P02HintChunk490 : LaneHints := .node 5528228618299 [20] residueSplitUniformBenchRoot08R027P02HintChunk482 residueSplitUniformBenchRoot08R027P02HintChunk489
private def residueSplitUniformBenchRoot08R027P02HintChunk491 : LaneHints := (.node 5530442375180 [72] (.node 5530441982171 [6] (.node 5530441982009 [7] (.node 5530441908416 [3] .empty .empty) (.node 5530441982090 [84] .empty .empty)) (.node 5530442129519 [3] (.node 5530442129438 [5] .empty .empty) (.node 5530442129600 [13] .empty .empty))) (.node 5530442399855 [6] (.node 5530442375342 [7] (.node 5530442375261 [71] .empty .empty) (.node 5530442399774 [11] .empty .empty)) (.node 5530442571806 [13] (.node 5530442399936 [7] .empty .empty) (.node 5530442571887 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk492 : LaneHints := (.node 5530443038813 [72] (.node 5530442792990 [5] (.node 5530442645642 [84] (.node 5530442645561 [7] .empty .empty) (.node 5530442645723 [6] .empty .empty)) (.node 5530442793152 [13] (.node 5530442793071 [3] .empty .empty) (.node 5530443038732 [145,157] .empty .empty))) (.node 5530443063488 [7] (.node 5530443063326 [11] (.node 5530443038894 [71] .empty .empty) (.node 5530443063407 [6] .empty .empty)) (.node 5530443235439 [5] (.node 5530443235358 [13] .empty .empty) (.node 5530443235520 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk493 : LaneHints := .node 5530442571968 [3] residueSplitUniformBenchRoot08R027P02HintChunk491 residueSplitUniformBenchRoot08R027P02HintChunk492
private def residueSplitUniformBenchRoot08R027P02HintChunk494 : LaneHints := (.node 5530643087569 [9] (.node 5530443456623 [3] (.node 5530443309275 [6] (.node 5530443309194 [84] .empty .empty) (.node 5530443456542 [5] .empty .empty)) (.node 5530643087407 [103] (.node 5530443456704 [13] .empty .empty) (.node 5530643087488 [4] .empty .empty))) (.node 5530644414511 [9] (.node 5530643751040 [4] (.node 5530643750959 [103] .empty .empty) (.node 5530643751121 [48] .empty .empty)) (.node 5530644414673 [48] (.node 5530644414592 [4] .empty .empty) (.node 5531046076490 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk495 : LaneHints := (.node 5531247345714 [63] (.node 5531046740204 [3] (.node 5531046740042 [31] (.node 5531046076652 [62] .empty .empty) (.node 5531046740123 [5] .empty .empty)) (.node 5531047403675 [13] (.node 5531047403594 [3] .empty .empty) (.node 5531047403756 [5] .empty .empty))) (.node 5531248009347 [111] (.node 5531247345876 [9] (.node 5531247345795 [92] .empty .empty) (.node 5531248009266 [9] .empty .empty)) (.node 5531248672818 [63] (.node 5531248009428 [64] .empty .empty) (.node 5531248672899 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk496 : LaneHints := .node 5531046076571 [3] residueSplitUniformBenchRoot08R027P02HintChunk494 residueSplitUniformBenchRoot08R027P02HintChunk495
private def residueSplitUniformBenchRoot08R027P02HintChunk497 : LaneHints := .node 5530443309113 [7] residueSplitUniformBenchRoot08R027P02HintChunk493 residueSplitUniformBenchRoot08R027P02HintChunk496
private def residueSplitUniformBenchRoot08R027P02HintChunk498 : LaneHints := (.node 5531649663137 [5] (.node 5531649622046 [126] (.node 5531649441899 [15] (.node 5531649441818 [3] .empty .empty) (.node 5531649441980 [5] .empty .empty)) (.node 5531649622208 [10] (.node 5531649622127 [34] .empty .empty) (.node 5531649663056 [13] .empty .empty))) (.node 5531649786092 [10] (.node 5531649785930 [31] (.node 5531649663218 [3] .empty .empty) (.node 5531649786011 [117] .empty .empty)) (.node 5531649843311 [94] (.node 5531649843230 [10] .empty .empty) (.node 5531649843392 [54] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk499 : LaneHints := (.node 5531650285760 [10] (.node 5531650105451 [5] (.node 5531650080968 [41] (.node 5531650080887 [20] .empty .empty) (.node 5531650105370 [15] .empty .empty)) (.node 5531650285598 [126] (.node 5531650105532 [3] .empty .empty) (.node 5531650285679 [34] .empty .empty))) (.node 5531650449482 [31] (.node 5531650326689 [3] (.node 5531650326608 [5] .empty .empty) (.node 5531650326770 [13] .empty .empty)) (.node 5531650449644 [62] (.node 5531650449563 [10] .empty .empty) (.node 5531650506782 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk500 : LaneHints := .node 5531650080806 [21] residueSplitUniformBenchRoot08R027P02HintChunk498 residueSplitUniformBenchRoot08R027P02HintChunk499
private def residueSplitUniformBenchRoot08R027P02HintChunk501 : LaneHints := (.node 5531650949150 [126] (.node 5531650744520 [41] (.node 5531650744358 [21] (.node 5531650506944 [34] .empty .empty) (.node 5531650744439 [30] .empty .empty)) (.node 5531650769003 [3] (.node 5531650768922 [5] .empty .empty) (.node 5531650769084 [15] .empty .empty))) (.node 5531650990241 [78] (.node 5531650949312 [10] (.node 5531650949231 [34] .empty .empty) (.node 5531650990160 [3] .empty .empty)) (.node 5531651113034 [31] (.node 5531650990322 [5] .empty .empty) (.node 5531651113115 [34] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk502 : LaneHints := (.node 5531851391116 [21] (.node 5531651407910 [30] (.node 5531651170415 [54] (.node 5531651170334 [10] .empty .empty) (.node 5531651170496 [34] .empty .empty)) (.node 5531651408072 [41] (.node 5531651407991 [20] .empty .empty) (.node 5531851391035 [9] .empty .empty))) (.node 5531852054749 [20] (.node 5531852054587 [111] (.node 5531851391197 [20] .empty .empty) (.node 5531852054668 [21] .empty .empty)) (.node 5531852718220 [21] (.node 5531852718139 [92] .empty .empty) (.node 5531852718301 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P02HintChunk503 : LaneHints := .node 5531651113196 [62] residueSplitUniformBenchRoot08R027P02HintChunk501 residueSplitUniformBenchRoot08R027P02HintChunk502
private def residueSplitUniformBenchRoot08R027P02HintChunk504 : LaneHints := .node 5531650506863 [107] residueSplitUniformBenchRoot08R027P02HintChunk500 residueSplitUniformBenchRoot08R027P02HintChunk503
private def residueSplitUniformBenchRoot08R027P02HintChunk505 : LaneHints := .node 5531248672980 [64] residueSplitUniformBenchRoot08R027P02HintChunk497 residueSplitUniformBenchRoot08R027P02HintChunk504
private def residueSplitUniformBenchRoot08R027P02HintChunk506 : LaneHints := .node 5530441908335 [5] residueSplitUniformBenchRoot08R027P02HintChunk490 residueSplitUniformBenchRoot08R027P02HintChunk505
private def residueSplitUniformBenchRoot08R027P02HintChunk507 : LaneHints := .node 5527623688404 [9] residueSplitUniformBenchRoot08R027P02HintChunk475 residueSplitUniformBenchRoot08R027P02HintChunk506
private def residueSplitUniformBenchRoot08R027P02HintChunk508 : LaneHints := .node 5522591514650 [4] residueSplitUniformBenchRoot08R027P02HintChunk444 residueSplitUniformBenchRoot08R027P02HintChunk507
private def residueSplitUniformBenchRoot08R027P02HintChunk509 : LaneHints := .node 5514135126028 [72] residueSplitUniformBenchRoot08R027P02HintChunk381 residueSplitUniformBenchRoot08R027P02HintChunk508
private def residueSplitUniformBenchRoot08R027P02HintChunk510 : LaneHints := .node 4409187016778 [14] residueSplitUniformBenchRoot08R027P02HintChunk254 residueSplitUniformBenchRoot08R027P02HintChunk509
def residueSplitUniformBenchRoot08R027P02Hints : LaneHints := residueSplitUniformBenchRoot08R027P02HintChunk510
theorem residueSplitUniformBenchRoot08R027P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R027P02Atoms residueSplitUniformBenchRoot08R027P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R027P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R027P02Atoms residueSplitUniformBenchRoot08R027P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R027P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R027P02Shot0,residueSplitUniformBenchRoot08R027P02Shot27,residueSplitUniformBenchRoot08R027P02Shot28,residueSplitUniformBenchRoot08R027P02Shot36,residueSplitUniformBenchRoot08R027P02Shot37,residueSplitUniformBenchRoot08R027P02Shot46,residueSplitUniformBenchRoot08R027P03Shot4,residueSplitUniformBenchRoot08R027P02Shot42,residueSplitUniformBenchRoot08R027P02Shot44,residueSplitUniformBenchRoot08R027P03Shot32,residueSplitUniformBenchRoot08R027P03Shot33,residueSplitUniformBenchRoot08R027P02Shot129,residueSplitUniformBenchRoot08R027P02Shot19,residueSplitUniformBenchRoot08R027P03Shot29,residueSplitUniformBenchRoot08R027P03Shot30,residueSplitUniformBenchRoot08R027P02Shot40,residueSplitUniformBenchRoot08R027P02Shot13,residueSplitUniformBenchRoot08R027P02Shot5,residueSplitUniformBenchRoot08R027P03Shot3,residueSplitUniformBenchRoot08R027P02Shot12,residueSplitUniformBenchRoot08R027P02Shot43,residueSplitUniformBenchRoot08R027P02Shot72,residueSplitUniformBenchRoot08R027P02Shot102,residueSplitUniformBenchRoot08R027P02Shot142,residueSplitUniformBenchRoot08R027P02Shot1,residueSplitUniformBenchRoot08R027P02Shot17,residueSplitUniformBenchRoot08R027P02Shot18,residueSplitUniformBenchRoot08R027P02Shot26,residueSplitUniformBenchRoot08R027P02Shot34,residueSplitUniformBenchRoot08R027P02Shot41,residueSplitUniformBenchRoot08R027P02Shot52,residueSplitUniformBenchRoot08R027P03Shot31,residueSplitUniformBenchRoot08R027P02Shot73,residueSplitUniformBenchRoot08R027P02Shot137,residueSplitUniformBenchRoot08R027P02Shot139,residueSplitUniformBenchRoot08R027P02Shot71,residueSplitUniformBenchRoot08R027P02Shot56,residueSplitUniformBenchRoot08R027P02Shot81,residueSplitUniformBenchRoot08R027P02Shot97,residueSplitUniformBenchRoot08R027P02Shot120,residueSplitUniformBenchRoot08R027P02Shot70,residueSplitUniformBenchRoot08R027P02Shot75,residueSplitUniformBenchRoot08R027P02Shot86,residueSplitUniformBenchRoot08R027P03Shot45,residueSplitUniformBenchRoot08R027P02Shot118,residueSplitUniformBenchRoot08R027P03Shot55,residueSplitUniformBenchRoot08R027P02Shot127,residueSplitUniformBenchRoot08R027P02Shot130,residueSplitUniformBenchRoot08R027P02Shot138,residueSplitUniformBenchRoot08R027P02Shot140,residueSplitUniformBenchRoot08R027P02Shot161,residueSplitUniformBenchRoot08R027P02Shot23,residueSplitUniformBenchRoot08R027P02Shot30,residueSplitUniformBenchRoot08R027P02Shot85,residueSplitUniformBenchRoot08R027P02Shot88,residueSplitUniformBenchRoot08R027P02Shot89,residueSplitUniformBenchRoot08R027P02Shot90,residueSplitUniformBenchRoot08R027P03Shot65,residueSplitUniformBenchRoot08R027P02Shot147,residueSplitUniformBenchRoot08R027P03Shot71,residueSplitUniformBenchRoot08R027P02Shot162,residueSplitUniformBenchRoot08R027P03Shot75,residueSplitUniformBenchRoot08R027P03Shot76,residueSplitUniformBenchRoot08R027P02Shot192,residueSplitUniformBenchRoot08R027P02Shot24,residueSplitUniformBenchRoot08R027P02Shot32,residueSplitUniformBenchRoot08R027P02Shot77,residueSplitUniformBenchRoot08R027P02Shot79,residueSplitUniformBenchRoot08R027P03Shot42,residueSplitUniformBenchRoot08R027P02Shot106,residueSplitUniformBenchRoot08R027P03Shot67,residueSplitUniformBenchRoot08R027P03Shot68,residueSplitUniformBenchRoot08R027P02Shot155,residueSplitUniformBenchRoot08R027P02Shot157,residueSplitUniformBenchRoot08R027P02Shot160]
def residueSplitUniformBenchRoot08R027P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨7,4,128,81,(90),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,81,27,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,81,54,1,0,4294967295⟩,⟨7,3,128,27,(-34),857,17,9,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,81,54,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,27,18,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,4278255360⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,27,9,1,0,16711935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,2852148480⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,16711935⟩,⟨4,1,16,3,(5),1009,19,81,54,1,0,16711935⟩,⟨8,3,256,27,(39),5554,34,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-26),857,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,16711935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,16711680⟩,⟨3,0,8,1,(7),1009,19,9,6,1,0,16711935⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,16711935⟩,⟨6,2,64,9,(-6),1753,25,9,0,1,0,4294967295⟩,⟨6,2,64,9,(52),1009,19,9,6,1,0,4294967295⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,16711935⟩,⟨9,3,512,27,(193),47321,65,3,2,1,0,4278190080⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨5,1,32,3,(29),1753,25,9,0,1,0,4278255360⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,1426106880⟩,⟨7,2,128,9,(59),18649,49,3,1,1,0,4278255360⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot08R027P03Same : residueSplitUniformBenchRoot08R027P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R027P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R027P03HintChunk0 : LaneHints := (.node 1101524910080 [25] (.node 1101524901888 [19] (.node 1101524893697 [40] (.node 1101524893696 [25] .empty .empty) (.node 1101524893698 [19] .empty .empty)) (.node 1101524901890 [64,65,40] (.node 1101524901889 [25] .empty .empty) .empty)) (.node 1101592002560 [26] (.node 1101524910082 [19] (.node 1101524910081 [40] .empty .empty) .empty) (.node 1101592002562 [51,52,43,72,73] (.node 1101592002561 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R027P03HintChunk1 : LaneHints := (.node 1101659111425 [26] (.node 1101592018945 [26] (.node 1101592010754 [51,52,43] (.node 1101592010753 [19] .empty .empty) (.node 1101592018944 [43] .empty .empty)) (.node 1101659111424 [19] (.node 1101592018946 [19] .empty .empty) .empty)) (.node 1101659119617 [19] (.node 1101659119616 [25] (.node 1101659111426 [25] .empty .empty) .empty) (.node 1101659127808 [19] (.node 1101659119618 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R027P03HintChunk2 : LaneHints := .node 1101592010752 [26] residueSplitUniformBenchRoot08R027P03HintChunk0 residueSplitUniformBenchRoot08R027P03HintChunk1
private def residueSplitUniformBenchRoot08R027P03HintChunk3 : LaneHints := (.node 1101793329154 [51,52,43,72,73] (.node 1101726228482 [19] (.node 1101726220290 [19] (.node 1101726220288 [25] (.node 1101659127810 [25] .empty .empty) (.node 1101726220289 [40] .empty .empty)) (.node 1101726228481 [40] (.node 1101726228480 [25] .empty .empty) .empty)) (.node 1101726236674 [64,65,40] (.node 1101726236673 [25] (.node 1101726236672 [19] .empty .empty) .empty) (.node 1101793329153 [19] (.node 1101793329152 [26] .empty .empty) .empty))) (.node 1101793345538 [51,52,43] (.node 1101793337346 [19] (.node 1101793337345 [26] (.node 1101793337344 [43] .empty .empty) .empty) (.node 1101793345537 [19] (.node 1101793345536 [26] .empty .empty) .empty)) (.node 1101860438018 [25] (.node 1101860438017 [26] (.node 1101860438016 [19] .empty .empty) .empty) (.node 1101860446209 [26] (.node 1101860446208 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R027P03HintChunk4 : LaneHints := .node 1101659127809 [26] residueSplitUniformBenchRoot08R027P03HintChunk2 residueSplitUniformBenchRoot08R027P03HintChunk3
private def residueSplitUniformBenchRoot08R027P03HintChunk5 : LaneHints := (.node 2201103654920 [24] (.node 2201103638533 [36] (.node 2201103630338 [0] (.node 1101860454401 [19] (.node 1101860454400 [25] .empty .empty) (.node 1101860454402 [26] .empty .empty)) (.node 2201103638530 [69,63] (.node 2201103630341 [24] .empty .empty) .empty)) (.node 2201103646726 [0] (.node 2201103646720 [27,28,29] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103654917 [0] (.node 2201103654914 [42] .empty .empty) .empty))) (.node 2201103671302 [0] (.node 2201103663112 [16] (.node 2201103663109 [0] (.node 2201103663106 [36] .empty .empty) .empty) (.node 2201103671299 [71] (.node 2201103671296 [27,28,29] .empty .empty) .empty)) (.node 2201103679496 [0] (.node 2201103679493 [16] (.node 2201103679490 [24] .empty .empty) .empty) (.node 2201103687685 [42,56,63] (.node 2201103687682 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R027P03HintChunk6 : LaneHints := (.node 2201304981506 [12] (.node 2201304965120 [12] (.node 2201304956930 [35] (.node 2201103695875 [54,55] (.node 2201103695872 [27,28,29] .empty .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201304956936 [0] (.node 2201304956933 [16] .empty .empty) .empty)) (.node 2201304973314 [54,55,57] (.node 2201304965126 [27,28,35] (.node 2201304965123 [0] .empty .empty) .empty) (.node 2201304973320 [0] (.node 2201304973317 [12] .empty .empty) .empty))) (.node 2201304997890 [0] (.node 2201304989696 [12] (.node 2201304981512 [35] (.node 2201304981509 [0] .empty .empty) .empty) (.node 2201304989702 [27,28,35] (.node 2201304989699 [0] .empty .empty) .empty)) (.node 2201305006082 [0] (.node 2201304997896 [16] (.node 2201304997893 [42,56,57] .empty .empty) .empty) (.node 2201305006088 [12] (.node 2201305006085 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R027P03HintChunk7 : LaneHints := .node 2201103687688 [16] residueSplitUniformBenchRoot08R027P03HintChunk5 residueSplitUniformBenchRoot08R027P03HintChunk6
private def residueSplitUniformBenchRoot08R027P03HintChunk8 : LaneHints := .node 1101860446210 [25] residueSplitUniformBenchRoot08R027P03HintChunk4 residueSplitUniformBenchRoot08R027P03HintChunk7
private def residueSplitUniformBenchRoot08R027P03HintChunk9 : LaneHints := (.node 2201506299907 [12] (.node 2201506283525 [0] (.node 2201305022469 [0] (.node 2201305014278 [27,28,35] (.node 2201305014275 [0] .empty .empty) (.node 2201305022466 [12] .empty .empty)) (.node 2201506283522 [24] (.node 2201305022472 [16] .empty .empty) .empty)) (.node 2201506291717 [12] (.node 2201506291714 [0] (.node 2201506283528 [12] .empty .empty) .empty) (.node 2201506299904 [0] (.node 2201506291720 [16] .empty .empty) .empty))) (.node 2201506316293 [36] (.node 2201506308101 [24] (.node 2201506308098 [12] (.node 2201506299910 [29] .empty .empty) .empty) (.node 2201506316290 [12] (.node 2201506308104 [0] .empty .empty) .empty)) (.node 2201506324483 [12] (.node 2201506324480 [0] (.node 2201506316296 [0] .empty .empty) .empty) (.node 2201506332674 [0] (.node 2201506324486 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R027P03HintChunk10 : LaneHints := (.node 2201707626498 [0] (.node 2201506349062 [29] (.node 2201506340872 [16] (.node 2201506340866 [36] (.node 2201506332680 [24] .empty .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201506349059 [12] (.node 2201506349056 [0] .empty .empty) .empty)) (.node 2201707618304 [27,28,29] (.node 2201707610117 [24] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618310 [0] (.node 2201707618307 [54,55] .empty .empty) .empty))) (.node 2201707642880 [27,28,29] (.node 2201707634690 [24] (.node 2201707626504 [16] (.node 2201707626501 [42,56,63] .empty .empty) .empty) (.node 2201707634696 [0] (.node 2201707634693 [16] .empty .empty) .empty)) (.node 2201707651074 [36] (.node 2201707642886 [0] (.node 2201707642883 [71] .empty .empty) .empty) (.node 2201707651080 [16] (.node 2201707651077 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R027P03HintChunk11 : LaneHints := .node 2201506332677 [16] residueSplitUniformBenchRoot08R027P03HintChunk9 residueSplitUniformBenchRoot08R027P03HintChunk10
private def residueSplitUniformBenchRoot08R027P03HintChunk12 : LaneHints := (.node 2201908944904 [16] (.node 2201707675656 [0] (.node 2201707667462 [0] (.node 2201707659272 [24] (.node 2201707659269 [0] .empty .empty) (.node 2201707667456 [27,28,29] .empty .empty)) (.node 2201707675653 [36] (.node 2201707675650 [69,63] .empty .empty) .empty)) (.node 2201908936712 [0] (.node 2201908936709 [16] (.node 2201908936706 [35] .empty .empty) .empty) (.node 2201908944901 [0] (.node 2201908944898 [12] .empty .empty) .empty))) (.node 2201908961288 [12] (.node 2201908953094 [27,28,35] (.node 2201908953091 [0] (.node 2201908953088 [12] .empty .empty) .empty) (.node 2201908961285 [16] (.node 2201908961282 [0] .empty .empty) .empty)) (.node 2201908969480 [16] (.node 2201908969477 [42,56,57] (.node 2201908969474 [0] .empty .empty) .empty) (.node 2201908977667 [0] (.node 2201908977664 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R027P03HintChunk13 : LaneHints := (.node 2202110271488 [0] (.node 2201909002240 [12] (.node 2201908994050 [54,55,57] (.node 2201908985861 [0] (.node 2201908985858 [12] .empty .empty) (.node 2201908985864 [35] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [12] .empty .empty) .empty)) (.node 2202110263298 [24] (.node 2201909002246 [27,28,35] (.node 2201909002243 [0] .empty .empty) .empty) (.node 2202110263304 [12] (.node 2202110263301 [0] .empty .empty) .empty))) (.node 2202110287874 [0] (.node 2202110279682 [36] (.node 2202110271494 [29] (.node 2202110271491 [12] .empty .empty) .empty) (.node 2202110279688 [16] (.node 2202110279685 [0] .empty .empty) .empty)) (.node 2202110296064 [0] (.node 2202110287880 [24] (.node 2202110287877 [16] .empty .empty) .empty) (.node 2202110296070 [29] (.node 2202110296067 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R027P03HintChunk14 : LaneHints := .node 2201908977670 [27,28,35] residueSplitUniformBenchRoot08R027P03HintChunk12 residueSplitUniformBenchRoot08R027P03HintChunk13
private def residueSplitUniformBenchRoot08R027P03HintChunk15 : LaneHints := .node 2201707659266 [42] residueSplitUniformBenchRoot08R027P03HintChunk11 residueSplitUniformBenchRoot08R027P03HintChunk14
private def residueSplitUniformBenchRoot08R027P03HintChunk16 : LaneHints := .node 2201305014272 [12] residueSplitUniformBenchRoot08R027P03HintChunk8 residueSplitUniformBenchRoot08R027P03HintChunk15
private def residueSplitUniformBenchRoot08R027P03HintChunk17 : LaneHints := (.node 3300615258129 [17] (.node 2202110320643 [12] (.node 2202110312453 [24] (.node 2202110304264 [0] (.node 2202110304261 [36] .empty .empty) (.node 2202110312450 [12] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312456 [0] .empty .empty) .empty)) (.node 2202110328837 [12] (.node 2202110328834 [0] (.node 2202110320646 [29] .empty .empty) .empty) (.node 3300615258120 [32] (.node 2202110328840 [16] .empty .empty) .empty))) (.node 3300615299084 [21] (.node 3300615274508 [18] (.node 3300615274499 [1,3,66] (.node 3300615258138 [21] .empty .empty) .empty) (.node 3300615299075 [1,3,14] (.node 3300615274517 [2,4,5] .empty .empty) .empty)) (.node 3300615323660 [30] (.node 3300615323651 [1,3,13] (.node 3300615299093 [2,4,5] .empty .empty) .empty) (.node 3300615331848 [21] (.node 3300615323669 [2,4,5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R027P03HintChunk18 : LaneHints := (.node 3300615421955 [1,3] (.node 3300615372821 [2,4,5] (.node 3300615348245 [2,4,5] (.node 3300615348227 [18] (.node 3300615331866 [41] .empty .empty) (.node 3300615348236 [13] .empty .empty)) (.node 3300615372812 [21] (.node 3300615372803 [1,3,14] .empty .empty) .empty)) (.node 3300615397397 [2,4,5] (.node 3300615397388 [14] (.node 3300615397379 [1,3,30] .empty .empty) .empty) (.node 3300615405585 [17] (.node 3300615405576 [32] .empty .empty) .empty))) (.node 3300615471107 [1,3,13] (.node 3300615446531 [1,3,14] (.node 3300615421973 [18] (.node 3300615421964 [13] .empty .empty) .empty) (.node 3300615446549 [2,4,5] (.node 3300615446540 [21] .empty .empty) .empty)) (.node 3301219237896 [32] (.node 3300615471125 [2,4,5] (.node 3300615471116 [14] .empty .empty) .empty) (.node 3301219237914 [68] (.node 3301219237905 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R027P03HintChunk19 : LaneHints := .node 3300615331857 [17] residueSplitUniformBenchRoot08R027P03HintChunk17 residueSplitUniformBenchRoot08R027P03HintChunk18
private def residueSplitUniformBenchRoot08R027P03HintChunk20 : LaneHints := (.node 3301219319820 [2,4,30] (.node 3301219295244 [2,4,13] (.node 3301219270668 [2,4,50] (.node 3301219246101 [1,3,61] (.node 3301219246092 [2,4,14] .empty .empty) (.node 3301219270659 [5] .empty .empty)) (.node 3301219295235 [18] (.node 3301219270677 [1,3,13] .empty .empty) .empty)) (.node 3301219311633 [17] (.node 3301219311624 [21] (.node 3301219295253 [1,3,14] .empty .empty) .empty) (.node 3301219319811 [5] (.node 3301219311642 [41] .empty .empty) .empty))) (.node 3301219368972 [18] (.node 3301219344396 [2,4,50] (.node 3301219344387 [5] (.node 3301219319829 [1,3,53] .empty .empty) .empty) (.node 3301219368963 [5] (.node 3301219344405 [1,3,13] .empty .empty) .empty)) (.node 3301219385361 [17] (.node 3301219385352 [32] (.node 3301219368981 [1,3,14] .empty .empty) .empty) (.node 3301219393539 [5] (.node 3301219385370 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R027P03HintChunk21 : LaneHints := (.node 3301823234069 [14] (.node 3301219442709 [18] (.node 3301219418133 [1,3,13] (.node 3301219418115 [5] (.node 3301219393557 [1,3,30] .empty .empty) (.node 3301219418124 [2,4,50] .empty .empty)) (.node 3301219442700 [2,4,13] (.node 3301219442691 [5] .empty .empty) .empty)) (.node 3301823217690 [41] (.node 3301823217681 [17] (.node 3301823217672 [21] .empty .empty) .empty) (.node 3301823234060 [1,3,5] (.node 3301823234051 [18] .empty .empty) .empty))) (.node 3301823283221 [61] (.node 3301823258645 [13] (.node 3301823258636 [1,3,5] (.node 3301823258627 [2,4,14] .empty .empty) .empty) (.node 3301823283212 [1,3,5] (.node 3301823283203 [2,4,30] .empty .empty) .empty)) (.node 3301823291418 [74] (.node 3301823291409 [17] (.node 3301823291400 [32] .empty .empty) .empty) (.node 3301823307788 [1,3,5] (.node 3301823307779 [2,4,67,58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R027P03HintChunk22 : LaneHints := .node 3301219393548 [2,4,14] residueSplitUniformBenchRoot08R027P03HintChunk20 residueSplitUniformBenchRoot08R027P03HintChunk21
private def residueSplitUniformBenchRoot08R027P03HintChunk23 : LaneHints := .node 3301219246083 [5] residueSplitUniformBenchRoot08R027P03HintChunk19 residueSplitUniformBenchRoot08R027P03HintChunk22
private def residueSplitUniformBenchRoot08R027P03HintChunk24 : LaneHints := (.node 3301823406083 [2,4,14] (.node 3301823365128 [32] (.node 3301823356931 [2,4,13] (.node 3301823332364 [1,3,5] (.node 3301823332355 [2,4,14] .empty .empty) (.node 3301823332373 [13] .empty .empty)) (.node 3301823356949 [30] (.node 3301823356940 [1,3,5] .empty .empty) .empty)) (.node 3301823381507 [2,4,58,70] (.node 3301823365146 [21] (.node 3301823365137 [17] .empty .empty) .empty) (.node 3301823381525 [14] (.node 3301823381516 [18] .empty .empty) .empty))) (.node 3302427197448 [32] (.node 3301823430659 [2,4,13] (.node 3301823406101 [13] (.node 3301823406092 [1,3,5] .empty .empty) .empty) (.node 3301823430677 [53] (.node 3301823430668 [1,3,5] .empty .empty) .empty)) (.node 3302427205635 [1,3,13] (.node 3302427197466 [21] (.node 3302427197457 [17] .empty .empty) .empty) (.node 3302427205653 [2,4,5] (.node 3302427205644 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R027P03HintChunk25 : LaneHints := (.node 3302427303957 [2,4,5] (.node 3302427271185 [17] (.node 3302427254796 [13] (.node 3302427230229 [2,4,5] (.node 3302427230220 [21] .empty .empty) (.node 3302427254787 [1,3] .empty .empty)) (.node 3302427271176 [32] (.node 3302427254805 [18] .empty .empty) .empty)) (.node 3302427279381 [2,4,5] (.node 3302427279372 [14] (.node 3302427279363 [1,3,30] .empty .empty) .empty) (.node 3302427303948 [21] (.node 3302427303939 [1,3,14] .empty .empty) .empty))) (.node 3302427344922 [41] (.node 3302427328533 [2,4,5] (.node 3302427328524 [13] (.node 3302427328515 [18] .empty .empty) .empty) (.node 3302427344913 [17] (.node 3302427344904 [21] .empty .empty) .empty)) (.node 3302427353109 [2,4,5] (.node 3302427353100 [30] (.node 3302427353091 [1,3,13] .empty .empty) .empty) (.node 3302427377676 [21] (.node 3302427377667 [1,3,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R027P03HintChunk26 : LaneHints := .node 3302427230211 [1,3,14] residueSplitUniformBenchRoot08R027P03HintChunk24 residueSplitUniformBenchRoot08R027P03HintChunk25
private def residueSplitUniformBenchRoot08R027P03HintChunk27 : LaneHints := (.node 3303031242755 [5] (.node 3303031193603 [5] (.node 3303031177224 [32] (.node 3302427402252 [18] (.node 3302427402243 [1,3,66] .empty .empty) (.node 3302427402261 [2,4,5] .empty .empty)) (.node 3303031177242 [68] (.node 3303031177233 [17] .empty .empty) .empty)) (.node 3303031218179 [5] (.node 3303031193621 [18] (.node 3303031193612 [2,4,13] .empty .empty) .empty) (.node 3303031218197 [1,3,13] (.node 3303031218188 [2,4,50] .empty .empty) .empty))) (.node 3303031267331 [5] (.node 3303031250952 [32] (.node 3303031242773 [1,3,30] (.node 3303031242764 [2,4,14] .empty .empty) .empty) (.node 3303031250970 [21] (.node 3303031250961 [17] .empty .empty) .empty)) (.node 3303031291907 [5] (.node 3303031267349 [1,3,14] (.node 3303031267340 [18] .empty .empty) .empty) (.node 3303031291925 [1,3,13] (.node 3303031291916 [2,4,50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R027P03HintChunk28 : LaneHints := (.node 3303031390220 [2,4,14] (.node 3303031341068 [2,4,13] (.node 3303031324689 [17] (.node 3303031316501 [1,3,53] (.node 3303031316492 [2,4,30] .empty .empty) (.node 3303031324680 [21] .empty .empty)) (.node 3303031341059 [18] (.node 3303031324698 [41] .empty .empty) .empty)) (.node 3303031365644 [2,4,50] (.node 3303031365635 [5] (.node 3303031341077 [1,3,14] .empty .empty) .empty) (.node 3303031390211 [5] (.node 3303031365653 [1,3,13] .empty .empty) .empty))) (.node 3303635165196 [1,3,5] (.node 3303635157009 [17] (.node 3303635157000 [21] (.node 3303031390229 [1,3,61] .empty .empty) .empty) (.node 3303635165187 [2,4,13] (.node 3303635157018 [41] .empty .empty) .empty)) (.node 3303635189772 [1,3,5] (.node 3303635189763 [2,4,14] (.node 3303635165205 [53] .empty .empty) .empty) (.node 3303635214339 [2,4,58,70] (.node 3303635189781 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R027P03HintChunk29 : LaneHints := .node 3303031316483 [5] residueSplitUniformBenchRoot08R027P03HintChunk27 residueSplitUniformBenchRoot08R027P03HintChunk28
private def residueSplitUniformBenchRoot08R027P03HintChunk30 : LaneHints := .node 3302427377685 [2,4,5] residueSplitUniformBenchRoot08R027P03HintChunk26 residueSplitUniformBenchRoot08R027P03HintChunk29
private def residueSplitUniformBenchRoot08R027P03HintChunk31 : LaneHints := .node 3301823307797 [18] residueSplitUniformBenchRoot08R027P03HintChunk23 residueSplitUniformBenchRoot08R027P03HintChunk30
private def residueSplitUniformBenchRoot08R027P03HintChunk32 : LaneHints := .node 2202110304258 [12] residueSplitUniformBenchRoot08R027P03HintChunk16 residueSplitUniformBenchRoot08R027P03HintChunk31
private def residueSplitUniformBenchRoot08R027P03HintChunk33 : LaneHints := (.node 3303635288085 [18] (.node 3303635238933 [30] (.node 3303635230746 [21] (.node 3303635230728 [32] (.node 3303635214357 [14] .empty .empty) (.node 3303635230737 [17] .empty .empty)) (.node 3303635238924 [1,3,5] (.node 3303635238915 [2,4,13] .empty .empty) .empty)) (.node 3303635263509 [13] (.node 3303635263500 [1,3,5] (.node 3303635263491 [2,4,14] .empty .empty) .empty) (.node 3303635288076 [1,3,5] (.node 3303635288067 [2,4,67,58] .empty .empty) .empty))) (.node 3303635312661 [61] (.node 3303635304474 [74] (.node 3303635304465 [17] (.node 3303635304456 [32] .empty .empty) .empty) (.node 3303635312652 [1,3,5] (.node 3303635312643 [2,4,30] .empty .empty) .empty)) (.node 3303635337237 [13] (.node 3303635337228 [1,3,5] (.node 3303635337219 [2,4,14] .empty .empty) .empty) (.node 3303635361804 [1,3,5] (.node 3303635361795 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R027P03HintChunk34 : LaneHints := (.node 4400127254554 [34] (.node 4400127049731 [15] (.node 4400127033370 [62] (.node 4400126902302 [6] (.node 4400126902275 [49] .empty .empty) (.node 4400126902329 [31] .empty .empty)) (.node 4400127033424 [34] (.node 4400127033397 [22] .empty .empty) .empty)) (.node 4400127123459 [49] (.node 4400127049785 [37,38] (.node 4400127049758 [6] .empty .empty) .empty) (.node 4400127123513 [31] (.node 4400127123486 [6] .empty .empty) .empty))) (.node 4400127344643 [49] (.node 4400127270915 [15] (.node 4400127254608 [22] (.node 4400127254581 [59] .empty .empty) .empty) (.node 4400127270969 [39] (.node 4400127270942 [6] .empty .empty) .empty)) (.node 4400127475738 [22] (.node 4400127344697 [31] (.node 4400127344670 [6] .empty .empty) .empty) (.node 4400127475792 [62] (.node 4400127475765 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R027P03HintChunk35 : LaneHints := .node 3303635361813 [14] residueSplitUniformBenchRoot08R027P03HintChunk33 residueSplitUniformBenchRoot08R027P03HintChunk34
private def residueSplitUniformBenchRoot08R027P03HintChunk36 : LaneHints := (.node 4401939103801 [15] (.node 4401938899024 [22] (.node 4401938882590 [6] (.node 4400127492153 [39,60] (.node 4400127492126 [6] .empty .empty) (.node 4401938882563 [37,48] .empty .empty)) (.node 4401938898997 [33] (.node 4401938882617 [15] .empty .empty) .empty)) (.node 4401939030073 [31] (.node 4401939030046 [6] (.node 4401939030019 [15] .empty .empty) .empty) (.node 4401939103774 [6] (.node 4401939103747 [48] .empty .empty) .empty))) (.node 4401939324931 [38] (.node 4401939251203 [15] (.node 4401939120181 [22] (.node 4401939120154 [33] .empty .empty) .empty) (.node 4401939251257 [31] (.node 4401939251230 [6] .empty .empty) .empty)) (.node 4401939341338 [22] (.node 4401939324985 [15] (.node 4401939324958 [6] .empty .empty) .empty) (.node 4401939341392 [33] (.node 4401939341365 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R027P03HintChunk37 : LaneHints := (.node 4403751002142 [6] (.node 4403750912053 [34] (.node 4403750780958 [6] (.node 4401939472441 [31] (.node 4401939472414 [6] .empty .empty) (.node 4403750780931 [44] .empty .empty)) (.node 4403750912026 [33] (.node 4403750780985 [15] .empty .empty) .empty)) (.node 4403750928414 [6] (.node 4403750928387 [39,48] (.node 4403750912080 [22] .empty .empty) .empty) (.node 4403751002115 [44] (.node 4403750928441 [37] .empty .empty) .empty))) (.node 4403751149598 [6] (.node 4403751133237 [33] (.node 4403751133210 [22] (.node 4403751002169 [15] .empty .empty) .empty) (.node 4403751149571 [38] (.node 4403751133264 [34] .empty .empty) .empty)) (.node 4403751223326 [6] (.node 4403751223299 [44] (.node 4403751149625 [60] .empty .empty) .empty) (.node 4403751354394 [34] (.node 4403751223353 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R027P03HintChunk38 : LaneHints := .node 4401939472387 [15] residueSplitUniformBenchRoot08R027P03HintChunk36 residueSplitUniformBenchRoot08R027P03HintChunk37
private def residueSplitUniformBenchRoot08R027P03HintChunk39 : LaneHints := .node 4400127492099 [15] residueSplitUniformBenchRoot08R027P03HintChunk35 residueSplitUniformBenchRoot08R027P03HintChunk38
private def residueSplitUniformBenchRoot08R027P03HintChunk40 : LaneHints := (.node 4405562908729 [31] (.node 4405562761273 [39,60] (.node 4403751370809 [38] (.node 4403751370755 [37,39] (.node 4403751354448 [33] .empty .empty) (.node 4403751370782 [6] .empty .empty)) (.node 4405562761246 [6] (.node 4405562761219 [15] .empty .empty) .empty)) (.node 4405562777680 [62] (.node 4405562777653 [34] (.node 4405562777626 [22] .empty .empty) .empty) (.node 4405562908702 [6] (.node 4405562908675 [49] .empty .empty) .empty))) (.node 4405562998864 [22] (.node 4405562982457 [39] (.node 4405562982430 [6] (.node 4405562982403 [15] .empty .empty) .empty) (.node 4405562998837 [59] (.node 4405562998810 [34] .empty .empty) .empty)) (.node 4405563129913 [31] (.node 4405563129886 [6] (.node 4405563129859 [49] .empty .empty) .empty) (.node 4405563203614 [6] (.node 4405563203587 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R027P03HintChunk41 : LaneHints := (.node 4407374807043 [38] (.node 4407374659587 [15] (.node 4405563351043 [49] (.node 4405563220021 [22] (.node 4405563219994 [62] .empty .empty) (.node 4405563220048 [34] .empty .empty)) (.node 4405563351097 [31] (.node 4405563351070 [6] .empty .empty) .empty)) (.node 4407374790682 [22] (.node 4407374659641 [31] (.node 4407374659614 [6] .empty .empty) .empty) (.node 4407374790736 [33] (.node 4407374790709 [59] .empty .empty) .empty))) (.node 4407375011866 [33] (.node 4407374880771 [15] (.node 4407374807097 [15] (.node 4407374807070 [6] .empty .empty) .empty) (.node 4407374880825 [31] (.node 4407374880798 [6] .empty .empty) .empty)) (.node 4407375028254 [6] (.node 4407375028227 [48] (.node 4407375011893 [22] .empty .empty) .empty) (.node 4407375101955 [15] (.node 4407375028281 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R027P03HintChunk42 : LaneHints := .node 4405563203641 [37,38] residueSplitUniformBenchRoot08R027P03HintChunk40 residueSplitUniformBenchRoot08R027P03HintChunk41
private def residueSplitUniformBenchRoot08R027P03HintChunk43 : LaneHints := (.node 4409186787331 [44] (.node 4409186639875 [37,39] (.node 4407375249411 [37,48] (.node 4407375233077 [33] (.node 4407375102009 [31] .empty .empty) (.node 4407375233104 [22] .empty .empty)) (.node 4407375249465 [15] (.node 4407375249438 [6] .empty .empty) .empty)) (.node 4409186656282 [34] (.node 4409186639929 [38] (.node 4409186639902 [6] .empty .empty) .empty) (.node 4409186656336 [33] (.node 4409186656309 [22] .empty .empty) .empty))) (.node 4409186877466 [22] (.node 4409186861059 [38] (.node 4409186787385 [15] (.node 4409186787358 [6] .empty .empty) .empty) (.node 4409186861113 [60] (.node 4409186861086 [6] .empty .empty) .empty)) (.node 4409187008515 [44] (.node 4409186877520 [34] (.node 4409186877493 [33] .empty .empty) .empty) (.node 4409187008569 [15] (.node 4409187008542 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R027P03HintChunk44 : LaneHints := (.node 5499639562378 [9] (.node 4409187229726 [6] (.node 4409187098677 [34] (.node 4409187082297 [37] (.node 4409187082270 [6] .empty .empty) (.node 4409187098650 [33] .empty .empty)) (.node 4409187229699 [44] (.node 4409187098704 [22] .empty .empty) .empty)) (.node 5499638898826 [9] (.node 5499638898745 [23] (.node 4409187229753 [15] .empty .empty) .empty) (.node 5499639562297 [23] (.node 5499638898907 [10] .empty .empty) .empty))) (.node 5501450526827 [7] (.node 5499640225930 [9] (.node 5499640225849 [23] (.node 5499639562459 [10] .empty .empty) .empty) (.node 5501450526746 [46] (.node 5499640226011 [10] .empty .empty) .empty)) (.node 5501450748065 [11] (.node 5501450747984 [8] (.node 5501450526908 [8] .empty .empty) .empty) (.node 5501451190298 [7] (.node 5501450748146 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R027P03HintChunk45 : LaneHints := .node 4409187082243 [39,48] residueSplitUniformBenchRoot08R027P03HintChunk43 residueSplitUniformBenchRoot08R027P03HintChunk44
private def residueSplitUniformBenchRoot08R027P03HintChunk46 : LaneHints := .node 4407375101982 [6] residueSplitUniformBenchRoot08R027P03HintChunk42 residueSplitUniformBenchRoot08R027P03HintChunk45
private def residueSplitUniformBenchRoot08R027P03HintChunk47 : LaneHints := .node 4403751354421 [22] residueSplitUniformBenchRoot08R027P03HintChunk39 residueSplitUniformBenchRoot08R027P03HintChunk46
private def residueSplitUniformBenchRoot08R027P03HintChunk48 : LaneHints := (.node 5503262556379 [45] (.node 5501451854012 [7] (.node 5501451411698 [8] (.node 5501451411536 [11] (.node 5501451190460 [11] .empty .empty) (.node 5501451411617 [7] .empty .empty)) (.node 5501451853931 [11] (.node 5501451853850 [8] .empty .empty) .empty)) (.node 5501452075250 [11] (.node 5501452075169 [8] (.node 5501452075088 [7] .empty .empty) .empty) (.node 5503262556298 [20] (.node 5503262556217 [9] .empty .empty) .empty))) (.node 5503263883483 [45] (.node 5503263219931 [45] (.node 5503263219850 [20] (.node 5503263219769 [9] .empty .empty) .empty) (.node 5503263883402 [20] (.node 5503263883321 [9] .empty .empty) .empty)) (.node 5505074610395 [10] (.node 5505074610314 [9] (.node 5505074610233 [23] .empty .empty) .empty) (.node 5505075273866 [9] (.node 5505075273785 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R027P03HintChunk49 : LaneHints := (.node 5506887524378 [46] (.node 5506886860826 [7] (.node 5506886639696 [11] (.node 5505075937418 [9] (.node 5505075937337 [23] .empty .empty) (.node 5505075937499 [10] .empty .empty)) (.node 5506886639858 [8] (.node 5506886639777 [7] .empty .empty) .empty)) (.node 5506887303248 [8] (.node 5506886860988 [11] (.node 5506886860907 [8] .empty .empty) .empty) (.node 5506887303410 [7] (.node 5506887303329 [11] .empty .empty) .empty))) (.node 5506888187930 [8] (.node 5506887966800 [7] (.node 5506887524540 [8] (.node 5506887524459 [7] .empty .empty) .empty) (.node 5506887966962 [11] (.node 5506887966881 [8] .empty .empty) .empty)) (.node 5508698710073 [20] (.node 5506888188092 [7] (.node 5506888188011 [11] .empty .empty) .empty) (.node 5508698710235 [47] (.node 5508698710154 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R027P03HintChunk50 : LaneHints := .node 5505075273947 [10] residueSplitUniformBenchRoot08R027P03HintChunk48 residueSplitUniformBenchRoot08R027P03HintChunk49
private def residueSplitUniformBenchRoot08R027P03HintChunk51 : LaneHints := (.node 5510511861898 [9] (.node 5510510534794 [9] (.node 5508700037258 [10] (.node 5508699373787 [47] (.node 5508699373706 [10] .empty .empty) (.node 5508700037177 [20] .empty .empty)) (.node 5510510534713 [23] (.node 5508700037339 [47] .empty .empty) .empty)) (.node 5510511198346 [9] (.node 5510511198265 [23] (.node 5510510534875 [10] .empty .empty) .empty) (.node 5510511861817 [23] (.node 5510511198427 [10] .empty .empty) .empty))) (.node 5512322384033 [7] (.node 5512322162795 [8] (.node 5512322162714 [7] (.node 5510511861979 [10] .empty .empty) .empty) (.node 5512322383952 [11] (.node 5512322162876 [11] .empty .empty) .empty)) (.node 5512322826347 [11] (.node 5512322826266 [8] (.node 5512322384114 [8] .empty .empty) .empty) (.node 5512323047504 [7] (.node 5512322826428 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R027P03HintChunk52 : LaneHints := (.node 5514134855899 [20] (.node 5512323711218 [7] (.node 5512323489980 [8] (.node 5512323489818 [46] (.node 5512323047666 [11] .empty .empty) (.node 5512323489899 [7] .empty .empty)) (.node 5512323711137 [11] (.node 5512323711056 [8] .empty .empty) .empty)) (.node 5514134192347 [20] (.node 5514134192266 [10] (.node 5514134192185 [9] .empty .empty) .empty) (.node 5514134855818 [10] (.node 5514134855737 [9] .empty .empty) .empty))) (.node 5515946246363 [10] (.node 5514135519451 [20] (.node 5514135519370 [10] (.node 5514135519289 [9] .empty .empty) .empty) (.node 5515946246282 [9] (.node 5515946246201 [23] .empty .empty) .empty)) (.node 5515946909915 [10] (.node 5515946909834 [9] (.node 5515946909753 [23] .empty .empty) .empty) (.node 5515947573386 [9] (.node 5515947573305 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R027P03HintChunk53 : LaneHints := .node 5512323047585 [8] residueSplitUniformBenchRoot08R027P03HintChunk51 residueSplitUniformBenchRoot08R027P03HintChunk52
private def residueSplitUniformBenchRoot08R027P03HintChunk54 : LaneHints := .node 5508699373625 [20] residueSplitUniformBenchRoot08R027P03HintChunk50 residueSplitUniformBenchRoot08R027P03HintChunk53
private def residueSplitUniformBenchRoot08R027P03HintChunk55 : LaneHints := (.node 5517759602768 [8] (.node 5517758939216 [11] (.node 5517758496794 [8] (.node 5517758275745 [8] (.node 5517758275664 [7] .empty .empty) (.node 5517758275826 [11] .empty .empty)) (.node 5517758496956 [7] (.node 5517758496875 [11] .empty .empty) .empty)) (.node 5517759160346 [7] (.node 5517758939378 [8] (.node 5517758939297 [7] .empty .empty) .empty) (.node 5517759160508 [11] (.node 5517759160427 [8] .empty .empty) .empty))) (.node 5519570346041 [9] (.node 5517759823898 [46] (.node 5517759602930 [7] (.node 5517759602849 [11] .empty .empty) .empty) (.node 5517759824060 [8] (.node 5517759823979 [7] .empty .empty) .empty)) (.node 5519571009593 [9] (.node 5519570346203 [45] (.node 5519570346122 [20] .empty .empty) .empty) (.node 5519571009755 [45] (.node 5519571009674 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R027P03HintChunk56 : LaneHints := (.node 5523193798763 [11] (.node 5521382834314 [9] (.node 5521382170762 [9] (.node 5519571673307 [45] (.node 5519571673226 [20] .empty .empty) (.node 5521382170681 [23] .empty .empty)) (.node 5521382834233 [23] (.node 5521382170843 [10] .empty .empty) .empty)) (.node 5521383497866 [9] (.node 5521383497785 [23] (.node 5521382834395 [10] .empty .empty) .empty) (.node 5523193798682 [8] (.node 5521383497947 [10] .empty .empty) .empty))) (.node 5523194462315 [7] (.node 5523194020001 [8] (.node 5523194019920 [7] (.node 5523193798844 [7] .empty .empty) .empty) (.node 5523194462234 [46] (.node 5523194020082 [11] .empty .empty) .empty)) (.node 5523194683553 [11] (.node 5523194683472 [8] (.node 5523194462396 [8] .empty .empty) .empty) (.node 5523195125786 [7] (.node 5523194683634 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R027P03HintChunk57 : LaneHints := .node 5519571673145 [9] residueSplitUniformBenchRoot08R027P03HintChunk55 residueSplitUniformBenchRoot08R027P03HintChunk56
private def residueSplitUniformBenchRoot08R027P03HintChunk58 : LaneHints := (.node 5525007155419 [47] (.node 5525005828315 [47] (.node 5523195347186 [8] (.node 5523195347024 [11] (.node 5523195125948 [11] .empty .empty) (.node 5523195347105 [7] .empty .empty)) (.node 5525005828234 [10] (.node 5525005828153 [20] .empty .empty) .empty)) (.node 5525006491867 [47] (.node 5525006491786 [10] (.node 5525006491705 [20] .empty .empty) .empty) (.node 5525007155338 [10] (.node 5525007155257 [20] .empty .empty) .empty))) (.node 5526818545883 [10] (.node 5526817882331 [10] (.node 5526817882250 [9] (.node 5526817882169 [23] .empty .empty) .empty) (.node 5526818545802 [9] (.node 5526818545721 [23] .empty .empty) .empty)) (.node 5526819209435 [10] (.node 5526819209354 [9] (.node 5526819209273 [23] .empty .empty) .empty) (.node 5528629911713 [11] (.node 5528629911632 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R027P03HintChunk59 : LaneHints := (.node 5528631459866 [7] (.node 5528630796314 [8] (.node 5528630575184 [7] (.node 5528630132843 [7] (.node 5528630132762 [46] .empty .empty) (.node 5528630132924 [8] .empty .empty)) (.node 5528630575346 [11] (.node 5528630575265 [8] .empty .empty) .empty)) (.node 5528631238736 [11] (.node 5528630796476 [7] (.node 5528630796395 [11] .empty .empty) .empty) (.node 5528631238898 [8] (.node 5528631238817 [7] .empty .empty) .empty))) (.node 5530442645561 [9] (.node 5530441982009 [9] (.node 5528631460028 [11] (.node 5528631459947 [8] .empty .empty) .empty) (.node 5530441982171 [20] (.node 5530441982090 [10] .empty .empty) .empty)) (.node 5530443309113 [9] (.node 5530442645723 [20] (.node 5530442645642 [10] .empty .empty) .empty) (.node 5530443309275 [20] (.node 5530443309194 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R027P03HintChunk60 : LaneHints := .node 5528629911794 [7] residueSplitUniformBenchRoot08R027P03HintChunk58 residueSplitUniformBenchRoot08R027P03HintChunk59
private def residueSplitUniformBenchRoot08R027P03HintChunk61 : LaneHints := .node 5523195125867 [8] residueSplitUniformBenchRoot08R027P03HintChunk57 residueSplitUniformBenchRoot08R027P03HintChunk60
private def residueSplitUniformBenchRoot08R027P03HintChunk62 : LaneHints := .node 5515947573467 [10] residueSplitUniformBenchRoot08R027P03HintChunk54 residueSplitUniformBenchRoot08R027P03HintChunk61
private def residueSplitUniformBenchRoot08R027P03HintChunk63 : LaneHints := .node 5501451190379 [8] residueSplitUniformBenchRoot08R027P03HintChunk47 residueSplitUniformBenchRoot08R027P03HintChunk62
private def residueSplitUniformBenchRoot08R027P03HintChunk64 : LaneHints := .node 3303635214348 [18] residueSplitUniformBenchRoot08R027P03HintChunk32 residueSplitUniformBenchRoot08R027P03HintChunk63
def residueSplitUniformBenchRoot08R027P03Hints : LaneHints := residueSplitUniformBenchRoot08R027P03HintChunk64
theorem residueSplitUniformBenchRoot08R027P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R027P03Atoms residueSplitUniformBenchRoot08R027P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R027P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R027P03Atoms residueSplitUniformBenchRoot08R027P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R027P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R027P02Shot0,residueSplitUniformBenchRoot08R027P03Shot4,residueSplitUniformBenchRoot08R027P02Shot42,residueSplitUniformBenchRoot08R027P02Shot44,residueSplitUniformBenchRoot08R027P04Shot24,residueSplitUniformBenchRoot08R027P02Shot27,residueSplitUniformBenchRoot08R027P02Shot28,residueSplitUniformBenchRoot08R027P02Shot36,residueSplitUniformBenchRoot08R027P02Shot37,residueSplitUniformBenchRoot08R027P02Shot46,residueSplitUniformBenchRoot08R027P02Shot19,residueSplitUniformBenchRoot08R027P04Shot5,residueSplitUniformBenchRoot08R027P03Shot29,residueSplitUniformBenchRoot08R027P03Shot30,residueSplitUniformBenchRoot08R027P03Shot3,residueSplitUniformBenchRoot08R027P02Shot12,residueSplitUniformBenchRoot08R027P04Shot27,residueSplitUniformBenchRoot08R027P02Shot72,residueSplitUniformBenchRoot08R027P02Shot102,residueSplitUniformBenchRoot08R027P04Shot55,residueSplitUniformBenchRoot08R027P02Shot138,residueSplitUniformBenchRoot08R027P02Shot1,residueSplitUniformBenchRoot08R027P02Shot17,residueSplitUniformBenchRoot08R027P02Shot18,residueSplitUniformBenchRoot08R027P02Shot73,residueSplitUniformBenchRoot08R027P02Shot118,residueSplitUniformBenchRoot08R027P02Shot120,residueSplitUniformBenchRoot08R027P02Shot137,residueSplitUniformBenchRoot08R027P02Shot139,residueSplitUniformBenchRoot08R027P02Shot26,residueSplitUniformBenchRoot08R027P02Shot34,residueSplitUniformBenchRoot08R027P02Shot41,residueSplitUniformBenchRoot08R027P02Shot56,residueSplitUniformBenchRoot08R027P04Shot25,residueSplitUniformBenchRoot08R027P04Shot26,residueSplitUniformBenchRoot08R027P02Shot70,residueSplitUniformBenchRoot08R027P02Shot71,residueSplitUniformBenchRoot08R027P02Shot75,residueSplitUniformBenchRoot08R027P04Shot37,residueSplitUniformBenchRoot08R027P02Shot81,residueSplitUniformBenchRoot08R027P03Shot45,residueSplitUniformBenchRoot08R027P04Shot45,residueSplitUniformBenchRoot08R027P02Shot140,residueSplitUniformBenchRoot08R027P02Shot161,residueSplitUniformBenchRoot08R027P04Shot63,residueSplitUniformBenchRoot08R027P04Shot64,residueSplitUniformBenchRoot08R027P03Shot76,residueSplitUniformBenchRoot08R027P02Shot23,residueSplitUniformBenchRoot08R027P02Shot30,residueSplitUniformBenchRoot08R027P02Shot86,residueSplitUniformBenchRoot08R027P02Shot90,residueSplitUniformBenchRoot08R027P02Shot147,residueSplitUniformBenchRoot08R027P02Shot24,residueSplitUniformBenchRoot08R027P02Shot32,residueSplitUniformBenchRoot08R027P02Shot77,residueSplitUniformBenchRoot08R027P02Shot79,residueSplitUniformBenchRoot08R027P03Shot42,residueSplitUniformBenchRoot08R027P03Shot65,residueSplitUniformBenchRoot08R027P03Shot68,residueSplitUniformBenchRoot08R027P02Shot155,residueSplitUniformBenchRoot08R027P02Shot157,residueSplitUniformBenchRoot08R027P02Shot160,residueSplitUniformBenchRoot08R027P04Shot66,residueSplitUniformBenchRoot08R027P04Shot67,residueSplitUniformBenchRoot08R027P02Shot192]
def residueSplitUniformBenchRoot08R027P04Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(90),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,4294967295⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,81,54,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,16711935⟩,⟨4,1,16,3,(5),1009,19,27,9,1,0,16711935⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨9,3,512,27,(483),7073,35,9,0,1,0,4278190080⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,4278255360⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,2852148480⟩,⟨8,2,256,9,(235),29611,61,9,0,1,0,255⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,4294967295⟩,⟨6,1,64,3,(54),25507,55,81,27,1,0,4294967295⟩,⟨6,1,64,3,(54),25507,55,81,54,1,0,4294967295⟩,⟨9,3,512,27,(193),47321,65,3,2,1,0,4278190080⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,16711680⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨5,1,32,3,(29),1753,25,9,0,1,0,4278255360⟩,⟨3,0,8,1,(7),1009,19,9,6,1,0,16711935⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨6,1,64,3,(54),25507,55,27,9,1,0,4294967295⟩,⟨7,1,128,3,(83),392419,139,9,3,1,0,4278190080⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot08R027P04Same : residueSplitUniformBenchRoot08R027P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R027P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R027P04HintChunk0 : LaneHints := (.node 1101592002560 [23] (.node 1101524901889 [22] (.node 1101524893698 [15] (.node 1101524893697 [35] (.node 1101524893696 [22] .empty .empty) .empty) (.node 1101524901888 [15] .empty .empty)) (.node 1101524910081 [35] (.node 1101524910080 [22] (.node 1101524901890 [52,53,35] .empty .empty) .empty) (.node 1101524910082 [15] .empty .empty))) (.node 1101592010754 [47,48,40] (.node 1101592010752 [23] (.node 1101592002562 [47,48,40,59,60] (.node 1101592002561 [15] .empty .empty) .empty) (.node 1101592010753 [15] .empty .empty)) (.node 1101592018946 [15] (.node 1101592018945 [23] (.node 1101592018944 [40] .empty .empty) .empty) (.node 1101659111424 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P04HintChunk1 : LaneHints := (.node 1101726220290 [15] (.node 1101659127808 [15] (.node 1101659119617 [15] (.node 1101659119616 [22] (.node 1101659111426 [22] .empty .empty) .empty) (.node 1101659119618 [23] .empty .empty)) (.node 1101726220288 [22] (.node 1101659127810 [22] (.node 1101659127809 [23] .empty .empty) .empty) (.node 1101726220289 [35] .empty .empty))) (.node 1101726236673 [22] (.node 1101726228482 [15] (.node 1101726228481 [35] (.node 1101726228480 [22] .empty .empty) .empty) (.node 1101726236672 [15] .empty .empty)) (.node 1101793329153 [15] (.node 1101793329152 [23] (.node 1101726236674 [52,53,35] .empty .empty) .empty) (.node 1101793329154 [47,48,40,59,60] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P04HintChunk2 : LaneHints := .node 1101659111425 [23] residueSplitUniformBenchRoot08R027P04HintChunk0 residueSplitUniformBenchRoot08R027P04HintChunk1
private def residueSplitUniformBenchRoot08R027P04HintChunk3 : LaneHints := (.node 1101860446209 [23] (.node 1101793345538 [47,48,40] (.node 1101793345536 [23] (.node 1101793337346 [15] (.node 1101793337345 [23] .empty .empty) .empty) (.node 1101793345537 [15] .empty .empty)) (.node 1101860438018 [22] (.node 1101860438017 [23] (.node 1101860438016 [15] .empty .empty) .empty) (.node 1101860446208 [15] .empty .empty))) (.node 2201103630338 [0] (.node 1101860454401 [15] (.node 1101860454400 [22] (.node 1101860446210 [22] .empty .empty) .empty) (.node 1101860454402 [23] .empty .empty)) (.node 2201103638533 [32] (.node 2201103638530 [34] (.node 2201103630341 [21] .empty .empty) .empty) (.node 2201103638536 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P04HintChunk4 : LaneHints := (.node 2201103671302 [0] (.node 2201103663106 [32] (.node 2201103654917 [0] (.node 2201103654914 [33] (.node 2201103646726 [0] .empty .empty) .empty) (.node 2201103654920 [21] .empty .empty)) (.node 2201103671296 [29,30,31] (.node 2201103663112 [11] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671299 [58] .empty .empty))) (.node 2201103687685 [49,50,64] (.node 2201103679496 [0] (.node 2201103679493 [34] (.node 2201103679490 [21] .empty .empty) .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201103695875 [11] (.node 2201103695872 [29,30,31] (.node 2201103687688 [11] .empty .empty) .empty) (.node 2201103695878 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P04HintChunk5 : LaneHints := .node 2201103646720 [11] residueSplitUniformBenchRoot08R027P04HintChunk3 residueSplitUniformBenchRoot08R027P04HintChunk4
private def residueSplitUniformBenchRoot08R027P04HintChunk6 : LaneHints := .node 1101793337344 [40] residueSplitUniformBenchRoot08R027P04HintChunk2 residueSplitUniformBenchRoot08R027P04HintChunk5
private def residueSplitUniformBenchRoot08R027P04HintChunk7 : LaneHints := (.node 2201304981509 [0] (.node 2201304965126 [11] (.node 2201304965120 [10] (.node 2201304956936 [0] (.node 2201304956933 [10] .empty .empty) .empty) (.node 2201304965123 [0] .empty .empty)) (.node 2201304973320 [0] (.node 2201304973317 [10] (.node 2201304973314 [11] .empty .empty) .empty) (.node 2201304981506 [10] .empty .empty))) (.node 2201304997890 [0] (.node 2201304989699 [0] (.node 2201304989696 [11] (.node 2201304981512 [36] .empty .empty) .empty) (.node 2201304989702 [29,30,36] .empty .empty)) (.node 2201305006082 [0] (.node 2201304997896 [10] (.node 2201304997893 [49,50,57] .empty .empty) .empty) (.node 2201305006085 [34] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P04HintChunk8 : LaneHints := (.node 2201506291714 [0] (.node 2201305022469 [0] (.node 2201305014278 [29,30,36] (.node 2201305014275 [0] (.node 2201305014272 [10] .empty .empty) .empty) (.node 2201305022466 [11] .empty .empty)) (.node 2201506283525 [0] (.node 2201506283522 [21] (.node 2201305022472 [33] .empty .empty) .empty) (.node 2201506283528 [10] .empty .empty))) (.node 2201506299910 [11] (.node 2201506299904 [0] (.node 2201506291720 [32] (.node 2201506291717 [11] .empty .empty) .empty) (.node 2201506299907 [10] .empty .empty)) (.node 2201506308104 [0] (.node 2201506308101 [21] (.node 2201506308098 [10] .empty .empty) .empty) (.node 2201506316290 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P04HintChunk9 : LaneHints := .node 2201305006088 [10] residueSplitUniformBenchRoot08R027P04HintChunk7 residueSplitUniformBenchRoot08R027P04HintChunk8
private def residueSplitUniformBenchRoot08R027P04HintChunk10 : LaneHints := (.node 2201506340872 [10] (.node 2201506332674 [0] (.node 2201506324483 [11] (.node 2201506324480 [0] (.node 2201506316296 [0] .empty .empty) .empty) (.node 2201506324486 [31] .empty .empty)) (.node 2201506340866 [32] (.node 2201506332680 [21] (.node 2201506332677 [10] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty))) (.node 2201707610117 [21] (.node 2201506349062 [31] (.node 2201506349059 [10] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201707610114 [0] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [11] (.node 2201707618304 [29,30,31] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P04HintChunk11 : LaneHints := (.node 2201707651080 [11] (.node 2201707642880 [29,30,31] (.node 2201707634693 [34] (.node 2201707634690 [21] (.node 2201707626504 [11] .empty .empty) .empty) (.node 2201707634696 [0] .empty .empty)) (.node 2201707651074 [32] (.node 2201707642886 [0] (.node 2201707642883 [58] .empty .empty) .empty) (.node 2201707651077 [0] .empty .empty))) (.node 2201707667462 [0] (.node 2201707659272 [21] (.node 2201707659269 [0] (.node 2201707659266 [33] .empty .empty) .empty) (.node 2201707667456 [11] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [32] (.node 2201707675650 [34] .empty .empty) .empty) (.node 2201908936706 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P04HintChunk12 : LaneHints := .node 2201707626501 [49,50,64] residueSplitUniformBenchRoot08R027P04HintChunk10 residueSplitUniformBenchRoot08R027P04HintChunk11
private def residueSplitUniformBenchRoot08R027P04HintChunk13 : LaneHints := .node 2201506316293 [11] residueSplitUniformBenchRoot08R027P04HintChunk9 residueSplitUniformBenchRoot08R027P04HintChunk12
private def residueSplitUniformBenchRoot08R027P04HintChunk14 : LaneHints := .node 2201304956930 [33] residueSplitUniformBenchRoot08R027P04HintChunk6 residueSplitUniformBenchRoot08R027P04HintChunk13
private def residueSplitUniformBenchRoot08R027P04HintChunk15 : LaneHints := (.node 2201908961288 [10] (.node 2201908953088 [10] (.node 2201908944901 [0] (.node 2201908944898 [11] (.node 2201908936712 [0] .empty .empty) .empty) (.node 2201908944904 [33] .empty .empty)) (.node 2201908961282 [0] (.node 2201908953094 [29,30,36] (.node 2201908953091 [0] .empty .empty) .empty) (.node 2201908961285 [34] .empty .empty))) (.node 2201908977667 [0] (.node 2201908969480 [10] (.node 2201908969477 [49,50,57] (.node 2201908969474 [0] .empty .empty) .empty) (.node 2201908977664 [11] .empty .empty)) (.node 2201908985861 [0] (.node 2201908985858 [10] (.node 2201908977670 [29,30,36] .empty .empty) .empty) (.node 2201908985864 [36] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P04HintChunk16 : LaneHints := (.node 2202110271491 [10] (.node 2201909002246 [11] (.node 2201909002240 [10] (.node 2201908994056 [0] (.node 2201908994053 [10] .empty .empty) .empty) (.node 2201909002243 [0] .empty .empty)) (.node 2202110263304 [10] (.node 2202110263301 [0] (.node 2202110263298 [21] .empty .empty) .empty) (.node 2202110271488 [0] .empty .empty))) (.node 2202110287874 [0] (.node 2202110279685 [0] (.node 2202110279682 [32] (.node 2202110271494 [31] .empty .empty) .empty) (.node 2202110279688 [10] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287880 [21] (.node 2202110287877 [10] .empty .empty) .empty) (.node 2202110296067 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P04HintChunk17 : LaneHints := .node 2201908994050 [11] residueSplitUniformBenchRoot08R027P04HintChunk15 residueSplitUniformBenchRoot08R027P04HintChunk16
private def residueSplitUniformBenchRoot08R027P04HintChunk18 : LaneHints := (.node 2202110328834 [0] (.node 2202110312453 [21] (.node 2202110304264 [0] (.node 2202110304261 [11] (.node 2202110304258 [10] .empty .empty) .empty) (.node 2202110312450 [10] .empty .empty)) (.node 2202110320643 [10] (.node 2202110320640 [0] (.node 2202110312456 [0] .empty .empty) .empty) (.node 2202110320646 [11] .empty .empty))) (.node 3300615258138 [17] (.node 3300615258120 [24] (.node 2202110328840 [32] (.node 2202110328837 [11] .empty .empty) .empty) (.node 3300615258129 [16] .empty .empty)) (.node 3300615274517 [6,8,9] (.node 3300615274508 [14] (.node 3300615274499 [5,7,54] .empty .empty) .empty) (.node 3300615299075 [5,7,13] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P04HintChunk19 : LaneHints := (.node 3300615372821 [6,8,9] (.node 3300615348227 [14] (.node 3300615331857 [16] (.node 3300615331848 [17] (.node 3300615299093 [6,8,9] .empty .empty) .empty) (.node 3300615331866 [37] .empty .empty)) (.node 3300615372803 [5,7,13] (.node 3300615348245 [6,8,9] (.node 3300615348236 [12] .empty .empty) .empty) (.node 3300615372812 [17] .empty .empty))) (.node 3300615421973 [14] (.node 3300615421955 [5,7] (.node 3300615405585 [16] (.node 3300615405576 [24] .empty .empty) .empty) (.node 3300615421964 [12] .empty .empty)) (.node 3300615446549 [6,8,9] (.node 3300615446540 [17] (.node 3300615446531 [5,7,13] .empty .empty) .empty) (.node 3301219237896 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P04HintChunk20 : LaneHints := .node 3300615299084 [17] residueSplitUniformBenchRoot08R027P04HintChunk18 residueSplitUniformBenchRoot08R027P04HintChunk19
private def residueSplitUniformBenchRoot08R027P04HintChunk21 : LaneHints := .node 2202110296070 [31] residueSplitUniformBenchRoot08R027P04HintChunk17 residueSplitUniformBenchRoot08R027P04HintChunk20
private def residueSplitUniformBenchRoot08R027P04HintChunk22 : LaneHints := (.node 3301219311642 [37] (.node 3301219295235 [14] (.node 3301219270668 [6,8,43] (.node 3301219270659 [9] (.node 3301219237914 [56] .empty .empty) .empty) (.node 3301219270677 [5,7,12] .empty .empty)) (.node 3301219311624 [17] (.node 3301219295253 [5,7,13] (.node 3301219295244 [6,8,12] .empty .empty) .empty) (.node 3301219311633 [16] .empty .empty))) (.node 3301219368972 [14] (.node 3301219344405 [5,7,12] (.node 3301219344396 [6,8,43] (.node 3301219344387 [9] .empty .empty) .empty) (.node 3301219368963 [9] .empty .empty)) (.node 3301219385361 [16] (.node 3301219385352 [24] (.node 3301219368981 [5,7,13] .empty .empty) .empty) (.node 3301219385370 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P04HintChunk23 : LaneHints := (.node 3301823234060 [5,7,9] (.node 3301219442709 [14] (.node 3301219442691 [9] (.node 3301219418133 [5,7,12] (.node 3301219418124 [6,8,43] .empty .empty) .empty) (.node 3301219442700 [6,8,12] .empty .empty)) (.node 3301823217690 [37] (.node 3301823217681 [16] (.node 3301823217672 [17] .empty .empty) .empty) (.node 3301823234051 [14] .empty .empty))) (.node 3301823291400 [24] (.node 3301823258636 [5,7,9] (.node 3301823258627 [6,8,13] (.node 3301823234069 [13] .empty .empty) .empty) (.node 3301823258645 [12] .empty .empty)) (.node 3301823307779 [6,8,55,51] (.node 3301823291418 [61] (.node 3301823291409 [16] .empty .empty) .empty) (.node 3301823307788 [5,7,9] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P04HintChunk24 : LaneHints := .node 3301219418115 [9] residueSplitUniformBenchRoot08R027P04HintChunk22 residueSplitUniformBenchRoot08R027P04HintChunk23
private def residueSplitUniformBenchRoot08R027P04HintChunk25 : LaneHints := (.node 3301823406083 [6,8,13] (.node 3301823365137 [16] (.node 3301823332373 [12] (.node 3301823332364 [5,7,9] (.node 3301823332355 [6,8,13] .empty .empty) .empty) (.node 3301823365128 [24] .empty .empty)) (.node 3301823381516 [14] (.node 3301823381507 [6,8,51,63] (.node 3301823365146 [17] .empty .empty) .empty) (.node 3301823381525 [13] .empty .empty))) (.node 3302427197466 [17] (.node 3302427197448 [24] (.node 3301823406101 [12] (.node 3301823406092 [5,7,9] .empty .empty) .empty) (.node 3302427197457 [16] .empty .empty)) (.node 3302427230229 [6,8,9] (.node 3302427230220 [17] (.node 3302427230211 [5,7,13] .empty .empty) .empty) (.node 3302427254787 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P04HintChunk26 : LaneHints := (.node 3302427344904 [17] (.node 3302427303948 [17] (.node 3302427271185 [16] (.node 3302427271176 [24] (.node 3302427254805 [14] .empty .empty) .empty) (.node 3302427303939 [5,7,13] .empty .empty)) (.node 3302427328524 [12] (.node 3302427328515 [14] (.node 3302427303957 [6,8,9] .empty .empty) .empty) (.node 3302427328533 [6,8,9] .empty .empty))) (.node 3302427377685 [6,8,9] (.node 3302427377667 [5,7,13] (.node 3302427344922 [37] (.node 3302427344913 [16] .empty .empty) .empty) (.node 3302427377676 [17] .empty .empty)) (.node 3302427402261 [6,8,9] (.node 3302427402252 [14] (.node 3302427402243 [5,7,54] .empty .empty) .empty) (.node 3303031177224 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P04HintChunk27 : LaneHints := .node 3302427254796 [12] residueSplitUniformBenchRoot08R027P04HintChunk25 residueSplitUniformBenchRoot08R027P04HintChunk26
private def residueSplitUniformBenchRoot08R027P04HintChunk28 : LaneHints := .node 3301823307797 [14] residueSplitUniformBenchRoot08R027P04HintChunk24 residueSplitUniformBenchRoot08R027P04HintChunk27
private def residueSplitUniformBenchRoot08R027P04HintChunk29 : LaneHints := .node 3301219237905 [16] residueSplitUniformBenchRoot08R027P04HintChunk21 residueSplitUniformBenchRoot08R027P04HintChunk28
private def residueSplitUniformBenchRoot08R027P04HintChunk30 : LaneHints := .node 2201908936709 [10] residueSplitUniformBenchRoot08R027P04HintChunk14 residueSplitUniformBenchRoot08R027P04HintChunk29
private def residueSplitUniformBenchRoot08R027P04HintChunk31 : LaneHints := (.node 3303031250970 [17] (.node 3303031218179 [9] (.node 3303031193612 [6,8,12] (.node 3303031193603 [9] (.node 3303031177242 [56] .empty .empty) .empty) (.node 3303031193621 [14] .empty .empty)) (.node 3303031250952 [24] (.node 3303031218197 [5,7,12] (.node 3303031218188 [6,8,43] .empty .empty) .empty) (.node 3303031250961 [16] .empty .empty))) (.node 3303031291916 [6,8,43] (.node 3303031267349 [5,7,13] (.node 3303031267340 [14] (.node 3303031267331 [9] .empty .empty) .empty) (.node 3303031291907 [9] .empty .empty)) (.node 3303031324689 [16] (.node 3303031324680 [17] (.node 3303031291925 [5,7,12] .empty .empty) .empty) (.node 3303031324698 [37] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P04HintChunk32 : LaneHints := (.node 3303635189772 [5,7,9] (.node 3303031365653 [5,7,12] (.node 3303031365635 [9] (.node 3303031341077 [5,7,13] (.node 3303031341068 [6,8,12] .empty .empty) .empty) (.node 3303031365644 [6,8,43] .empty .empty)) (.node 3303635157018 [37] (.node 3303635157009 [16] (.node 3303635157000 [17] .empty .empty) .empty) (.node 3303635189763 [6,8,13] .empty .empty))) (.node 3303635230728 [24] (.node 3303635214348 [14] (.node 3303635214339 [6,8,51,63] (.node 3303635189781 [12] .empty .empty) .empty) (.node 3303635214357 [13] .empty .empty)) (.node 3303635263491 [6,8,13] (.node 3303635230746 [17] (.node 3303635230737 [16] .empty .empty) .empty) (.node 3303635263500 [5,7,9] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P04HintChunk33 : LaneHints := .node 3303031341059 [14] residueSplitUniformBenchRoot08R027P04HintChunk31 residueSplitUniformBenchRoot08R027P04HintChunk32
private def residueSplitUniformBenchRoot08R027P04HintChunk34 : LaneHints := (.node 3303635361795 [14] (.node 3303635304465 [16] (.node 3303635288085 [14] (.node 3303635288076 [5,7,9] (.node 3303635288067 [6,8,55,51] .empty .empty) .empty) (.node 3303635304456 [24] .empty .empty)) (.node 3303635337228 [5,7,9] (.node 3303635337219 [6,8,13] (.node 3303635304474 [61] .empty .empty) .empty) (.node 3303635337237 [12] .empty .empty))) (.node 4400126902329 [4] (.node 4400126902275 [41,42] (.node 3303635361813 [13] (.node 3303635361804 [5,7,9] .empty .empty) .empty) (.node 4400126902302 [1] .empty .empty)) (.node 4400127033424 [28] (.node 4400127033397 [18] (.node 4400127033370 [46] .empty .empty) .empty) (.node 4400127049731 [25,20] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P04HintChunk35 : LaneHints := (.node 4400127270969 [4] (.node 4400127254554 [28] (.node 4400127123486 [1] (.node 4400127123459 [42] (.node 4400127049785 [4] .empty .empty) .empty) (.node 4400127123513 [4] .empty .empty)) (.node 4400127270915 [25,20] (.node 4400127254608 [18] (.node 4400127254581 [46] .empty .empty) .empty) (.node 4400127270942 [1] .empty .empty))) (.node 4400127475765 [28] (.node 4400127344697 [4] (.node 4400127344670 [1] (.node 4400127344643 [42] .empty .empty) .empty) (.node 4400127475738 [18] .empty .empty)) (.node 4400127492126 [1] (.node 4400127492099 [39,25] (.node 4400127475792 [46] .empty .empty) .empty) (.node 4400127492153 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P04HintChunk36 : LaneHints := .node 4400127049758 [1] residueSplitUniformBenchRoot08R027P04HintChunk34 residueSplitUniformBenchRoot08R027P04HintChunk35
private def residueSplitUniformBenchRoot08R027P04HintChunk37 : LaneHints := .node 3303635263509 [12] residueSplitUniformBenchRoot08R027P04HintChunk33 residueSplitUniformBenchRoot08R027P04HintChunk36
private def residueSplitUniformBenchRoot08R027P04HintChunk38 : LaneHints := (.node 4401939103801 [4] (.node 4401939030019 [26] (.node 4401938898997 [27] (.node 4401938882617 [4] (.node 4401938882590 [1] .empty .empty) .empty) (.node 4401938899024 [18] .empty .empty)) (.node 4401939103747 [20] (.node 4401939030073 [4] (.node 4401939030046 [1] .empty .empty) .empty) (.node 4401939103774 [1] .empty .empty))) (.node 4401939251257 [4] (.node 4401939251203 [41,26] (.node 4401939120181 [18] (.node 4401939120154 [27] .empty .empty) .empty) (.node 4401939251230 [1] .empty .empty)) (.node 4401939324985 [4] (.node 4401939324958 [1] (.node 4401939324931 [20] .empty .empty) .empty) (.node 4401939341338 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P04HintChunk39 : LaneHints := (.node 4403750912080 [18] (.node 4403750780931 [25] (.node 4401939472414 [1] (.node 4401939472387 [26] (.node 4401939341392 [27] .empty .empty) .empty) (.node 4401939472441 [4] .empty .empty)) (.node 4403750912026 [27] (.node 4403750780985 [4] (.node 4403750780958 [1] .empty .empty) .empty) (.node 4403750912053 [28] .empty .empty))) (.node 4403751002142 [1] (.node 4403750928441 [4] (.node 4403750928414 [1] (.node 4403750928387 [26,20] .empty .empty) .empty) (.node 4403751002115 [25] .empty .empty)) (.node 4403751133237 [27] (.node 4403751133210 [18] (.node 4403751002169 [4] .empty .empty) .empty) (.node 4403751133264 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P04HintChunk40 : LaneHints := .node 4401939341365 [62] residueSplitUniformBenchRoot08R027P04HintChunk38 residueSplitUniformBenchRoot08R027P04HintChunk39
private def residueSplitUniformBenchRoot08R027P04HintChunk41 : LaneHints := (.node 4403751370782 [1] (.node 4403751223353 [4] (.node 4403751223299 [41,25] (.node 4403751149625 [4] (.node 4403751149598 [1] .empty .empty) .empty) (.node 4403751223326 [1] .empty .empty)) (.node 4403751354448 [27] (.node 4403751354421 [18] (.node 4403751354394 [28] .empty .empty) .empty) (.node 4403751370755 [39,26] .empty .empty))) (.node 4405562777626 [18] (.node 4405562761246 [1] (.node 4405562761219 [39,25] (.node 4403751370809 [4] .empty .empty) .empty) (.node 4405562761273 [4] .empty .empty)) (.node 4405562908675 [42] (.node 4405562777680 [46] (.node 4405562777653 [28] .empty .empty) .empty) (.node 4405562908702 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P04HintChunk42 : LaneHints := (.node 4405563203587 [25,20] (.node 4405562998837 [46] (.node 4405562982457 [4] (.node 4405562982430 [1] (.node 4405562982403 [25,20] .empty .empty) .empty) (.node 4405562998810 [28] .empty .empty)) (.node 4405563129886 [1] (.node 4405563129859 [42] (.node 4405562998864 [18] .empty .empty) .empty) (.node 4405563129913 [4] .empty .empty))) (.node 4405563220048 [28] (.node 4405563219994 [46] (.node 4405563203641 [4] (.node 4405563203614 [1] .empty .empty) .empty) (.node 4405563220021 [18] .empty .empty)) (.node 4405563351097 [4] (.node 4405563351070 [1] (.node 4405563351043 [41,42] .empty .empty) .empty) (.node 4407374659587 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P04HintChunk43 : LaneHints := .node 4405562908729 [4] residueSplitUniformBenchRoot08R027P04HintChunk41 residueSplitUniformBenchRoot08R027P04HintChunk42
private def residueSplitUniformBenchRoot08R027P04HintChunk44 : LaneHints := .node 4403751149571 [26,20] residueSplitUniformBenchRoot08R027P04HintChunk40 residueSplitUniformBenchRoot08R027P04HintChunk43
private def residueSplitUniformBenchRoot08R027P04HintChunk45 : LaneHints := .node 4401938882563 [39,20] residueSplitUniformBenchRoot08R027P04HintChunk37 residueSplitUniformBenchRoot08R027P04HintChunk44
private def residueSplitUniformBenchRoot08R027P04HintChunk46 : LaneHints := (.node 4407374880825 [4] (.node 4407374807043 [20] (.node 4407374790709 [62] (.node 4407374790682 [18] (.node 4407374659641 [4] .empty .empty) .empty) (.node 4407374790736 [27] .empty .empty)) (.node 4407374880771 [41,26] (.node 4407374807097 [4] (.node 4407374807070 [1] .empty .empty) .empty) (.node 4407374880798 [1] .empty .empty))) (.node 4407375028281 [4] (.node 4407375028227 [20] (.node 4407375011893 [18] (.node 4407375011866 [27] .empty .empty) .empty) (.node 4407375028254 [1] .empty .empty)) (.node 4407375102009 [4] (.node 4407375101982 [1] (.node 4407375101955 [26] .empty .empty) .empty) (.node 4407375233077 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P04HintChunk47 : LaneHints := (.node 4409186787331 [41,25] (.node 4409186639902 [1] (.node 4407375249465 [4] (.node 4407375249438 [1] (.node 4407375249411 [39,20] .empty .empty) .empty) (.node 4409186639875 [39,26] .empty .empty)) (.node 4409186656309 [18] (.node 4409186656282 [28] (.node 4409186639929 [4] .empty .empty) .empty) (.node 4409186656336 [27] .empty .empty))) (.node 4409186861113 [4] (.node 4409186861059 [26,20] (.node 4409186787385 [4] (.node 4409186787358 [1] .empty .empty) .empty) (.node 4409186861086 [1] .empty .empty)) (.node 4409186877520 [28] (.node 4409186877493 [27] (.node 4409186877466 [18] .empty .empty) .empty) (.node 4409187008515 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P04HintChunk48 : LaneHints := .node 4407375233104 [18] residueSplitUniformBenchRoot08R027P04HintChunk46 residueSplitUniformBenchRoot08R027P04HintChunk47
private def residueSplitUniformBenchRoot08R027P04HintChunk49 : LaneHints := (.node 4409187229753 [4] (.node 4409187098650 [27] (.node 4409187082270 [1] (.node 4409187082243 [26,20] (.node 4409187008569 [4] .empty .empty) .empty) (.node 4409187082297 [4] .empty .empty)) (.node 4409187229699 [25] (.node 4409187098704 [18] (.node 4409187098677 [28] .empty .empty) .empty) (.node 4409187229726 [1] .empty .empty))) (.node 5501450748065 [19] (.node 5501450526908 [3] (.node 5501450526827 [2] (.node 5501450526746 [45] .empty .empty) .empty) (.node 5501450747984 [3] .empty .empty)) (.node 5501451190379 [3] (.node 5501451190298 [2] (.node 5501450748146 [2] .empty .empty) .empty) (.node 5501451190460 [44] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P04HintChunk50 : LaneHints := (.node 5506886639777 [2] (.node 5501451854012 [2] (.node 5501451853850 [3] (.node 5501451411698 [3] (.node 5501451411617 [2] .empty .empty) .empty) (.node 5501451853931 [38] .empty .empty)) (.node 5501452075250 [19] (.node 5501452075169 [3] (.node 5501452075088 [2] .empty .empty) .empty) (.node 5506886639696 [19] .empty .empty))) (.node 5506887303248 [3] (.node 5506886860907 [3] (.node 5506886860826 [2] (.node 5506886639858 [3] .empty .empty) .empty) (.node 5506886860988 [44] .empty .empty)) (.node 5506887524378 [45] (.node 5506887303410 [2] (.node 5506887303329 [19] .empty .empty) .empty) (.node 5506887524459 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P04HintChunk51 : LaneHints := .node 5501451411536 [19] residueSplitUniformBenchRoot08R027P04HintChunk49 residueSplitUniformBenchRoot08R027P04HintChunk50
private def residueSplitUniformBenchRoot08R027P04HintChunk52 : LaneHints := .node 4409187008542 [1] residueSplitUniformBenchRoot08R027P04HintChunk48 residueSplitUniformBenchRoot08R027P04HintChunk51
private def residueSplitUniformBenchRoot08R027P04HintChunk53 : LaneHints := (.node 5512322383952 [19] (.node 5506888188011 [38] (.node 5506887966962 [19] (.node 5506887966881 [3] (.node 5506887966800 [2] .empty .empty) .empty) (.node 5506888187930 [3] .empty .empty)) (.node 5512322162795 [3] (.node 5512322162714 [2] (.node 5506888188092 [2] .empty .empty) .empty) (.node 5512322162876 [44] .empty .empty))) (.node 5512322826428 [2] (.node 5512322826266 [3] (.node 5512322384114 [3] (.node 5512322384033 [2] .empty .empty) .empty) (.node 5512322826347 [38] .empty .empty)) (.node 5512323047666 [19] (.node 5512323047585 [3] (.node 5512323047504 [2] .empty .empty) .empty) (.node 5512323489818 [45] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P04HintChunk54 : LaneHints := (.node 5517758496956 [2] (.node 5517758275664 [2] (.node 5512323711137 [19] (.node 5512323711056 [3] (.node 5512323489980 [3] .empty .empty) .empty) (.node 5512323711218 [2] .empty .empty)) (.node 5517758496794 [3] (.node 5517758275826 [19] (.node 5517758275745 [3] .empty .empty) .empty) (.node 5517758496875 [38] .empty .empty))) (.node 5517759160427 [3] (.node 5517758939378 [3] (.node 5517758939297 [2] (.node 5517758939216 [19] .empty .empty) .empty) (.node 5517759160346 [2] .empty .empty)) (.node 5517759602849 [19] (.node 5517759602768 [3] (.node 5517759160508 [44] .empty .empty) .empty) (.node 5517759602930 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P04HintChunk55 : LaneHints := .node 5512323489899 [2] residueSplitUniformBenchRoot08R027P04HintChunk53 residueSplitUniformBenchRoot08R027P04HintChunk54
private def residueSplitUniformBenchRoot08R027P04HintChunk56 : LaneHints := (.node 5523194462315 [2] (.node 5523193798844 [2] (.node 5523193798682 [3] (.node 5517759824060 [3] (.node 5517759823979 [2] .empty .empty) .empty) (.node 5523193798763 [38] .empty .empty)) (.node 5523194020082 [19] (.node 5523194020001 [3] (.node 5523194019920 [2] .empty .empty) .empty) (.node 5523194462234 [45] .empty .empty))) (.node 5523195125786 [2] (.node 5523194683553 [19] (.node 5523194683472 [3] (.node 5523194462396 [3] .empty .empty) .empty) (.node 5523194683634 [2] .empty .empty)) (.node 5523195347024 [19] (.node 5523195125948 [44] (.node 5523195125867 [3] .empty .empty) .empty) (.node 5523195347105 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P04HintChunk57 : LaneHints := (.node 5528630796314 [3] (.node 5528630132843 [2] (.node 5528629911794 [2] (.node 5528629911713 [19] (.node 5528629911632 [3] .empty .empty) .empty) (.node 5528630132762 [45] .empty .empty)) (.node 5528630575265 [3] (.node 5528630575184 [2] (.node 5528630132924 [3] .empty .empty) .empty) (.node 5528630575346 [19] .empty .empty))) (.node 5528631238898 [3] (.node 5528631238736 [19] (.node 5528630796476 [2] (.node 5528630796395 [38] .empty .empty) .empty) (.node 5528631238817 [2] .empty .empty)) (.node 5528631459947 [3] (.node 5528631459866 [2] .empty .empty) (.node 5528631460028 [44] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P04HintChunk58 : LaneHints := .node 5523195347186 [3] residueSplitUniformBenchRoot08R027P04HintChunk56 residueSplitUniformBenchRoot08R027P04HintChunk57
private def residueSplitUniformBenchRoot08R027P04HintChunk59 : LaneHints := .node 5517759823898 [45] residueSplitUniformBenchRoot08R027P04HintChunk55 residueSplitUniformBenchRoot08R027P04HintChunk58
private def residueSplitUniformBenchRoot08R027P04HintChunk60 : LaneHints := .node 5506887524540 [3] residueSplitUniformBenchRoot08R027P04HintChunk52 residueSplitUniformBenchRoot08R027P04HintChunk59
private def residueSplitUniformBenchRoot08R027P04HintChunk61 : LaneHints := .node 4407374659614 [1] residueSplitUniformBenchRoot08R027P04HintChunk45 residueSplitUniformBenchRoot08R027P04HintChunk60
private def residueSplitUniformBenchRoot08R027P04HintChunk62 : LaneHints := .node 3303031177233 [16] residueSplitUniformBenchRoot08R027P04HintChunk30 residueSplitUniformBenchRoot08R027P04HintChunk61
def residueSplitUniformBenchRoot08R027P04Hints : LaneHints := residueSplitUniformBenchRoot08R027P04HintChunk62
theorem residueSplitUniformBenchRoot08R027P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R027P04Atoms residueSplitUniformBenchRoot08R027P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R027P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R027P04Atoms residueSplitUniformBenchRoot08R027P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R027P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R027P02Shot0,residueSplitUniformBenchRoot08R027P02Shot42,residueSplitUniformBenchRoot08R027P02Shot44,residueSplitUniformBenchRoot08R027P02Shot19,residueSplitUniformBenchRoot08R027P02Shot12,residueSplitUniformBenchRoot08R027P04Shot27,residueSplitUniformBenchRoot08R027P02Shot102,residueSplitUniformBenchRoot08R027P04Shot55,residueSplitUniformBenchRoot08R027P02Shot1,residueSplitUniformBenchRoot08R027P05Shot3,residueSplitUniformBenchRoot08R027P02Shot56,residueSplitUniformBenchRoot08R027P02Shot72,residueSplitUniformBenchRoot08R027P02Shot73,residueSplitUniformBenchRoot08R027P02Shot137,residueSplitUniformBenchRoot08R027P02Shot139,residueSplitUniformBenchRoot08R027P02Shot18,residueSplitUniformBenchRoot08R027P04Shot25,residueSplitUniformBenchRoot08R027P04Shot26,residueSplitUniformBenchRoot08R027P02Shot17,residueSplitUniformBenchRoot08R027P02Shot70,residueSplitUniformBenchRoot08R027P02Shot75,residueSplitUniformBenchRoot08R027P04Shot37,residueSplitUniformBenchRoot08R027P04Shot63,residueSplitUniformBenchRoot08R027P04Shot64,residueSplitUniformBenchRoot08R027P03Shot76,residueSplitUniformBenchRoot08R027P02Shot23,residueSplitUniformBenchRoot08R027P02Shot30,residueSplitUniformBenchRoot08R027P02Shot86,residueSplitUniformBenchRoot08R027P03Shot45,residueSplitUniformBenchRoot08R027P02Shot90,residueSplitUniformBenchRoot08R027P02Shot24,residueSplitUniformBenchRoot08R027P02Shot32,residueSplitUniformBenchRoot08R027P02Shot71,residueSplitUniformBenchRoot08R027P03Shot42,residueSplitUniformBenchRoot08R027P03Shot65,residueSplitUniformBenchRoot08R027P02Shot155,residueSplitUniformBenchRoot08R027P02Shot157,residueSplitUniformBenchRoot08R027P02Shot160,residueSplitUniformBenchRoot08R027P04Shot66,residueSplitUniformBenchRoot08R027P02Shot192]
def residueSplitUniformBenchRoot08R027P05Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,81,54,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),73,7,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨9,3,512,27,(483),7073,35,9,0,1,0,4278190080⟩,⟨6,1,64,3,(54),25507,55,81,27,1,0,4294967295⟩,⟨6,1,64,3,(54),25507,55,81,54,1,0,4294967295⟩,⟨9,3,512,27,(193),47321,65,3,2,1,0,4278190080⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,2852148480⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,16711680⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(29),1753,25,9,0,1,0,4278255360⟩,⟨3,0,8,1,(7),1009,19,9,6,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨6,1,64,3,(54),25507,55,27,9,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot08R027P05Same : residueSplitUniformBenchRoot08R027P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R027P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R027P05HintChunk0 : LaneHints := (.node 1101592002562 [25,26,28,35,36] (.node 1101524901890 [30,31,19] (.node 1101524893698 [4] (.node 1101524893697 [19] (.node 1101524893696 [9] .empty .empty) .empty) (.node 1101524901889 [18] (.node 1101524901888 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910081 [19] (.node 1101524910080 [9] .empty .empty) .empty) (.node 1101592002561 [4] (.node 1101592002560 [9] .empty .empty) .empty))) (.node 1101592018946 [4] (.node 1101592010754 [25,26,28] (.node 1101592010753 [4] (.node 1101592010752 [9] .empty .empty) .empty) (.node 1101592018945 [15] (.node 1101592018944 [9] .empty .empty) .empty)) (.node 1101659111426 [18] (.node 1101659111425 [15] (.node 1101659111424 [4] .empty .empty) .empty) (.node 1101659119617 [4] (.node 1101659119616 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R027P05HintChunk1 : LaneHints := (.node 1101726236674 [30,31,19] (.node 1101726220290 [4] (.node 1101659127810 [18] (.node 1101659127809 [15] (.node 1101659127808 [4] .empty .empty) .empty) (.node 1101726220289 [19] (.node 1101726220288 [9] .empty .empty) .empty)) (.node 1101726228482 [4] (.node 1101726228481 [19] (.node 1101726228480 [9] .empty .empty) .empty) (.node 1101726236673 [18] (.node 1101726236672 [4] .empty .empty) .empty))) (.node 1101793337346 [4] (.node 1101793329154 [25,26,28,35,36] (.node 1101793329153 [4] (.node 1101793329152 [9] .empty .empty) .empty) (.node 1101793337345 [15] (.node 1101793337344 [9] .empty .empty) .empty)) (.node 1101793345538 [25,26,28] (.node 1101793345537 [4] (.node 1101793345536 [9] .empty .empty) .empty) (.node 1101860438016 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P05HintChunk2 : LaneHints := .node 1101659119618 [15] residueSplitUniformBenchRoot08R027P05HintChunk0 residueSplitUniformBenchRoot08R027P05HintChunk1
private def residueSplitUniformBenchRoot08R027P05HintChunk3 : LaneHints := (.node 2201103638536 [0] (.node 1101860454401 [4] (.node 1101860446209 [15] (.node 1101860446208 [4] (.node 1101860438018 [18] .empty .empty) .empty) (.node 1101860454400 [9] (.node 1101860446210 [18] .empty .empty) .empty)) (.node 2201103630341 [8] (.node 2201103630338 [0] (.node 1101860454402 [15] .empty .empty) .empty) (.node 2201103638533 [10] (.node 2201103638530 [17] .empty .empty) .empty))) (.node 2201103663112 [16] (.node 2201103654920 [8] (.node 2201103654917 [0] (.node 2201103654914 [16] .empty .empty) .empty) (.node 2201103663109 [0] (.node 2201103663106 [10] .empty .empty) .empty)) (.node 2201103679496 [0] (.node 2201103679493 [17] (.node 2201103679490 [8] .empty .empty) .empty) (.node 2201103687682 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P05HintChunk4 : LaneHints := (.node 2201304997893 [27,29,34] (.node 2201304973317 [3] (.node 2201304956933 [3] (.node 2201304956930 [16] (.node 2201103687688 [10] .empty .empty) .empty) (.node 2201304973314 [17] (.node 2201304956936 [0] .empty .empty) .empty)) (.node 2201304981509 [0] (.node 2201304981506 [3] (.node 2201304973320 [0] .empty .empty) .empty) (.node 2201304997890 [0] (.node 2201304981512 [32] .empty .empty) .empty))) (.node 2201305022469 [0] (.node 2201305006085 [17] (.node 2201305006082 [0] (.node 2201304997896 [3] .empty .empty) .empty) (.node 2201305022466 [3] (.node 2201305006088 [3] .empty .empty) .empty)) (.node 2201506283525 [0] (.node 2201506283522 [8] (.node 2201305022472 [16] .empty .empty) .empty) (.node 2201506283528 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P05HintChunk5 : LaneHints := .node 2201103687685 [27,29,39] residueSplitUniformBenchRoot08R027P05HintChunk3 residueSplitUniformBenchRoot08R027P05HintChunk4
private def residueSplitUniformBenchRoot08R027P05HintChunk6 : LaneHints := .node 1101860438017 [15] residueSplitUniformBenchRoot08R027P05HintChunk2 residueSplitUniformBenchRoot08R027P05HintChunk5
private def residueSplitUniformBenchRoot08R027P05HintChunk7 : LaneHints := (.node 2201506340866 [10] (.node 2201506316290 [3] (.node 2201506308098 [3] (.node 2201506291720 [10] (.node 2201506291717 [3] .empty .empty) .empty) (.node 2201506308104 [0] (.node 2201506308101 [8] .empty .empty) .empty)) (.node 2201506332674 [0] (.node 2201506316296 [0] (.node 2201506316293 [10] .empty .empty) .empty) (.node 2201506332680 [8] (.node 2201506332677 [3] .empty .empty) .empty))) (.node 2201707626501 [27,29,39] (.node 2201707610114 [0] (.node 2201506340872 [3] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201707626498 [0] (.node 2201707610117 [8] .empty .empty) .empty)) (.node 2201707634693 [17] (.node 2201707634690 [8] (.node 2201707626504 [10] .empty .empty) .empty) (.node 2201707651074 [10] (.node 2201707634696 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R027P05HintChunk8 : LaneHints := (.node 2201908944901 [0] (.node 2201707675653 [10] (.node 2201707659269 [0] (.node 2201707659266 [16] (.node 2201707651080 [16] .empty .empty) .empty) (.node 2201707675650 [17] (.node 2201707659272 [8] .empty .empty) .empty)) (.node 2201908936709 [3] (.node 2201908936706 [16] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201908944898 [3] (.node 2201908936712 [0] .empty .empty) .empty))) (.node 2201908969477 [27,29,34] (.node 2201908961285 [17] (.node 2201908961282 [0] (.node 2201908944904 [16] .empty .empty) .empty) (.node 2201908969474 [0] (.node 2201908961288 [3] .empty .empty) .empty)) (.node 2201908985861 [0] (.node 2201908985858 [3] (.node 2201908969480 [3] .empty .empty) .empty) (.node 2201908985864 [32] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P05HintChunk9 : LaneHints := .node 2201707651077 [0] residueSplitUniformBenchRoot08R027P05HintChunk7 residueSplitUniformBenchRoot08R027P05HintChunk8
private def residueSplitUniformBenchRoot08R027P05HintChunk10 : LaneHints := (.node 2202110304258 [3] (.node 2202110279682 [10] (.node 2202110263298 [8] (.node 2201908994056 [0] (.node 2201908994053 [3] .empty .empty) .empty) (.node 2202110263304 [3] (.node 2202110263301 [0] .empty .empty) .empty)) (.node 2202110287874 [0] (.node 2202110279688 [3] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287880 [8] (.node 2202110287877 [3] .empty .empty) .empty))) (.node 2202110328834 [0] (.node 2202110312450 [3] (.node 2202110304264 [0] (.node 2202110304261 [10] .empty .empty) .empty) (.node 2202110312456 [0] (.node 2202110312453 [8] .empty .empty) .empty)) (.node 3300615258120 [12] (.node 2202110328840 [10] (.node 2202110328837 [3] .empty .empty) .empty) (.node 3300615258129 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P05HintChunk11 : LaneHints := (.node 3301219385352 [12] (.node 3301219237896 [12] (.node 3300615331866 [20] (.node 3300615331857 [5] (.node 3300615331848 [11] .empty .empty) .empty) (.node 3300615405585 [5] (.node 3300615405576 [12] .empty .empty) .empty)) (.node 3301219311624 [11] (.node 3301219237914 [33] (.node 3301219237905 [5] .empty .empty) .empty) (.node 3301219311642 [20] (.node 3301219311633 [5] .empty .empty) .empty))) (.node 3301823291400 [12] (.node 3301823217672 [11] (.node 3301219385370 [11] (.node 3301219385361 [5] .empty .empty) .empty) (.node 3301823217690 [20] (.node 3301823217681 [5] .empty .empty) .empty)) (.node 3301823365128 [12] (.node 3301823291418 [37] (.node 3301823291409 [5] .empty .empty) .empty) (.node 3301823365137 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P05HintChunk12 : LaneHints := .node 3300615258138 [11] residueSplitUniformBenchRoot08R027P05HintChunk10 residueSplitUniformBenchRoot08R027P05HintChunk11
private def residueSplitUniformBenchRoot08R027P05HintChunk13 : LaneHints := .node 2201908994050 [17] residueSplitUniformBenchRoot08R027P05HintChunk9 residueSplitUniformBenchRoot08R027P05HintChunk12
private def residueSplitUniformBenchRoot08R027P05HintChunk14 : LaneHints := .node 2201506291714 [0] residueSplitUniformBenchRoot08R027P05HintChunk6 residueSplitUniformBenchRoot08R027P05HintChunk13
private def residueSplitUniformBenchRoot08R027P05HintChunk15 : LaneHints := (.node 3303031250952 [12] (.node 3302427344904 [11] (.node 3302427197466 [11] (.node 3302427197457 [5] (.node 3302427197448 [12] .empty .empty) .empty) (.node 3302427271185 [5] (.node 3302427271176 [12] .empty .empty) .empty)) (.node 3303031177224 [12] (.node 3302427344922 [20] (.node 3302427344913 [5] .empty .empty) .empty) (.node 3303031177242 [33] (.node 3303031177233 [5] .empty .empty) .empty))) (.node 3303635157000 [11] (.node 3303031324680 [11] (.node 3303031250970 [11] (.node 3303031250961 [5] .empty .empty) .empty) (.node 3303031324698 [20] (.node 3303031324689 [5] .empty .empty) .empty)) (.node 3303635230728 [12] (.node 3303635157018 [20] (.node 3303635157009 [5] .empty .empty) .empty) (.node 3303635230746 [11] (.node 3303635230737 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R027P05HintChunk16 : LaneHints := (.node 4401938898997 [13] (.node 4400127254554 [14] (.node 4400127033370 [24] (.node 3303635304474 [37] (.node 3303635304465 [5] .empty .empty) .empty) (.node 4400127033424 [14] (.node 4400127033397 [6] .empty .empty) .empty)) (.node 4400127475738 [6] (.node 4400127254608 [6] (.node 4400127254581 [24] .empty .empty) .empty) (.node 4400127475792 [24] (.node 4400127475765 [14] .empty .empty) .empty))) (.node 4401939341392 [13] (.node 4401939120181 [6] (.node 4401939120154 [13] (.node 4401938899024 [6] .empty .empty) .empty) (.node 4401939341365 [38] (.node 4401939341338 [6] .empty .empty) .empty)) (.node 4403750912080 [6] (.node 4403750912053 [14] (.node 4403750912026 [13] .empty .empty) .empty) (.node 4403751133210 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P05HintChunk17 : LaneHints := .node 3303635304456 [12] residueSplitUniformBenchRoot08R027P05HintChunk15 residueSplitUniformBenchRoot08R027P05HintChunk16
private def residueSplitUniformBenchRoot08R027P05HintChunk18 : LaneHints := (.node 4405563220021 [6] (.node 4405562777653 [14] (.node 4403751354421 [6] (.node 4403751354394 [14] (.node 4403751133264 [14] .empty .empty) .empty) (.node 4405562777626 [6] (.node 4403751354448 [13] .empty .empty) .empty)) (.node 4405562998837 [24] (.node 4405562998810 [14] (.node 4405562777680 [24] .empty .empty) .empty) (.node 4405563219994 [24] (.node 4405562998864 [6] .empty .empty) .empty))) (.node 4407375011893 [6] (.node 4407374790709 [38] (.node 4407374790682 [6] (.node 4405563220048 [14] .empty .empty) .empty) (.node 4407375011866 [13] (.node 4407374790736 [13] .empty .empty) .empty)) (.node 4409186656282 [14] (.node 4407375233104 [6] (.node 4407375233077 [13] .empty .empty) .empty) (.node 4409186656309 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P05HintChunk19 : LaneHints := (.node 5501450748146 [1] (.node 4409187098704 [6] (.node 4409186877520 [14] (.node 4409186877493 [13] (.node 4409186877466 [6] .empty .empty) .empty) (.node 4409187098677 [14] (.node 4409187098650 [13] .empty .empty) .empty)) (.node 5501450526908 [2] (.node 5501450526827 [1] (.node 5501450526746 [23] .empty .empty) .empty) (.node 5501450748065 [7] (.node 5501450747984 [2] .empty .empty) .empty))) (.node 5501451411698 [2] (.node 5501451190460 [22] (.node 5501451190379 [2] (.node 5501451190298 [1] .empty .empty) .empty) (.node 5501451411617 [1] (.node 5501451411536 [7] .empty .empty) .empty)) (.node 5501451854012 [1] (.node 5501451853931 [21] (.node 5501451853850 [2] .empty .empty) .empty) (.node 5501452075088 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P05HintChunk20 : LaneHints := .node 4409186656336 [13] residueSplitUniformBenchRoot08R027P05HintChunk18 residueSplitUniformBenchRoot08R027P05HintChunk19
private def residueSplitUniformBenchRoot08R027P05HintChunk21 : LaneHints := .node 4403751133237 [13] residueSplitUniformBenchRoot08R027P05HintChunk17 residueSplitUniformBenchRoot08R027P05HintChunk20
private def residueSplitUniformBenchRoot08R027P05HintChunk22 : LaneHints := (.node 5506887524459 [1] (.node 5506886860907 [2] (.node 5506886639777 [1] (.node 5506886639696 [7] (.node 5501452075250 [7] .empty .empty) .empty) (.node 5506886860826 [1] (.node 5506886639858 [2] .empty .empty) .empty)) (.node 5506887303329 [7] (.node 5506887303248 [2] (.node 5506886860988 [22] .empty .empty) .empty) (.node 5506887524378 [23] (.node 5506887303410 [1] .empty .empty) .empty))) (.node 5506888188011 [21] (.node 5506887966881 [2] (.node 5506887966800 [1] (.node 5506887524540 [2] .empty .empty) .empty) (.node 5506888187930 [2] (.node 5506887966962 [7] .empty .empty) .empty)) (.node 5512322162795 [2] (.node 5512322162714 [1] (.node 5506888188092 [1] .empty .empty) .empty) (.node 5512322162876 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P05HintChunk23 : LaneHints := (.node 5512323711056 [2] (.node 5512323047504 [1] (.node 5512322826266 [2] (.node 5512322384114 [2] (.node 5512322384033 [1] .empty .empty) .empty) (.node 5512322826428 [1] (.node 5512322826347 [21] .empty .empty) .empty)) (.node 5512323489818 [23] (.node 5512323047666 [7] (.node 5512323047585 [2] .empty .empty) .empty) (.node 5512323489980 [2] (.node 5512323489899 [1] .empty .empty) .empty))) (.node 5517758496794 [2] (.node 5517758275664 [1] (.node 5512323711218 [1] (.node 5512323711137 [7] .empty .empty) .empty) (.node 5517758275826 [7] (.node 5517758275745 [2] .empty .empty) .empty)) (.node 5517758939216 [7] (.node 5517758496956 [1] (.node 5517758496875 [21] .empty .empty) .empty) (.node 5517758939297 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P05HintChunk24 : LaneHints := .node 5512322383952 [7] residueSplitUniformBenchRoot08R027P05HintChunk22 residueSplitUniformBenchRoot08R027P05HintChunk23
private def residueSplitUniformBenchRoot08R027P05HintChunk25 : LaneHints := (.node 5523193798844 [1] (.node 5517759602930 [1] (.node 5517759160508 [22] (.node 5517759160427 [2] (.node 5517759160346 [1] .empty .empty) .empty) (.node 5517759602849 [7] (.node 5517759602768 [2] .empty .empty) .empty)) (.node 5517759824060 [2] (.node 5517759823979 [1] (.node 5517759823898 [23] .empty .empty) .empty) (.node 5523193798763 [21] (.node 5523193798682 [2] .empty .empty) .empty))) (.node 5523194462396 [2] (.node 5523194020082 [7] (.node 5523194020001 [2] (.node 5523194019920 [1] .empty .empty) .empty) (.node 5523194462315 [1] (.node 5523194462234 [23] .empty .empty) .empty)) (.node 5523194683634 [1] (.node 5523194683553 [7] (.node 5523194683472 [2] .empty .empty) .empty) (.node 5523195125786 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P05HintChunk26 : LaneHints := (.node 5528630575265 [2] (.node 5528629911713 [7] (.node 5523195347105 [1] (.node 5523195347024 [7] (.node 5523195125948 [22] .empty .empty) .empty) (.node 5528629911632 [2] (.node 5523195347186 [2] .empty .empty) .empty)) (.node 5528630132843 [1] (.node 5528630132762 [23] (.node 5528629911794 [1] .empty .empty) .empty) (.node 5528630575184 [1] (.node 5528630132924 [2] .empty .empty) .empty))) (.node 5528631238817 [1] (.node 5528630796395 [21] (.node 5528630796314 [2] (.node 5528630575346 [7] .empty .empty) .empty) (.node 5528631238736 [7] (.node 5528630796476 [1] .empty .empty) .empty)) (.node 5528631459947 [2] (.node 5528631459866 [1] (.node 5528631238898 [2] .empty .empty) .empty) (.node 5528631460028 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P05HintChunk27 : LaneHints := .node 5523195125867 [2] residueSplitUniformBenchRoot08R027P05HintChunk25 residueSplitUniformBenchRoot08R027P05HintChunk26
private def residueSplitUniformBenchRoot08R027P05HintChunk28 : LaneHints := .node 5517758939378 [2] residueSplitUniformBenchRoot08R027P05HintChunk24 residueSplitUniformBenchRoot08R027P05HintChunk27
private def residueSplitUniformBenchRoot08R027P05HintChunk29 : LaneHints := .node 5501452075169 [2] residueSplitUniformBenchRoot08R027P05HintChunk21 residueSplitUniformBenchRoot08R027P05HintChunk28
private def residueSplitUniformBenchRoot08R027P05HintChunk30 : LaneHints := .node 3301823365146 [11] residueSplitUniformBenchRoot08R027P05HintChunk14 residueSplitUniformBenchRoot08R027P05HintChunk29
def residueSplitUniformBenchRoot08R027P05Hints : LaneHints := residueSplitUniformBenchRoot08R027P05HintChunk30
theorem residueSplitUniformBenchRoot08R027P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R027P05Atoms residueSplitUniformBenchRoot08R027P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R027P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R027P05Atoms residueSplitUniformBenchRoot08R027P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R027P06Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot08R027P06Shot1,residueSplitUniformBenchRoot08R027P06Shot20,residueSplitUniformBenchRoot08R027P06Shot9,residueSplitUniformBenchRoot08R027P06Shot10,residueSplitUniformBenchRoot08R027P06Shot14,residueSplitUniformBenchRoot08R027P06Shot15,residueSplitUniformBenchRoot08R027P06Shot17,residueSplitUniformBenchRoot08R027P06Shot22,residueSplitUniformBenchRoot08R027P06Shot23,residueSplitUniformBenchRoot08R027P06Shot0,residueSplitUniformBenchRoot08R027P06Shot2,residueSplitUniformBenchRoot08R027P06Shot3,residueSplitUniformBenchRoot08R027P06Shot4,residueSplitUniformBenchRoot08R027P06Shot34,residueSplitUniformBenchRoot08R027P06Shot5,residueSplitUniformBenchRoot08R027P06Shot16,residueSplitUniformBenchRoot08R027P06Shot32,residueSplitUniformBenchRoot08R027P06Shot33,residueSplitUniformBenchRoot08R027P06Shot39,residueSplitUniformBenchRoot08R027P06Shot8,residueSplitUniformBenchRoot08R027P06Shot13,residueSplitUniformBenchRoot08R027P06Shot6,residueSplitUniformBenchRoot08R027P06Shot7,residueSplitUniformBenchRoot08R027P06Shot11,residueSplitUniformBenchRoot08R027P06Shot12,residueSplitUniformBenchRoot08R027P06Shot18,residueSplitUniformBenchRoot08R027P06Shot19,residueSplitUniformBenchRoot08R027P06Shot29,residueSplitUniformBenchRoot08R027P06Shot31,residueSplitUniformBenchRoot08R027P06Shot35,residueSplitUniformBenchRoot08R027P06Shot21,residueSplitUniformBenchRoot08R027P06Shot25,residueSplitUniformBenchRoot08R027P06Shot26,residueSplitUniformBenchRoot08R027P06Shot36,residueSplitUniformBenchRoot08R027P06Shot27,residueSplitUniformBenchRoot08R027P06Shot28,residueSplitUniformBenchRoot08R027P06Shot30,residueSplitUniformBenchRoot08R027P06Shot38,residueSplitUniformBenchRoot08R027P06Shot40]
def residueSplitUniformBenchRoot08R027P06Atoms : List PlainAtom := [⟨7,4,128,81,(90),17,5,1,0,1,0,65535⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,4369⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨4,1,16,3,(12),566,14,9,3,1,0,65535⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,65535⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,65535⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,3855⟩,⟨4,1,16,3,(5),1009,19,27,9,1,0,3855⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,65535⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,65535⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,61680⟩,⟨8,2,256,9,(235),29611,61,9,0,1,0,15⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,65535⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,3855⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,61680⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,61680⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,41040⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,61680⟩,⟨7,1,128,3,(83),392419,139,9,3,1,0,61440⟩]
theorem residueSplitUniformBenchRoot08R027P06Same : residueSplitUniformBenchRoot08R027P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R027P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R027P06HintChunk0 : LaneHints := (.node 1101592002561 [11] (.node 1101524901890 [22,24,26] (.node 1101524893698 [12] (.node 1101524893697 [31] (.node 1101524893696 [11] .empty .empty) .empty) (.node 1101524901889 [11] (.node 1101524901888 [12] .empty .empty) .empty)) (.node 1101524910082 [12] (.node 1101524910081 [31] (.node 1101524910080 [11] .empty .empty) .empty) (.node 1101592002560 [12] .empty .empty))) (.node 1101592018944 [36] (.node 1101592010753 [11] (.node 1101592010752 [12] (.node 1101592002562 [21,23,25] .empty .empty) .empty) (.node 1101592010754 [21,23,25] .empty .empty)) (.node 1101659111424 [22,24,26] (.node 1101592018946 [11] (.node 1101592018945 [12] .empty .empty) .empty) (.node 1101659111425 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P06HintChunk1 : LaneHints := (.node 1101726228480 [11] (.node 1101659127809 [12] (.node 1101659119618 [12] (.node 1101659119617 [21,23,25] (.node 1101659119616 [11] .empty .empty) .empty) (.node 1101659127808 [22,24,26] .empty .empty)) (.node 1101726220289 [31] (.node 1101726220288 [11] (.node 1101659127810 [11] .empty .empty) .empty) (.node 1101726220290 [12] .empty .empty))) (.node 1101726236674 [22,24,26] (.node 1101726236672 [12] (.node 1101726228482 [12] (.node 1101726228481 [31] .empty .empty) .empty) (.node 1101726236673 [11] .empty .empty)) (.node 1101793329154 [21,23,25] (.node 1101793329153 [11] (.node 1101793329152 [12] .empty .empty) .empty) (.node 1101793337344 [36] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P06HintChunk2 : LaneHints := .node 1101659111426 [11] residueSplitUniformBenchRoot08R027P06HintChunk0 residueSplitUniformBenchRoot08R027P06HintChunk1
private def residueSplitUniformBenchRoot08R027P06HintChunk3 : LaneHints := (.node 1101860446210 [11] (.node 1101860438016 [22,24,26] (.node 1101793345537 [11] (.node 1101793345536 [12] (.node 1101793337346 [11] .empty .empty) .empty) (.node 1101793345538 [21,23,25] .empty .empty)) (.node 1101860446208 [22,24,26] (.node 1101860438018 [11] (.node 1101860438017 [12] .empty .empty) .empty) (.node 1101860446209 [12] .empty .empty))) (.node 2201103646726 [14] (.node 1101860454402 [12] (.node 1101860454401 [21,23,25] (.node 1101860454400 [11] .empty .empty) .empty) (.node 2201103646720 [10] .empty .empty)) (.node 2201103671302 [10] (.node 2201103671299 [37] (.node 2201103671296 [19,20,15] .empty .empty) .empty) (.node 2201103695872 [19,20,15] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P06HintChunk4 : LaneHints := (.node 2201305014278 [19,20,32] (.node 2201304989696 [10] (.node 2201304965123 [15] (.node 2201304965120 [14] (.node 2201103695878 [14] .empty .empty) .empty) (.node 2201304965126 [10] .empty .empty)) (.node 2201305014272 [14] (.node 2201304989702 [19,20,32] (.node 2201304989699 [15] .empty .empty) .empty) (.node 2201305014275 [10] .empty .empty))) (.node 2201506324483 [10] (.node 2201506299910 [10] (.node 2201506299907 [14] (.node 2201506299904 [30] .empty .empty) .empty) (.node 2201506324480 [30] .empty .empty)) (.node 2201506349059 [14] (.node 2201506349056 [10] (.node 2201506324486 [15] .empty .empty) .empty) (.node 2201506349062 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P06HintChunk5 : LaneHints := .node 2201103695875 [10] residueSplitUniformBenchRoot08R027P06HintChunk3 residueSplitUniformBenchRoot08R027P06HintChunk4
private def residueSplitUniformBenchRoot08R027P06HintChunk6 : LaneHints := .node 1101793337345 [12] residueSplitUniformBenchRoot08R027P06HintChunk2 residueSplitUniformBenchRoot08R027P06HintChunk5
private def residueSplitUniformBenchRoot08R027P06HintChunk7 : LaneHints := (.node 2201908977664 [10] (.node 2201707667456 [10] (.node 2201707642880 [19,20,15] (.node 2201707618310 [14] (.node 2201707618307 [10] .empty .empty) .empty) (.node 2201707642886 [10] (.node 2201707642883 [37] .empty .empty) .empty)) (.node 2201908953091 [10] (.node 2201908953088 [14] (.node 2201707667462 [14] .empty .empty) .empty) (.node 2201908953094 [19,20,32] .empty .empty))) (.node 2201909002246 [10] (.node 2201909002240 [14] (.node 2201908977670 [19,20,32] (.node 2201908977667 [15] .empty .empty) .empty) (.node 2201909002243 [15] .empty .empty)) (.node 2202110271494 [15] (.node 2202110271491 [14] (.node 2202110271488 [10] .empty .empty) .empty) (.node 2202110296064 [30] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P06HintChunk8 : LaneHints := (.node 3300615299093 [3,5,6] (.node 3300615274499 [2,4,34] (.node 2202110320643 [14] (.node 2202110320640 [30] (.node 2202110296070 [15] .empty .empty) .empty) (.node 2202110320646 [10] .empty .empty)) (.node 3300615299075 [2,4,8] (.node 3300615274517 [3,5,6] (.node 3300615274508 [9] .empty .empty) .empty) (.node 3300615299084 [18] .empty .empty))) (.node 3300615372812 [18] (.node 3300615348245 [3,5,6] (.node 3300615348236 [7] (.node 3300615348227 [9] .empty .empty) .empty) (.node 3300615372803 [2,4,8] .empty .empty)) (.node 3300615421964 [7] (.node 3300615421955 [2,4] (.node 3300615372821 [3,5,6] .empty .empty) .empty) (.node 3300615421973 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P06HintChunk9 : LaneHints := .node 2202110296067 [10] residueSplitUniformBenchRoot08R027P06HintChunk7 residueSplitUniformBenchRoot08R027P06HintChunk8
private def residueSplitUniformBenchRoot08R027P06HintChunk10 : LaneHints := (.node 3301219344396 [3,5,18] (.node 3301219270677 [2,4,7] (.node 3301219270659 [6] (.node 3300615446549 [3,5,6] (.node 3300615446540 [18] .empty .empty) .empty) (.node 3301219270668 [3,5,18] .empty .empty)) (.node 3301219295253 [2,4,8] (.node 3301219295244 [3,5,7] (.node 3301219295235 [9] .empty .empty) .empty) (.node 3301219344387 [6] .empty .empty))) (.node 3301219418115 [6] (.node 3301219368972 [9] (.node 3301219368963 [6] (.node 3301219344405 [2,4,7] .empty .empty) .empty) (.node 3301219368981 [2,4,8] .empty .empty)) (.node 3301219442691 [6] (.node 3301219418133 [2,4,7] (.node 3301219418124 [3,5,18] .empty .empty) .empty) (.node 3301219442700 [3,5,7] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P06HintChunk11 : LaneHints := (.node 3301823332355 [3,5,8] (.node 3301823258636 [2,4,6] (.node 3301823234069 [8] (.node 3301823234060 [2,4,6] (.node 3301823234051 [9] .empty .empty) .empty) (.node 3301823258627 [3,5,8] .empty .empty)) (.node 3301823307788 [2,4,6] (.node 3301823307779 [3,5,35,33] (.node 3301823258645 [7] .empty .empty) .empty) (.node 3301823307797 [9] .empty .empty))) (.node 3301823381525 [8] (.node 3301823381507 [3,5,33,38] (.node 3301823332373 [7] (.node 3301823332364 [2,4,6] .empty .empty) .empty) (.node 3301823381516 [9] .empty .empty)) (.node 3301823406101 [7] (.node 3301823406092 [2,4,6] (.node 3301823406083 [3,5,8] .empty .empty) .empty) (.node 3302427230211 [2,4,8] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P06HintChunk12 : LaneHints := .node 3301219442709 [9] residueSplitUniformBenchRoot08R027P06HintChunk10 residueSplitUniformBenchRoot08R027P06HintChunk11
private def residueSplitUniformBenchRoot08R027P06HintChunk13 : LaneHints := .node 3300615446531 [2,4,8] residueSplitUniformBenchRoot08R027P06HintChunk9 residueSplitUniformBenchRoot08R027P06HintChunk12
private def residueSplitUniformBenchRoot08R027P06HintChunk14 : LaneHints := .node 2201707618304 [19,20,15] residueSplitUniformBenchRoot08R027P06HintChunk6 residueSplitUniformBenchRoot08R027P06HintChunk13
private def residueSplitUniformBenchRoot08R027P06HintChunk15 : LaneHints := (.node 3302427377667 [2,4,8] (.node 3302427303948 [18] (.node 3302427254796 [7] (.node 3302427254787 [2,4] (.node 3302427230229 [3,5,6] .empty .empty) .empty) (.node 3302427303939 [2,4,8] (.node 3302427254805 [9] .empty .empty) .empty)) (.node 3302427328524 [7] (.node 3302427328515 [9] (.node 3302427303957 [3,5,6] .empty .empty) .empty) (.node 3302427328533 [3,5,6] .empty .empty))) (.node 3302427402261 [3,5,6] (.node 3302427402243 [2,4,34] (.node 3302427377685 [3,5,6] (.node 3302427377676 [18] .empty .empty) .empty) (.node 3302427402252 [9] .empty .empty)) (.node 3303031193621 [9] (.node 3303031193612 [3,5,7] (.node 3303031193603 [6] .empty .empty) .empty) (.node 3303031218179 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P06HintChunk16 : LaneHints := (.node 3303031341077 [2,4,8] (.node 3303031291907 [6] (.node 3303031267340 [9] (.node 3303031267331 [6] (.node 3303031218197 [2,4,7] .empty .empty) .empty) (.node 3303031267349 [2,4,8] .empty .empty)) (.node 3303031341059 [9] (.node 3303031291925 [2,4,7] (.node 3303031291916 [3,5,18] .empty .empty) .empty) (.node 3303031341068 [3,5,7] .empty .empty))) (.node 3303635189772 [2,4,6] (.node 3303031365653 [2,4,7] (.node 3303031365644 [3,5,18] (.node 3303031365635 [6] .empty .empty) .empty) (.node 3303635189763 [3,5,8] .empty .empty)) (.node 3303635214348 [9] (.node 3303635214339 [3,5,33,38] (.node 3303635189781 [7] .empty .empty) .empty) (.node 3303635214357 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P06HintChunk17 : LaneHints := .node 3303031218188 [3,5,18] residueSplitUniformBenchRoot08R027P06HintChunk15 residueSplitUniformBenchRoot08R027P06HintChunk16
private def residueSplitUniformBenchRoot08R027P06HintChunk18 : LaneHints := (.node 3303635361804 [2,4,6] (.node 3303635288085 [9] (.node 3303635288067 [3,5,35,33] (.node 3303635263509 [7] (.node 3303635263500 [2,4,6] .empty .empty) .empty) (.node 3303635288076 [2,4,6] .empty .empty)) (.node 3303635337237 [7] (.node 3303635337228 [2,4,6] (.node 3303635337219 [3,5,8] .empty .empty) .empty) (.node 3303635361795 [9] .empty .empty))) (.node 4400127049731 [16,13] (.node 4400126902302 [0] (.node 4400126902275 [28,29] (.node 3303635361813 [8] .empty .empty) .empty) (.node 4400126902329 [1] .empty .empty)) (.node 4400127123459 [29] (.node 4400127049785 [1] (.node 4400127049758 [0] .empty .empty) .empty) (.node 4400127123486 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P06HintChunk19 : LaneHints := (.node 4401938882563 [27,13] (.node 4400127344670 [0] (.node 4400127270969 [1] (.node 4400127270942 [0] (.node 4400127270915 [16,13] .empty .empty) .empty) (.node 4400127344643 [29] .empty .empty)) (.node 4400127492126 [0] (.node 4400127492099 [27,16] (.node 4400127344697 [1] .empty .empty) .empty) (.node 4400127492153 [1] .empty .empty))) (.node 4401939030073 [1] (.node 4401939030019 [17] (.node 4401938882617 [1] (.node 4401938882590 [0] .empty .empty) .empty) (.node 4401939030046 [0] .empty .empty)) (.node 4401939103801 [1] (.node 4401939103774 [0] (.node 4401939103747 [13] .empty .empty) .empty) (.node 4401939251203 [28,17] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P06HintChunk20 : LaneHints := .node 4400127123513 [1] residueSplitUniformBenchRoot08R027P06HintChunk18 residueSplitUniformBenchRoot08R027P06HintChunk19
private def residueSplitUniformBenchRoot08R027P06HintChunk21 : LaneHints := .node 3303635263491 [3,5,8] residueSplitUniformBenchRoot08R027P06HintChunk17 residueSplitUniformBenchRoot08R027P06HintChunk20
private def residueSplitUniformBenchRoot08R027P06HintChunk22 : LaneHints := (.node 4403750780985 [1] (.node 4401939472387 [17] (.node 4401939324958 [0] (.node 4401939324931 [13] (.node 4401939251257 [1] .empty .empty) .empty) (.node 4401939324985 [1] .empty .empty)) (.node 4403750780931 [16] (.node 4401939472441 [1] (.node 4401939472414 [0] .empty .empty) .empty) (.node 4403750780958 [0] .empty .empty))) (.node 4403751002142 [0] (.node 4403750928441 [1] (.node 4403750928414 [0] (.node 4403750928387 [17,13] .empty .empty) .empty) (.node 4403751002115 [16] .empty .empty)) (.node 4403751149598 [0] (.node 4403751149571 [17,13] (.node 4403751002169 [1] .empty .empty) .empty) (.node 4403751149625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P06HintChunk23 : LaneHints := (.node 4405562908702 [0] (.node 4403751370809 [1] (.node 4403751370755 [27,17] (.node 4403751223353 [1] (.node 4403751223326 [0] .empty .empty) .empty) (.node 4403751370782 [0] .empty .empty)) (.node 4405562761273 [1] (.node 4405562761246 [0] (.node 4405562761219 [27,16] .empty .empty) .empty) (.node 4405562908675 [29] .empty .empty))) (.node 4405563129859 [29] (.node 4405562982430 [0] (.node 4405562982403 [16,13] (.node 4405562908729 [1] .empty .empty) .empty) (.node 4405562982457 [1] .empty .empty)) (.node 4405563203587 [16,13] (.node 4405563129913 [1] (.node 4405563129886 [0] .empty .empty) .empty) (.node 4405563203614 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P06HintChunk24 : LaneHints := .node 4403751223299 [28,16] residueSplitUniformBenchRoot08R027P06HintChunk22 residueSplitUniformBenchRoot08R027P06HintChunk23
private def residueSplitUniformBenchRoot08R027P06HintChunk25 : LaneHints := (.node 4407374880771 [28,17] (.node 4407374659614 [0] (.node 4405563351097 [1] (.node 4405563351070 [0] (.node 4405563351043 [28,29] .empty .empty) .empty) (.node 4407374659587 [17] .empty .empty)) (.node 4407374807070 [0] (.node 4407374807043 [13] (.node 4407374659641 [1] .empty .empty) .empty) (.node 4407374807097 [1] .empty .empty))) (.node 4407375028281 [1] (.node 4407375028227 [13] (.node 4407374880825 [1] (.node 4407374880798 [0] .empty .empty) .empty) (.node 4407375028254 [0] .empty .empty)) (.node 4407375102009 [1] (.node 4407375101982 [0] (.node 4407375101955 [17] .empty .empty) .empty) (.node 4407375249411 [27,13] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P06HintChunk26 : LaneHints := (.node 4409186861113 [1] (.node 4409186787331 [28,16] (.node 4409186639902 [0] (.node 4409186639875 [27,17] (.node 4407375249465 [1] .empty .empty) .empty) (.node 4409186639929 [1] .empty .empty)) (.node 4409186861059 [17,13] (.node 4409186787385 [1] (.node 4409186787358 [0] .empty .empty) .empty) (.node 4409186861086 [0] .empty .empty))) (.node 4409187082270 [0] (.node 4409187008569 [1] (.node 4409187008542 [0] (.node 4409187008515 [16] .empty .empty) .empty) (.node 4409187082243 [17,13] .empty .empty)) (.node 4409187229726 [0] (.node 4409187229699 [16] (.node 4409187082297 [1] .empty .empty) .empty) (.node 4409187229753 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P06HintChunk27 : LaneHints := .node 4407375249438 [0] residueSplitUniformBenchRoot08R027P06HintChunk25 residueSplitUniformBenchRoot08R027P06HintChunk26
private def residueSplitUniformBenchRoot08R027P06HintChunk28 : LaneHints := .node 4405563203641 [1] residueSplitUniformBenchRoot08R027P06HintChunk24 residueSplitUniformBenchRoot08R027P06HintChunk27
private def residueSplitUniformBenchRoot08R027P06HintChunk29 : LaneHints := .node 4401939251230 [0] residueSplitUniformBenchRoot08R027P06HintChunk21 residueSplitUniformBenchRoot08R027P06HintChunk28
private def residueSplitUniformBenchRoot08R027P06HintChunk30 : LaneHints := .node 3302427230220 [18] residueSplitUniformBenchRoot08R027P06HintChunk14 residueSplitUniformBenchRoot08R027P06HintChunk29
def residueSplitUniformBenchRoot08R027P06Hints : LaneHints := residueSplitUniformBenchRoot08R027P06HintChunk30
theorem residueSplitUniformBenchRoot08R027P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R027P06Atoms residueSplitUniformBenchRoot08R027P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R027P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R027P06Atoms residueSplitUniformBenchRoot08R027P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R027P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R027P02Shot0,residueSplitUniformBenchRoot08R027P02Shot9,residueSplitUniformBenchRoot08R027P07Shot6,residueSplitUniformBenchRoot08R027P07Shot8,residueSplitUniformBenchRoot08R027P07Shot16,residueSplitUniformBenchRoot08R027P02Shot19,residueSplitUniformBenchRoot08R027P02Shot12,residueSplitUniformBenchRoot08R027P02Shot40,residueSplitUniformBenchRoot08R027P07Shot18,residueSplitUniformBenchRoot08R027P07Shot19,residueSplitUniformBenchRoot08R027P07Shot20,residueSplitUniformBenchRoot08R027P07Shot26,residueSplitUniformBenchRoot08R027P02Shot166,residueSplitUniformBenchRoot08R027P02Shot167,residueSplitUniformBenchRoot08R027P02Shot1,residueSplitUniformBenchRoot08R027P05Shot3,residueSplitUniformBenchRoot08R027P02Shot56,residueSplitUniformBenchRoot08R027P02Shot18,residueSplitUniformBenchRoot08R027P04Shot25,residueSplitUniformBenchRoot08R027P04Shot26,residueSplitUniformBenchRoot08R027P07Shot25,residueSplitUniformBenchRoot08R027P02Shot101,residueSplitUniformBenchRoot08R027P02Shot104,residueSplitUniformBenchRoot08R027P04Shot55,residueSplitUniformBenchRoot08R027P02Shot17,residueSplitUniformBenchRoot08R027P02Shot20,residueSplitUniformBenchRoot08R027P02Shot21,residueSplitUniformBenchRoot08R027P04Shot27,residueSplitUniformBenchRoot08R027P02Shot66,residueSplitUniformBenchRoot08R027P02Shot68,residueSplitUniformBenchRoot08R027P02Shot70,residueSplitUniformBenchRoot08R027P02Shot73,residueSplitUniformBenchRoot08R027P02Shot75,residueSplitUniformBenchRoot08R027P02Shot137,residueSplitUniformBenchRoot08R027P02Shot139,residueSplitUniformBenchRoot08R027P02Shot23,residueSplitUniformBenchRoot08R027P02Shot30,residueSplitUniformBenchRoot08R027P02Shot86,residueSplitUniformBenchRoot08R027P02Shot90,residueSplitUniformBenchRoot08R027P02Shot127,residueSplitUniformBenchRoot08R027P07Shot57,residueSplitUniformBenchRoot08R027P02Shot24,residueSplitUniformBenchRoot08R027P02Shot32,residueSplitUniformBenchRoot08R027P02Shot71,residueSplitUniformBenchRoot08R027P03Shot42,residueSplitUniformBenchRoot08R027P07Shot42,residueSplitUniformBenchRoot08R027P02Shot145,residueSplitUniformBenchRoot08R027P03Shot65,residueSplitUniformBenchRoot08R027P03Shot67,residueSplitUniformBenchRoot08R027P02Shot155,residueSplitUniformBenchRoot08R027P02Shot157,residueSplitUniformBenchRoot08R027P03Shot71,residueSplitUniformBenchRoot08R027P02Shot160,residueSplitUniformBenchRoot08R027P02Shot192]
def residueSplitUniformBenchRoot08R027P07Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(20),29,5,3,2,1,0,4294967295⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,4294967295⟩,⟨8,4,256,81,(40),244,10,3,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(16),281,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(16),281,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(16),281,11,9,6,1,0,4294967295⟩,⟨6,2,64,9,(30),2267,23,9,6,1,0,4294967295⟩,⟨6,1,64,3,(15),58283,77,27,18,1,0,4278255360⟩,⟨6,1,64,3,(15),58283,77,27,9,1,0,4278255360⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),73,7,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(41),1819,19,3,1,1,0,4294967295⟩,⟨5,1,32,3,(28),1970,26,9,0,1,0,4294967295⟩,⟨7,3,128,27,(28),801,15,9,0,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,81,54,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,4294967295⟩,⟨10,4,1024,81,(-222),15065,41,3,2,1,0,4294967295⟩,⟨10,4,1024,81,(-141),15065,41,3,2,1,0,4278255360⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,16711680⟩,⟨8,3,256,27,(39),5554,34,9,0,1,0,4294967295⟩,⟨10,3,1024,27,(75),392419,139,9,3,1,0,65280⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(29),1753,25,9,0,1,0,4278255360⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,4278255360⟩,⟨4,1,16,3,(9),820,16,9,3,1,0,4294967295⟩,⟨3,0,8,1,(7),1009,19,9,6,1,0,16711935⟩,⟨7,2,128,9,(59),18649,49,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨6,2,64,9,(-6),1753,25,9,0,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot08R027P07Same : residueSplitUniformBenchRoot08R027P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R027P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R027P07HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901889 [24] (.node 1101524893698 [6] (.node 1101524893697 [30] (.node 1101524893696 [15] .empty .empty) .empty) (.node 1101524901888 [6] .empty .empty)) (.node 1101524910080 [15] (.node 1101524901890 [41,42,30] .empty .empty) (.node 1101524910081 [30] .empty .empty))) (.node 1101592010752 [15] (.node 1101592002561 [6] (.node 1101592002560 [15] .empty .empty) (.node 1101592002562 [35,36,49,50] .empty .empty)) (.node 1101592010754 [35,36] (.node 1101592010753 [6] .empty .empty) (.node 1101592018944 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P07HintChunk1 : LaneHints := (.node 1101659127809 [17] (.node 1101659119616 [15] (.node 1101659111425 [17] (.node 1101659111424 [6] (.node 1101592018946 [6] .empty .empty) .empty) (.node 1101659111426 [24] .empty .empty)) (.node 1101659119618 [17] (.node 1101659119617 [6] .empty .empty) (.node 1101659127808 [6] .empty .empty))) (.node 1101726220290 [6] (.node 1101726220288 [15] (.node 1101659127810 [24] .empty .empty) (.node 1101726220289 [30] .empty .empty)) (.node 1101726228481 [30] (.node 1101726228480 [15] .empty .empty) (.node 1101726228482 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P07HintChunk2 : LaneHints := .node 1101592018945 [17] residueSplitUniformBenchRoot08R027P07HintChunk0 residueSplitUniformBenchRoot08R027P07HintChunk1
private def residueSplitUniformBenchRoot08R027P07HintChunk3 : LaneHints := (.node 1101793345536 [15] (.node 1101793329154 [35,36,49,50] (.node 1101793329152 [15] (.node 1101726236674 [41,42,30] (.node 1101726236673 [24] .empty .empty) .empty) (.node 1101793329153 [6] .empty .empty)) (.node 1101793337345 [17] (.node 1101793337344 [15] .empty .empty) (.node 1101793337346 [6] .empty .empty))) (.node 1101860438017 [17] (.node 1101793345538 [35,36] (.node 1101793345537 [6] .empty .empty) (.node 1101860438016 [6] .empty .empty)) (.node 1101860446208 [6] (.node 1101860438018 [24] .empty .empty) (.node 1101860446209 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P07HintChunk4 : LaneHints := (.node 2201103638536 [0] (.node 2201103630338 [0] (.node 1101860454401 [6] (.node 1101860454400 [15] .empty .empty) (.node 1101860454402 [17] .empty .empty)) (.node 2201103638530 [19] (.node 2201103630341 [14] .empty .empty) (.node 2201103638533 [16] .empty .empty))) (.node 2201103663106 [16] (.node 2201103654917 [0] (.node 2201103654914 [18] .empty .empty) (.node 2201103654920 [14] .empty .empty)) (.node 2201103663112 [18] (.node 2201103663109 [0] .empty .empty) (.node 2201103679490 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P07HintChunk5 : LaneHints := .node 1101860446210 [24] residueSplitUniformBenchRoot08R027P07HintChunk3 residueSplitUniformBenchRoot08R027P07HintChunk4
private def residueSplitUniformBenchRoot08R027P07HintChunk6 : LaneHints := .node 1101726236672 [6] residueSplitUniformBenchRoot08R027P07HintChunk2 residueSplitUniformBenchRoot08R027P07HintChunk5
private def residueSplitUniformBenchRoot08R027P07HintChunk7 : LaneHints := (.node 2201304973317 [5] (.node 2201304956930 [18] (.node 2201103687685 [37,38,53] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103687688 [16] .empty .empty)) (.node 2201304956936 [0] (.node 2201304956933 [5] .empty .empty) (.node 2201304973314 [19] .empty .empty))) (.node 2201304981512 [43] (.node 2201304981506 [5] (.node 2201304973320 [0] .empty .empty) (.node 2201304981509 [0] .empty .empty)) (.node 2201304997893 [37,38,47] (.node 2201304997890 [0] .empty .empty) (.node 2201304997896 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P07HintChunk8 : LaneHints := (.node 2201506291714 [0] (.node 2201305022472 [18] (.node 2201305022466 [5] (.node 2201305006088 [5] (.node 2201305006085 [19] .empty .empty) .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201506283525 [0] (.node 2201506283522 [14] .empty .empty) (.node 2201506283528 [5] .empty .empty))) (.node 2201506308101 [14] (.node 2201506291720 [16] (.node 2201506291717 [5] .empty .empty) (.node 2201506308098 [5] .empty .empty)) (.node 2201506316290 [5] (.node 2201506308104 [0] .empty .empty) (.node 2201506316293 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P07HintChunk9 : LaneHints := .node 2201305006082 [0] residueSplitUniformBenchRoot08R027P07HintChunk7 residueSplitUniformBenchRoot08R027P07HintChunk8
private def residueSplitUniformBenchRoot08R027P07HintChunk10 : LaneHints := (.node 2201707626498 [0] (.node 2201506340869 [0] (.node 2201506332680 [14] (.node 2201506332677 [5] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340866 [16] .empty .empty)) (.node 2201707610114 [0] (.node 2201506340872 [5] .empty .empty) (.node 2201707610117 [14] .empty .empty))) (.node 2201707634693 [19] (.node 2201707626504 [16] (.node 2201707626501 [37,38,53] .empty .empty) (.node 2201707634690 [14] .empty .empty)) (.node 2201707651074 [16] (.node 2201707634696 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P07HintChunk11 : LaneHints := (.node 2201908936709 [5] (.node 2201707675650 [19] (.node 2201707659269 [0] (.node 2201707659266 [18] .empty .empty) (.node 2201707659272 [14] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [16] .empty .empty) (.node 2201908936706 [18] .empty .empty))) (.node 2201908944904 [18] (.node 2201908944898 [5] (.node 2201908936712 [0] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908961285 [19] (.node 2201908961282 [0] .empty .empty) (.node 2201908961288 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P07HintChunk12 : LaneHints := .node 2201707651080 [18] residueSplitUniformBenchRoot08R027P07HintChunk10 residueSplitUniformBenchRoot08R027P07HintChunk11
private def residueSplitUniformBenchRoot08R027P07HintChunk13 : LaneHints := .node 2201506316296 [0] residueSplitUniformBenchRoot08R027P07HintChunk9 residueSplitUniformBenchRoot08R027P07HintChunk12
private def residueSplitUniformBenchRoot08R027P07HintChunk14 : LaneHints := .node 2201103679493 [19] residueSplitUniformBenchRoot08R027P07HintChunk6 residueSplitUniformBenchRoot08R027P07HintChunk13
private def residueSplitUniformBenchRoot08R027P07HintChunk15 : LaneHints := (.node 2202110263298 [14] (.node 2201908985864 [43] (.node 2201908985858 [5] (.node 2201908969480 [5] (.node 2201908969477 [37,38,47] .empty .empty) .empty) (.node 2201908985861 [0] .empty .empty)) (.node 2201908994053 [5] (.node 2201908994050 [19] .empty .empty) (.node 2201908994056 [0] .empty .empty))) (.node 2202110279685 [0] (.node 2202110263304 [5] (.node 2202110263301 [0] .empty .empty) (.node 2202110279682 [16] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [5] .empty .empty) (.node 2202110287877 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P07HintChunk16 : LaneHints := (.node 2202110328840 [16] (.node 2202110312453 [14] (.node 2202110304264 [0] (.node 2202110304261 [16] (.node 2202110304258 [5] .empty .empty) .empty) (.node 2202110312450 [5] .empty .empty)) (.node 2202110328834 [0] (.node 2202110312456 [0] .empty .empty) (.node 2202110328837 [5] .empty .empty))) (.node 3300615315461 [3] (.node 3300615258129 [27] (.node 3300615258120 [8] .empty .empty) (.node 3300615258138 [9] .empty .empty)) (.node 3300615315479 [2] (.node 3300615315470 [25] .empty .empty) (.node 3300615331848 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P07HintChunk17 : LaneHints := .node 2202110287880 [14] residueSplitUniformBenchRoot08R027P07HintChunk15 residueSplitUniformBenchRoot08R027P07HintChunk16
private def residueSplitUniformBenchRoot08R027P07HintChunk18 : LaneHints := (.node 3300615462926 [26] (.node 3300615405576 [31] (.node 3300615389198 [46] (.node 3300615389189 [3] (.node 3300615331866 [32,44] .empty .empty) .empty) (.node 3300615389207 [2] .empty .empty)) (.node 3300615405594 [8] (.node 3300615405585 [9] .empty .empty) (.node 3300615462917 [3] .empty .empty))) (.node 3300816625687 [20] (.node 3300816625669 [2] (.node 3300615462935 [2] .empty .empty) (.node 3300816625678 [3] .empty .empty)) (.node 3300816699406 [3] (.node 3300816699397 [2] .empty .empty) (.node 3300816699415 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P07HintChunk19 : LaneHints := (.node 3301219311624 [9] (.node 3301219237914 [8] (.node 3301219237896 [31] (.node 3300816773134 [3] .empty .empty) (.node 3301219237905 [9] .empty .empty)) (.node 3301219254286 [20] (.node 3301219254277 [3] .empty .empty) (.node 3301219254295 [2] .empty .empty))) (.node 3301219328014 [25] (.node 3301219311642 [32,52] (.node 3301219311633 [8] .empty .empty) (.node 3301219328005 [3] .empty .empty)) (.node 3301219385352 [8] (.node 3301219328023 [2] .empty .empty) (.node 3301219385361 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P07HintChunk20 : LaneHints := .node 3300816773125 [2] residueSplitUniformBenchRoot08R027P07HintChunk18 residueSplitUniformBenchRoot08R027P07HintChunk19
private def residueSplitUniformBenchRoot08R027P07HintChunk21 : LaneHints := .node 3300615331857 [8] residueSplitUniformBenchRoot08R027P07HintChunk17 residueSplitUniformBenchRoot08R027P07HintChunk20
private def residueSplitUniformBenchRoot08R027P07HintChunk22 : LaneHints := (.node 3301420670999 [20] (.node 3301420597262 [3] (.node 3301219401751 [2] (.node 3301219401742 [26] (.node 3301219401733 [3] .empty .empty) .empty) (.node 3301420597253 [2] .empty .empty)) (.node 3301420670981 [2] (.node 3301420597271 [21] .empty .empty) (.node 3301420670990 [3] .empty .empty))) (.node 3301823217672 [9] (.node 3301420744718 [3] (.node 3301420744709 [2] .empty .empty) (.node 3301420744727 [45] .empty .empty)) (.node 3301823217690 [32] (.node 3301823217681 [8] .empty .empty) (.node 3301823275013 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P07HintChunk23 : LaneHints := (.node 3301823365128 [8] (.node 3301823291418 [8] (.node 3301823291400 [31] (.node 3301823275031 [2] .empty .empty) (.node 3301823291409 [9] .empty .empty)) (.node 3301823348750 [26] (.node 3301823348741 [3] .empty .empty) (.node 3301823348759 [2] .empty .empty))) (.node 3301823422478 [25] (.node 3301823365146 [9] (.node 3301823365137 [27] .empty .empty) (.node 3301823422469 [3] .empty .empty)) (.node 3302024585221 [2] (.node 3301823422487 [2] .empty .empty) (.node 3302024585230 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P07HintChunk24 : LaneHints := .node 3301823275022 [21] residueSplitUniformBenchRoot08R027P07HintChunk22 residueSplitUniformBenchRoot08R027P07HintChunk23
private def residueSplitUniformBenchRoot08R027P07HintChunk25 : LaneHints := (.node 3302427197466 [9] (.node 3302024732686 [3] (.node 3302024658967 [48] (.node 3302024658958 [3] (.node 3302024658949 [2] .empty .empty) .empty) (.node 3302024732677 [2] .empty .empty)) (.node 3302427197448 [8] (.node 3302024732695 [20] .empty .empty) (.node 3302427197457 [27] .empty .empty))) (.node 3302427271176 [31] (.node 3302427213838 [26] (.node 3302427213829 [3] .empty .empty) (.node 3302427213847 [2] .empty .empty)) (.node 3302427271194 [8] (.node 3302427271185 [9] .empty .empty) (.node 3302427287557 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P07HintChunk26 : LaneHints := (.node 3302628556805 [2] (.node 3302427344922 [32,44] (.node 3302427344904 [9] (.node 3302427287575 [2] .empty .empty) (.node 3302427344913 [8] .empty .empty)) (.node 3302427361294 [25] (.node 3302427361285 [3] .empty .empty) (.node 3302427361303 [2] .empty .empty))) (.node 3302628630551 [21] (.node 3302628630533 [2] (.node 3302628556814 [3] .empty .empty) (.node 3302628630542 [3] .empty .empty)) (.node 3302628704270 [3] (.node 3302628704261 [2] .empty .empty) (.node 3302628704279 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P07HintChunk27 : LaneHints := .node 3302427287566 [46] residueSplitUniformBenchRoot08R027P07HintChunk25 residueSplitUniformBenchRoot08R027P07HintChunk26
private def residueSplitUniformBenchRoot08R027P07HintChunk28 : LaneHints := .node 3302024585239 [21] residueSplitUniformBenchRoot08R027P07HintChunk24 residueSplitUniformBenchRoot08R027P07HintChunk27
private def residueSplitUniformBenchRoot08R027P07HintChunk29 : LaneHints := .node 3301219385370 [9] residueSplitUniformBenchRoot08R027P07HintChunk21 residueSplitUniformBenchRoot08R027P07HintChunk28
private def residueSplitUniformBenchRoot08R027P07HintChunk30 : LaneHints := .node 2201908969474 [0] residueSplitUniformBenchRoot08R027P07HintChunk14 residueSplitUniformBenchRoot08R027P07HintChunk29
private def residueSplitUniformBenchRoot08R027P07HintChunk31 : LaneHints := (.node 3303031308293 [3] (.node 3303031234583 [2] (.node 3303031234565 [3] (.node 3303031177242 [8] (.node 3303031177233 [9] .empty .empty) .empty) (.node 3303031234574 [26] .empty .empty)) (.node 3303031250961 [27] (.node 3303031250952 [8] .empty .empty) (.node 3303031250970 [9] .empty .empty))) (.node 3303031324689 [8] (.node 3303031308311 [2] (.node 3303031308302 [25] .empty .empty) (.node 3303031324680 [9] .empty .empty)) (.node 3303031382021 [3] (.node 3303031324698 [32,52] .empty .empty) (.node 3303031382030 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P07HintChunk32 : LaneHints := (.node 3303232692247 [21] (.node 3303232618510 [3] (.node 3303232544791 [45] (.node 3303232544782 [3] (.node 3303232544773 [2] .empty .empty) .empty) (.node 3303232618501 [2] .empty .empty)) (.node 3303232692229 [2] (.node 3303232618519 [20] .empty .empty) (.node 3303232692238 [3] .empty .empty))) (.node 3303635173381 [3] (.node 3303635157009 [8] (.node 3303635157000 [9] .empty .empty) (.node 3303635157018 [32] .empty .empty)) (.node 3303635173399 [2] (.node 3303635173390 [25] .empty .empty) (.node 3303635230728 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P07HintChunk33 : LaneHints := .node 3303031382039 [2] residueSplitUniformBenchRoot08R027P07HintChunk31 residueSplitUniformBenchRoot08R027P07HintChunk32
private def residueSplitUniformBenchRoot08R027P07HintChunk34 : LaneHints := (.node 3303635320846 [21] (.node 3303635304456 [31] (.node 3303635247118 [26] (.node 3303635247109 [3] (.node 3303635230746 [9] .empty .empty) .empty) (.node 3303635247127 [2] .empty .empty)) (.node 3303635304474 [8] (.node 3303635304465 [9] .empty .empty) (.node 3303635320837 [3] .empty .empty))) (.node 3303836516375 [20] (.node 3303836516357 [2] (.node 3303635320855 [2] .empty .empty) (.node 3303836516366 [3] .empty .empty)) (.node 3303836590094 [3] (.node 3303836590085 [2] .empty .empty) (.node 3303836590103 [48] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P07HintChunk35 : LaneHints := (.node 4400328622157 [12] (.node 4400328400946 [13] (.node 3303836663831 [21] (.node 3303836663822 [3] .empty .empty) (.node 4400328400919 [11] .empty .empty)) (.node 4400328622103 [11] (.node 4400328400973 [12] .empty .empty) (.node 4400328622130 [13] .empty .empty))) (.node 4401334845466 [7] (.node 4400328843314 [13] (.node 4400328843287 [11] .empty .empty) (.node 4400328843341 [12] .empty .empty)) (.node 4401334845520 [33] (.node 4401334845493 [10] .empty .empty) (.node 4401335066650 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P07HintChunk36 : LaneHints := .node 3303836663813 [2] residueSplitUniformBenchRoot08R027P07HintChunk34 residueSplitUniformBenchRoot08R027P07HintChunk35
private def residueSplitUniformBenchRoot08R027P07HintChunk37 : LaneHints := .node 3303635230737 [27] residueSplitUniformBenchRoot08R027P07HintChunk33 residueSplitUniformBenchRoot08R027P07HintChunk36
private def residueSplitUniformBenchRoot08R027P07HintChunk38 : LaneHints := (.node 4402140405810 [13] (.node 4402140184599 [11] (.node 4401335287861 [33] (.node 4401335287834 [10] (.node 4401335066704 [10] .empty .empty) .empty) (.node 4401335287888 [7] .empty .empty)) (.node 4402140184653 [12] (.node 4402140184626 [13] .empty .empty) (.node 4402140405783 [11] .empty .empty))) (.node 4402140627021 [12] (.node 4402140626967 [11] (.node 4402140405837 [12] .empty .empty) (.node 4402140626994 [13] .empty .empty)) (.node 4403146784821 [34] (.node 4403146784794 [10] .empty .empty) (.node 4403146784848 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P07HintChunk39 : LaneHints := (.node 4403952279629 [12] (.node 4403147227189 [10] (.node 4403147006032 [10] (.node 4403147006005 [7] .empty .empty) (.node 4403147227162 [7] .empty .empty)) (.node 4403952279575 [11] (.node 4403147227216 [34] .empty .empty) (.node 4403952279602 [13] .empty .empty))) (.node 4403952721943 [11] (.node 4403952500786 [13] (.node 4403952500759 [11] .empty .empty) (.node 4403952500813 [12] .empty .empty)) (.node 4403952721997 [12] (.node 4403952721970 [13] .empty .empty) (.node 4404958724149 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P07HintChunk40 : LaneHints := .node 4403147005978 [34] residueSplitUniformBenchRoot08R027P07HintChunk38 residueSplitUniformBenchRoot08R027P07HintChunk39
private def residueSplitUniformBenchRoot08R027P07HintChunk41 : LaneHints := (.node 4405764284439 [11] (.node 4404959166517 [10] (.node 4404958945360 [7] (.node 4404958945333 [51] (.node 4404958945306 [10] .empty .empty) .empty) (.node 4404959166490 [7] .empty .empty)) (.node 4405764063282 [13] (.node 4405764063255 [11] .empty .empty) (.node 4405764063309 [12] .empty .empty))) (.node 4405764505650 [13] (.node 4405764284493 [12] (.node 4405764284466 [13] .empty .empty) (.node 4405764505623 [11] .empty .empty)) (.node 4406770663450 [7] (.node 4405764505677 [12] .empty .empty) (.node 4406770663477 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P07HintChunk42 : LaneHints := (.node 4407576158258 [13] (.node 4406771105818 [33] (.node 4406770884661 [33] (.node 4406770884634 [10] .empty .empty) (.node 4406770884688 [7] .empty .empty)) (.node 4406771105872 [10] (.node 4406771105845 [7] .empty .empty) (.node 4407576158231 [11] .empty .empty))) (.node 4407576379469 [12] (.node 4407576379415 [11] (.node 4407576158285 [12] .empty .empty) (.node 4407576379442 [13] .empty .empty)) (.node 4407576600626 [13] (.node 4407576600599 [11] .empty .empty) (.node 4407576600653 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P07HintChunk43 : LaneHints := .node 4406770663504 [33] residueSplitUniformBenchRoot08R027P07HintChunk41 residueSplitUniformBenchRoot08R027P07HintChunk42
private def residueSplitUniformBenchRoot08R027P07HintChunk44 : LaneHints := .node 4404958724176 [10] residueSplitUniformBenchRoot08R027P07HintChunk40 residueSplitUniformBenchRoot08R027P07HintChunk43
private def residueSplitUniformBenchRoot08R027P07HintChunk45 : LaneHints := .node 4401335066677 [7] residueSplitUniformBenchRoot08R027P07HintChunk37 residueSplitUniformBenchRoot08R027P07HintChunk44
private def residueSplitUniformBenchRoot08R027P07HintChunk46 : LaneHints := (.node 4409387941911 [11] (.node 4408582824016 [34] (.node 4408582823962 [7] (.node 4408582602832 [7] (.node 4408582602805 [34] .empty .empty) .empty) (.node 4408582823989 [10] .empty .empty)) (.node 4408583045173 [7] (.node 4408583045146 [34] .empty .empty) (.node 4408583045200 [10] .empty .empty))) (.node 4409388163122 [13] (.node 4409387941965 [12] (.node 4409387941938 [13] .empty .empty) (.node 4409388163095 [11] .empty .empty)) (.node 4409388384279 [11] (.node 4409388163149 [12] .empty .empty) (.node 4409388384306 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P07HintChunk47 : LaneHints := (.node 5504470351979 [4] (.node 4410394984474 [10] (.node 4410394763290 [7] (.node 4410394542160 [10] (.node 4410394542133 [7] .empty .empty) .empty) (.node 4410394763317 [10] .empty .empty)) (.node 4410394984528 [7] (.node 4410394984501 [51] .empty .empty) (.node 5504470351898 [28] .empty .empty))) (.node 5504470794482 [23] (.node 5504470794320 [4] (.node 5504470352060 [1] .empty .empty) (.node 5504470794401 [1] .empty .empty)) (.node 5504471015531 [22] (.node 5504471015450 [1] .empty .empty) (.node 5504471015612 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P07HintChunk48 : LaneHints := .node 4409388384333 [12] residueSplitUniformBenchRoot08R027P07HintChunk46 residueSplitUniformBenchRoot08R027P07HintChunk47
private def residueSplitUniformBenchRoot08R027P07HintChunk49 : LaneHints := (.node 5509906169882 [1] (.node 5504471679164 [22] (.node 5504471679002 [4] (.node 5504471458034 [1] (.node 5504471457953 [4] .empty .empty) .empty) (.node 5504471679083 [1] .empty .empty)) (.node 5504472121505 [29] (.node 5504472121424 [1] .empty .empty) (.node 5504472121586 [4] .empty .empty))) (.node 5509906391201 [1] (.node 5509906170044 [4] (.node 5509906169963 [39] .empty .empty) (.node 5509906391120 [4] .empty .empty)) (.node 5509906833434 [28] (.node 5509906391282 [23] .empty .empty) (.node 5509906833515 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P07HintChunk50 : LaneHints := (.node 5509907718305 [4] (.node 5509907496986 [4] (.node 5509907054753 [29] (.node 5509907054672 [1] .empty .empty) (.node 5509907054834 [4] .empty .empty)) (.node 5509907497148 [40] (.node 5509907497067 [1] .empty .empty) (.node 5509907718224 [23] .empty .empty))) (.node 5515341988028 [40] (.node 5515341987866 [4] (.node 5509907718386 [1] .empty .empty) (.node 5515341987947 [1] .empty .empty)) (.node 5515342430369 [29] (.node 5515342430288 [1] .empty .empty) (.node 5515342430450 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P07HintChunk51 : LaneHints := .node 5509906833596 [1] residueSplitUniformBenchRoot08R027P07HintChunk49 residueSplitUniformBenchRoot08R027P07HintChunk50
private def residueSplitUniformBenchRoot08R027P07HintChunk52 : LaneHints := .node 5504471457872 [23] residueSplitUniformBenchRoot08R027P07HintChunk48 residueSplitUniformBenchRoot08R027P07HintChunk51
private def residueSplitUniformBenchRoot08R027P07HintChunk53 : LaneHints := (.node 5515343757392 [22] (.node 5515343094002 [22] (.node 5515343093840 [4] (.node 5515342651580 [1] (.node 5515342651499 [4] .empty .empty) .empty) (.node 5515343093921 [1] .empty .empty)) (.node 5515343315051 [39] (.node 5515343314970 [1] .empty .empty) (.node 5515343315132 [4] .empty .empty))) (.node 5520777805931 [4] (.node 5515343757554 [1] (.node 5515343757473 [4] .empty .empty) (.node 5520777805850 [28] .empty .empty)) (.node 5520778027088 [1] (.node 5520777806012 [1] .empty .empty) (.node 5520778027169 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P07HintChunk54 : LaneHints := (.node 5520779133035 [22] (.node 5520778690640 [23] (.node 5520778469483 [1] (.node 5520778469402 [4] .empty .empty) (.node 5520778469564 [22] .empty .empty)) (.node 5520778690802 [1] (.node 5520778690721 [4] .empty .empty) (.node 5520779132954 [1] .empty .empty))) (.node 5520779354354 [23] (.node 5520779354192 [4] (.node 5520779133116 [4] .empty .empty) (.node 5520779354273 [1] .empty .empty)) (.node 5526213623915 [39] (.node 5526213623834 [1] .empty .empty) (.node 5526213623996 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P07HintChunk55 : LaneHints := .node 5520778027250 [4] residueSplitUniformBenchRoot08R027P07HintChunk53 residueSplitUniformBenchRoot08R027P07HintChunk54
private def residueSplitUniformBenchRoot08R027P07HintChunk56 : LaneHints := (.node 5526214950938 [28] (.node 5526214287548 [40] (.node 5526214287386 [4] (.node 5526214066418 [1] (.node 5526214066337 [4] .empty .empty) .empty) (.node 5526214287467 [1] .empty .empty)) (.node 5526214729889 [29] (.node 5526214729808 [1] .empty .empty) (.node 5526214729970 [4] .empty .empty))) (.node 5526215393441 [1] (.node 5526214951100 [1] (.node 5526214951019 [4] .empty .empty) (.node 5526215393360 [4] .empty .empty)) (.node 5531649441818 [4] (.node 5526215393522 [23] .empty .empty) (.node 5531649441899 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P07HintChunk57 : LaneHints := (.node 5531650326689 [1] (.node 5531650105370 [1] (.node 5531649663137 [4] (.node 5531649663056 [22] .empty .empty) (.node 5531649663218 [1] .empty .empty)) (.node 5531650105532 [4] (.node 5531650105451 [39] .empty .empty) (.node 5531650326608 [4] .empty .empty))) (.node 5531650769084 [1] (.node 5531650768922 [28] (.node 5531650326770 [22] .empty .empty) (.node 5531650769003 [4] .empty .empty)) (.node 5531650990241 [29] (.node 5531650990160 [1] .empty .empty) (.node 5531650990322 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P07HintChunk58 : LaneHints := .node 5531649441980 [40] residueSplitUniformBenchRoot08R027P07HintChunk56 residueSplitUniformBenchRoot08R027P07HintChunk57
private def residueSplitUniformBenchRoot08R027P07HintChunk59 : LaneHints := .node 5526214066256 [23] residueSplitUniformBenchRoot08R027P07HintChunk55 residueSplitUniformBenchRoot08R027P07HintChunk58
private def residueSplitUniformBenchRoot08R027P07HintChunk60 : LaneHints := .node 5515342651418 [28] residueSplitUniformBenchRoot08R027P07HintChunk52 residueSplitUniformBenchRoot08R027P07HintChunk59
private def residueSplitUniformBenchRoot08R027P07HintChunk61 : LaneHints := .node 4408582602778 [10] residueSplitUniformBenchRoot08R027P07HintChunk45 residueSplitUniformBenchRoot08R027P07HintChunk60
private def residueSplitUniformBenchRoot08R027P07HintChunk62 : LaneHints := .node 3303031177224 [31] residueSplitUniformBenchRoot08R027P07HintChunk30 residueSplitUniformBenchRoot08R027P07HintChunk61
def residueSplitUniformBenchRoot08R027P07Hints : LaneHints := residueSplitUniformBenchRoot08R027P07HintChunk62
theorem residueSplitUniformBenchRoot08R027P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R027P07Atoms residueSplitUniformBenchRoot08R027P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R027P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R027P07Atoms residueSplitUniformBenchRoot08R027P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R027P08Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R027P02Shot0,residueSplitUniformBenchRoot08R027P02Shot42,residueSplitUniformBenchRoot08R027P02Shot44,residueSplitUniformBenchRoot08R027P02Shot19,residueSplitUniformBenchRoot08R027P02Shot12,residueSplitUniformBenchRoot08R027P04Shot27,residueSplitUniformBenchRoot08R027P02Shot102,residueSplitUniformBenchRoot08R027P02Shot1,residueSplitUniformBenchRoot08R027P05Shot3,residueSplitUniformBenchRoot08R027P02Shot56,residueSplitUniformBenchRoot08R027P02Shot72,residueSplitUniformBenchRoot08R027P02Shot73,residueSplitUniformBenchRoot08R027P02Shot99,residueSplitUniformBenchRoot08R027P08Shot30,residueSplitUniformBenchRoot08R027P02Shot137,residueSplitUniformBenchRoot08R027P02Shot139,residueSplitUniformBenchRoot08R027P02Shot18,residueSplitUniformBenchRoot08R027P04Shot25,residueSplitUniformBenchRoot08R027P04Shot26,residueSplitUniformBenchRoot08R027P02Shot17,residueSplitUniformBenchRoot08R027P02Shot70,residueSplitUniformBenchRoot08R027P02Shot75,residueSplitUniformBenchRoot08R027P04Shot55,residueSplitUniformBenchRoot08R027P02Shot23,residueSplitUniformBenchRoot08R027P02Shot30,residueSplitUniformBenchRoot08R027P02Shot86,residueSplitUniformBenchRoot08R027P03Shot45,residueSplitUniformBenchRoot08R027P02Shot90,residueSplitUniformBenchRoot08R027P08Shot36,residueSplitUniformBenchRoot08R027P03Shot71,residueSplitUniformBenchRoot08R027P03Shot76,residueSplitUniformBenchRoot08R027P02Shot24,residueSplitUniformBenchRoot08R027P02Shot32,residueSplitUniformBenchRoot08R027P02Shot71,residueSplitUniformBenchRoot08R027P03Shot42,residueSplitUniformBenchRoot08R027P02Shot127,residueSplitUniformBenchRoot08R027P03Shot65,residueSplitUniformBenchRoot08R027P02Shot155,residueSplitUniformBenchRoot08R027P02Shot157,residueSplitUniformBenchRoot08R027P02Shot160,residueSplitUniformBenchRoot08R027P02Shot192]
def residueSplitUniformBenchRoot08R027P08Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),73,7,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨8,3,256,27,(191),1970,26,9,0,1,0,4294967295⟩,⟨9,3,512,27,(193),47321,65,9,0,1,0,4278190080⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨4,1,16,3,(4),1009,19,81,54,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,2852148480⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,16711680⟩,⟨9,3,512,27,(193),47321,65,9,6,1,0,4278190080⟩,⟨6,2,64,9,(-6),1753,25,9,0,1,0,4294967295⟩,⟨9,3,512,27,(193),47321,65,3,2,1,0,4278190080⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(29),1753,25,9,0,1,0,4278255360⟩,⟨8,3,256,27,(39),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(7),1009,19,9,6,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot08R027P08Same : residueSplitUniformBenchRoot08R027P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R027P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R027P08HintChunk0 : LaneHints := (.node 1101592002562 [23,24,26,37,38] (.node 1101524901890 [31,32,20] (.node 1101524893698 [4] (.node 1101524893697 [20] (.node 1101524893696 [8] .empty .empty) .empty) (.node 1101524901889 [19] (.node 1101524901888 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910081 [20] (.node 1101524910080 [8] .empty .empty) .empty) (.node 1101592002561 [4] (.node 1101592002560 [8] .empty .empty) .empty))) (.node 1101592018946 [4] (.node 1101592010754 [23,24,26] (.node 1101592010753 [4] (.node 1101592010752 [8] .empty .empty) .empty) (.node 1101592018945 [16] (.node 1101592018944 [8] .empty .empty) .empty)) (.node 1101659111426 [19] (.node 1101659111425 [16] (.node 1101659111424 [4] .empty .empty) .empty) (.node 1101659119617 [4] (.node 1101659119616 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R027P08HintChunk1 : LaneHints := (.node 1101726236674 [31,32,20] (.node 1101726220290 [4] (.node 1101659127810 [19] (.node 1101659127809 [16] (.node 1101659127808 [4] .empty .empty) .empty) (.node 1101726220289 [20] (.node 1101726220288 [8] .empty .empty) .empty)) (.node 1101726228482 [4] (.node 1101726228481 [20] (.node 1101726228480 [8] .empty .empty) .empty) (.node 1101726236673 [19] (.node 1101726236672 [4] .empty .empty) .empty))) (.node 1101793337346 [4] (.node 1101793329154 [23,24,26,37,38] (.node 1101793329153 [4] (.node 1101793329152 [8] .empty .empty) .empty) (.node 1101793337345 [16] (.node 1101793337344 [8] .empty .empty) .empty)) (.node 1101793345538 [23,24,26] (.node 1101793345537 [4] (.node 1101793345536 [8] .empty .empty) .empty) (.node 1101860438016 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P08HintChunk2 : LaneHints := .node 1101659119618 [16] residueSplitUniformBenchRoot08R027P08HintChunk0 residueSplitUniformBenchRoot08R027P08HintChunk1
private def residueSplitUniformBenchRoot08R027P08HintChunk3 : LaneHints := (.node 2201103638536 [0] (.node 1101860454401 [4] (.node 1101860446209 [16] (.node 1101860446208 [4] (.node 1101860438018 [19] .empty .empty) .empty) (.node 1101860454400 [8] (.node 1101860446210 [19] .empty .empty) .empty)) (.node 2201103630341 [7] (.node 2201103630338 [0] (.node 1101860454402 [16] .empty .empty) .empty) (.node 2201103638533 [9] (.node 2201103638530 [18] .empty .empty) .empty))) (.node 2201103663112 [17] (.node 2201103654920 [7] (.node 2201103654917 [0] (.node 2201103654914 [17] .empty .empty) .empty) (.node 2201103663109 [0] (.node 2201103663106 [9] .empty .empty) .empty)) (.node 2201103679496 [0] (.node 2201103679493 [18] (.node 2201103679490 [7] .empty .empty) .empty) (.node 2201103687682 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P08HintChunk4 : LaneHints := (.node 2201304997893 [25,27,36] (.node 2201304973317 [3] (.node 2201304956933 [3] (.node 2201304956930 [17] (.node 2201103687688 [9] .empty .empty) .empty) (.node 2201304973314 [18] (.node 2201304956936 [0] .empty .empty) .empty)) (.node 2201304981509 [0] (.node 2201304981506 [3] (.node 2201304973320 [0] .empty .empty) .empty) (.node 2201304997890 [0] (.node 2201304981512 [33] .empty .empty) .empty))) (.node 2201305022469 [0] (.node 2201305006085 [18] (.node 2201305006082 [0] (.node 2201304997896 [3] .empty .empty) .empty) (.node 2201305022466 [3] (.node 2201305006088 [3] .empty .empty) .empty)) (.node 2201506283525 [0] (.node 2201506283522 [7] (.node 2201305022472 [17] .empty .empty) .empty) (.node 2201506283528 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P08HintChunk5 : LaneHints := .node 2201103687685 [25,27,40] residueSplitUniformBenchRoot08R027P08HintChunk3 residueSplitUniformBenchRoot08R027P08HintChunk4
private def residueSplitUniformBenchRoot08R027P08HintChunk6 : LaneHints := .node 1101860438017 [16] residueSplitUniformBenchRoot08R027P08HintChunk2 residueSplitUniformBenchRoot08R027P08HintChunk5
private def residueSplitUniformBenchRoot08R027P08HintChunk7 : LaneHints := (.node 2201506340866 [9] (.node 2201506316290 [3] (.node 2201506308098 [3] (.node 2201506291720 [9] (.node 2201506291717 [3] .empty .empty) .empty) (.node 2201506308104 [0] (.node 2201506308101 [7] .empty .empty) .empty)) (.node 2201506332674 [0] (.node 2201506316296 [0] (.node 2201506316293 [9] .empty .empty) .empty) (.node 2201506332680 [7] (.node 2201506332677 [3] .empty .empty) .empty))) (.node 2201707626501 [25,27,40] (.node 2201707610114 [0] (.node 2201506340872 [3] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201707626498 [0] (.node 2201707610117 [7] .empty .empty) .empty)) (.node 2201707634693 [18] (.node 2201707634690 [7] (.node 2201707626504 [9] .empty .empty) .empty) (.node 2201707651074 [9] (.node 2201707634696 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R027P08HintChunk8 : LaneHints := (.node 2201908944901 [0] (.node 2201707675653 [9] (.node 2201707659269 [0] (.node 2201707659266 [17] (.node 2201707651080 [17] .empty .empty) .empty) (.node 2201707675650 [18] (.node 2201707659272 [7] .empty .empty) .empty)) (.node 2201908936709 [3] (.node 2201908936706 [17] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201908944898 [3] (.node 2201908936712 [0] .empty .empty) .empty))) (.node 2201908969477 [25,27,36] (.node 2201908961285 [18] (.node 2201908961282 [0] (.node 2201908944904 [17] .empty .empty) .empty) (.node 2201908969474 [0] (.node 2201908961288 [3] .empty .empty) .empty)) (.node 2201908985861 [0] (.node 2201908985858 [3] (.node 2201908969480 [3] .empty .empty) .empty) (.node 2201908985864 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P08HintChunk9 : LaneHints := .node 2201707651077 [0] residueSplitUniformBenchRoot08R027P08HintChunk7 residueSplitUniformBenchRoot08R027P08HintChunk8
private def residueSplitUniformBenchRoot08R027P08HintChunk10 : LaneHints := (.node 2202110304258 [3] (.node 2202110279682 [9] (.node 2202110263298 [7] (.node 2201908994056 [0] (.node 2201908994053 [3] .empty .empty) .empty) (.node 2202110263304 [3] (.node 2202110263301 [0] .empty .empty) .empty)) (.node 2202110287874 [0] (.node 2202110279688 [3] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287880 [7] (.node 2202110287877 [3] .empty .empty) .empty))) (.node 2202110328834 [0] (.node 2202110312450 [3] (.node 2202110304264 [0] (.node 2202110304261 [9] .empty .empty) .empty) (.node 2202110312456 [0] (.node 2202110312453 [7] .empty .empty) .empty)) (.node 3300615258120 [11] (.node 2202110328840 [9] (.node 2202110328837 [3] .empty .empty) .empty) (.node 3300615258129 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P08HintChunk11 : LaneHints := (.node 3301219385352 [11] (.node 3301219237896 [11] (.node 3300615331866 [21] (.node 3300615331857 [5] (.node 3300615331848 [10] .empty .empty) .empty) (.node 3300615405585 [5] (.node 3300615405576 [11] .empty .empty) .empty)) (.node 3301219311624 [10] (.node 3301219237914 [34] (.node 3301219237905 [5] .empty .empty) .empty) (.node 3301219311642 [21] (.node 3301219311633 [5] .empty .empty) .empty))) (.node 3301823291400 [11] (.node 3301823217672 [10] (.node 3301219385370 [10] (.node 3301219385361 [5] .empty .empty) .empty) (.node 3301823217690 [21] (.node 3301823217681 [5] .empty .empty) .empty)) (.node 3301823365128 [11] (.node 3301823291418 [39] (.node 3301823291409 [5] .empty .empty) .empty) (.node 3301823365137 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P08HintChunk12 : LaneHints := .node 3300615258138 [10] residueSplitUniformBenchRoot08R027P08HintChunk10 residueSplitUniformBenchRoot08R027P08HintChunk11
private def residueSplitUniformBenchRoot08R027P08HintChunk13 : LaneHints := .node 2201908994050 [18] residueSplitUniformBenchRoot08R027P08HintChunk9 residueSplitUniformBenchRoot08R027P08HintChunk12
private def residueSplitUniformBenchRoot08R027P08HintChunk14 : LaneHints := .node 2201506291714 [0] residueSplitUniformBenchRoot08R027P08HintChunk6 residueSplitUniformBenchRoot08R027P08HintChunk13
private def residueSplitUniformBenchRoot08R027P08HintChunk15 : LaneHints := (.node 3303031250952 [11] (.node 3302427344904 [10] (.node 3302427197466 [10] (.node 3302427197457 [5] (.node 3302427197448 [11] .empty .empty) .empty) (.node 3302427271185 [5] (.node 3302427271176 [11] .empty .empty) .empty)) (.node 3303031177224 [11] (.node 3302427344922 [21] (.node 3302427344913 [5] .empty .empty) .empty) (.node 3303031177242 [34] (.node 3303031177233 [5] .empty .empty) .empty))) (.node 3303635157000 [10] (.node 3303031324680 [10] (.node 3303031250970 [10] (.node 3303031250961 [5] .empty .empty) .empty) (.node 3303031324698 [21] (.node 3303031324689 [5] .empty .empty) .empty)) (.node 3303635230728 [11] (.node 3303635157018 [21] (.node 3303635157009 [5] .empty .empty) .empty) (.node 3303635230746 [10] (.node 3303635230737 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R027P08HintChunk16 : LaneHints := (.node 4401938898997 [14] (.node 4400127254554 [15] (.node 4400127033370 [30] (.node 3303635304474 [39] (.node 3303635304465 [5] .empty .empty) .empty) (.node 4400127033424 [15] (.node 4400127033397 [6] .empty .empty) .empty)) (.node 4400127475738 [6] (.node 4400127254608 [6] (.node 4400127254581 [29] .empty .empty) .empty) (.node 4400127475792 [30] (.node 4400127475765 [15] .empty .empty) .empty))) (.node 4401939341392 [14] (.node 4401939120181 [6] (.node 4401939120154 [14] (.node 4401938899024 [6] .empty .empty) .empty) (.node 4401939341365 [29] (.node 4401939341338 [6] .empty .empty) .empty)) (.node 4403750912080 [6] (.node 4403750912053 [15] (.node 4403750912026 [14] .empty .empty) .empty) (.node 4403751133210 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P08HintChunk17 : LaneHints := .node 3303635304456 [11] residueSplitUniformBenchRoot08R027P08HintChunk15 residueSplitUniformBenchRoot08R027P08HintChunk16
private def residueSplitUniformBenchRoot08R027P08HintChunk18 : LaneHints := (.node 4405563220021 [6] (.node 4405562777653 [15] (.node 4403751354421 [6] (.node 4403751354394 [15] (.node 4403751133264 [15] .empty .empty) .empty) (.node 4405562777626 [6] (.node 4403751354448 [14] .empty .empty) .empty)) (.node 4405562998837 [29] (.node 4405562998810 [15] (.node 4405562777680 [30] .empty .empty) .empty) (.node 4405563219994 [30] (.node 4405562998864 [6] .empty .empty) .empty))) (.node 4407375011893 [6] (.node 4407374790709 [29] (.node 4407374790682 [6] (.node 4405563220048 [15] .empty .empty) .empty) (.node 4407375011866 [14] (.node 4407374790736 [14] .empty .empty) .empty)) (.node 4409186656282 [15] (.node 4407375233104 [6] (.node 4407375233077 [14] .empty .empty) .empty) (.node 4409186656309 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P08HintChunk19 : LaneHints := (.node 5501450748146 [1] (.node 4409187098704 [6] (.node 4409186877520 [15] (.node 4409186877493 [14] (.node 4409186877466 [6] .empty .empty) .empty) (.node 4409187098677 [15] (.node 4409187098650 [14] .empty .empty) .empty)) (.node 5501450526908 [2] (.node 5501450526827 [1] (.node 5501450526746 [12] .empty .empty) .empty) (.node 5501450748065 [22] (.node 5501450747984 [2] .empty .empty) .empty))) (.node 5501451411698 [2] (.node 5501451190460 [12] (.node 5501451190379 [2] (.node 5501451190298 [1] .empty .empty) .empty) (.node 5501451411617 [1] (.node 5501451411536 [22] .empty .empty) .empty)) (.node 5501451854012 [1] (.node 5501451853931 [12] (.node 5501451853850 [2] .empty .empty) .empty) (.node 5501452075088 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P08HintChunk20 : LaneHints := .node 4409186656336 [14] residueSplitUniformBenchRoot08R027P08HintChunk18 residueSplitUniformBenchRoot08R027P08HintChunk19
private def residueSplitUniformBenchRoot08R027P08HintChunk21 : LaneHints := .node 4403751133237 [14] residueSplitUniformBenchRoot08R027P08HintChunk17 residueSplitUniformBenchRoot08R027P08HintChunk20
private def residueSplitUniformBenchRoot08R027P08HintChunk22 : LaneHints := (.node 5506887524459 [1] (.node 5506886860907 [2] (.node 5506886639777 [1] (.node 5506886639696 [13] (.node 5501452075250 [22] .empty .empty) .empty) (.node 5506886860826 [1] (.node 5506886639858 [2] .empty .empty) .empty)) (.node 5506887303329 [13] (.node 5506887303248 [2] (.node 5506886860988 [28] .empty .empty) .empty) (.node 5506887524378 [35] (.node 5506887303410 [1] .empty .empty) .empty))) (.node 5506888188011 [28] (.node 5506887966881 [2] (.node 5506887966800 [1] (.node 5506887524540 [2] .empty .empty) .empty) (.node 5506888187930 [2] (.node 5506887966962 [13] .empty .empty) .empty)) (.node 5512322162795 [2] (.node 5512322162714 [1] (.node 5506888188092 [1] .empty .empty) .empty) (.node 5512322162876 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P08HintChunk23 : LaneHints := (.node 5512323711056 [2] (.node 5512323047504 [1] (.node 5512322826266 [2] (.node 5512322384114 [2] (.node 5512322384033 [1] .empty .empty) .empty) (.node 5512322826428 [1] (.node 5512322826347 [13] .empty .empty) .empty)) (.node 5512323489818 [13] (.node 5512323047666 [12] (.node 5512323047585 [2] .empty .empty) .empty) (.node 5512323489980 [2] (.node 5512323489899 [1] .empty .empty) .empty))) (.node 5517758496794 [2] (.node 5517758275664 [1] (.node 5512323711218 [1] (.node 5512323711137 [12] .empty .empty) .empty) (.node 5517758275826 [22] (.node 5517758275745 [2] .empty .empty) .empty)) (.node 5517758939216 [22] (.node 5517758496956 [1] (.node 5517758496875 [12] .empty .empty) .empty) (.node 5517758939297 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P08HintChunk24 : LaneHints := .node 5512322383952 [12] residueSplitUniformBenchRoot08R027P08HintChunk22 residueSplitUniformBenchRoot08R027P08HintChunk23
private def residueSplitUniformBenchRoot08R027P08HintChunk25 : LaneHints := (.node 5523193798844 [1] (.node 5517759602930 [1] (.node 5517759160508 [12] (.node 5517759160427 [2] (.node 5517759160346 [1] .empty .empty) .empty) (.node 5517759602849 [22] (.node 5517759602768 [2] .empty .empty) .empty)) (.node 5517759824060 [2] (.node 5517759823979 [1] (.node 5517759823898 [12] .empty .empty) .empty) (.node 5523193798763 [28] (.node 5523193798682 [2] .empty .empty) .empty))) (.node 5523194462396 [2] (.node 5523194020082 [13] (.node 5523194020001 [2] (.node 5523194019920 [1] .empty .empty) .empty) (.node 5523194462315 [1] (.node 5523194462234 [35] .empty .empty) .empty)) (.node 5523194683634 [1] (.node 5523194683553 [13] (.node 5523194683472 [2] .empty .empty) .empty) (.node 5523195125786 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P08HintChunk26 : LaneHints := (.node 5528630575265 [2] (.node 5528629911713 [12] (.node 5523195347105 [1] (.node 5523195347024 [13] (.node 5523195125948 [28] .empty .empty) .empty) (.node 5528629911632 [2] (.node 5523195347186 [2] .empty .empty) .empty)) (.node 5528630132843 [1] (.node 5528630132762 [13] (.node 5528629911794 [1] .empty .empty) .empty) (.node 5528630575184 [1] (.node 5528630132924 [2] .empty .empty) .empty))) (.node 5528631238817 [1] (.node 5528630796395 [13] (.node 5528630796314 [2] (.node 5528630575346 [12] .empty .empty) .empty) (.node 5528631238736 [12] (.node 5528630796476 [1] .empty .empty) .empty)) (.node 5528631459947 [2] (.node 5528631459866 [1] (.node 5528631238898 [2] .empty .empty) .empty) (.node 5528631460028 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R027P08HintChunk27 : LaneHints := .node 5523195125867 [2] residueSplitUniformBenchRoot08R027P08HintChunk25 residueSplitUniformBenchRoot08R027P08HintChunk26
private def residueSplitUniformBenchRoot08R027P08HintChunk28 : LaneHints := .node 5517758939378 [2] residueSplitUniformBenchRoot08R027P08HintChunk24 residueSplitUniformBenchRoot08R027P08HintChunk27
private def residueSplitUniformBenchRoot08R027P08HintChunk29 : LaneHints := .node 5501452075169 [2] residueSplitUniformBenchRoot08R027P08HintChunk21 residueSplitUniformBenchRoot08R027P08HintChunk28
private def residueSplitUniformBenchRoot08R027P08HintChunk30 : LaneHints := .node 3301823365146 [10] residueSplitUniformBenchRoot08R027P08HintChunk14 residueSplitUniformBenchRoot08R027P08HintChunk29
def residueSplitUniformBenchRoot08R027P08Hints : LaneHints := residueSplitUniformBenchRoot08R027P08HintChunk30
theorem residueSplitUniformBenchRoot08R027P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R027P08Atoms residueSplitUniformBenchRoot08R027P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R027P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R027P08Atoms residueSplitUniformBenchRoot08R027P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R027P01Boxes : List Rect := [⟨16384,16896,88064,88576⟩,⟨16384,16896,88576,89088⟩,⟨16384,17408,89088,90112⟩]
theorem residueSplitUniformBenchRoot08R027P01Packet : PacketClaim residueSplitUniformBenchRoot08R027P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot08R027P01Shots residueSplitUniformBenchRoot08R027P01Atoms residueSplitUniformBenchRoot08R027P01Same residueSplitUniformBenchRoot08R027P01Hints 4
    residueSplitUniformBenchRoot08R027P01Even residueSplitUniformBenchRoot08R027P01Odd residueSplitUniformBenchRoot08R027P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R027P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R027P02Boxes : List Rect := [⟨17408,18432,88064,89088⟩]
theorem residueSplitUniformBenchRoot08R027P02Packet : PacketClaim residueSplitUniformBenchRoot08R027P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R027P02Shots residueSplitUniformBenchRoot08R027P02Atoms residueSplitUniformBenchRoot08R027P02Same residueSplitUniformBenchRoot08R027P02Hints 5
    residueSplitUniformBenchRoot08R027P02Even residueSplitUniformBenchRoot08R027P02Odd residueSplitUniformBenchRoot08R027P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R027P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R027P03Boxes : List Rect := [⟨17408,18432,89088,90112⟩]
theorem residueSplitUniformBenchRoot08R027P03Packet : PacketClaim residueSplitUniformBenchRoot08R027P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R027P03Shots residueSplitUniformBenchRoot08R027P03Atoms residueSplitUniformBenchRoot08R027P03Same residueSplitUniformBenchRoot08R027P03Hints 5
    residueSplitUniformBenchRoot08R027P03Even residueSplitUniformBenchRoot08R027P03Odd residueSplitUniformBenchRoot08R027P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R027P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R027P04Boxes : List Rect := [⟨16896,17408,88576,89088⟩]
theorem residueSplitUniformBenchRoot08R027P04Packet : PacketClaim residueSplitUniformBenchRoot08R027P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R027P04Shots residueSplitUniformBenchRoot08R027P04Atoms residueSplitUniformBenchRoot08R027P04Same residueSplitUniformBenchRoot08R027P04Hints 5
    residueSplitUniformBenchRoot08R027P04Even residueSplitUniformBenchRoot08R027P04Odd residueSplitUniformBenchRoot08R027P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R027P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R027P05Boxes : List Rect := [⟨16896,17152,88064,88320⟩]
theorem residueSplitUniformBenchRoot08R027P05Packet : PacketClaim residueSplitUniformBenchRoot08R027P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R027P05Shots residueSplitUniformBenchRoot08R027P05Atoms residueSplitUniformBenchRoot08R027P05Same residueSplitUniformBenchRoot08R027P05Hints 5
    residueSplitUniformBenchRoot08R027P05Even residueSplitUniformBenchRoot08R027P05Odd residueSplitUniformBenchRoot08R027P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R027P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R027P06Boxes : List Rect := [⟨16896,17152,88320,88576⟩]
theorem residueSplitUniformBenchRoot08R027P06Packet : PacketClaim residueSplitUniformBenchRoot08R027P06Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot08R027P06Shots residueSplitUniformBenchRoot08R027P06Atoms residueSplitUniformBenchRoot08R027P06Same residueSplitUniformBenchRoot08R027P06Hints 4
    residueSplitUniformBenchRoot08R027P06Even residueSplitUniformBenchRoot08R027P06Odd residueSplitUniformBenchRoot08R027P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R027P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R027P07Boxes : List Rect := [⟨17152,17408,88064,88320⟩]
theorem residueSplitUniformBenchRoot08R027P07Packet : PacketClaim residueSplitUniformBenchRoot08R027P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R027P07Shots residueSplitUniformBenchRoot08R027P07Atoms residueSplitUniformBenchRoot08R027P07Same residueSplitUniformBenchRoot08R027P07Hints 5
    residueSplitUniformBenchRoot08R027P07Even residueSplitUniformBenchRoot08R027P07Odd residueSplitUniformBenchRoot08R027P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R027P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R027P08Boxes : List Rect := [⟨17152,17408,88320,88576⟩]
theorem residueSplitUniformBenchRoot08R027P08Packet : PacketClaim residueSplitUniformBenchRoot08R027P08Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R027P08Shots residueSplitUniformBenchRoot08R027P08Atoms residueSplitUniformBenchRoot08R027P08Same residueSplitUniformBenchRoot08R027P08Hints 5
    residueSplitUniformBenchRoot08R027P08Even residueSplitUniformBenchRoot08R027P08Odd residueSplitUniformBenchRoot08R027P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R027P08Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R027restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R027leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,16896,88064,88576⟩)
  | 1 => decide (r = ⟨16384,16896,88576,89088⟩)
  | 2 => decide (r = ⟨16384,17408,89088,90112⟩)
  | 3 => decide (r = ⟨17408,18432,88064,89088⟩)
  | 4 => decide (r = ⟨17408,18432,89088,90112⟩)
  | 5 => decide (r = ⟨16896,17408,88576,89088⟩)
  | 6 => decide (r = ⟨16896,17152,88064,88320⟩)
  | 7 => decide (r = ⟨16896,17152,88320,88576⟩)
  | 8 => decide (r = ⟨17152,17408,88064,88320⟩)
  | 9 => decide (r = ⟨17152,17408,88320,88576⟩)
  | _ => false
private theorem rootShard08R027leaf (p : Nat) (box : Rect) (h : rootShard08R027leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨16384,16896,88064,88576⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R027restrict _ _ residueSplitUniformBenchRoot08R027P01Packet (by decide +kernel)
  · have eq : box = ⟨16384,16896,88576,89088⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R027restrict _ _ residueSplitUniformBenchRoot08R027P01Packet (by decide +kernel)
  · have eq : box = ⟨16384,17408,89088,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R027restrict _ _ residueSplitUniformBenchRoot08R027P01Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,88064,89088⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R027restrict _ _ residueSplitUniformBenchRoot08R027P02Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,89088,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R027restrict _ _ residueSplitUniformBenchRoot08R027P03Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,88576,89088⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R027restrict _ _ residueSplitUniformBenchRoot08R027P04Packet (by decide +kernel)
  · have eq : box = ⟨16896,17152,88064,88320⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R027restrict _ _ residueSplitUniformBenchRoot08R027P05Packet (by decide +kernel)
  · have eq : box = ⟨16896,17152,88320,88576⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R027restrict _ _ residueSplitUniformBenchRoot08R027P06Packet (by decide +kernel)
  · have eq : box = ⟨17152,17408,88064,88320⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R027restrict _ _ residueSplitUniformBenchRoot08R027P07Packet (by decide +kernel)
  · have eq : box = ⟨17152,17408,88320,88576⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R027restrict _ _ residueSplitUniformBenchRoot08R027P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R027tree : GridQuad := (.split (.split (.leaf 0) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)) (.leaf 1) (.leaf 5)) (.leaf 3) (.leaf 2) (.leaf 4))
theorem rootShard08R027Sound (i j : Nat) (h : (gridSquare 16384 88064 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R027leaf p box h) a b hin)
    rootShard08R027tree (by decide +kernel) h
#print axioms rootShard08R027Sound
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
def rootProdBlock474Boxes : List Rect := [⟨16384,16896,88064,88576⟩,⟨16384,16896,88576,89088⟩,⟨16384,17408,89088,90112⟩,⟨17408,18432,88064,89088⟩,⟨17408,18432,89088,90112⟩,⟨16896,17408,88576,89088⟩,⟨16896,17152,88064,88320⟩,⟨16896,17152,88320,88576⟩,⟨17152,17408,88064,88320⟩,⟨17152,17408,88320,88576⟩]
theorem rootProdBlock474Packet : PacketClaim rootProdBlock474Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock474Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R027P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R027P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R027P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R027P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R027P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R027P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R027P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R027P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R027P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R027P08Packet (by decide +kernel)
theorem rootProdBlock474Count : (coverageCells rootProdBlock474Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock474Boxes, rectApart]
#print axioms rootProdBlock474Packet
#print axioms rootProdBlock474Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock474Boxes = [⟨16384,16896,88064,88576⟩,⟨16384,16896,88576,89088⟩,⟨16384,17408,89088,90112⟩,⟨17408,18432,88064,89088⟩,⟨17408,18432,89088,90112⟩,⟨16896,17408,88576,89088⟩,⟨16896,17152,88064,88320⟩,⟨16896,17152,88320,88576⟩,⟨17152,17408,88064,88320⟩,⟨17152,17408,88320,88576⟩] := rfl
example : PacketClaim rootProdBlock474Boxes := rootProdBlock474Packet
example : (coverageCells rootProdBlock474Boxes).card = 4194304 := rootProdBlock474Count
end Tetrahedral.Stage3
