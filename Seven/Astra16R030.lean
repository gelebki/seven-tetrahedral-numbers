import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra16R030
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

def residueSplitUniformBenchRoot16R030P01Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R030P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R030P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,6,4,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R030P01Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R030P01Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R030P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5140
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R030P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R030P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R030P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R030P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R030P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R030P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R030P01Shot12 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R030P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R030P01Shot14 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R030P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R030P01Shot16 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R030P01Shot17 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R030P01Shot18 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R030P01Shot19 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R030P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R030P01Shot21 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R030P01Shot22 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R030P01Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R030P01Shot24 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R030P01Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R030P01Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R030P01Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R030P01Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R030P01Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R030P01Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R030P01Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R030P01Shot32 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R030P01Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R030P01Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R030P01Shot35 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R030P01Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R030P01Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R030P01Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R030P01Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R030P01Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R030P01Shot41 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R030P01Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R030P01Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R030P01Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R030P01Shot45 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R030P01Shot46 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R030P01Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R030P01Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R030P01Shot49 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R030P01Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R030P01Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R030P01Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R030P01Shot53 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R030P01Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R030P01Shot55 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R030P01Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R030P01Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R030P01Shot58 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R030P01Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R030P01Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R030P01Shot61 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R030P01Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,7,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R030P01Shot63 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R030P01Shot64 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R030P01Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R030P01Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R030P01Shot67 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R030P01Shot69 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R030P01Shot70 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R030P01Shot71 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R030P01Shot73 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94958,0,27,27,64,32,12,27,9,1,0⟩,7,1,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,8⟩,⟨27,64,27⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94958,0,27,27,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra16R030
namespace Tetrahedral.Stage3.Astra16R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R030P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot16R030P01Shot0,residueSplitUniformBenchRoot16R030P01Shot2,residueSplitUniformBenchRoot16R030P01Shot3,residueSplitUniformBenchRoot16R030P01Shot7,residueSplitUniformBenchRoot16R030P01Shot9,residueSplitUniformBenchRoot16R030P01Shot23,residueSplitUniformBenchRoot16R030P01Shot22,residueSplitUniformBenchRoot16R030P01Shot26,residueSplitUniformBenchRoot16R030P01Shot25,residueSplitUniformBenchRoot16R030P01Shot59,residueSplitUniformBenchRoot16R030P01Shot24,residueSplitUniformBenchRoot16R030P01Shot27,residueSplitUniformBenchRoot16R030P01Shot21,residueSplitUniformBenchRoot16R030P01Shot35,residueSplitUniformBenchRoot16R030P01Shot11,residueSplitUniformBenchRoot16R030P01Shot28,residueSplitUniformBenchRoot16R030P01Shot29,residueSplitUniformBenchRoot16R030P01Shot1,residueSplitUniformBenchRoot16R030P01Shot5,residueSplitUniformBenchRoot16R030P01Shot6,residueSplitUniformBenchRoot16R030P01Shot8,residueSplitUniformBenchRoot16R030P01Shot10,residueSplitUniformBenchRoot16R030P01Shot16,residueSplitUniformBenchRoot16R030P01Shot17,residueSplitUniformBenchRoot16R030P01Shot19,residueSplitUniformBenchRoot16R030P01Shot39,residueSplitUniformBenchRoot16R030P01Shot50,residueSplitUniformBenchRoot16R030P01Shot51,residueSplitUniformBenchRoot16R030P01Shot32,residueSplitUniformBenchRoot16R030P01Shot52,residueSplitUniformBenchRoot16R030P01Shot4,residueSplitUniformBenchRoot16R030P01Shot12,residueSplitUniformBenchRoot16R030P01Shot14,residueSplitUniformBenchRoot16R030P01Shot18,residueSplitUniformBenchRoot16R030P01Shot20,residueSplitUniformBenchRoot16R030P01Shot36,residueSplitUniformBenchRoot16R030P01Shot54,residueSplitUniformBenchRoot16R030P01Shot70,residueSplitUniformBenchRoot16R030P01Shot38,residueSplitUniformBenchRoot16R030P01Shot31,residueSplitUniformBenchRoot16R030P01Shot34,residueSplitUniformBenchRoot16R030P01Shot41,residueSplitUniformBenchRoot16R030P01Shot43,residueSplitUniformBenchRoot16R030P01Shot45,residueSplitUniformBenchRoot16R030P01Shot63,residueSplitUniformBenchRoot16R030P01Shot69,residueSplitUniformBenchRoot16R030P01Shot13,residueSplitUniformBenchRoot16R030P01Shot15,residueSplitUniformBenchRoot16R030P01Shot30,residueSplitUniformBenchRoot16R030P01Shot40,residueSplitUniformBenchRoot16R030P01Shot46,residueSplitUniformBenchRoot16R030P01Shot49,residueSplitUniformBenchRoot16R030P01Shot57,residueSplitUniformBenchRoot16R030P01Shot60,residueSplitUniformBenchRoot16R030P01Shot62,residueSplitUniformBenchRoot16R030P01Shot65,residueSplitUniformBenchRoot16R030P01Shot71,residueSplitUniformBenchRoot16R030P01Shot33,residueSplitUniformBenchRoot16R030P01Shot37,residueSplitUniformBenchRoot16R030P01Shot53,residueSplitUniformBenchRoot16R030P01Shot55,residueSplitUniformBenchRoot16R030P01Shot56,residueSplitUniformBenchRoot16R030P01Shot42,residueSplitUniformBenchRoot16R030P01Shot44,residueSplitUniformBenchRoot16R030P01Shot47,residueSplitUniformBenchRoot16R030P01Shot48,residueSplitUniformBenchRoot16R030P01Shot58,residueSplitUniformBenchRoot16R030P01Shot61,residueSplitUniformBenchRoot16R030P01Shot64,residueSplitUniformBenchRoot16R030P01Shot66,residueSplitUniformBenchRoot16R030P01Shot67,residueSplitUniformBenchRoot16R030P01Shot73]
def residueSplitUniformBenchRoot16R030P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨6,4,64,81,(17),3,3,1,0,1,0,61680⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,65535⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,65535⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,65535⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,5140⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,3855⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,61680⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,65535⟩,⟨5,1,32,3,(-2),9458,38,9,0,1,0,61680⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨6,2,64,9,(30),1583,23,9,0,1,0,65535⟩,⟨5,1,32,3,(10),6553,37,27,18,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,65535⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,41040⟩,⟨5,1,32,3,(10),6553,37,27,9,1,0,65535⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,65535⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,20560⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1285⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,3855⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,65535⟩,⟨7,3,128,27,(-39),857,17,3,1,1,0,61680⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,61680⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,65535⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,43690⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,3855⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,65535⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,65535⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,61680⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,61680⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,65535⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,3855⟩,⟨6,3,64,27,(3),99,9,1,0,1,0,61680⟩,⟨5,1,32,3,(-11),8921,41,9,0,1,0,61680⟩,⟨7,1,128,3,(66),301510,118,27,9,1,0,61680⟩]
theorem residueSplitUniformBenchRoot16R030P01Same : residueSplitUniformBenchRoot16R030P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R030P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R030P01HintChunk0 : LaneHints := (.node 1101524910081 [19,41] (.node 1101524901888 [18,31,22,24] (.node 1101524893697 [19,41] (.node 1101524893696 [31,22,24] .empty .empty) (.node 1101524893698 [18,32,23] .empty .empty)) (.node 1101524901890 [32,23,41] (.node 1101524901889 [19,68] .empty .empty) (.node 1101524910080 [31,22,34] .empty .empty))) (.node 1101592002562 [31,22,24] (.node 1101592002560 [58] (.node 1101524910082 [18,32,23,24] .empty .empty) (.node 1101592002561 [18,19,23,34] .empty .empty)) (.node 1101592010754 [31,22] (.node 1101592010753 [18,19,23,24] .empty .empty) (.node 1101592018944 [58] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk1 : LaneHints := (.node 1101659127808 [18,32,23,24] (.node 1101659111426 [34] (.node 1101659111424 [18,32,23] (.node 1101592018946 [18,31,22,24] .empty .empty) (.node 1101659111425 [19,22,24] .empty .empty)) (.node 1101659119617 [18,19,22,24] (.node 1101659119616 [32,23] .empty .empty) (.node 1101659119618 [34] .empty .empty))) (.node 1101726220289 [19,41] (.node 1101659127810 [34] (.node 1101659127809 [19,22,41] .empty .empty) (.node 1101726220288 [31,22,24] .empty .empty)) (.node 1101726228480 [31,22,34] (.node 1101726220290 [18,32,23] .empty .empty) (.node 1101726228481 [19,41] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk2 : LaneHints := .node 1101592018945 [19,23,34] residueSplitUniformBenchRoot16R030P01HintChunk0 residueSplitUniformBenchRoot16R030P01HintChunk1
private def residueSplitUniformBenchRoot16R030P01HintChunk3 : LaneHints := (.node 1101793337345 [19,23,34] (.node 1101793329152 [58] (.node 1101726236673 [19,68] (.node 1101726236672 [18,31,22,24] .empty .empty) (.node 1101726236674 [32,23,41] .empty .empty)) (.node 1101793329154 [31,22,24] (.node 1101793329153 [18,19,23,34] .empty .empty) (.node 1101793337344 [58] .empty .empty))) (.node 1101860438016 [18,32,23] (.node 1101793345537 [18,19,23,24] (.node 1101793337346 [18,31,22,24] .empty .empty) (.node 1101793345538 [31,22] .empty .empty)) (.node 1101860438018 [34] (.node 1101860438017 [19,22,24] .empty .empty) (.node 1101860446208 [18,32,23,24] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk4 : LaneHints := (.node 2201036529665 [3] (.node 1101860454402 [34] (.node 1101860454400 [32,23] (.node 1101860446210 [34] .empty .empty) (.node 1101860454401 [18,19,22,24] .empty .empty)) (.node 2201036521477 [8] (.node 2201036521474 [6] .empty .empty) (.node 2201036521480 [5] .empty .empty))) (.node 2201036554241 [4] (.node 2201036546053 [10] (.node 2201036529671 [4] .empty .empty) (.node 2201036546056 [6] .empty .empty)) (.node 2201036554247 [48] (.node 2201036554244 [3] .empty .empty) (.node 2201036570626 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk5 : LaneHints := .node 1101860446209 [19,22,41] residueSplitUniformBenchRoot16R030P01HintChunk3 residueSplitUniformBenchRoot16R030P01HintChunk4
private def residueSplitUniformBenchRoot16R030P01HintChunk6 : LaneHints := .node 1101726228482 [18,32,23,24] residueSplitUniformBenchRoot16R030P01HintChunk2 residueSplitUniformBenchRoot16R030P01HintChunk5
private def residueSplitUniformBenchRoot16R030P01HintChunk7 : LaneHints := (.node 2201103638528 [0] (.node 2201036578823 [3] (.node 2201036578817 [38] (.node 2201036570632 [5] .empty .empty) (.node 2201036578820 [4] .empty .empty)) (.node 2201103630339 [50,51] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [8] .empty .empty))) (.node 2201103638534 [8] (.node 2201103638531 [6] (.node 2201103638530 [25] .empty .empty) (.node 2201103638533 [13] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638536 [26,27] .empty .empty) (.node 2201103646723 [52,44] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk8 : LaneHints := (.node 2201103663110 [8] (.node 2201103663104 [0] (.node 2201103654915 [50,51] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [8] .empty .empty)) (.node 2201103663107 [6] (.node 2201103663106 [13] .empty .empty) (.node 2201103663109 [26,27] .empty .empty))) (.node 2201103671302 [8] (.node 2201103671296 [0] (.node 2201103663112 [25] .empty .empty) (.node 2201103671299 [52,44,56] .empty .empty)) (.node 2201103679491 [50,51] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk9 : LaneHints := .node 2201103646726 [8] residueSplitUniformBenchRoot16R030P01HintChunk7 residueSplitUniformBenchRoot16R030P01HintChunk8
private def residueSplitUniformBenchRoot16R030P01HintChunk10 : LaneHints := (.node 2201103695878 [8] (.node 2201103687686 [8] (.node 2201103687683 [6] (.node 2201103687682 [26,27] .empty .empty) (.node 2201103687685 [25] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687688 [13] .empty .empty) (.node 2201103695875 [59,52,44] .empty .empty))) (.node 2201170747392 [0] (.node 2201170739203 [3] (.node 2201170739200 [0] .empty .empty) (.node 2201170739206 [10] .empty .empty)) (.node 2201170747398 [4] (.node 2201170747395 [10] .empty .empty) (.node 2201170763776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk11 : LaneHints := (.node 2201170796544 [0] (.node 2201170771974 [10] (.node 2201170771968 [0] (.node 2201170763782 [4] .empty .empty) (.node 2201170771971 [3] .empty .empty)) (.node 2201170788355 [4] (.node 2201170788352 [0] .empty .empty) (.node 2201170788358 [3] .empty .empty))) (.node 2201237848069 [10] (.node 2201170796550 [3] (.node 2201170796547 [4] .empty .empty) (.node 2201237848066 [5] .empty .empty)) (.node 2201237864449 [3] (.node 2201237848072 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R030P01HintChunk12 : LaneHints := .node 2201170763779 [10] residueSplitUniformBenchRoot16R030P01HintChunk10 residueSplitUniformBenchRoot16R030P01HintChunk11
private def residueSplitUniformBenchRoot16R030P01HintChunk13 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot16R030P01HintChunk9 residueSplitUniformBenchRoot16R030P01HintChunk12
private def residueSplitUniformBenchRoot16R030P01HintChunk14 : LaneHints := .node 2201036570629 [6] residueSplitUniformBenchRoot16R030P01HintChunk6 residueSplitUniformBenchRoot16R030P01HintChunk13
private def residueSplitUniformBenchRoot16R030P01HintChunk15 : LaneHints := (.node 2201237897221 [6] (.node 2201237872648 [10] (.node 2201237872642 [6] (.node 2201237864455 [4] .empty .empty) (.node 2201237872645 [59] .empty .empty)) (.node 2201237889031 [3] (.node 2201237889028 [4] .empty .empty) (.node 2201237897218 [5] .empty .empty))) (.node 2201237913607 [48] (.node 2201237913601 [4] (.node 2201237897224 [8] .empty .empty) (.node 2201237913604 [3] .empty .empty)) (.node 2201304956931 [5] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [40] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk16 : LaneHints := (.node 2201304973320 [26,27] (.node 2201304973314 [25] (.node 2201304965126 [38] (.node 2201304965123 [5] .empty .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304973317 [13] (.node 2201304973315 [5] .empty .empty) (.node 2201304973318 [10] .empty .empty))) (.node 2201304989696 [0] (.node 2201304981507 [5] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [40] .empty .empty)) (.node 2201304989702 [38] (.node 2201304989699 [5] .empty .empty) (.node 2201304997888 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk17 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot16R030P01HintChunk15 residueSplitUniformBenchRoot16R030P01HintChunk16
private def residueSplitUniformBenchRoot16R030P01HintChunk18 : LaneHints := (.node 2201305014272 [0] (.node 2201304997896 [13] (.node 2201304997893 [25] (.node 2201304997891 [5] .empty .empty) (.node 2201304997894 [10] .empty .empty)) (.node 2201305006083 [5] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [40] .empty .empty))) (.node 2201305022466 [13] (.node 2201305014278 [38] (.node 2201305014275 [5] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201305022469 [26,27] (.node 2201305022467 [5] .empty .empty) (.node 2201305022470 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk19 : LaneHints := (.node 2201372090371 [66] (.node 2201372082176 [0] (.node 2201372065795 [4] (.node 2201372065792 [0] .empty .empty) (.node 2201372065798 [3] .empty .empty)) (.node 2201372082182 [4] (.node 2201372082179 [60,44,56] .empty .empty) (.node 2201372090368 [0] .empty .empty))) (.node 2201372106758 [3] (.node 2201372106752 [0] (.node 2201372090374 [4] .empty .empty) (.node 2201372106755 [4] .empty .empty)) (.node 2201372114947 [3] (.node 2201372114944 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R030P01HintChunk20 : LaneHints := .node 2201305022472 [25] residueSplitUniformBenchRoot16R030P01HintChunk18 residueSplitUniformBenchRoot16R030P01HintChunk19
private def residueSplitUniformBenchRoot16R030P01HintChunk21 : LaneHints := .node 2201304997890 [26,27] residueSplitUniformBenchRoot16R030P01HintChunk17 residueSplitUniformBenchRoot16R030P01HintChunk20
private def residueSplitUniformBenchRoot16R030P01HintChunk22 : LaneHints := (.node 2201439182855 [3] (.node 2201439174658 [10] (.node 2201372131331 [3] (.node 2201372131328 [0] .empty .empty) (.node 2201372131334 [60,56] .empty .empty)) (.node 2201439182849 [13] (.node 2201439174661 [6] .empty .empty) (.node 2201439182852 [4] .empty .empty))) (.node 2201439207425 [3] (.node 2201439199237 [5] (.node 2201439199234 [6] .empty .empty) (.node 2201439199240 [10] .empty .empty)) (.node 2201439207431 [4] (.node 2201439207428 [38] .empty .empty) (.node 2201439223810 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk23 : LaneHints := (.node 2201506291712 [0] (.node 2201439232007 [48] (.node 2201439232001 [4] (.node 2201439223816 [6] .empty .empty) (.node 2201439232004 [3] .empty .empty)) (.node 2201506283523 [8] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [5] .empty .empty))) (.node 2201506291718 [6] (.node 2201506291715 [10] (.node 2201506291714 [26,27] .empty .empty) (.node 2201506291717 [25] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291720 [13] .empty .empty) (.node 2201506299907 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk24 : LaneHints := .node 2201439223813 [5] residueSplitUniformBenchRoot16R030P01HintChunk22 residueSplitUniformBenchRoot16R030P01HintChunk23
private def residueSplitUniformBenchRoot16R030P01HintChunk25 : LaneHints := (.node 2201506316294 [6] (.node 2201506316288 [0] (.node 2201506308099 [8] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [5] .empty .empty)) (.node 2201506316291 [10] (.node 2201506316290 [25] .empty .empty) (.node 2201506316293 [13] .empty .empty))) (.node 2201506324486 [5] (.node 2201506324480 [0] (.node 2201506316296 [26,27] .empty .empty) (.node 2201506324483 [8] .empty .empty)) (.node 2201506332675 [8] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk26 : LaneHints := (.node 2201506349062 [5] (.node 2201506340870 [6] (.node 2201506340867 [10] (.node 2201506340866 [13] .empty .empty) (.node 2201506340869 [26,27] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340872 [25] .empty .empty) (.node 2201506349059 [8] .empty .empty))) (.node 2201573400576 [0] (.node 2201573392387 [6] (.node 2201573392384 [0] .empty .empty) (.node 2201573392390 [4] .empty .empty)) (.node 2201573400582 [3] (.node 2201573400579 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R030P01HintChunk27 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot16R030P01HintChunk25 residueSplitUniformBenchRoot16R030P01HintChunk26
private def residueSplitUniformBenchRoot16R030P01HintChunk28 : LaneHints := .node 2201506299910 [5] residueSplitUniformBenchRoot16R030P01HintChunk24 residueSplitUniformBenchRoot16R030P01HintChunk27
private def residueSplitUniformBenchRoot16R030P01HintChunk29 : LaneHints := .node 2201372114950 [40] residueSplitUniformBenchRoot16R030P01HintChunk21 residueSplitUniformBenchRoot16R030P01HintChunk28
private def residueSplitUniformBenchRoot16R030P01HintChunk30 : LaneHints := .node 2201237864452 [13] residueSplitUniformBenchRoot16R030P01HintChunk14 residueSplitUniformBenchRoot16R030P01HintChunk29
private def residueSplitUniformBenchRoot16R030P01HintChunk31 : LaneHints := (.node 2201573441542 [6] (.node 2201573425155 [6] (.node 2201573416966 [3] (.node 2201573416963 [4] .empty .empty) (.node 2201573425152 [0] .empty .empty)) (.node 2201573441536 [0] (.node 2201573425158 [4] .empty .empty) (.node 2201573441539 [3] .empty .empty))) (.node 2201640501250 [6] (.node 2201573449731 [3] (.node 2201573449728 [0] .empty .empty) (.node 2201573449734 [6] .empty .empty)) (.node 2201640501256 [5] (.node 2201640501253 [8] .empty .empty) (.node 2201640517633 [38] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk32 : LaneHints := (.node 2201640550405 [10] (.node 2201640525832 [5] (.node 2201640525826 [10] (.node 2201640517639 [3] .empty .empty) (.node 2201640525829 [6] .empty .empty)) (.node 2201640542212 [3] (.node 2201640542209 [4] .empty .empty) (.node 2201640542215 [48] .empty .empty))) (.node 2201707610112 [0] (.node 2201640566785 [3] (.node 2201640550408 [6] .empty .empty) (.node 2201640566791 [4] .empty .empty)) (.node 2201707610118 [8] (.node 2201707610115 [50,51] .empty .empty) (.node 2201707618304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk33 : LaneHints := .node 2201640517636 [4] residueSplitUniformBenchRoot16R030P01HintChunk31 residueSplitUniformBenchRoot16R030P01HintChunk32
private def residueSplitUniformBenchRoot16R030P01HintChunk34 : LaneHints := (.node 2201707634688 [0] (.node 2201707626499 [6] (.node 2201707626496 [0] (.node 2201707618310 [8] .empty .empty) (.node 2201707626498 [26,27] .empty .empty)) (.node 2201707626502 [8] (.node 2201707626501 [25] .empty .empty) (.node 2201707626504 [13] .empty .empty))) (.node 2201707642883 [52,44,56] (.node 2201707634694 [8] (.node 2201707634691 [50,51] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642886 [8] .empty .empty) (.node 2201707651074 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk35 : LaneHints := (.node 2201707667459 [52,44] (.node 2201707659264 [0] (.node 2201707651078 [8] (.node 2201707651077 [26,27] .empty .empty) (.node 2201707651080 [25] .empty .empty)) (.node 2201707659270 [8] (.node 2201707659267 [50,51] .empty .empty) (.node 2201707667456 [0] .empty .empty))) (.node 2201707675651 [6] (.node 2201707675648 [0] (.node 2201707667462 [8] .empty .empty) (.node 2201707675650 [25] .empty .empty)) (.node 2201707675654 [8] (.node 2201707675653 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R030P01HintChunk36 : LaneHints := .node 2201707651075 [6] residueSplitUniformBenchRoot16R030P01HintChunk34 residueSplitUniformBenchRoot16R030P01HintChunk35
private def residueSplitUniformBenchRoot16R030P01HintChunk37 : LaneHints := .node 2201707618307 [59,52,44] residueSplitUniformBenchRoot16R030P01HintChunk33 residueSplitUniformBenchRoot16R030P01HintChunk36
private def residueSplitUniformBenchRoot16R030P01HintChunk38 : LaneHints := (.node 2201774743555 [4] (.node 2201774735360 [0] (.node 2201774718979 [3] (.node 2201774718976 [0] .empty .empty) (.node 2201774718982 [10] .empty .empty)) (.node 2201774735366 [3] (.node 2201774735363 [4] .empty .empty) (.node 2201774743552 [0] .empty .empty))) (.node 2201774759942 [10] (.node 2201774759936 [0] (.node 2201774743558 [3] .empty .empty) (.node 2201774759939 [3] .empty .empty)) (.node 2201774768131 [10] (.node 2201774768128 [0] .empty .empty) (.node 2201774768134 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk39 : LaneHints := (.node 2201841836039 [48] (.node 2201841827845 [10] (.node 2201774784518 [4] (.node 2201774784515 [10] .empty .empty) (.node 2201841827842 [5] .empty .empty)) (.node 2201841836033 [4] (.node 2201841827848 [6] .empty .empty) (.node 2201841836036 [3] .empty .empty))) (.node 2201841860612 [4] (.node 2201841852421 [6] (.node 2201841852418 [5] .empty .empty) (.node 2201841852424 [8] .empty .empty)) (.node 2201841876994 [6] (.node 2201841860615 [3] .empty .empty) (.node 2201841876997 [59] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk40 : LaneHints := .node 2201774784512 [0] residueSplitUniformBenchRoot16R030P01HintChunk38 residueSplitUniformBenchRoot16R030P01HintChunk39
private def residueSplitUniformBenchRoot16R030P01HintChunk41 : LaneHints := (.node 2201908944898 [13] (.node 2201908936704 [0] (.node 2201841885188 [13] (.node 2201841885185 [3] .empty .empty) (.node 2201841885191 [4] .empty .empty)) (.node 2201908936710 [40] (.node 2201908936707 [5] .empty .empty) (.node 2201908944896 [0] .empty .empty))) (.node 2201908944904 [25] (.node 2201908944901 [26,27] (.node 2201908944899 [5] .empty .empty) (.node 2201908944902 [10] .empty .empty)) (.node 2201908953091 [5] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [38] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk42 : LaneHints := (.node 2201908969480 [13] (.node 2201908969474 [26,27] (.node 2201908961286 [40] (.node 2201908961283 [5] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908969477 [25] (.node 2201908969475 [5] .empty .empty) (.node 2201908969478 [10] .empty .empty))) (.node 2201908985856 [0] (.node 2201908977667 [5] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [38] .empty .empty)) (.node 2201908985862 [40] (.node 2201908985859 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R030P01HintChunk43 : LaneHints := .node 2201908961280 [0] residueSplitUniformBenchRoot16R030P01HintChunk41 residueSplitUniformBenchRoot16R030P01HintChunk42
private def residueSplitUniformBenchRoot16R030P01HintChunk44 : LaneHints := .node 2201841877000 [10] residueSplitUniformBenchRoot16R030P01HintChunk40 residueSplitUniformBenchRoot16R030P01HintChunk43
private def residueSplitUniformBenchRoot16R030P01HintChunk45 : LaneHints := .node 2201707675656 [26,27] residueSplitUniformBenchRoot16R030P01HintChunk37 residueSplitUniformBenchRoot16R030P01HintChunk44
private def residueSplitUniformBenchRoot16R030P01HintChunk46 : LaneHints := (.node 2201909002246 [38] (.node 2201908994054 [10] (.node 2201908994051 [5] (.node 2201908994050 [25] .empty .empty) (.node 2201908994053 [13] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [26,27] .empty .empty) (.node 2201909002243 [5] .empty .empty))) (.node 2201976053760 [0] (.node 2201976045571 [4] (.node 2201976045568 [0] .empty .empty) (.node 2201976045574 [3] .empty .empty)) (.node 2201976053766 [60,56] (.node 2201976053763 [3] .empty .empty) (.node 2201976070144 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk47 : LaneHints := (.node 2201976102912 [0] (.node 2201976078342 [3] (.node 2201976078336 [0] (.node 2201976070150 [40] .empty .empty) (.node 2201976078339 [4] .empty .empty)) (.node 2201976094723 [66] (.node 2201976094720 [0] .empty .empty) (.node 2201976094726 [4] .empty .empty))) (.node 2202043154437 [6] (.node 2201976102918 [4] (.node 2201976102915 [60,44,56] .empty .empty) (.node 2202043154434 [10] .empty .empty)) (.node 2202043170820 [3] (.node 2202043170817 [4] .empty .empty) (.node 2202043170823 [48] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk48 : LaneHints := .node 2201976070147 [3] residueSplitUniformBenchRoot16R030P01HintChunk46 residueSplitUniformBenchRoot16R030P01HintChunk47
private def residueSplitUniformBenchRoot16R030P01HintChunk49 : LaneHints := (.node 2202043203592 [10] (.node 2202043195396 [38] (.node 2202043179016 [6] (.node 2202043179013 [5] .empty .empty) (.node 2202043195393 [3] .empty .empty)) (.node 2202043203586 [6] (.node 2202043195399 [4] .empty .empty) (.node 2202043203589 [5] .empty .empty))) (.node 2202110263296 [0] (.node 2202043219972 [4] (.node 2202043219969 [13] .empty .empty) (.node 2202043219975 [3] .empty .empty)) (.node 2202110263302 [5] (.node 2202110263299 [8] .empty .empty) (.node 2202110271488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk50 : LaneHints := (.node 2202110287872 [0] (.node 2202110279683 [10] (.node 2202110279680 [0] (.node 2202110271494 [5] .empty .empty) (.node 2202110279682 [13] .empty .empty)) (.node 2202110279686 [6] (.node 2202110279685 [26,27] .empty .empty) (.node 2202110279688 [25] .empty .empty))) (.node 2202110296067 [8] (.node 2202110287878 [5] (.node 2202110287875 [8] .empty .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296070 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R030P01HintChunk51 : LaneHints := .node 2202110271491 [8] residueSplitUniformBenchRoot16R030P01HintChunk49 residueSplitUniformBenchRoot16R030P01HintChunk50
private def residueSplitUniformBenchRoot16R030P01HintChunk52 : LaneHints := .node 2202043179010 [8] residueSplitUniformBenchRoot16R030P01HintChunk48 residueSplitUniformBenchRoot16R030P01HintChunk51
private def residueSplitUniformBenchRoot16R030P01HintChunk53 : LaneHints := (.node 2202110320640 [0] (.node 2202110304264 [26,27] (.node 2202110304261 [13] (.node 2202110304259 [10] .empty .empty) (.node 2202110304262 [6] .empty .empty)) (.node 2202110312451 [8] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [5] .empty .empty))) (.node 2202110328834 [26,27] (.node 2202110320646 [5] (.node 2202110320643 [8] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202110328837 [25] (.node 2202110328835 [10] .empty .empty) (.node 2202110328838 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk54 : LaneHints := (.node 2202177396739 [3] (.node 2202177388544 [0] (.node 2202177372163 [6] (.node 2202177372160 [0] .empty .empty) (.node 2202177372166 [4] .empty .empty)) (.node 2202177388550 [6] (.node 2202177388547 [3] .empty .empty) (.node 2202177396736 [0] .empty .empty))) (.node 2202177413126 [4] (.node 2202177413120 [0] (.node 2202177396742 [6] .empty .empty) (.node 2202177413123 [6] .empty .empty)) (.node 2202177421315 [4] (.node 2202177421312 [0] .empty .empty) (.node 2202177421318 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk55 : LaneHints := .node 2202110328840 [13] residueSplitUniformBenchRoot16R030P01HintChunk53 residueSplitUniformBenchRoot16R030P01HintChunk54
private def residueSplitUniformBenchRoot16R030P01HintChunk56 : LaneHints := (.node 3300548231172 [2] (.node 3300548157453 [14] (.node 2202177437702 [3] (.node 2202177437699 [4] .empty .empty) (.node 3300548157444 [2] .empty .empty)) (.node 3300548173826 [29] (.node 3300548157462 [61] .empty .empty) (.node 3300548173835 [7] .empty .empty))) (.node 3300548247563 [11] (.node 3300548231190 [14] (.node 3300548231181 [28] .empty .empty) (.node 3300548247554 [7] .empty .empty)) (.node 3300548304900 [2] (.node 3300548247572 [29] .empty .empty) (.node 3300548304909 [49] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk57 : LaneHints := (.node 3300615348245 [30] (.node 3300615274508 [2] (.node 3300548321300 [7] (.node 3300548321291 [11] .empty .empty) (.node 3300615274499 [35] .empty .empty)) (.node 3300615348227 [35] (.node 3300615274517 [30] .empty .empty) (.node 3300615348236 [2] .empty .empty))) (.node 3300749500421 [20] (.node 3300615421964 [2] (.node 3300615421955 [35] .empty .empty) (.node 3300615421973 [30] .empty .empty)) (.node 3300749500439 [62] (.node 3300749500430 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R030P01HintChunk58 : LaneHints := .node 3300548304918 [28] residueSplitUniformBenchRoot16R030P01HintChunk56 residueSplitUniformBenchRoot16R030P01HintChunk57
private def residueSplitUniformBenchRoot16R030P01HintChunk59 : LaneHints := .node 2202177437696 [0] residueSplitUniformBenchRoot16R030P01HintChunk55 residueSplitUniformBenchRoot16R030P01HintChunk58
private def residueSplitUniformBenchRoot16R030P01HintChunk60 : LaneHints := .node 2202110304258 [25] residueSplitUniformBenchRoot16R030P01HintChunk52 residueSplitUniformBenchRoot16R030P01HintChunk59
private def residueSplitUniformBenchRoot16R030P01HintChunk61 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot16R030P01HintChunk45 residueSplitUniformBenchRoot16R030P01HintChunk60
private def residueSplitUniformBenchRoot16R030P01HintChunk62 : LaneHints := .node 2201573416960 [0] residueSplitUniformBenchRoot16R030P01HintChunk30 residueSplitUniformBenchRoot16R030P01HintChunk61
private def residueSplitUniformBenchRoot16R030P01HintChunk63 : LaneHints := (.node 3300749590547 [2] (.node 3300749574158 [20] (.node 3300749516819 [2] (.node 3300749516810 [17] .empty .empty) (.node 3300749574149 [46] .empty .empty)) (.node 3300749590529 [14] (.node 3300749574167 [21] .empty .empty) (.node 3300749590538 [17] .empty .empty))) (.node 3300749664257 [39] (.node 3300749647886 [47] (.node 3300749647877 [21] .empty .empty) (.node 3300749647895 [20] .empty .empty)) (.node 3300749664275 [2] (.node 3300749664266 [17] .empty .empty) (.node 3300950802440 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk64 : LaneHints := (.node 3301152178178 [42] (.node 3300950876186 [7] (.node 3300950876168 [43] (.node 3300950802458 [11] .empty .empty) (.node 3300950876177 [69] .empty .empty)) (.node 3300950949905 [7] (.node 3300950949896 [43] .empty .empty) (.node 3300950949914 [11] .empty .empty))) (.node 3301152194573 [14] (.node 3301152178196 [11] (.node 3301152178187 [7] .empty .empty) (.node 3301152194564 [28] .empty .empty)) (.node 3301152251915 [42] (.node 3301152194582 [2] .empty .empty) (.node 3301152251924 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk65 : LaneHints := .node 3300950802449 [29] residueSplitUniformBenchRoot16R030P01HintChunk63 residueSplitUniformBenchRoot16R030P01HintChunk64
private def residueSplitUniformBenchRoot16R030P01HintChunk66 : LaneHints := (.node 3301219295235 [2] (.node 3301152325652 [11] (.node 3301152268310 [2] (.node 3301152268301 [63] .empty .empty) (.node 3301152325634 [7] .empty .empty)) (.node 3301152342029 [28] (.node 3301152342020 [49] .empty .empty) (.node 3301152342038 [2] .empty .empty))) (.node 3301219368972 [33,55] (.node 3301219295253 [30] (.node 3301219295244 [33,64] .empty .empty) (.node 3301219368963 [2] .empty .empty)) (.node 3301219442691 [2] (.node 3301219368981 [30] .empty .empty) (.node 3301219442700 [33,65] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk67 : LaneHints := (.node 3301353562122 [17] (.node 3301353504773 [20] (.node 3301353488394 [17] (.node 3301353488385 [14] .empty .empty) (.node 3301353488403 [28] .empty .empty)) (.node 3301353504791 [67] (.node 3301353504782 [21] .empty .empty) (.node 3301353562113 [39] .empty .empty))) (.node 3301353578519 [20] (.node 3301353578501 [21] (.node 3301353562131 [57] .empty .empty) (.node 3301353578510 [47] .empty .empty)) (.node 3301353635850 [17] (.node 3301353635841 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R030P01HintChunk68 : LaneHints := .node 3301219442709 [30] residueSplitUniformBenchRoot16R030P01HintChunk66 residueSplitUniformBenchRoot16R030P01HintChunk67
private def residueSplitUniformBenchRoot16R030P01HintChunk69 : LaneHints := .node 3301152268292 [14] residueSplitUniformBenchRoot16R030P01HintChunk65 residueSplitUniformBenchRoot16R030P01HintChunk68
private def residueSplitUniformBenchRoot16R030P01HintChunk70 : LaneHints := (.node 3301554855953 [29] (.node 3301554782216 [11] (.node 3301353652238 [20] (.node 3301353652229 [46] .empty .empty) (.node 3301353652247 [21] .empty .empty)) (.node 3301554782234 [7] (.node 3301554782225 [55] .empty .empty) (.node 3301554855944 [7] .empty .empty))) (.node 3301554929690 [29] (.node 3301554929672 [11] (.node 3301554855962 [55] .empty .empty) (.node 3301554929681 [7] .empty .empty)) (.node 3301756117005 [2] (.node 3301756116996 [14] .empty .empty) (.node 3301756117014 [28] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk71 : LaneHints := (.node 3301756207124 [42] (.node 3301756190733 [2] (.node 3301756133396 [7] (.node 3301756133387 [29] .empty .empty) (.node 3301756190724 [28] .empty .empty)) (.node 3301756207106 [11] (.node 3301756190742 [49] .empty .empty) (.node 3301756207115 [7] .empty .empty))) (.node 3301756280834 [7] (.node 3301756264461 [2] (.node 3301756264452 [61] .empty .empty) (.node 3301756264470 [14] .empty .empty)) (.node 3301756280852 [29] (.node 3301756280843 [42] .empty .empty) (.node 3301823234051 [33,35] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk72 : LaneHints := .node 3301756133378 [11] residueSplitUniformBenchRoot16R030P01HintChunk70 residueSplitUniformBenchRoot16R030P01HintChunk71
private def residueSplitUniformBenchRoot16R030P01HintChunk73 : LaneHints := (.node 3301957459973 [21] (.node 3301823307797 [2] (.node 3301823307779 [33,35] (.node 3301823234069 [2] .empty .empty) (.node 3301823307788 [11] .empty .empty)) (.node 3301823381516 [11] (.node 3301823381507 [33,35] .empty .empty) (.node 3301823381525 [2] .empty .empty))) (.node 3301957476362 [17] (.node 3301957459991 [20] (.node 3301957459982 [47] .empty .empty) (.node 3301957476353 [2] .empty .empty)) (.node 3301957533701 [20] (.node 3301957476371 [28] .empty .empty) (.node 3301957533710 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk74 : LaneHints := (.node 3301957623818 [17] (.node 3301957607429 [46] (.node 3301957550090 [17] (.node 3301957550081 [2] .empty .empty) (.node 3301957550099 [14] .empty .empty)) (.node 3301957607447 [21] (.node 3301957607438 [20] .empty .empty) (.node 3301957623809 [2] .empty .empty))) (.node 3302158762010 [29] (.node 3302158761992 [43] (.node 3301957623827 [57] .empty .empty) (.node 3302158762001 [7] .empty .empty)) (.node 3302158835729 [11] (.node 3302158835720 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R030P01HintChunk75 : LaneHints := .node 3301957533719 [7] residueSplitUniformBenchRoot16R030P01HintChunk73 residueSplitUniformBenchRoot16R030P01HintChunk74
private def residueSplitUniformBenchRoot16R030P01HintChunk76 : LaneHints := .node 3301823234060 [11] residueSplitUniformBenchRoot16R030P01HintChunk72 residueSplitUniformBenchRoot16R030P01HintChunk75
private def residueSplitUniformBenchRoot16R030P01HintChunk77 : LaneHints := .node 3301353635859 [14] residueSplitUniformBenchRoot16R030P01HintChunk69 residueSplitUniformBenchRoot16R030P01HintChunk76
private def residueSplitUniformBenchRoot16R030P01HintChunk78 : LaneHints := (.node 3302360154134 [28] (.node 3302360137739 [11] (.node 3302158909457 [11] (.node 3302158909448 [43] .empty .empty) (.node 3302158909466 [7] .empty .empty)) (.node 3302360154116 [2] (.node 3302360137748 [7] .empty .empty) (.node 3302360154125 [49] .empty .empty))) (.node 3302360227844 [2] (.node 3302360211467 [11] (.node 3302360211458 [7] .empty .empty) (.node 3302360211476 [29] .empty .empty)) (.node 3302360227862 [14] (.node 3302360227853 [28] .empty .empty) (.node 3302360285186 [29] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk79 : LaneHints := (.node 3302427328524 [2] (.node 3302427254787 [35] (.node 3302360301581 [14] (.node 3302360301572 [2] .empty .empty) (.node 3302360301590 [61] .empty .empty)) (.node 3302427254805 [30] (.node 3302427254796 [2] .empty .empty) (.node 3302427328515 [35] .empty .empty))) (.node 3302427402261 [30] (.node 3302427402243 [35] (.node 3302427328533 [30] .empty .empty) (.node 3302427402252 [2] .empty .empty)) (.node 3302561447946 [17] (.node 3302561447937 [39] .empty .empty) (.node 3302561447955 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk80 : LaneHints := .node 3302360285195 [7] residueSplitUniformBenchRoot16R030P01HintChunk78 residueSplitUniformBenchRoot16R030P01HintChunk79
private def residueSplitUniformBenchRoot16R030P01HintChunk81 : LaneHints := (.node 3302561538071 [21] (.node 3302561521674 [17] (.node 3302561464343 [20] (.node 3302561464334 [47] .empty .empty) (.node 3302561521665 [14] .empty .empty)) (.node 3302561538053 [46] (.node 3302561521683 [2] .empty .empty) (.node 3302561538062 [20] .empty .empty))) (.node 3302561611781 [20] (.node 3302561595402 [17] (.node 3302561595393 [39] .empty .empty) (.node 3302561595411 [2] .empty .empty)) (.node 3302561611799 [62] (.node 3302561611790 [21] .empty .empty) (.node 3302762741768 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk82 : LaneHints := (.node 3302964076548 [49] (.node 3302762815514 [11] (.node 3302762815496 [43] (.node 3302762741786 [11] .empty .empty) (.node 3302762815505 [7] .empty .empty)) (.node 3302762889233 [69] (.node 3302762889224 [43] .empty .empty) (.node 3302762889242 [7] .empty .empty))) (.node 3302964092948 [11] (.node 3302964076566 [2] (.node 3302964076557 [28] .empty .empty) (.node 3302964092930 [7] .empty .empty)) (.node 3302964150285 [63] (.node 3302964150276 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R030P01HintChunk83 : LaneHints := .node 3302762741777 [29] residueSplitUniformBenchRoot16R030P01HintChunk81 residueSplitUniformBenchRoot16R030P01HintChunk82
private def residueSplitUniformBenchRoot16R030P01HintChunk84 : LaneHints := .node 3302561464325 [21] residueSplitUniformBenchRoot16R030P01HintChunk80 residueSplitUniformBenchRoot16R030P01HintChunk83
private def residueSplitUniformBenchRoot16R030P01HintChunk85 : LaneHints := (.node 3302964240404 [11] (.node 3302964224013 [14] (.node 3302964166676 [7] (.node 3302964166667 [42] .empty .empty) (.node 3302964224004 [28] .empty .empty)) (.node 3302964240386 [42] (.node 3302964224022 [2] .empty .empty) (.node 3302964240395 [7] .empty .empty))) (.node 3303031267331 [2] (.node 3303031193612 [33,65] (.node 3303031193603 [2] .empty .empty) (.node 3303031193621 [30] .empty .empty)) (.node 3303031267349 [30] (.node 3303031267340 [33,55] .empty .empty) (.node 3303031341059 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk86 : LaneHints := (.node 3303165493253 [21] (.node 3303165419543 [21] (.node 3303165419525 [46] (.node 3303031341077 [30] .empty .empty) (.node 3303165419534 [20] .empty .empty)) (.node 3303165435914 [17] (.node 3303165435905 [39] .empty .empty) (.node 3303165435923 [14] .empty .empty))) (.node 3303165509642 [17] (.node 3303165493271 [20] (.node 3303165493262 [47] .empty .empty) (.node 3303165509633 [39] .empty .empty)) (.node 3303165566981 [20] (.node 3303165509651 [57] .empty .empty) (.node 3303165566990 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk87 : LaneHints := .node 3303031341068 [33,64] residueSplitUniformBenchRoot16R030P01HintChunk85 residueSplitUniformBenchRoot16R030P01HintChunk86
private def residueSplitUniformBenchRoot16R030P01HintChunk88 : LaneHints := (.node 3303366795281 [7] (.node 3303366721544 [11] (.node 3303165583370 [17] (.node 3303165583361 [14] .empty .empty) (.node 3303165583379 [28] .empty .empty)) (.node 3303366721562 [7] (.node 3303366721553 [55] .empty .empty) (.node 3303366795272 [11] .empty .empty))) (.node 3303366869018 [55] (.node 3303366869000 [7] (.node 3303366795290 [29] .empty .empty) (.node 3303366869009 [29] .empty .empty)) (.node 3303568097291 [42] (.node 3303568097282 [7] .empty .empty) (.node 3303568097300 [29] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk89 : LaneHints := (.node 3303568187414 [49] (.node 3303568171019 [7] (.node 3303568113686 [14] (.node 3303568113677 [2] .empty .empty) (.node 3303568171010 [11] .empty .empty)) (.node 3303568187396 [28] (.node 3303568171028 [42] .empty .empty) (.node 3303568187405 [2] .empty .empty))) (.node 3303568261124 [14] (.node 3303568244747 [29] (.node 3303568244738 [11] .empty .empty) (.node 3303568244756 [7] .empty .empty)) (.node 3303568261142 [28] (.node 3303568261133 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R030P01HintChunk90 : LaneHints := .node 3303568113668 [61] residueSplitUniformBenchRoot16R030P01HintChunk88 residueSplitUniformBenchRoot16R030P01HintChunk89
private def residueSplitUniformBenchRoot16R030P01HintChunk91 : LaneHints := .node 3303165566999 [67] residueSplitUniformBenchRoot16R030P01HintChunk87 residueSplitUniformBenchRoot16R030P01HintChunk90
private def residueSplitUniformBenchRoot16R030P01HintChunk92 : LaneHints := .node 3302964150294 [2] residueSplitUniformBenchRoot16R030P01HintChunk84 residueSplitUniformBenchRoot16R030P01HintChunk91
private def residueSplitUniformBenchRoot16R030P01HintChunk93 : LaneHints := .node 3302158835738 [70] residueSplitUniformBenchRoot16R030P01HintChunk77 residueSplitUniformBenchRoot16R030P01HintChunk92
private def residueSplitUniformBenchRoot16R030P01HintChunk94 : LaneHints := (.node 3303635361813 [2] (.node 3303635288076 [11] (.node 3303635214357 [2] (.node 3303635214348 [11] .empty .empty) (.node 3303635288067 [33,35] .empty .empty)) (.node 3303635361795 [33,35] (.node 3303635288085 [2] .empty .empty) (.node 3303635361804 [11] .empty .empty))) (.node 3303769423877 [46] (.node 3303769407498 [17] (.node 3303769407489 [2] .empty .empty) (.node 3303769407507 [57] .empty .empty)) (.node 3303769423895 [21] (.node 3303769423886 [20] .empty .empty) (.node 3303769481217 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk95 : LaneHints := (.node 3303769571333 [21] (.node 3303769497623 [7] (.node 3303769497605 [20] (.node 3303769481235 [14] .empty .empty) (.node 3303769497614 [21] .empty .empty)) (.node 3303769554954 [17] (.node 3303769554945 [2] .empty .empty) (.node 3303769554963 [28] .empty .empty))) (.node 3303970701329 [7] (.node 3303769571351 [20] (.node 3303769571342 [47] .empty .empty) (.node 3303970701320 [43] .empty .empty)) (.node 3303970775048 [43] (.node 3303970701338 [29] .empty .empty) (.node 3303970775057 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk96 : LaneHints := .node 3303769481226 [17] residueSplitUniformBenchRoot16R030P01HintChunk94 residueSplitUniformBenchRoot16R030P01HintChunk95
private def residueSplitUniformBenchRoot16R030P01HintChunk97 : LaneHints := (.node 4400059949085 [9] (.node 4400059801620 [9] (.node 3303970848785 [11] (.node 3303970848776 [7] .empty .empty) (.node 3303970848794 [70] .empty .empty)) (.node 4400059801674 [36] (.node 4400059801647 [1] .empty .empty) (.node 4400059949058 [15] .empty .empty))) (.node 4400060022858 [36] (.node 4400060022804 [1] (.node 4400059949112 [1] .empty .empty) (.node 4400060022831 [53] .empty .empty)) (.node 4400060170269 [1] (.node 4400060170242 [15] .empty .empty) (.node 4400060170296 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk98 : LaneHints := (.node 4400663879736 [54] (.node 4400060391453 [53] (.node 4400060244042 [1] (.node 4400060244015 [9] .empty .empty) (.node 4400060391426 [1] .empty .empty)) (.node 4400663879682 [12] (.node 4400060391480 [16] .empty .empty) (.node 4400663879709 [1] .empty .empty))) (.node 4400664100866 [45] (.node 4400663953446 [12] (.node 4400663953419 [37] .empty .empty) (.node 4400663953473 [1] .empty .empty)) (.node 4400664100920 [1] (.node 4400664100893 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R030P01HintChunk99 : LaneHints := .node 4400060243988 [53] residueSplitUniformBenchRoot16R030P01HintChunk97 residueSplitUniformBenchRoot16R030P01HintChunk98
private def residueSplitUniformBenchRoot16R030P01HintChunk100 : LaneHints := .node 3303970775066 [7] residueSplitUniformBenchRoot16R030P01HintChunk96 residueSplitUniformBenchRoot16R030P01HintChunk99
private def residueSplitUniformBenchRoot16R030P01HintChunk101 : LaneHints := (.node 4400664395841 [15] (.node 4400664322077 [45] (.node 4400664174657 [12] (.node 4400664174630 [16] .empty .empty) (.node 4400664322050 [1] .empty .empty)) (.node 4400664395787 [12] (.node 4400664322104 [12] .empty .empty) (.node 4400664395814 [1] .empty .empty))) (.node 4401871912980 [9] (.node 4401871765533 [15] (.node 4401871765506 [16] .empty .empty) (.node 4401871765560 [1] .empty .empty)) (.node 4401871913034 [36] (.node 4401871913007 [1] .empty .empty) (.node 4401871986690 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk102 : LaneHints := (.node 4401872355348 [1] (.node 4401872134218 [1] (.node 4401872134164 [37] (.node 4401871986744 [9] .empty .empty) (.node 4401872134191 [9] .empty .empty)) (.node 4401872207901 [1] (.node 4401872207874 [16] .empty .empty) (.node 4401872207928 [54] .empty .empty))) (.node 4402475720742 [12] (.node 4401872355402 [36] (.node 4401872355375 [37] .empty .empty) (.node 4402475720715 [1] .empty .empty)) (.node 4402475794434 [12] (.node 4402475720769 [16] .empty .empty) (.node 4402475794461 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk103 : LaneHints := .node 4401871986717 [15] residueSplitUniformBenchRoot16R030P01HintChunk101 residueSplitUniformBenchRoot16R030P01HintChunk102
private def residueSplitUniformBenchRoot16R030P01HintChunk104 : LaneHints := (.node 4402476163110 [1] (.node 4402476015618 [9] (.node 4402475941926 [9] (.node 4402475941899 [12] .empty .empty) (.node 4402475941953 [1] .empty .empty)) (.node 4402476015672 [12] (.node 4402476015645 [1] .empty .empty) (.node 4402476163083 [15] .empty .empty))) (.node 4402476236856 [9] (.node 4402476236802 [1] (.node 4402476163137 [12] .empty .empty) (.node 4402476236829 [12] .empty .empty)) (.node 4403683680303 [9] (.node 4403683680276 [37] .empty .empty) (.node 4403683680330 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk105 : LaneHints := (.node 4403684048952 [1] (.node 4403683901487 [1] (.node 4403683827768 [15] (.node 4403683827741 [16] .empty .empty) (.node 4403683901460 [9] .empty .empty)) (.node 4403684048898 [71] (.node 4403683901514 [36] .empty .empty) (.node 4403684048925 [16] .empty .empty))) (.node 4403684270082 [9] (.node 4403684122671 [37] (.node 4403684122644 [1] .empty .empty) (.node 4403684122698 [36] .empty .empty)) (.node 4403684270136 [15] (.node 4403684270109 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R030P01HintChunk106 : LaneHints := .node 4403683827714 [1] residueSplitUniformBenchRoot16R030P01HintChunk104 residueSplitUniformBenchRoot16R030P01HintChunk105
private def residueSplitUniformBenchRoot16R030P01HintChunk107 : LaneHints := .node 4402475794488 [1] residueSplitUniformBenchRoot16R030P01HintChunk103 residueSplitUniformBenchRoot16R030P01HintChunk106
private def residueSplitUniformBenchRoot16R030P01HintChunk108 : LaneHints := .node 4400664174603 [1] residueSplitUniformBenchRoot16R030P01HintChunk100 residueSplitUniformBenchRoot16R030P01HintChunk107
private def residueSplitUniformBenchRoot16R030P01HintChunk109 : LaneHints := (.node 4404287979576 [9] (.node 4404287832102 [15] (.node 4404287758392 [1] (.node 4404287758365 [9] .empty .empty) (.node 4404287832075 [1] .empty .empty)) (.node 4404287979522 [1] (.node 4404287832129 [9] .empty .empty) (.node 4404287979549 [45] .empty .empty))) (.node 4404288200706 [9] (.node 4404288053286 [1] (.node 4404288053259 [16] .empty .empty) (.node 4404288053313 [37] .empty .empty)) (.node 4404288200760 [54] (.node 4404288200733 [1] .empty .empty) (.node 4404288274443 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk110 : LaneHints := (.node 4405495865346 [15] (.node 4405495644216 [16] (.node 4405495644162 [1] (.node 4404288274497 [1] .empty .empty) (.node 4405495644189 [53] .empty .empty)) (.node 4405495791663 [9] (.node 4405495791636 [53] .empty .empty) (.node 4405495791690 [1] .empty .empty))) (.node 4405496012847 [53] (.node 4405495865400 [16] (.node 4405495865373 [1] .empty .empty) (.node 4405496012820 [1] .empty .empty)) (.node 4405496086530 [15] (.node 4405496012874 [36] .empty .empty) (.node 4405496086557 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk111 : LaneHints := .node 4404288274470 [15] residueSplitUniformBenchRoot16R030P01HintChunk109 residueSplitUniformBenchRoot16R030P01HintChunk110
private def residueSplitUniformBenchRoot16R030P01HintChunk112 : LaneHints := (.node 4406099673117 [45] (.node 4406099599371 [12] (.node 4405496234031 [1] (.node 4405496234004 [9] .empty .empty) (.node 4405496234058 [36] .empty .empty)) (.node 4406099599425 [15] (.node 4406099599398 [1] .empty .empty) (.node 4406099673090 [1] .empty .empty))) (.node 4406099820609 [12] (.node 4406099820555 [1] (.node 4406099673144 [12] .empty .empty) (.node 4406099820582 [16] .empty .empty)) (.node 4406099894301 [12] (.node 4406099894274 [45] .empty .empty) (.node 4406099894328 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk113 : LaneHints := (.node 4407307558986 [36] (.node 4406100115485 [1] (.node 4406100041793 [1] (.node 4406100041766 [12] .empty .empty) (.node 4406100115458 [12] .empty .empty)) (.node 4407307558932 [1] (.node 4406100115512 [54] .empty .empty) (.node 4407307558959 [37] .empty .empty))) (.node 4407307780116 [37] (.node 4407307706397 [1] (.node 4407307706370 [16] .empty .empty) (.node 4407307706424 [54] .empty .empty)) (.node 4407307780170 [1] (.node 4407307780143 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R030P01HintChunk114 : LaneHints := .node 4406100041739 [37] residueSplitUniformBenchRoot16R030P01HintChunk112 residueSplitUniformBenchRoot16R030P01HintChunk113
private def residueSplitUniformBenchRoot16R030P01HintChunk115 : LaneHints := .node 4405496086584 [1] residueSplitUniformBenchRoot16R030P01HintChunk111 residueSplitUniformBenchRoot16R030P01HintChunk114
private def residueSplitUniformBenchRoot16R030P01HintChunk116 : LaneHints := (.node 4407308148792 [1] (.node 4407308001327 [1] (.node 4407307927608 [9] (.node 4407307927581 [15] .empty .empty) (.node 4407308001300 [9] .empty .empty)) (.node 4407308148738 [16] (.node 4407308001354 [36] .empty .empty) (.node 4407308148765 [15] .empty .empty))) (.node 4407911710731 [15] (.node 4407911637021 [12] (.node 4407911636994 [1] .empty .empty) (.node 4407911637048 [9] .empty .empty)) (.node 4407911710785 [12] (.node 4407911710758 [1] .empty .empty) (.node 4407911858178 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk117 : LaneHints := (.node 4407912153099 [1] (.node 4407911931969 [1] (.node 4407911931915 [12] (.node 4407911858232 [12] .empty .empty) (.node 4407911931942 [9] .empty .empty)) (.node 4407912079389 [9] (.node 4407912079362 [12] .empty .empty) (.node 4407912079416 [1] .empty .empty))) (.node 4409119522845 [1] (.node 4407912153153 [16] (.node 4407912153126 [12] .empty .empty) (.node 4409119522818 [9] .empty .empty)) (.node 4409119670292 [1] (.node 4409119522872 [15] .empty .empty) (.node 4409119670319 [37] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk118 : LaneHints := .node 4407911858205 [1] residueSplitUniformBenchRoot16R030P01HintChunk116 residueSplitUniformBenchRoot16R030P01HintChunk117
private def residueSplitUniformBenchRoot16R030P01HintChunk119 : LaneHints := (.node 4409119965213 [16] (.node 4409119891476 [9] (.node 4409119744029 [16] (.node 4409119744002 [71] .empty .empty) (.node 4409119744056 [1] .empty .empty)) (.node 4409119891530 [36] (.node 4409119891503 [1] .empty .empty) (.node 4409119965186 [1] .empty .empty))) (.node 4409120112714 [1] (.node 4409120112660 [37] (.node 4409119965240 [15] .empty .empty) (.node 4409120112687 [9] .empty .empty)) (.node 4409723478054 [15] (.node 4409723478027 [16] .empty .empty) (.node 4409723478081 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R030P01HintChunk120 : LaneHints := (.node 4409723772984 [9] (.node 4409723699238 [1] (.node 4409723551800 [54] (.node 4409723551773 [1] .empty .empty) (.node 4409723699211 [16] .empty .empty)) (.node 4409723772930 [1] (.node 4409723699265 [37] .empty .empty) (.node 4409723772957 [45] .empty .empty))) (.node 4409723994114 [45] (.node 4409723920422 [15] (.node 4409723920395 [1] .empty .empty) (.node 4409723920449 [9] .empty .empty)) (.node 4409723994168 [1] (.node 4409723994141 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R030P01HintChunk121 : LaneHints := .node 4409723551746 [9] residueSplitUniformBenchRoot16R030P01HintChunk119 residueSplitUniformBenchRoot16R030P01HintChunk120
private def residueSplitUniformBenchRoot16R030P01HintChunk122 : LaneHints := .node 4409119670346 [36] residueSplitUniformBenchRoot16R030P01HintChunk118 residueSplitUniformBenchRoot16R030P01HintChunk121
private def residueSplitUniformBenchRoot16R030P01HintChunk123 : LaneHints := .node 4407307927554 [1] residueSplitUniformBenchRoot16R030P01HintChunk115 residueSplitUniformBenchRoot16R030P01HintChunk122
private def residueSplitUniformBenchRoot16R030P01HintChunk124 : LaneHints := .node 4404287758338 [45] residueSplitUniformBenchRoot16R030P01HintChunk108 residueSplitUniformBenchRoot16R030P01HintChunk123
private def residueSplitUniformBenchRoot16R030P01HintChunk125 : LaneHints := .node 3303635214339 [33,35] residueSplitUniformBenchRoot16R030P01HintChunk93 residueSplitUniformBenchRoot16R030P01HintChunk124
private def residueSplitUniformBenchRoot16R030P01HintChunk126 : LaneHints := .node 3300749516801 [39] residueSplitUniformBenchRoot16R030P01HintChunk62 residueSplitUniformBenchRoot16R030P01HintChunk125
def residueSplitUniformBenchRoot16R030P01Hints : LaneHints := residueSplitUniformBenchRoot16R030P01HintChunk126
theorem residueSplitUniformBenchRoot16R030P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R030P01Atoms residueSplitUniformBenchRoot16R030P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R030P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R030P01Atoms residueSplitUniformBenchRoot16R030P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R030
namespace Tetrahedral.Stage3.Astra16R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R030P01Boxes : List Rect := [⟨32768,34816,94208,96256⟩]
theorem residueSplitUniformBenchRoot16R030P01Packet : PacketClaim residueSplitUniformBenchRoot16R030P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot16R030P01Shots residueSplitUniformBenchRoot16R030P01Atoms residueSplitUniformBenchRoot16R030P01Same residueSplitUniformBenchRoot16R030P01Hints 4
    residueSplitUniformBenchRoot16R030P01Even residueSplitUniformBenchRoot16R030P01Odd residueSplitUniformBenchRoot16R030P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R030P01Packet
end Tetrahedral.Stage3.Astra16R030

namespace Tetrahedral.Stage3.Astra16R030
open Simplex Step2Finish
private theorem rootShard16R030restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R030leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,94208,96256⟩)
  | _ => false
private theorem rootShard16R030leaf (p : Nat) (box : Rect) (h : rootShard16R030leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,94208,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R030restrict _ _ residueSplitUniformBenchRoot16R030P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R030tree : GridQuad := (.leaf 0)
theorem rootShard16R030Sound (i j : Nat) (h : (gridSquare 32768 94208 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R030leaf p box h) a b hin)
    rootShard16R030tree (by decide +kernel) h
#print axioms rootShard16R030Sound
end Tetrahedral.Stage3.Astra16R030

namespace Tetrahedral.Stage3.Astra16R030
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
def rootProdBlock8103016Boxes : List Rect := [⟨32768,34816,94208,96256⟩]
theorem rootProdBlock8103016Packet : PacketClaim rootProdBlock8103016Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103016Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R030P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103016Count : (coverageCells rootProdBlock8103016Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103016Packet
#print axioms rootProdBlock8103016Count
end Tetrahedral.Stage3.Astra16R030
