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
private theorem uniformPeriodProductionBinary31R046 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R046P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary31R046 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary31R046 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary31R046 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R046 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R046 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R046 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R046 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R046 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1386,114,2,3,12,8,4,3,2,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1386,114,2,3,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1393,114,2,3,12,16,8,3,2,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1393,114,2,3,12,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary31R046 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary31R046 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R046 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R046 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R046 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary31R046 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93358,0,9,24,32,64,48,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨24,9,32⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93358,0,9,24,32,64,48,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary31R046 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary31R046 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,8,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot139 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P01Shot140 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R046P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(-96)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R046 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary31R046 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary31R046 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R046 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,8,4,(-183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R046 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary31R046 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(-143)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92795,0,9,24,32,64,32,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,9⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92795,0,9,24,32,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary31R046 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93745,0,9,24,32,64,32,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨1,2,8⟩,⟨32,24,9⟩,.cba⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93745,0,9,24,32,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary31R046 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R046 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot144 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot150 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,8,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot151 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot154 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R046 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot166 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P02Shot169 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R046P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(25)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,6,3,(25)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R046 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary31R046 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345803789911108
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P03Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P03Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P03Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94684,0,12,16,27,8,3,81,27,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94684,0,12,16,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P03Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P03Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94723,0,12,16,27,8,3,81,54,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94723,0,12,16,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P03Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R046P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨182,32,1,2,8,8,3,1,0,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary31R046 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982250843250962062108089293803793
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary31R046 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982250843250962062108089293803793
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary31R046 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964501686501924124216178587607586
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary31R046 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964501686501924124216178587607586
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary31R046 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525254134450225383459202147812356
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary31R046 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525254134450225383459202147812356
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨633,72,2,3,6,64,16,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨633,72,2,3,6,64,16,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240711668801549879015732895904998559317290242956630715531272
    binary := by exact uniformPeriodProductionBinary31R046 _ 16 1152922054363709448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21267972451267057259286113758038458376
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨634,72,2,3,6,64,16,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨634,72,2,3,6,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240711668801549879015732895904998559317290242956630715531272
    binary := by exact uniformPeriodProductionBinary31R046 _ 16 1152922054363709448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21267972451267057259286113758038458376
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    binary := by exact uniformPeriodProductionBinary31R046 _ 16 290271086510208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5192378562615199467550290391072896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨636,72,2,3,6,64,32,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨636,72,2,3,6,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    binary := by exact uniformPeriodProductionBinary31R046 _ 16 290271086510208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5192378562615199467550290391072896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary31R046 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91140,0,8,9,32,64,32,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91140,0,8,9,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary31R046 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P04Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91403,0,8,9,32,64,16,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91403,0,8,9,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary31R046 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary31R046 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345803789911108
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P04Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,7,2,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P04Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P04Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary31R046 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P04Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary31R046 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P04Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R046P05Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P05Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P05Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1416,115,3,3,8,4,3,81,27,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1416,115,3,3,8,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P05Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1417,115,3,3,8,4,3,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1417,115,3,3,8,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P05Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R046 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P05Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P05Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary31R046 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P05Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R046 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P05Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P05Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P05Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P05Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92690,0,8,9,32,32,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,32⟩,.bac⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92690,0,8,9,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R046 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P05Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,7,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P05Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,7,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P05Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P05Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,10,3,(295)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P05Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R046P05Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R046P06Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91432,0,1,4,5,16,4,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,1,5⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91432,0,1,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary31R046 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R046P07Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R046P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R046P01Shot13,residueSplitUniformBenchRoot31R046P01Shot31,residueSplitUniformBenchRoot31R046P01Shot33,residueSplitUniformBenchRoot31R046P01Shot35,residueSplitUniformBenchRoot31R046P01Shot27,residueSplitUniformBenchRoot31R046P01Shot0,residueSplitUniformBenchRoot31R046P01Shot19,residueSplitUniformBenchRoot31R046P01Shot22,residueSplitUniformBenchRoot31R046P01Shot10,residueSplitUniformBenchRoot31R046P01Shot16,residueSplitUniformBenchRoot31R046P01Shot37,residueSplitUniformBenchRoot31R046P01Shot15,residueSplitUniformBenchRoot31R046P01Shot38,residueSplitUniformBenchRoot31R046P01Shot59,residueSplitUniformBenchRoot31R046P01Shot9,residueSplitUniformBenchRoot31R046P01Shot46,residueSplitUniformBenchRoot31R046P01Shot47,residueSplitUniformBenchRoot31R046P01Shot2,residueSplitUniformBenchRoot31R046P01Shot6,residueSplitUniformBenchRoot31R046P01Shot11,residueSplitUniformBenchRoot31R046P01Shot39,residueSplitUniformBenchRoot31R046P01Shot51,residueSplitUniformBenchRoot31R046P01Shot52,residueSplitUniformBenchRoot31R046P01Shot57,residueSplitUniformBenchRoot31R046P01Shot34,residueSplitUniformBenchRoot31R046P01Shot69,residueSplitUniformBenchRoot31R046P01Shot45,residueSplitUniformBenchRoot31R046P01Shot62,residueSplitUniformBenchRoot31R046P01Shot17,residueSplitUniformBenchRoot31R046P01Shot48,residueSplitUniformBenchRoot31R046P01Shot49,residueSplitUniformBenchRoot31R046P01Shot94,residueSplitUniformBenchRoot31R046P01Shot96,residueSplitUniformBenchRoot31R046P01Shot1,residueSplitUniformBenchRoot31R046P01Shot3,residueSplitUniformBenchRoot31R046P01Shot4,residueSplitUniformBenchRoot31R046P01Shot5,residueSplitUniformBenchRoot31R046P01Shot7,residueSplitUniformBenchRoot31R046P01Shot8,residueSplitUniformBenchRoot31R046P01Shot14,residueSplitUniformBenchRoot31R046P01Shot25,residueSplitUniformBenchRoot31R046P01Shot26,residueSplitUniformBenchRoot31R046P01Shot30,residueSplitUniformBenchRoot31R046P01Shot32,residueSplitUniformBenchRoot31R046P01Shot36,residueSplitUniformBenchRoot31R046P01Shot58,residueSplitUniformBenchRoot31R046P01Shot79,residueSplitUniformBenchRoot31R046P01Shot24,residueSplitUniformBenchRoot31R046P01Shot43,residueSplitUniformBenchRoot31R046P01Shot44,residueSplitUniformBenchRoot31R046P01Shot53,residueSplitUniformBenchRoot31R046P01Shot73,residueSplitUniformBenchRoot31R046P01Shot139,residueSplitUniformBenchRoot31R046P01Shot140,residueSplitUniformBenchRoot31R046P01Shot83,residueSplitUniformBenchRoot31R046P01Shot12,residueSplitUniformBenchRoot31R046P01Shot20,residueSplitUniformBenchRoot31R046P01Shot23,residueSplitUniformBenchRoot31R046P01Shot42,residueSplitUniformBenchRoot31R046P01Shot63,residueSplitUniformBenchRoot31R046P01Shot65,residueSplitUniformBenchRoot31R046P01Shot67,residueSplitUniformBenchRoot31R046P01Shot68,residueSplitUniformBenchRoot31R046P01Shot81,residueSplitUniformBenchRoot31R046P01Shot86,residueSplitUniformBenchRoot31R046P01Shot88,residueSplitUniformBenchRoot31R046P01Shot89,residueSplitUniformBenchRoot31R046P01Shot109,residueSplitUniformBenchRoot31R046P01Shot21,residueSplitUniformBenchRoot31R046P01Shot50,residueSplitUniformBenchRoot31R046P01Shot56,residueSplitUniformBenchRoot31R046P01Shot60,residueSplitUniformBenchRoot31R046P01Shot72,residueSplitUniformBenchRoot31R046P01Shot77,residueSplitUniformBenchRoot31R046P01Shot92,residueSplitUniformBenchRoot31R046P01Shot101,residueSplitUniformBenchRoot31R046P01Shot18,residueSplitUniformBenchRoot31R046P01Shot61,residueSplitUniformBenchRoot31R046P01Shot84,residueSplitUniformBenchRoot31R046P01Shot85,residueSplitUniformBenchRoot31R046P01Shot90,residueSplitUniformBenchRoot31R046P01Shot103,residueSplitUniformBenchRoot31R046P01Shot111,residueSplitUniformBenchRoot31R046P01Shot115,residueSplitUniformBenchRoot31R046P01Shot119,residueSplitUniformBenchRoot31R046P01Shot129,residueSplitUniformBenchRoot31R046P01Shot130,residueSplitUniformBenchRoot31R046P01Shot40,residueSplitUniformBenchRoot31R046P01Shot41,residueSplitUniformBenchRoot31R046P01Shot54,residueSplitUniformBenchRoot31R046P01Shot55,residueSplitUniformBenchRoot31R046P01Shot75,residueSplitUniformBenchRoot31R046P01Shot78,residueSplitUniformBenchRoot31R046P01Shot106,residueSplitUniformBenchRoot31R046P01Shot127,residueSplitUniformBenchRoot31R046P01Shot28,residueSplitUniformBenchRoot31R046P01Shot29,residueSplitUniformBenchRoot31R046P01Shot64,residueSplitUniformBenchRoot31R046P01Shot74,residueSplitUniformBenchRoot31R046P01Shot97,residueSplitUniformBenchRoot31R046P01Shot100,residueSplitUniformBenchRoot31R046P01Shot113,residueSplitUniformBenchRoot31R046P01Shot116,residueSplitUniformBenchRoot31R046P01Shot121,residueSplitUniformBenchRoot31R046P01Shot132,residueSplitUniformBenchRoot31R046P01Shot135,residueSplitUniformBenchRoot31R046P01Shot136,residueSplitUniformBenchRoot31R046P01Shot66,residueSplitUniformBenchRoot31R046P01Shot98,residueSplitUniformBenchRoot31R046P01Shot110,residueSplitUniformBenchRoot31R046P01Shot122,residueSplitUniformBenchRoot31R046P01Shot123,residueSplitUniformBenchRoot31R046P01Shot124,residueSplitUniformBenchRoot31R046P01Shot125,residueSplitUniformBenchRoot31R046P01Shot126,residueSplitUniformBenchRoot31R046P01Shot128]
def residueSplitUniformBenchRoot31R046P01Atoms : List PlainAtom := [⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(30),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(50),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(20),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,26409387498605864509474777770⟩,⟨4,2,16,9,(-13),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-15),1763,17,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-57),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(19),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨7,3,128,27,(47),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(47),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(17),29611,61,9,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(39),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-15),1763,17,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(17),29611,61,9,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47321,65,9,6,1,0,90741964491122746920992521561487441920⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(11),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-105),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(41),209915,113,27,18,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,22685491128062564230891640495451214097⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(10),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-13),47321,65,3,2,1,0,90741964491122746920992521561487441920⟩,⟨8,3,256,27,(33),5041,31,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-13),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(41),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(-13),66275,83,27,0,1,0,4294967295⟩,⟨6,1,64,3,(-37),85219,91,27,9,1,0,4294967295⟩,⟨6,1,64,3,(-37),85219,91,27,18,1,0,4294967295⟩,⟨5,0,32,1,(3),209915,113,27,18,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(-13),66275,83,27,18,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot31R046P01Same : residueSplitUniformBenchRoot31R046P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R046P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R046P01HintChunk0 : LaneHints := (.node 1101524910081 [55] (.node 1101524901888 [33,34,35,36,40,42] (.node 1101524893697 [55] (.node 1101524893696 [33,34,35,36,40,42] .empty .empty) (.node 1101524893698 [68,41,62,67] .empty .empty)) (.node 1101524901890 [68,41,67] (.node 1101524901889 [55,104] .empty .empty) (.node 1101524910080 [76,40,42] .empty .empty))) (.node 1101592010752 [33,34,35,36,89,90] (.node 1101592002561 [33,34,35,36,41,42] (.node 1101524910082 [33,34,35,36,41,89,90,62,67] .empty .empty) (.node 1101592002562 [76,40] .empty .empty)) (.node 1101592010754 [76,40] (.node 1101592010753 [55,41,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk1 : LaneHints := (.node 1101659127808 [68,41,62,67] (.node 1101659111426 [33,34,35,36,42] (.node 1101659111424 [68,41,62,67] (.node 1101592018946 [76,40,62,104] .empty .empty) (.node 1101659111425 [55,40] .empty .empty)) (.node 1101659119617 [55,40,62] (.node 1101659119616 [68,41,67] .empty .empty) (.node 1101659119618 [33,34,35,36,42] .empty .empty))) (.node 1101726220289 [55] (.node 1101659127810 [42] (.node 1101659127809 [33,34,35,36,40,89,90] .empty .empty) (.node 1101726220288 [33,34,35,36,40,42] .empty .empty)) (.node 1101726228480 [76,40,42] (.node 1101726220290 [68,41,62,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk2 : LaneHints := .node 1101592018945 [33,34,35,36,41,42] residueSplitUniformBenchRoot31R046P01HintChunk0 residueSplitUniformBenchRoot31R046P01HintChunk1
private def residueSplitUniformBenchRoot31R046P01HintChunk3 : LaneHints := (.node 1101793337346 [76,40,62,104] (.node 1101726236674 [68,41,67] (.node 1101726236672 [33,34,35,36,40,42] (.node 1101726228482 [33,34,35,36,41,89,90,62,67] .empty .empty) (.node 1101726236673 [55,104] .empty .empty)) (.node 1101793329154 [76,40] (.node 1101793329153 [33,34,35,36,41,42] .empty .empty) (.node 1101793337345 [33,34,35,36,41,42] .empty .empty))) (.node 1101860438016 [68,41,62,67] (.node 1101793345537 [55,41,42] (.node 1101793345536 [33,34,35,36,89,90] .empty .empty) (.node 1101793345538 [76,40] .empty .empty)) (.node 1101860438018 [33,34,35,36,42] (.node 1101860438017 [55,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk4 : LaneHints := (.node 2201036521476 [46,84] (.node 1101860454401 [55,40,62] (.node 1101860446210 [42] (.node 1101860446209 [33,34,35,36,40,89,90] .empty .empty) (.node 1101860454400 [68,41,67] .empty .empty)) (.node 2201036521473 [1] (.node 1101860454402 [33,34,35,36,42] .empty .empty) .empty)) (.node 2201036529669 [3] (.node 2201036529665 [15] (.node 2201036521479 [4,10] .empty .empty) (.node 2201036529666 [109] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529671 [4,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk5 : LaneHints := .node 1101860446208 [68,41,62,67] residueSplitUniformBenchRoot31R046P01HintChunk3 residueSplitUniformBenchRoot31R046P01HintChunk4
private def residueSplitUniformBenchRoot31R046P01HintChunk6 : LaneHints := .node 1101726228481 [55] residueSplitUniformBenchRoot31R046P01HintChunk2 residueSplitUniformBenchRoot31R046P01HintChunk5
private def residueSplitUniformBenchRoot31R046P01HintChunk7 : LaneHints := (.node 2201036554247 [4,10] (.node 2201036546055 [4,1] (.node 2201036546049 [60,61] (.node 2201036537863 [4,10] .empty .empty) (.node 2201036546052 [84] .empty .empty)) (.node 2201036554242 [0] (.node 2201036554241 [1] .empty .empty) (.node 2201036554245 [3] .empty .empty))) (.node 2201036562439 [4,10] (.node 2201036562433 [0] (.node 2201036554248 [2] .empty .empty) (.node 2201036562436 [46] .empty .empty)) (.node 2201036570628 [1] (.node 2201036570625 [60,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk8 : LaneHints := (.node 2201036587009 [0] (.node 2201036578821 [0] (.node 2201036578818 [70] (.node 2201036578817 [15] .empty .empty) (.node 2201036578820 [1] .empty .empty)) (.node 2201036578824 [2] (.node 2201036578823 [4,10] .empty .empty) .empty)) (.node 2201103630338 [16] (.node 2201036587015 [4,10] (.node 2201036587012 [81] .empty .empty) (.node 2201103630336 [5] .empty .empty)) (.node 2201103630341 [1] (.node 2201103630339 [30,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk9 : LaneHints := .node 2201036570631 [4,10] residueSplitUniformBenchRoot31R046P01HintChunk7 residueSplitUniformBenchRoot31R046P01HintChunk8
private def residueSplitUniformBenchRoot31R046P01HintChunk10 : LaneHints := (.node 2201103646720 [5] (.node 2201103638531 [26] (.node 2201103638528 [5] (.node 2201103630344 [46] .empty .empty) (.node 2201103638530 [0] .empty .empty)) (.node 2201103638534 [3] (.node 2201103638533 [15] .empty .empty) (.node 2201103638536 [71,72] .empty .empty))) (.node 2201103646726 [3] (.node 2201103646723 [0] (.node 2201103646722 [1] .empty .empty) (.node 2201103646725 [86] .empty .empty)) (.node 2201103654912 [5] (.node 2201103646728 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk11 : LaneHints := (.node 2201103663107 [26] (.node 2201103654920 [1] (.node 2201103654917 [16] (.node 2201103654915 [30,69] .empty .empty) (.node 2201103654918 [3] .empty .empty)) (.node 2201103663106 [0] (.node 2201103663104 [5] .empty .empty) .empty)) (.node 2201103671296 [5] (.node 2201103663110 [3] (.node 2201103663109 [72] .empty .empty) (.node 2201103663112 [16] .empty .empty)) (.node 2201103671299 [26] (.node 2201103671298 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk12 : LaneHints := .node 2201103654914 [71,46,85] residueSplitUniformBenchRoot31R046P01HintChunk10 residueSplitUniformBenchRoot31R046P01HintChunk11
private def residueSplitUniformBenchRoot31R046P01HintChunk13 : LaneHints := .node 2201103630342 [0] residueSplitUniformBenchRoot31R046P01HintChunk9 residueSplitUniformBenchRoot31R046P01HintChunk12
private def residueSplitUniformBenchRoot31R046P01HintChunk14 : LaneHints := .node 2201036537857 [0] residueSplitUniformBenchRoot31R046P01HintChunk6 residueSplitUniformBenchRoot31R046P01HintChunk13
private def residueSplitUniformBenchRoot31R046P01HintChunk15 : LaneHints := (.node 2201103679496 [16] (.node 2201103679490 [1] (.node 2201103671304 [1] (.node 2201103671302 [3] .empty .empty) (.node 2201103679488 [5] .empty .empty)) (.node 2201103679493 [46,32,102] (.node 2201103679491 [0] .empty .empty) (.node 2201103679494 [3] .empty .empty))) (.node 2201103687685 [16] (.node 2201103687682 [0] (.node 2201103687680 [5] .empty .empty) (.node 2201103687683 [26] .empty .empty)) (.node 2201103687688 [15] (.node 2201103687686 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk16 : LaneHints := (.node 2201170739207 [10] (.node 2201103695878 [0] (.node 2201103695875 [26] (.node 2201103695874 [58] .empty .empty) (.node 2201103695877 [1] .empty .empty)) (.node 2201170739201 [3] (.node 2201103695880 [32] .empty .empty) (.node 2201170739204 [0] .empty .empty))) (.node 2201170747396 [2] (.node 2201170747393 [3] (.node 2201170747392 [5] .empty .empty) (.node 2201170747395 [26] .empty .empty)) (.node 2201170747399 [0] (.node 2201170747398 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk17 : LaneHints := .node 2201103695872 [5] residueSplitUniformBenchRoot31R046P01HintChunk15 residueSplitUniformBenchRoot31R046P01HintChunk16
private def residueSplitUniformBenchRoot31R046P01HintChunk18 : LaneHints := (.node 2201170771971 [26] (.node 2201170763780 [2] (.node 2201170755591 [10] (.node 2201170755588 [2] .empty .empty) (.node 2201170763777 [0] .empty .empty)) (.node 2201170771968 [5] (.node 2201170763783 [10] .empty .empty) (.node 2201170771969 [0] .empty .empty))) (.node 2201170780161 [3] (.node 2201170771974 [30] (.node 2201170771972 [2] .empty .empty) (.node 2201170771975 [10] .empty .empty)) (.node 2201170780167 [10] (.node 2201170780164 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk19 : LaneHints := (.node 2201170796550 [30] (.node 2201170796545 [3] (.node 2201170788359 [0] (.node 2201170788356 [2] .empty .empty) (.node 2201170796544 [5] .empty .empty)) (.node 2201170796548 [0] (.node 2201170796547 [1] .empty .empty) .empty)) (.node 2201170804743 [10] (.node 2201170804737 [3] (.node 2201170796551 [10] .empty .empty) (.node 2201170804740 [2] .empty .empty)) (.node 2201237848068 [4,1] (.node 2201237848065 [60,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk20 : LaneHints := .node 2201170788353 [3] residueSplitUniformBenchRoot31R046P01HintChunk18 residueSplitUniformBenchRoot31R046P01HintChunk19
private def residueSplitUniformBenchRoot31R046P01HintChunk21 : LaneHints := .node 2201170755585 [3] residueSplitUniformBenchRoot31R046P01HintChunk17 residueSplitUniformBenchRoot31R046P01HintChunk20
private def residueSplitUniformBenchRoot31R046P01HintChunk22 : LaneHints := (.node 2201237864456 [0] (.node 2201237864450 [2] (.node 2201237856260 [0] (.node 2201237856257 [46,52,53] .empty .empty) (.node 2201237856263 [10] .empty .empty)) (.node 2201237864453 [74] (.node 2201237864452 [4,16] .empty .empty) (.node 2201237864455 [1] .empty .empty))) (.node 2201237880833 [52,53] (.node 2201237872644 [4,80] (.node 2201237872641 [60,61] .empty .empty) (.node 2201237872647 [1] .empty .empty)) (.node 2201237880839 [10] (.node 2201237880836 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk23 : LaneHints := (.node 2201237897220 [4,46,84] (.node 2201237889031 [10] (.node 2201237889028 [4,1] (.node 2201237889026 [2] .empty .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897217 [1] (.node 2201237889032 [3] .empty .empty) .empty)) (.node 2201237905415 [10] (.node 2201237905409 [81,52,53] (.node 2201237897223 [10] .empty .empty) (.node 2201237905412 [0] .empty .empty)) (.node 2201237913602 [0] (.node 2201237913601 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk24 : LaneHints := .node 2201237889025 [80] residueSplitUniformBenchRoot31R046P01HintChunk22 residueSplitUniformBenchRoot31R046P01HintChunk23
private def residueSplitUniformBenchRoot31R046P01HintChunk25 : LaneHints := (.node 2201304956934 [47,4,26] (.node 2201304956928 [5] (.node 2201237913607 [10] (.node 2201237913605 [101] .empty .empty) (.node 2201237913608 [3] .empty .empty)) (.node 2201304956931 [2] (.node 2201304956930 [15] .empty .empty) (.node 2201304956933 [72] .empty .empty))) (.node 2201304965123 [2] (.node 2201304965120 [5] (.node 2201304956936 [1] .empty .empty) (.node 2201304965122 [86] .empty .empty)) (.node 2201304965126 [47,4,15] (.node 2201304965125 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk26 : LaneHints := (.node 2201304981504 [5] (.node 2201304973317 [0] (.node 2201304973314 [16] (.node 2201304973312 [5] .empty .empty) (.node 2201304973315 [2] .empty .empty)) (.node 2201304973320 [85] (.node 2201304973318 [4,30,69] .empty .empty) .empty)) (.node 2201304981510 [0] (.node 2201304981507 [2] (.node 2201304981506 [72] .empty .empty) (.node 2201304981509 [1] .empty .empty)) (.node 2201304989696 [5] (.node 2201304981512 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk27 : LaneHints := .node 2201304965128 [1] residueSplitUniformBenchRoot31R046P01HintChunk25 residueSplitUniformBenchRoot31R046P01HintChunk26
private def residueSplitUniformBenchRoot31R046P01HintChunk28 : LaneHints := .node 2201237913604 [4,16] residueSplitUniformBenchRoot31R046P01HintChunk24 residueSplitUniformBenchRoot31R046P01HintChunk27
private def residueSplitUniformBenchRoot31R046P01HintChunk29 : LaneHints := .node 2201237848071 [10] residueSplitUniformBenchRoot31R046P01HintChunk21 residueSplitUniformBenchRoot31R046P01HintChunk28
private def residueSplitUniformBenchRoot31R046P01HintChunk30 : LaneHints := .node 2201103671301 [86] residueSplitUniformBenchRoot31R046P01HintChunk14 residueSplitUniformBenchRoot31R046P01HintChunk29
private def residueSplitUniformBenchRoot31R046P01HintChunk31 : LaneHints := (.node 2201304997893 [0] (.node 2201304989704 [58] (.node 2201304989701 [32] (.node 2201304989699 [0] .empty .empty) (.node 2201304989702 [47,4,15] .empty .empty)) (.node 2201304997890 [52,53] (.node 2201304997888 [5] .empty .empty) (.node 2201304997891 [2] .empty .empty))) (.node 2201305006082 [1] (.node 2201304997896 [15] (.node 2201304997894 [4,30,69] .empty .empty) (.node 2201305006080 [5] .empty .empty)) (.node 2201305006085 [15] (.node 2201305006083 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk32 : LaneHints := (.node 2201305022464 [5] (.node 2201305014275 [2] (.node 2201305014272 [5] (.node 2201305006088 [71,72] .empty .empty) (.node 2201305014274 [74] .empty .empty)) (.node 2201305014278 [0] (.node 2201305014277 [1] .empty .empty) (.node 2201305014280 [58] .empty .empty))) (.node 2201305022470 [4,30,69] (.node 2201305022467 [2] (.node 2201305022466 [15] .empty .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201372065793 [16] (.node 2201305022472 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk33 : LaneHints := .node 2201305006086 [47,4,26] residueSplitUniformBenchRoot31R046P01HintChunk31 residueSplitUniformBenchRoot31R046P01HintChunk32
private def residueSplitUniformBenchRoot31R046P01HintChunk34 : LaneHints := (.node 2201372082180 [3] (.node 2201372073991 [2] (.node 2201372073985 [15] (.node 2201372065799 [0] .empty .empty) (.node 2201372073988 [3] .empty .empty)) (.node 2201372082177 [32] (.node 2201372082176 [5] .empty .empty) (.node 2201372082179 [26] .empty .empty))) (.node 2201372090372 [3] (.node 2201372082183 [0] (.node 2201372082182 [1] .empty .empty) (.node 2201372090369 [0] .empty .empty)) (.node 2201372098561 [71,32] (.node 2201372090375 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk35 : LaneHints := (.node 2201372106759 [2] (.node 2201372106755 [1] (.node 2201372106752 [5] (.node 2201372098567 [2] .empty .empty) (.node 2201372106753 [32] .empty .empty)) (.node 2201372106758 [30] (.node 2201372106756 [0] .empty .empty) .empty)) (.node 2201372123137 [16] (.node 2201372114948 [0] (.node 2201372114945 [15] .empty .empty) (.node 2201372114951 [2] .empty .empty)) (.node 2201372123143 [2] (.node 2201372123140 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk36 : LaneHints := .node 2201372098564 [3] residueSplitUniformBenchRoot31R046P01HintChunk34 residueSplitUniformBenchRoot31R046P01HintChunk35
private def residueSplitUniformBenchRoot31R046P01HintChunk37 : LaneHints := .node 2201372065796 [3] residueSplitUniformBenchRoot31R046P01HintChunk33 residueSplitUniformBenchRoot31R046P01HintChunk36
private def residueSplitUniformBenchRoot31R046P01HintChunk38 : LaneHints := (.node 2201439174663 [1] (.node 2201372131334 [30] (.node 2201372131331 [26] (.node 2201372131329 [0] .empty .empty) (.node 2201372131332 [3] .empty .empty)) (.node 2201439174657 [4,60,61] (.node 2201372131335 [2] .empty .empty) (.node 2201439174660 [84] .empty .empty))) (.node 2201439182853 [0] (.node 2201439182850 [3] (.node 2201439182849 [4,16] .empty .empty) (.node 2201439182852 [1] .empty .empty)) (.node 2201439182856 [70] (.node 2201439182855 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk39 : LaneHints := (.node 2201439207426 [3] (.node 2201439199236 [1] (.node 2201439191047 [0] (.node 2201439191044 [81,52,53] .empty .empty) (.node 2201439199233 [4,60,61] .empty .empty)) (.node 2201439207425 [4,16] (.node 2201439199239 [10] .empty .empty) .empty)) (.node 2201439207432 [0] (.node 2201439207429 [2] (.node 2201439207428 [15] .empty .empty) (.node 2201439207431 [1] .empty .empty)) (.node 2201439215620 [52,53] (.node 2201439215617 [4,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk40 : LaneHints := .node 2201439191041 [4,70] residueSplitUniformBenchRoot31R046P01HintChunk38 residueSplitUniformBenchRoot31R046P01HintChunk39
private def residueSplitUniformBenchRoot31R046P01HintChunk41 : LaneHints := (.node 2201439232007 [10] (.node 2201439232001 [4,1] (.node 2201439223812 [46,80] (.node 2201439223809 [4,1] .empty .empty) (.node 2201439223815 [10] .empty .empty)) (.node 2201439232004 [15] (.node 2201439232002 [0] .empty .empty) (.node 2201439232005 [2] .empty .empty))) (.node 2201439240199 [0] (.node 2201439240193 [4,70] (.node 2201439232008 [85] .empty .empty) (.node 2201439240196 [46,52,53] .empty .empty)) (.node 2201506283522 [1] (.node 2201506283520 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk42 : LaneHints := (.node 2201506291717 [16] (.node 2201506291712 [5] (.node 2201506283526 [2] (.node 2201506283525 [16] .empty .empty) (.node 2201506283528 [15] .empty .empty)) (.node 2201506291715 [4,3] (.node 2201506291714 [71,32] .empty .empty) .empty)) (.node 2201506299906 [74] (.node 2201506291720 [0] (.node 2201506291718 [2] .empty .empty) (.node 2201506299904 [5] .empty .empty)) (.node 2201506299909 [58] (.node 2201506299907 [47,4,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk43 : LaneHints := .node 2201506283523 [0] residueSplitUniformBenchRoot31R046P01HintChunk41 residueSplitUniformBenchRoot31R046P01HintChunk42
private def residueSplitUniformBenchRoot31R046P01HintChunk44 : LaneHints := .node 2201439215623 [0] residueSplitUniformBenchRoot31R046P01HintChunk40 residueSplitUniformBenchRoot31R046P01HintChunk43
private def residueSplitUniformBenchRoot31R046P01HintChunk45 : LaneHints := .node 2201372131328 [5] residueSplitUniformBenchRoot31R046P01HintChunk37 residueSplitUniformBenchRoot31R046P01HintChunk44
private def residueSplitUniformBenchRoot31R046P01HintChunk46 : LaneHints := (.node 2201506316288 [5] (.node 2201506308099 [47,4,3] (.node 2201506308096 [5] (.node 2201506299912 [1] .empty .empty) (.node 2201506308098 [15] .empty .empty)) (.node 2201506308102 [0] (.node 2201506308101 [1] .empty .empty) (.node 2201506308104 [16] .empty .empty))) (.node 2201506316294 [2] (.node 2201506316291 [4,3] (.node 2201506316290 [16] .empty .empty) (.node 2201506316293 [15] .empty .empty)) (.node 2201506324480 [5] (.node 2201506316296 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk47 : LaneHints := (.node 2201506332675 [47,4,3] (.node 2201506324488 [74] (.node 2201506324485 [1] (.node 2201506324483 [47,4,3] .empty .empty) (.node 2201506324486 [0] .empty .empty)) (.node 2201506332674 [16] (.node 2201506332672 [5] .empty .empty) .empty)) (.node 2201506340864 [5] (.node 2201506332678 [2] (.node 2201506332677 [15] .empty .empty) (.node 2201506332680 [1] .empty .empty)) (.node 2201506340867 [4,3] (.node 2201506340866 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk48 : LaneHints := .node 2201506324482 [32] residueSplitUniformBenchRoot31R046P01HintChunk46 residueSplitUniformBenchRoot31R046P01HintChunk47
private def residueSplitUniformBenchRoot31R046P01HintChunk49 : LaneHints := (.node 2201506349064 [85] (.node 2201506349058 [1] (.node 2201506340872 [0] (.node 2201506340870 [2] .empty .empty) (.node 2201506349056 [5] .empty .empty)) (.node 2201506349061 [58] (.node 2201506349059 [0] .empty .empty) (.node 2201506349062 [2] .empty .empty))) (.node 2201573400576 [5] (.node 2201573392388 [32,102] (.node 2201573392385 [0] .empty .empty) (.node 2201573392391 [3] .empty .empty)) (.node 2201573400579 [1] (.node 2201573400577 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk50 : LaneHints := (.node 2201573416964 [16] (.node 2201573408772 [101] (.node 2201573400583 [3] (.node 2201573400582 [30] .empty .empty) (.node 2201573408769 [2] .empty .empty)) (.node 2201573416961 [2] (.node 2201573408775 [3] .empty .empty) .empty)) (.node 2201573425155 [26] (.node 2201573425152 [5] (.node 2201573416967 [0] .empty .empty) (.node 2201573425153 [2] .empty .empty)) (.node 2201573425158 [1] (.node 2201573425156 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk51 : LaneHints := .node 2201573400580 [0] residueSplitUniformBenchRoot31R046P01HintChunk49 residueSplitUniformBenchRoot31R046P01HintChunk50
private def residueSplitUniformBenchRoot31R046P01HintChunk52 : LaneHints := .node 2201506340869 [81,52,53] residueSplitUniformBenchRoot31R046P01HintChunk48 residueSplitUniformBenchRoot31R046P01HintChunk51
private def residueSplitUniformBenchRoot31R046P01HintChunk53 : LaneHints := (.node 2201573449729 [0] (.node 2201573441537 [2] (.node 2201573433348 [15] (.node 2201573433345 [2] .empty .empty) (.node 2201573433351 [3] .empty .empty)) (.node 2201573441543 [3] (.node 2201573441540 [0] .empty .empty) (.node 2201573449728 [5] .empty .empty))) (.node 2201573449735 [3] (.node 2201573449732 [86] (.node 2201573449731 [26] .empty .empty) (.node 2201573449734 [30] .empty .empty)) (.node 2201573457924 [16] (.node 2201573457921 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk54 : LaneHints := (.node 2201640517633 [15] (.node 2201640509441 [0] (.node 2201640501252 [46,84] (.node 2201640501249 [1] .empty .empty) (.node 2201640501255 [4,10] .empty .empty)) (.node 2201640509447 [4,10] (.node 2201640509444 [81] .empty .empty) .empty)) (.node 2201640517639 [4,10] (.node 2201640517636 [1] (.node 2201640517634 [70] .empty .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640525825 [60,61] (.node 2201640517640 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk55 : LaneHints := .node 2201573457927 [3] residueSplitUniformBenchRoot31R046P01HintChunk53 residueSplitUniformBenchRoot31R046P01HintChunk54
private def residueSplitUniformBenchRoot31R046P01HintChunk56 : LaneHints := (.node 2201640542215 [4,10] (.node 2201640534023 [4,10] (.node 2201640534017 [0] (.node 2201640525831 [4,10] .empty .empty) (.node 2201640534020 [46] .empty .empty)) (.node 2201640542210 [0] (.node 2201640542209 [1] .empty .empty) (.node 2201640542213 [3] .empty .empty))) (.node 2201640550407 [4,1] (.node 2201640550401 [60,61] (.node 2201640542216 [2] .empty .empty) (.node 2201640550404 [84] .empty .empty)) (.node 2201640558599 [4,10] (.node 2201640558593 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk57 : LaneHints := (.node 2201707610115 [30,69] (.node 2201640566792 [0] (.node 2201640566789 [3] (.node 2201640566786 [109] .empty .empty) (.node 2201640566791 [4,1] .empty .empty)) (.node 2201707610114 [16] (.node 2201707610112 [5] .empty .empty) .empty)) (.node 2201707618304 [5] (.node 2201707610118 [0] (.node 2201707610117 [1] .empty .empty) (.node 2201707610120 [46] .empty .empty)) (.node 2201707618307 [26] (.node 2201707618306 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk58 : LaneHints := .node 2201640566785 [15] residueSplitUniformBenchRoot31R046P01HintChunk56 residueSplitUniformBenchRoot31R046P01HintChunk57
private def residueSplitUniformBenchRoot31R046P01HintChunk59 : LaneHints := .node 2201640525828 [1] residueSplitUniformBenchRoot31R046P01HintChunk55 residueSplitUniformBenchRoot31R046P01HintChunk58
private def residueSplitUniformBenchRoot31R046P01HintChunk60 : LaneHints := .node 2201573425159 [0] residueSplitUniformBenchRoot31R046P01HintChunk52 residueSplitUniformBenchRoot31R046P01HintChunk59
private def residueSplitUniformBenchRoot31R046P01HintChunk61 : LaneHints := .node 2201506299910 [2] residueSplitUniformBenchRoot31R046P01HintChunk45 residueSplitUniformBenchRoot31R046P01HintChunk60
private def residueSplitUniformBenchRoot31R046P01HintChunk62 : LaneHints := .node 2201304989698 [1] residueSplitUniformBenchRoot31R046P01HintChunk30 residueSplitUniformBenchRoot31R046P01HintChunk61
private def residueSplitUniformBenchRoot31R046P01HintChunk63 : LaneHints := (.node 2201707626504 [15] (.node 2201707626498 [0] (.node 2201707618312 [32] (.node 2201707618310 [0] .empty .empty) (.node 2201707626496 [5] .empty .empty)) (.node 2201707626501 [16] (.node 2201707626499 [26] .empty .empty) (.node 2201707626502 [3] .empty .empty))) (.node 2201707634693 [46,32,102] (.node 2201707634690 [1] (.node 2201707634688 [5] .empty .empty) (.node 2201707634691 [0] .empty .empty)) (.node 2201707634696 [16] (.node 2201707634694 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk64 : LaneHints := (.node 2201707651075 [26] (.node 2201707642886 [3] (.node 2201707642883 [26] (.node 2201707642882 [58] .empty .empty) (.node 2201707642885 [86] .empty .empty)) (.node 2201707651072 [5] (.node 2201707642888 [1] .empty .empty) (.node 2201707651074 [0] .empty .empty))) (.node 2201707659264 [5] (.node 2201707651078 [3] (.node 2201707651077 [72] .empty .empty) (.node 2201707651080 [16] .empty .empty)) (.node 2201707659267 [30,69] (.node 2201707659266 [71,46,85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk65 : LaneHints := .node 2201707642880 [5] residueSplitUniformBenchRoot31R046P01HintChunk63 residueSplitUniformBenchRoot31R046P01HintChunk64
private def residueSplitUniformBenchRoot31R046P01HintChunk66 : LaneHints := (.node 2201707667464 [32] (.node 2201707667458 [1] (.node 2201707659272 [1] (.node 2201707659270 [3] .empty .empty) (.node 2201707667456 [5] .empty .empty)) (.node 2201707667461 [86] (.node 2201707667459 [0] .empty .empty) (.node 2201707667462 [3] .empty .empty))) (.node 2201707675653 [15] (.node 2201707675650 [0] (.node 2201707675648 [5] .empty .empty) (.node 2201707675651 [26] .empty .empty)) (.node 2201707675656 [71,72] (.node 2201707675654 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk67 : LaneHints := (.node 2201774735361 [3] (.node 2201774727172 [2] (.node 2201774718983 [10] (.node 2201774718980 [0] .empty .empty) (.node 2201774727169 [3] .empty .empty)) (.node 2201774735360 [5] (.node 2201774727175 [10] .empty .empty) .empty)) (.node 2201774735367 [10] (.node 2201774735364 [0] (.node 2201774735363 [1] .empty .empty) (.node 2201774735366 [30] .empty .empty)) (.node 2201774743556 [2] (.node 2201774743553 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk68 : LaneHints := .node 2201774718977 [3] residueSplitUniformBenchRoot31R046P01HintChunk66 residueSplitUniformBenchRoot31R046P01HintChunk67
private def residueSplitUniformBenchRoot31R046P01HintChunk69 : LaneHints := .node 2201707659269 [16] residueSplitUniformBenchRoot31R046P01HintChunk65 residueSplitUniformBenchRoot31R046P01HintChunk68
private def residueSplitUniformBenchRoot31R046P01HintChunk70 : LaneHints := (.node 2201774759942 [30] (.node 2201774759936 [5] (.node 2201774751748 [2] (.node 2201774751745 [3] .empty .empty) (.node 2201774751751 [10] .empty .empty)) (.node 2201774759939 [26] (.node 2201774759937 [0] .empty .empty) (.node 2201774759940 [2] .empty .empty))) (.node 2201774768135 [10] (.node 2201774768129 [0] (.node 2201774759943 [10] .empty .empty) (.node 2201774768132 [2] .empty .empty)) (.node 2201774776324 [2] (.node 2201774776321 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk71 : LaneHints := (.node 2201841827841 [60,61] (.node 2201774784516 [2] (.node 2201774784513 [3] (.node 2201774784512 [5] .empty .empty) (.node 2201774784515 [26] .empty .empty)) (.node 2201774784519 [0] (.node 2201774784518 [1] .empty .empty) .empty)) (.node 2201841836034 [0] (.node 2201841827847 [10] (.node 2201841827844 [4,1] .empty .empty) (.node 2201841836033 [1] .empty .empty)) (.node 2201841836037 [101] (.node 2201841836036 [4,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk72 : LaneHints := .node 2201774776327 [10] residueSplitUniformBenchRoot31R046P01HintChunk70 residueSplitUniformBenchRoot31R046P01HintChunk71
private def residueSplitUniformBenchRoot31R046P01HintChunk73 : LaneHints := (.node 2201841860609 [80] (.node 2201841844231 [10] (.node 2201841844225 [81,52,53] (.node 2201841836040 [3] .empty .empty) (.node 2201841844228 [0] .empty .empty)) (.node 2201841852420 [4,46,84] (.node 2201841852417 [1] .empty .empty) (.node 2201841852423 [10] .empty .empty))) (.node 2201841860615 [10] (.node 2201841860612 [4,1] (.node 2201841860610 [2] .empty .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868801 [52,53] (.node 2201841860616 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk74 : LaneHints := (.node 2201841885189 [74] (.node 2201841876999 [1] (.node 2201841876993 [60,61] (.node 2201841868807 [10] .empty .empty) (.node 2201841876996 [4,80] .empty .empty)) (.node 2201841885188 [4,16] (.node 2201841885186 [2] .empty .empty) .empty)) (.node 2201841893380 [0] (.node 2201841885192 [0] (.node 2201841885191 [1] .empty .empty) (.node 2201841893377 [46,52,53] .empty .empty)) (.node 2201908936704 [5] (.node 2201841893383 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk75 : LaneHints := .node 2201841868804 [0] residueSplitUniformBenchRoot31R046P01HintChunk73 residueSplitUniformBenchRoot31R046P01HintChunk74
private def residueSplitUniformBenchRoot31R046P01HintChunk76 : LaneHints := .node 2201841836039 [10] residueSplitUniformBenchRoot31R046P01HintChunk72 residueSplitUniformBenchRoot31R046P01HintChunk75
private def residueSplitUniformBenchRoot31R046P01HintChunk77 : LaneHints := .node 2201774743559 [0] residueSplitUniformBenchRoot31R046P01HintChunk69 residueSplitUniformBenchRoot31R046P01HintChunk76
private def residueSplitUniformBenchRoot31R046P01HintChunk78 : LaneHints := (.node 2201908944901 [0] (.node 2201908936712 [1] (.node 2201908936709 [72] (.node 2201908936707 [2] .empty .empty) (.node 2201908936710 [47,4,26] .empty .empty)) (.node 2201908944898 [15] (.node 2201908944896 [5] .empty .empty) (.node 2201908944899 [2] .empty .empty))) (.node 2201908953090 [74] (.node 2201908944904 [16] (.node 2201908944902 [4,30,69] .empty .empty) (.node 2201908953088 [5] .empty .empty)) (.node 2201908953093 [1] (.node 2201908953091 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk79 : LaneHints := (.node 2201908969472 [5] (.node 2201908961283 [0] (.node 2201908961280 [5] (.node 2201908953096 [58] .empty .empty) (.node 2201908961282 [1] .empty .empty)) (.node 2201908961286 [47,4,26] (.node 2201908961285 [15] .empty .empty) (.node 2201908961288 [71,72] .empty .empty))) (.node 2201908969478 [4,30,69] (.node 2201908969475 [2] (.node 2201908969474 [52,53] .empty .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908977664 [5] (.node 2201908969480 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk80 : LaneHints := .node 2201908953094 [0] residueSplitUniformBenchRoot31R046P01HintChunk78 residueSplitUniformBenchRoot31R046P01HintChunk79
private def residueSplitUniformBenchRoot31R046P01HintChunk81 : LaneHints := (.node 2201908985861 [1] (.node 2201908977672 [58] (.node 2201908977669 [32] (.node 2201908977667 [0] .empty .empty) (.node 2201908977670 [47,4,15] .empty .empty)) (.node 2201908985858 [72] (.node 2201908985856 [5] .empty .empty) (.node 2201908985859 [2] .empty .empty))) (.node 2201908994050 [16] (.node 2201908985864 [15] (.node 2201908985862 [0] .empty .empty) (.node 2201908994048 [5] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994051 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk82 : LaneHints := (.node 2201909002248 [1] (.node 2201909002243 [2] (.node 2201909002240 [5] (.node 2201908994056 [85] .empty .empty) (.node 2201909002242 [86] .empty .empty)) (.node 2201909002246 [47,4,15] (.node 2201909002245 [74] .empty .empty) .empty)) (.node 2201976053760 [5] (.node 2201976045572 [3] (.node 2201976045569 [16] .empty .empty) (.node 2201976045575 [0] .empty .empty)) (.node 2201976053763 [26] (.node 2201976053761 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk83 : LaneHints := .node 2201908994054 [4,30,69] residueSplitUniformBenchRoot31R046P01HintChunk81 residueSplitUniformBenchRoot31R046P01HintChunk82
private def residueSplitUniformBenchRoot31R046P01HintChunk84 : LaneHints := .node 2201908977666 [1] residueSplitUniformBenchRoot31R046P01HintChunk80 residueSplitUniformBenchRoot31R046P01HintChunk83
private def residueSplitUniformBenchRoot31R046P01HintChunk85 : LaneHints := (.node 2201976070151 [2] (.node 2201976061956 [3] (.node 2201976053767 [2] (.node 2201976053766 [30] .empty .empty) (.node 2201976061953 [16] .empty .empty)) (.node 2201976070145 [15] (.node 2201976061959 [2] .empty .empty) (.node 2201976070148 [0] .empty .empty))) (.node 2201976078340 [0] (.node 2201976078337 [32] (.node 2201976078336 [5] .empty .empty) (.node 2201976078339 [1] .empty .empty)) (.node 2201976078343 [2] (.node 2201976078342 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk86 : LaneHints := (.node 2201976102913 [32] (.node 2201976094724 [3] (.node 2201976086535 [2] (.node 2201976086532 [3] .empty .empty) (.node 2201976094721 [0] .empty .empty)) (.node 2201976102912 [5] (.node 2201976094727 [2] .empty .empty) .empty)) (.node 2201976102919 [0] (.node 2201976102916 [3] (.node 2201976102915 [26] .empty .empty) (.node 2201976102918 [1] .empty .empty)) (.node 2201976111108 [3] (.node 2201976111105 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk87 : LaneHints := .node 2201976086529 [71,32] residueSplitUniformBenchRoot31R046P01HintChunk85 residueSplitUniformBenchRoot31R046P01HintChunk86
private def residueSplitUniformBenchRoot31R046P01HintChunk88 : LaneHints := (.node 2202043170818 [0] (.node 2202043162625 [4,70] (.node 2202043154436 [84] (.node 2202043154433 [4,60,61] .empty .empty) (.node 2202043154439 [1] .empty .empty)) (.node 2202043162631 [0] (.node 2202043162628 [46,52,53] .empty .empty) (.node 2202043170817 [4,1] .empty .empty))) (.node 2202043170824 [85] (.node 2202043170821 [2] (.node 2202043170820 [15] .empty .empty) (.node 2202043170823 [10] .empty .empty)) (.node 2202043179012 [46,80] (.node 2202043179009 [4,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk89 : LaneHints := (.node 2202043195397 [2] (.node 2202043195393 [4,16] (.node 2202043187204 [52,53] (.node 2202043187201 [4,70] .empty .empty) (.node 2202043187207 [0] .empty .empty)) (.node 2202043195396 [15] (.node 2202043195394 [3] .empty .empty) .empty)) (.node 2202043203588 [1] (.node 2202043195400 [0] (.node 2202043195399 [1] .empty .empty) (.node 2202043203585 [4,60,61] .empty .empty)) (.node 2202043211777 [4,70] (.node 2202043203591 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk90 : LaneHints := .node 2202043179015 [10] residueSplitUniformBenchRoot31R046P01HintChunk88 residueSplitUniformBenchRoot31R046P01HintChunk89
private def residueSplitUniformBenchRoot31R046P01HintChunk91 : LaneHints := .node 2201976111111 [2] residueSplitUniformBenchRoot31R046P01HintChunk87 residueSplitUniformBenchRoot31R046P01HintChunk90
private def residueSplitUniformBenchRoot31R046P01HintChunk92 : LaneHints := .node 2201976053764 [3] residueSplitUniformBenchRoot31R046P01HintChunk84 residueSplitUniformBenchRoot31R046P01HintChunk91
private def residueSplitUniformBenchRoot31R046P01HintChunk93 : LaneHints := .node 2201908936706 [15] residueSplitUniformBenchRoot31R046P01HintChunk77 residueSplitUniformBenchRoot31R046P01HintChunk92
private def residueSplitUniformBenchRoot31R046P01HintChunk94 : LaneHints := (.node 2202110263296 [5] (.node 2202043219972 [1] (.node 2202043219969 [4,16] (.node 2202043211783 [0] .empty .empty) (.node 2202043219970 [3] .empty .empty)) (.node 2202043219975 [10] (.node 2202043219973 [0] .empty .empty) (.node 2202043219976 [70] .empty .empty))) (.node 2202110263302 [2] (.node 2202110263299 [0] (.node 2202110263298 [1] .empty .empty) (.node 2202110263301 [16] .empty .empty)) (.node 2202110271488 [5] (.node 2202110263304 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk95 : LaneHints := (.node 2202110279685 [81,52,53] (.node 2202110271496 [85] (.node 2202110271493 [58] (.node 2202110271491 [0] .empty .empty) (.node 2202110271494 [2] .empty .empty)) (.node 2202110279682 [15] (.node 2202110279680 [5] .empty .empty) (.node 2202110279683 [4,3] .empty .empty))) (.node 2202110287874 [16] (.node 2202110279688 [0] (.node 2202110279686 [2] .empty .empty) (.node 2202110287872 [5] .empty .empty)) (.node 2202110287877 [15] (.node 2202110287875 [47,4,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk96 : LaneHints := .node 2202110271490 [1] residueSplitUniformBenchRoot31R046P01HintChunk94 residueSplitUniformBenchRoot31R046P01HintChunk95
private def residueSplitUniformBenchRoot31R046P01HintChunk97 : LaneHints := (.node 2202110304256 [5] (.node 2202110296067 [47,4,3] (.node 2202110296064 [5] (.node 2202110287880 [1] .empty .empty) (.node 2202110296066 [32] .empty .empty)) (.node 2202110296070 [0] (.node 2202110296069 [1] .empty .empty) (.node 2202110296072 [74] .empty .empty))) (.node 2202110304262 [2] (.node 2202110304259 [4,3] (.node 2202110304258 [16] .empty .empty) (.node 2202110304261 [15] .empty .empty)) (.node 2202110312448 [5] (.node 2202110304264 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk98 : LaneHints := (.node 2202110320643 [47,4,3] (.node 2202110312456 [16] (.node 2202110312453 [1] (.node 2202110312451 [47,4,3] .empty .empty) (.node 2202110312454 [0] .empty .empty)) (.node 2202110320642 [74] (.node 2202110320640 [5] .empty .empty) .empty)) (.node 2202110328832 [5] (.node 2202110320646 [2] (.node 2202110320645 [58] .empty .empty) (.node 2202110320648 [1] .empty .empty)) (.node 2202110328835 [4,3] (.node 2202110328834 [71,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk99 : LaneHints := .node 2202110312450 [15] residueSplitUniformBenchRoot31R046P01HintChunk97 residueSplitUniformBenchRoot31R046P01HintChunk98
private def residueSplitUniformBenchRoot31R046P01HintChunk100 : LaneHints := .node 2202110287878 [2] residueSplitUniformBenchRoot31R046P01HintChunk96 residueSplitUniformBenchRoot31R046P01HintChunk99
private def residueSplitUniformBenchRoot31R046P01HintChunk101 : LaneHints := (.node 2202177380359 [3] (.node 2202177372164 [32,102] (.node 2202110328840 [0] (.node 2202110328838 [2] .empty .empty) (.node 2202177372161 [0] .empty .empty)) (.node 2202177380353 [2] (.node 2202177372167 [3] .empty .empty) (.node 2202177380356 [16] .empty .empty))) (.node 2202177388548 [86] (.node 2202177388545 [0] (.node 2202177388544 [5] .empty .empty) (.node 2202177388547 [26] .empty .empty)) (.node 2202177388551 [3] (.node 2202177388550 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk102 : LaneHints := (.node 2202177413121 [2] (.node 2202177404932 [15] (.node 2202177396743 [3] (.node 2202177396740 [0] .empty .empty) (.node 2202177404929 [2] .empty .empty)) (.node 2202177413120 [5] (.node 2202177404935 [3] .empty .empty) .empty)) (.node 2202177413127 [0] (.node 2202177413124 [80] (.node 2202177413123 [26] .empty .empty) (.node 2202177413126 [1] .empty .empty)) (.node 2202177421316 [16] (.node 2202177421313 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk103 : LaneHints := .node 2202177396737 [2] residueSplitUniformBenchRoot31R046P01HintChunk101 residueSplitUniformBenchRoot31R046P01HintChunk102
private def residueSplitUniformBenchRoot31R046P01HintChunk104 : LaneHints := (.node 2202177437702 [30] (.node 2202177437696 [5] (.node 2202177429508 [101] (.node 2202177429505 [2] .empty .empty) (.node 2202177429511 [3] .empty .empty)) (.node 2202177437699 [1] (.node 2202177437697 [2] .empty .empty) (.node 2202177437700 [0] .empty .empty))) (.node 3300548149270 [13] (.node 3300548149252 [14] (.node 2202177437703 [3] .empty .empty) (.node 3300548149261 [18] .empty .empty)) (.node 3300548157453 [24] (.node 3300548157444 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk105 : LaneHints := (.node 3300548182020 [13] (.node 3300548173828 [6] (.node 3300548165645 [19] (.node 3300548165636 [43] .empty .empty) (.node 3300548165654 [39] .empty .empty)) (.node 3300548173846 [91] (.node 3300548173837 [19] .empty .empty) .empty)) (.node 3300548190221 [22] (.node 3300548182038 [7] (.node 3300548182029 [6] .empty .empty) (.node 3300548190212 [18] .empty .empty)) (.node 3300548214788 [22] (.node 3300548190230 [59,100,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk106 : LaneHints := .node 3300548157462 [23,77] residueSplitUniformBenchRoot31R046P01HintChunk104 residueSplitUniformBenchRoot31R046P01HintChunk105
private def residueSplitUniformBenchRoot31R046P01HintChunk107 : LaneHints := .node 2202177421319 [0] residueSplitUniformBenchRoot31R046P01HintChunk103 residueSplitUniformBenchRoot31R046P01HintChunk106
private def residueSplitUniformBenchRoot31R046P01HintChunk108 : LaneHints := .node 2202110328837 [16] residueSplitUniformBenchRoot31R046P01HintChunk100 residueSplitUniformBenchRoot31R046P01HintChunk107
private def residueSplitUniformBenchRoot31R046P01HintChunk109 : LaneHints := (.node 3300548239364 [39] (.node 3300548222998 [14] (.node 3300548222980 [18] (.node 3300548214806 [11] .empty .empty) (.node 3300548222989 [13] .empty .empty)) (.node 3300548231181 [44] (.node 3300548231172 [50,97,107] .empty .empty) (.node 3300548231190 [24] .empty .empty))) (.node 3300548247565 [91] (.node 3300548239382 [19] (.node 3300548239373 [43] .empty .empty) (.node 3300548247556 [19] .empty .empty)) (.node 3300548255748 [7] (.node 3300548247574 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk110 : LaneHints := (.node 3300548288534 [50,51] (.node 3300548263958 [59,100,75] (.node 3300548263940 [23,27,93] (.node 3300548255766 [6] .empty .empty) (.node 3300548263949 [18] .empty .empty)) (.node 3300548288525 [23,27,54] (.node 3300548288516 [11] .empty .empty) .empty)) (.node 3300548304900 [24] (.node 3300548296717 [14] (.node 3300548296708 [13] .empty .empty) (.node 3300548296726 [18] .empty .empty)) (.node 3300548304918 [44] (.node 3300548304909 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk111 : LaneHints := .node 3300548255757 [29] residueSplitUniformBenchRoot31R046P01HintChunk109 residueSplitUniformBenchRoot31R046P01HintChunk110
private def residueSplitUniformBenchRoot31R046P01HintChunk112 : LaneHints := (.node 3300548329494 [22] (.node 3300548321293 [6] (.node 3300548313110 [43] (.node 3300548313101 [39] .empty .empty) (.node 3300548321284 [91] .empty .empty)) (.node 3300548329476 [6] (.node 3300548321302 [19] .empty .empty) (.node 3300548329485 [7] .empty .empty))) (.node 3300548362244 [22] (.node 3300548337677 [22] (.node 3300548337668 [23,27,93] .empty .empty) (.node 3300548337686 [18] .empty .empty)) (.node 3300548362262 [50,51] (.node 3300548362253 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk113 : LaneHints := (.node 3300615405594 [37] (.node 3300615331866 [37] (.node 3300615331848 [13] (.node 3300615258138 [37] .empty .empty) (.node 3300615331857 [108] .empty .empty)) (.node 3300615405585 [13] (.node 3300615405576 [14] .empty .empty) .empty)) (.node 3300749524996 [14] (.node 3300749492234 [7] (.node 3300749492225 [6] .empty .empty) (.node 3300749492243 [88] .empty .empty)) (.node 3300749525014 [103,106] (.node 3300749525005 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk114 : LaneHints := .node 3300615258129 [14] residueSplitUniformBenchRoot31R046P01HintChunk112 residueSplitUniformBenchRoot31R046P01HintChunk113
private def residueSplitUniformBenchRoot31R046P01HintChunk115 : LaneHints := .node 3300548313092 [19] residueSplitUniformBenchRoot31R046P01HintChunk111 residueSplitUniformBenchRoot31R046P01HintChunk114
private def residueSplitUniformBenchRoot31R046P01HintChunk116 : LaneHints := (.node 3300749639699 [7] (.node 3300749598733 [14] (.node 3300749565971 [6] (.node 3300749565962 [13] .empty .empty) (.node 3300749598724 [114,106] .empty .empty)) (.node 3300749639681 [87] (.node 3300749598742 [13] .empty .empty) (.node 3300749639690 [6] .empty .empty))) (.node 3300950802436 [11] (.node 3300749672461 [82] (.node 3300749672452 [13] .empty .empty) (.node 3300749672470 [14] .empty .empty)) (.node 3300950802454 [6] (.node 3300950802445 [95,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk117 : LaneHints := (.node 3301152129037 [14] (.node 3300950949901 [11] (.node 3300950876182 [11] (.node 3300950876173 [6] .empty .empty) (.node 3300950949892 [6] .empty .empty)) (.node 3301152129028 [18] (.node 3300950949910 [24] .empty .empty) .empty)) (.node 3301152161796 [23,27,75] (.node 3301152137229 [23,27,54] (.node 3301152137220 [11] .empty .empty) (.node 3301152137238 [50,99] .empty .empty)) (.node 3301152161814 [59,51] (.node 3301152161805 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk118 : LaneHints := .node 3300950876164 [96,24] residueSplitUniformBenchRoot31R046P01HintChunk116 residueSplitUniformBenchRoot31R046P01HintChunk117
private def residueSplitUniformBenchRoot31R046P01HintChunk119 : LaneHints := (.node 3301152186390 [19] (.node 3301152178189 [19] (.node 3301152170006 [7] (.node 3301152169997 [6] .empty .empty) (.node 3301152178180 [7] .empty .empty)) (.node 3301152186372 [39] (.node 3301152178198 [6] .empty .empty) (.node 3301152186381 [43] .empty .empty))) (.node 3301152202765 [18] (.node 3301152194573 [24] (.node 3301152194564 [44] .empty .empty) (.node 3301152194582 [23,27,97] .empty .empty)) (.node 3301152210948 [22] (.node 3301152202774 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk120 : LaneHints := (.node 3301152243734 [22] (.node 3301152235542 [59,51] (.node 3301152235524 [18] (.node 3301152210966 [11] .empty .empty) (.node 3301152235533 [22] .empty .empty)) (.node 3301152243725 [7] (.node 3301152243716 [6] .empty .empty) .empty)) (.node 3301152260100 [43] (.node 3301152251917 [7] (.node 3301152251908 [6] .empty .empty) (.node 3301152251926 [19] .empty .empty)) (.node 3301152260118 [39] (.node 3301152260109 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk121 : LaneHints := .node 3301152210957 [23,27,99] residueSplitUniformBenchRoot31R046P01HintChunk119 residueSplitUniformBenchRoot31R046P01HintChunk120
private def residueSplitUniformBenchRoot31R046P01HintChunk122 : LaneHints := .node 3301152169988 [29] residueSplitUniformBenchRoot31R046P01HintChunk118 residueSplitUniformBenchRoot31R046P01HintChunk121
private def residueSplitUniformBenchRoot31R046P01HintChunk123 : LaneHints := .node 3300749565953 [7] residueSplitUniformBenchRoot31R046P01HintChunk115 residueSplitUniformBenchRoot31R046P01HintChunk122
private def residueSplitUniformBenchRoot31R046P01HintChunk124 : LaneHints := .node 3300548214797 [23,27,93] residueSplitUniformBenchRoot31R046P01HintChunk108 residueSplitUniformBenchRoot31R046P01HintChunk123
private def residueSplitUniformBenchRoot31R046P01HintChunk125 : LaneHints := .node 2202043211780 [81,52,53] residueSplitUniformBenchRoot31R046P01HintChunk93 residueSplitUniformBenchRoot31R046P01HintChunk124
private def residueSplitUniformBenchRoot31R046P01HintChunk126 : LaneHints := .node 2201707618309 [1] residueSplitUniformBenchRoot31R046P01HintChunk62 residueSplitUniformBenchRoot31R046P01HintChunk125
private def residueSplitUniformBenchRoot31R046P01HintChunk127 : LaneHints := (.node 3301152284694 [50,73,54] (.node 3301152276493 [82] (.node 3301152268310 [44] (.node 3301152268301 [22] .empty .empty) (.node 3301152276484 [14] .empty .empty)) (.node 3301152284676 [22] (.node 3301152276502 [18] .empty .empty) (.node 3301152284685 [11] .empty .empty))) (.node 3301152317444 [7] (.node 3301152309261 [22] (.node 3301152309252 [23,27,75] .empty .empty) (.node 3301152309270 [18] .empty .empty)) (.node 3301152317462 [6] (.node 3301152317453 [23,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk128 : LaneHints := (.node 3301152342038 [24] (.node 3301152333837 [39] (.node 3301152325654 [7] (.node 3301152325645 [6] .empty .empty) (.node 3301152333828 [19] .empty .empty)) (.node 3301152342020 [29] (.node 3301152333846 [43] .empty .empty) (.node 3301152342029 [44] .empty .empty))) (.node 3301219311624 [77] (.node 3301219237905 [77] (.node 3301219237896 [29] .empty .empty) (.node 3301219237914 [37] .empty .empty)) (.node 3301219311642 [37] (.node 3301219311633 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk129 : LaneHints := .node 3301152325636 [19] residueSplitUniformBenchRoot31R046P01HintChunk127 residueSplitUniformBenchRoot31R046P01HintChunk128
private def residueSplitUniformBenchRoot31R046P01HintChunk130 : LaneHints := (.node 3301353553924 [11] (.node 3301353480205 [11] (.node 3301219385370 [37] (.node 3301219385361 [29] .empty .empty) (.node 3301353480196 [14] .empty .empty)) (.node 3301353512970 [13] (.node 3301353512961 [7] .empty .empty) (.node 3301353512979 [6] .empty .empty))) (.node 3301353586698 [7] (.node 3301353553942 [14] (.node 3301353553933 [82] .empty .empty) (.node 3301353586689 [6] .empty .empty)) (.node 3301353627652 [103] (.node 3301353586707 [88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk131 : LaneHints := (.node 3301554782230 [11] (.node 3301353660435 [7] (.node 3301353660417 [87] (.node 3301353627670 [11] .empty .empty) (.node 3301353660426 [6] .empty .empty)) (.node 3301554782221 [7] (.node 3301554782212 [6] .empty .empty) .empty)) (.node 3301554929668 [7] (.node 3301554855949 [6] (.node 3301554855940 [11] .empty .empty) (.node 3301554855958 [7] .empty .empty)) (.node 3301554929686 [6] (.node 3301554929677 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk132 : LaneHints := .node 3301353627661 [14] residueSplitUniformBenchRoot31R046P01HintChunk130 residueSplitUniformBenchRoot31R046P01HintChunk131
private def residueSplitUniformBenchRoot31R046P01HintChunk133 : LaneHints := .node 3301219385352 [14] residueSplitUniformBenchRoot31R046P01HintChunk129 residueSplitUniformBenchRoot31R046P01HintChunk132
private def residueSplitUniformBenchRoot31R046P01HintChunk134 : LaneHints := (.node 3301756133380 [7] (.node 3301756117014 [44] (.node 3301756116996 [24] (.node 3301756108822 [18] .empty .empty) (.node 3301756117005 [22] .empty .empty)) (.node 3301756125197 [43] (.node 3301756125188 [39] .empty .empty) (.node 3301756125206 [19] .empty .empty))) (.node 3301756141581 [7] (.node 3301756133398 [19] (.node 3301756133389 [73,54] .empty .empty) (.node 3301756141572 [6] .empty .empty)) (.node 3301756149764 [23,27,51] (.node 3301756141590 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk135 : LaneHints := (.node 3301756190724 [44] (.node 3301756174358 [50,75] (.node 3301756174340 [11] (.node 3301756149782 [59] .empty .empty) (.node 3301756174349 [23,27,51] .empty .empty)) (.node 3301756182541 [18] (.node 3301756182532 [13] .empty .empty) .empty)) (.node 3301756198925 [39] (.node 3301756190742 [29] (.node 3301756190733 [24] .empty .empty) (.node 3301756198916 [19] .empty .empty)) (.node 3301756207108 [73,54] (.node 3301756198934 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk136 : LaneHints := .node 3301756149773 [18] residueSplitUniformBenchRoot31R046P01HintChunk134 residueSplitUniformBenchRoot31R046P01HintChunk135
private def residueSplitUniformBenchRoot31R046P01HintChunk137 : LaneHints := (.node 3301756248068 [22] (.node 3301756215318 [7] (.node 3301756215300 [13] (.node 3301756207126 [7] .empty .empty) (.node 3301756215309 [6] .empty .empty)) (.node 3301756223501 [22] (.node 3301756223492 [23,27,51] .empty .empty) (.node 3301756223510 [18] .empty .empty))) (.node 3301756256269 [82] (.node 3301756248086 [50,73,54] (.node 3301756248077 [11] .empty .empty) (.node 3301756256260 [18] .empty .empty)) (.node 3301756264452 [50,77] (.node 3301756256278 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk138 : LaneHints := (.node 3301756280854 [73,54] (.node 3301756272662 [39] (.node 3301756272644 [43] (.node 3301756264470 [24] .empty .empty) (.node 3301756272653 [19] .empty .empty)) (.node 3301756280845 [7] (.node 3301756280836 [19] .empty .empty) .empty)) (.node 3301756297220 [18] (.node 3301756289037 [23,13] (.node 3301756289028 [7] .empty .empty) (.node 3301756289046 [6] .empty .empty)) (.node 3301756297238 [59] (.node 3301756297229 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk139 : LaneHints := .node 3301756264461 [44] residueSplitUniformBenchRoot31R046P01HintChunk137 residueSplitUniformBenchRoot31R046P01HintChunk138
private def residueSplitUniformBenchRoot31R046P01HintChunk140 : LaneHints := .node 3301756207117 [19] residueSplitUniformBenchRoot31R046P01HintChunk136 residueSplitUniformBenchRoot31R046P01HintChunk139
private def residueSplitUniformBenchRoot31R046P01HintChunk141 : LaneHints := .node 3301756108813 [13] residueSplitUniformBenchRoot31R046P01HintChunk133 residueSplitUniformBenchRoot31R046P01HintChunk140
private def residueSplitUniformBenchRoot31R046P01HintChunk142 : LaneHints := (.node 3301823291418 [37] (.node 3301823217681 [13] (.node 3301756321814 [11] (.node 3301756321805 [23,27,51] .empty .empty) (.node 3301823217672 [14] .empty .empty)) (.node 3301823291400 [29] (.node 3301823217690 [37] .empty .empty) (.node 3301823291409 [14] .empty .empty))) (.node 3301957451777 [7] (.node 3301823365137 [29] (.node 3301823365128 [13] .empty .empty) (.node 3301823365146 [37] .empty .empty)) (.node 3301957451795 [6] (.node 3301957451786 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk143 : LaneHints := (.node 3301957558294 [11] (.node 3301957525514 [6] (.node 3301957484566 [14] (.node 3301957484557 [11] .empty .empty) (.node 3301957525505 [87] .empty .empty)) (.node 3301957558276 [14] (.node 3301957525523 [7] .empty .empty) (.node 3301957558285 [13] .empty .empty))) (.node 3301957632004 [11] (.node 3301957599242 [7] (.node 3301957599233 [6] .empty .empty) (.node 3301957599251 [88] .empty .empty)) (.node 3301957632022 [13] (.node 3301957632013 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk144 : LaneHints := .node 3301957484548 [13] residueSplitUniformBenchRoot31R046P01HintChunk142 residueSplitUniformBenchRoot31R046P01HintChunk143
private def residueSplitUniformBenchRoot31R046P01HintChunk145 : LaneHints := (.node 3302158909462 [11] (.node 3302158835725 [7] (.node 3302158762006 [7] (.node 3302158761997 [11] .empty .empty) (.node 3302158835716 [11] .empty .empty)) (.node 3302158909444 [7] (.node 3302158835734 [95,24] .empty .empty) (.node 3302158909453 [96,24] .empty .empty))) (.node 3302360096772 [22] (.node 3302360088589 [18] (.node 3302360088580 [14] .empty .empty) (.node 3302360088598 [13] .empty .empty)) (.node 3302360096790 [50,51] (.node 3302360096781 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk146 : LaneHints := (.node 3302360137741 [6] (.node 3302360129549 [7] (.node 3302360121366 [18] (.node 3302360121357 [22] .empty .empty) (.node 3302360129540 [6] .empty .empty)) (.node 3302360137732 [91] (.node 3302360129558 [22] .empty .empty) .empty)) (.node 3302360145942 [43] (.node 3302360145924 [19] (.node 3302360137750 [19] .empty .empty) (.node 3302360145933 [39] .empty .empty)) (.node 3302360154125 [29] (.node 3302360154116 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk147 : LaneHints := .node 3302360121348 [23,27,93] residueSplitUniformBenchRoot31R046P01HintChunk145 residueSplitUniformBenchRoot31R046P01HintChunk146
private def residueSplitUniformBenchRoot31R046P01HintChunk148 : LaneHints := .node 3302158761988 [24] residueSplitUniformBenchRoot31R046P01HintChunk144 residueSplitUniformBenchRoot31R046P01HintChunk147
private def residueSplitUniformBenchRoot31R046P01HintChunk149 : LaneHints := (.node 3302360195085 [18] (.node 3302360170500 [11] (.node 3302360162317 [14] (.node 3302360162308 [13] .empty .empty) (.node 3302360162326 [18] .empty .empty)) (.node 3302360170518 [50,51] (.node 3302360170509 [23,27,54] .empty .empty) (.node 3302360195076 [23,27,93] .empty .empty))) (.node 3302360203286 [6] (.node 3302360203268 [7] (.node 3302360195094 [59,100,75] .empty .empty) (.node 3302360203277 [29] .empty .empty)) (.node 3302360211469 [91] (.node 3302360211460 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk150 : LaneHints := (.node 3302360236036 [18] (.node 3302360227844 [50,97,107] (.node 3302360219661 [43] (.node 3302360219652 [39] .empty .empty) (.node 3302360219670 [19] .empty .empty)) (.node 3302360227862 [24] (.node 3302360227853 [44] .empty .empty) .empty)) (.node 3302360244237 [23,27,93] (.node 3302360236054 [14] (.node 3302360236045 [13] .empty .empty) (.node 3302360244228 [22] .empty .empty)) (.node 3302360268804 [18] (.node 3302360244246 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk151 : LaneHints := .node 3302360211478 [6] residueSplitUniformBenchRoot31R046P01HintChunk149 residueSplitUniformBenchRoot31R046P01HintChunk150
private def residueSplitUniformBenchRoot31R046P01HintChunk152 : LaneHints := (.node 3302360293380 [43] (.node 3302360277014 [7] (.node 3302360276996 [13] (.node 3302360268822 [59,100,75] .empty .empty) (.node 3302360277005 [6] .empty .empty)) (.node 3302360285197 [19] (.node 3302360285188 [6] .empty .empty) (.node 3302360285206 [91] .empty .empty))) (.node 3302360301581 [24] (.node 3302360293398 [39] (.node 3302360293389 [19] .empty .empty) (.node 3302360301572 [44] .empty .empty)) (.node 3302427197457 [14] (.node 3302360301590 [23,77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk153 : LaneHints := (.node 3302561439748 [13] (.node 3302427344904 [13] (.node 3302427271185 [13] (.node 3302427271176 [14] .empty .empty) (.node 3302427271194 [37] .empty .empty)) (.node 3302427344922 [37] (.node 3302427344913 [108] .empty .empty) .empty)) (.node 3302561472522 [6] (.node 3302561439766 [14] (.node 3302561439757 [82] .empty .empty) (.node 3302561472513 [87] .empty .empty)) (.node 3302561513476 [114,106] (.node 3302561472531 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk154 : LaneHints := .node 3302427197466 [37] residueSplitUniformBenchRoot31R046P01HintChunk152 residueSplitUniformBenchRoot31R046P01HintChunk153
private def residueSplitUniformBenchRoot31R046P01HintChunk155 : LaneHints := .node 3302360268813 [22] residueSplitUniformBenchRoot31R046P01HintChunk151 residueSplitUniformBenchRoot31R046P01HintChunk154
private def residueSplitUniformBenchRoot31R046P01HintChunk156 : LaneHints := .node 3302360154134 [44] residueSplitUniformBenchRoot31R046P01HintChunk148 residueSplitUniformBenchRoot31R046P01HintChunk155
private def residueSplitUniformBenchRoot31R046P01HintChunk157 : LaneHints := .node 3301756321796 [22] residueSplitUniformBenchRoot31R046P01HintChunk141 residueSplitUniformBenchRoot31R046P01HintChunk156
private def residueSplitUniformBenchRoot31R046P01HintChunk158 : LaneHints := (.node 3302561619969 [6] (.node 3302561546259 [6] (.node 3302561546241 [7] (.node 3302561513494 [13] .empty .empty) (.node 3302561546250 [13] .empty .empty)) (.node 3302561587213 [13] (.node 3302561587204 [14] .empty .empty) (.node 3302561587222 [103,106] .empty .empty))) (.node 3302762741773 [95,24] (.node 3302561619987 [88] (.node 3302561619978 [7] .empty .empty) (.node 3302762741764 [11] .empty .empty)) (.node 3302762815492 [6] (.node 3302762741782 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk159 : LaneHints := (.node 3302964076557 [44] (.node 3302762889238 [11] (.node 3302762889220 [96,24] (.node 3302762815510 [24] .empty .empty) (.node 3302762889229 [6] .empty .empty)) (.node 3302964068365 [14] (.node 3302964068356 [18] .empty .empty) (.node 3302964076548 [29] .empty .empty))) (.node 3302964084758 [43] (.node 3302964084740 [19] (.node 3302964076566 [24] .empty .empty) (.node 3302964084749 [39] .empty .empty)) (.node 3302964092941 [6] (.node 3302964092932 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk160 : LaneHints := .node 3302762815501 [11] residueSplitUniformBenchRoot31R046P01HintChunk158 residueSplitUniformBenchRoot31R046P01HintChunk159
private def residueSplitUniformBenchRoot31R046P01HintChunk161 : LaneHints := (.node 3302964133901 [11] (.node 3302964109316 [23,27,75] (.node 3302964101133 [23,13] (.node 3302964101124 [7] .empty .empty) (.node 3302964101142 [6] .empty .empty)) (.node 3302964109334 [18] (.node 3302964109325 [22] .empty .empty) (.node 3302964133892 [22] .empty .empty))) (.node 3302964142102 [18] (.node 3302964142084 [14] (.node 3302964133910 [50,73,54] .empty .empty) (.node 3302964142093 [82] .empty .empty)) (.node 3302964150285 [22] (.node 3302964150276 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk162 : LaneHints := (.node 3302964174852 [6] (.node 3302964166660 [6] (.node 3302964158477 [19] (.node 3302964158468 [43] .empty .empty) (.node 3302964158486 [39] .empty .empty)) (.node 3302964166678 [19] (.node 3302964166669 [7] .empty .empty) .empty)) (.node 3302964183053 [22] (.node 3302964174870 [22] (.node 3302964174861 [7] .empty .empty) (.node 3302964183044 [18] .empty .empty)) (.node 3302964207620 [22] (.node 3302964183062 [59,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk163 : LaneHints := .node 3302964150294 [44] residueSplitUniformBenchRoot31R046P01HintChunk161 residueSplitUniformBenchRoot31R046P01HintChunk162
private def residueSplitUniformBenchRoot31R046P01HintChunk164 : LaneHints := .node 3302964092950 [7] residueSplitUniformBenchRoot31R046P01HintChunk160 residueSplitUniformBenchRoot31R046P01HintChunk163
private def residueSplitUniformBenchRoot31R046P01HintChunk165 : LaneHints := (.node 3302964232205 [43] (.node 3302964224004 [44] (.node 3302964215821 [18] (.node 3302964207638 [11] .empty .empty) (.node 3302964215830 [14] .empty .empty)) (.node 3302964224022 [23,27,97] (.node 3302964224013 [24] .empty .empty) (.node 3302964232196 [39] .empty .empty))) (.node 3302964240406 [6] (.node 3302964240388 [7] (.node 3302964232214 [19] .empty .empty) (.node 3302964240397 [19] .empty .empty)) (.node 3302964248589 [6] (.node 3302964248580 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk166 : LaneHints := (.node 3303031177224 [29] (.node 3302964281348 [11] (.node 3302964256781 [18] (.node 3302964256772 [23,27,75] .empty .empty) (.node 3302964256790 [59,51] .empty .empty)) (.node 3302964281366 [50,99] (.node 3302964281357 [23,27,54] .empty .empty) .empty)) (.node 3303031250961 [29] (.node 3303031177242 [37] (.node 3303031177233 [77] .empty .empty) (.node 3303031250952 [14] .empty .empty)) (.node 3303031324680 [77] (.node 3303031250970 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk167 : LaneHints := .node 3302964248598 [7] residueSplitUniformBenchRoot31R046P01HintChunk165 residueSplitUniformBenchRoot31R046P01HintChunk166
private def residueSplitUniformBenchRoot31R046P01HintChunk168 : LaneHints := (.node 3303165485057 [6] (.node 3303165411347 [7] (.node 3303165411329 [87] (.node 3303031324698 [37] .empty .empty) (.node 3303165411338 [6] .empty .empty)) (.node 3303165444109 [14] (.node 3303165444100 [103] .empty .empty) (.node 3303165444118 [11] .empty .empty))) (.node 3303165517837 [82] (.node 3303165485075 [88] (.node 3303165485066 [7] .empty .empty) (.node 3303165517828 [11] .empty .empty)) (.node 3303165558785 [7] (.node 3303165517846 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk169 : LaneHints := (.node 3303366795268 [7] (.node 3303366721540 [6] (.node 3303165591556 [14] (.node 3303165558803 [6] .empty .empty) (.node 3303165591565 [11] .empty .empty)) (.node 3303366721558 [11] (.node 3303366721549 [7] .empty .empty) .empty)) (.node 3303366869005 [6] (.node 3303366795286 [6] (.node 3303366795277 [11] .empty .empty) (.node 3303366868996 [11] .empty .empty)) (.node 3303568048141 [13] (.node 3303366869014 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk170 : LaneHints := .node 3303165558794 [13] residueSplitUniformBenchRoot31R046P01HintChunk168 residueSplitUniformBenchRoot31R046P01HintChunk169
private def residueSplitUniformBenchRoot31R046P01HintChunk171 : LaneHints := .node 3303031324689 [14] residueSplitUniformBenchRoot31R046P01HintChunk167 residueSplitUniformBenchRoot31R046P01HintChunk170
private def residueSplitUniformBenchRoot31R046P01HintChunk172 : LaneHints := .node 3302964207629 [23,27,99] residueSplitUniformBenchRoot31R046P01HintChunk164 residueSplitUniformBenchRoot31R046P01HintChunk171
private def residueSplitUniformBenchRoot31R046P01HintChunk173 : LaneHints := (.node 3303568089101 [23,13] (.node 3303568080900 [18] (.node 3303568056333 [23,27,51] (.node 3303568056324 [22] .empty .empty) (.node 3303568056342 [11] .empty .empty)) (.node 3303568080918 [59] (.node 3303568080909 [22] .empty .empty) (.node 3303568089092 [7] .empty .empty))) (.node 3303568097302 [73,54] (.node 3303568097284 [19] (.node 3303568089110 [6] .empty .empty) (.node 3303568097293 [7] .empty .empty)) (.node 3303568105485 [19] (.node 3303568105476 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk174 : LaneHints := (.node 3303568130052 [22] (.node 3303568121860 [18] (.node 3303568113677 [44] (.node 3303568113668 [50,77] .empty .empty) (.node 3303568113686 [24] .empty .empty)) (.node 3303568121878 [13] (.node 3303568121869 [82] .empty .empty) .empty)) (.node 3303568154637 [22] (.node 3303568130070 [50,73,54] (.node 3303568130061 [11] .empty .empty) (.node 3303568154628 [23,27,51] .empty .empty)) (.node 3303568162820 [13] (.node 3303568154646 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk175 : LaneHints := .node 3303568105494 [39] residueSplitUniformBenchRoot31R046P01HintChunk173 residueSplitUniformBenchRoot31R046P01HintChunk174
private def residueSplitUniformBenchRoot31R046P01HintChunk176 : LaneHints := (.node 3303568187396 [44] (.node 3303568171030 [7] (.node 3303568171012 [73,54] (.node 3303568162838 [7] .empty .empty) (.node 3303568171021 [19] .empty .empty)) (.node 3303568179213 [39] (.node 3303568179204 [19] .empty .empty) (.node 3303568179222 [43] .empty .empty))) (.node 3303568195597 [18] (.node 3303568187414 [29] (.node 3303568187405 [24] .empty .empty) (.node 3303568195588 [13] .empty .empty)) (.node 3303568203789 [23,27,51] (.node 3303568203780 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk177 : LaneHints := (.node 3303568244740 [7] (.node 3303568236548 [6] (.node 3303568228365 [18] (.node 3303568228356 [23,27,51] .empty .empty) (.node 3303568228374 [59] .empty .empty)) (.node 3303568236566 [29] (.node 3303568236557 [7] .empty .empty) .empty)) (.node 3303568252941 [43] (.node 3303568244758 [19] (.node 3303568244749 [73,54] .empty .empty) (.node 3303568252932 [39] .empty .empty)) (.node 3303568261124 [24] (.node 3303568252950 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk178 : LaneHints := .node 3303568203798 [50,75] residueSplitUniformBenchRoot31R046P01HintChunk176 residueSplitUniformBenchRoot31R046P01HintChunk177
private def residueSplitUniformBenchRoot31R046P01HintChunk179 : LaneHints := .node 3303568162829 [6] residueSplitUniformBenchRoot31R046P01HintChunk175 residueSplitUniformBenchRoot31R046P01HintChunk178
private def residueSplitUniformBenchRoot31R046P01HintChunk180 : LaneHints := (.node 3303635304456 [29] (.node 3303635157018 [37] (.node 3303635157000 [14] (.node 3303568261142 [44] .empty .empty) (.node 3303635157009 [13] .empty .empty)) (.node 3303635230737 [29] (.node 3303635230728 [13] .empty .empty) (.node 3303635230746 [37] .empty .empty))) (.node 3303769399309 [14] (.node 3303635304474 [37] (.node 3303635304465 [14] .empty .empty) (.node 3303769399300 [11] .empty .empty)) (.node 3303769432065 [6] (.node 3303769399318 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk181 : LaneHints := (.node 3303769505811 [7] (.node 3303769473046 [11] (.node 3303769473028 [14] (.node 3303769432083 [88] .empty .empty) (.node 3303769473037 [13] .empty .empty)) (.node 3303769505802 [6] (.node 3303769505793 [87] .empty .empty) .empty)) (.node 3303769579521 [7] (.node 3303769546765 [11] (.node 3303769546756 [13] .empty .empty) (.node 3303769546774 [14] .empty .empty)) (.node 3303769579539 [6] (.node 3303769579530 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk182 : LaneHints := .node 3303769432074 [7] residueSplitUniformBenchRoot31R046P01HintChunk180 residueSplitUniformBenchRoot31R046P01HintChunk181
private def residueSplitUniformBenchRoot31R046P01HintChunk183 : LaneHints := (.node 3303970848790 [95,24] (.node 3303970775053 [96,24] (.node 3303970701334 [7] (.node 3303970701325 [11] .empty .empty) (.node 3303970775044 [7] .empty .empty)) (.node 3303970848772 [11] (.node 3303970775062 [11] .empty .empty) (.node 3303970848781 [7] .empty .empty))) (.node 4400127107080 [38] (.node 4400126885923 [49] (.node 4400126885896 [38] .empty .empty) (.node 4400126885950 [56] .empty .empty)) (.node 4400127107134 [49] (.node 4400127107107 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk184 : LaneHints := (.node 4400663830559 [21] (.node 4400663756849 [21] (.node 4400127328318 [57] (.node 4400127328291 [56] .empty .empty) (.node 4400663756822 [9] .empty .empty)) (.node 4400663830532 [8] (.node 4400663756876 [79] .empty .empty) .empty)) (.node 4400663978060 [21] (.node 4400663978006 [9] (.node 4400663830586 [12] .empty .empty) (.node 4400663978033 [25] .empty .empty)) (.node 4400664051743 [83] (.node 4400664051716 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk185 : LaneHints := .node 4400127328264 [38] residueSplitUniformBenchRoot31R046P01HintChunk183 residueSplitUniformBenchRoot31R046P01HintChunk184
private def residueSplitUniformBenchRoot31R046P01HintChunk186 : LaneHints := .node 3303970701316 [24] residueSplitUniformBenchRoot31R046P01HintChunk182 residueSplitUniformBenchRoot31R046P01HintChunk185
private def residueSplitUniformBenchRoot31R046P01HintChunk187 : LaneHints := .node 3303568261133 [22] residueSplitUniformBenchRoot31R046P01HintChunk179 residueSplitUniformBenchRoot31R046P01HintChunk186
private def residueSplitUniformBenchRoot31R046P01HintChunk188 : LaneHints := .node 3303568048150 [18] residueSplitUniformBenchRoot31R046P01HintChunk172 residueSplitUniformBenchRoot31R046P01HintChunk187
private def residueSplitUniformBenchRoot31R046P01HintChunk189 : LaneHints := .node 3302561513485 [14] residueSplitUniformBenchRoot31R046P01HintChunk157 residueSplitUniformBenchRoot31R046P01HintChunk188
private def residueSplitUniformBenchRoot31R046P01HintChunk190 : LaneHints := (.node 4400865108017 [9] (.node 4400664272900 [8] (.node 4400664199217 [25] (.node 4400664199190 [9] .empty .empty) (.node 4400664199244 [31] .empty .empty)) (.node 4400664272954 [12] (.node 4400664272927 [79] .empty .empty) (.node 4400865107990 [31] .empty .empty))) (.node 4400865255482 [48] (.node 4400865255428 [12] (.node 4400865108044 [28] .empty .empty) (.node 4400865255455 [8] .empty .empty)) (.node 4400865329201 [9] (.node 4400865329174 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk191 : LaneHints := (.node 4400865697823 [8] (.node 4400865550358 [28] (.node 4400865476639 [8] (.node 4400865476612 [28] .empty .empty) (.node 4400865476666 [111] .empty .empty)) (.node 4400865550412 [49] (.node 4400865550385 [9] .empty .empty) (.node 4400865697796 [12] .empty .empty))) (.node 4401267736634 [12] (.node 4401267736580 [8] (.node 4400865697850 [28] .empty .empty) (.node 4401267736607 [83] .empty .empty)) (.node 4401267777585 [17] (.node 4401267777558 [45,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk192 : LaneHints := .node 4400865329228 [25] residueSplitUniformBenchRoot31R046P01HintChunk190 residueSplitUniformBenchRoot31R046P01HintChunk191
private def residueSplitUniformBenchRoot31R046P01HintChunk193 : LaneHints := (.node 4401267957791 [21] (.node 4401267925014 [20] (.node 4401267810353 [25] (.node 4401267810326 [9] .empty .empty) (.node 4401267810380 [21] .empty .empty)) (.node 4401267925068 [17] (.node 4401267925041 [64,65] .empty .empty) (.node 4401267957764 [8] .empty .empty))) (.node 4401267998796 [20] (.node 4401267998742 [45,66] (.node 4401267957818 [12] .empty .empty) (.node 4401267998769 [17] .empty .empty)) (.node 4401268031537 [21] (.node 4401268031510 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk194 : LaneHints := (.node 4401268219926 [45,66] (.node 4401268178948 [8] (.node 4401268146225 [64,65] (.node 4401268146198 [20] .empty .empty) (.node 4401268146252 [17] .empty .empty)) (.node 4401268179002 [12] (.node 4401268178975 [94,105] .empty .empty) .empty)) (.node 4401268252721 [25] (.node 4401268219980 [20] (.node 4401268219953 [17] .empty .empty) (.node 4401268252694 [9] .empty .empty)) (.node 4401268367382 [20] (.node 4401268252748 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk195 : LaneHints := .node 4401268031564 [31] residueSplitUniformBenchRoot31R046P01HintChunk193 residueSplitUniformBenchRoot31R046P01HintChunk194
private def residueSplitUniformBenchRoot31R046P01HintChunk196 : LaneHints := .node 4401267777612 [20] residueSplitUniformBenchRoot31R046P01HintChunk192 residueSplitUniformBenchRoot31R046P01HintChunk195
private def residueSplitUniformBenchRoot31R046P01HintChunk197 : LaneHints := (.node 4401939267592 [38] (.node 4401938825278 [57] (.node 4401938825224 [38] (.node 4401268367436 [17] .empty .empty) (.node 4401938825251 [56] .empty .empty)) (.node 4401939046435 [57] (.node 4401939046408 [38] .empty .empty) (.node 4401939046462 [48] .empty .empty))) (.node 4402475696177 [25] (.node 4401939267646 [56] (.node 4401939267619 [48] .empty .empty) (.node 4402475696150 [9] .empty .empty)) (.node 4402475843588 [8] (.node 4402475696204 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk198 : LaneHints := (.node 4402476064826 [12] (.node 4402475917388 [78] (.node 4402475917334 [9] (.node 4402475843642 [12] .empty .empty) (.node 4402475917361 [21] .empty .empty)) (.node 4402476064799 [78] (.node 4402476064772 [8] .empty .empty) .empty)) (.node 4402476285956 [8] (.node 4402476138545 [25] (.node 4402476138518 [9] .empty .empty) (.node 4402476138572 [79] .empty .empty)) (.node 4402476286010 [12] (.node 4402476285983 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk199 : LaneHints := .node 4402475843615 [21] residueSplitUniformBenchRoot31R046P01HintChunk197 residueSplitUniformBenchRoot31R046P01HintChunk198
private def residueSplitUniformBenchRoot31R046P01HintChunk200 : LaneHints := (.node 4402677293114 [28] (.node 4402677219377 [9] (.node 4402677071930 [115] (.node 4402677071903 [8] .empty .empty) (.node 4402677219350 [49] .empty .empty)) (.node 4402677293060 [12] (.node 4402677219404 [28] .empty .empty) (.node 4402677293087 [8] .empty .empty))) (.node 4402677514244 [28] (.node 4402677440561 [9] (.node 4402677440534 [28] .empty .empty) (.node 4402677440588 [48] .empty .empty)) (.node 4402677514298 [49] (.node 4402677514271 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk201 : LaneHints := (.node 4403079708721 [20] (.node 4403079675935 [113,94] (.node 4402677661772 [49] (.node 4402677661745 [9] .empty .empty) (.node 4403079675908 [8] .empty .empty)) (.node 4403079708694 [17] (.node 4403079675962 [12] .empty .empty) .empty)) (.node 4403079823436 [31] (.node 4403079823382 [9] (.node 4403079708748 [92,63] .empty .empty) (.node 4403079823409 [21] .empty .empty)) (.node 4403079856177 [45,63] (.node 4403079856150 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk202 : LaneHints := .node 4402677661718 [48] residueSplitUniformBenchRoot31R046P01HintChunk200 residueSplitUniformBenchRoot31R046P01HintChunk201
private def residueSplitUniformBenchRoot31R046P01HintChunk203 : LaneHints := .node 4402677071876 [12] residueSplitUniformBenchRoot31R046P01HintChunk199 residueSplitUniformBenchRoot31R046P01HintChunk202
private def residueSplitUniformBenchRoot31R046P01HintChunk204 : LaneHints := .node 4401268367409 [64,65] residueSplitUniformBenchRoot31R046P01HintChunk196 residueSplitUniformBenchRoot31R046P01HintChunk203
private def residueSplitUniformBenchRoot31R046P01HintChunk205 : LaneHints := (.node 4403080044593 [25] (.node 4403079929878 [17] (.node 4403079897119 [21] (.node 4403079897092 [8] .empty .empty) (.node 4403079897146 [12] .empty .empty)) (.node 4403079929932 [92,63] (.node 4403079929905 [20] .empty .empty) (.node 4403080044566 [9] .empty .empty))) (.node 4403080077388 [17] (.node 4403080077334 [20] (.node 4403080044620 [21] .empty .empty) (.node 4403080077361 [45,63] .empty .empty)) (.node 4403080118303 [83] (.node 4403080118276 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk206 : LaneHints := (.node 4403080298518 [20] (.node 4403080265750 [9] (.node 4403080151089 [20] (.node 4403080151062 [17] .empty .empty) (.node 4403080151116 [92,63] .empty .empty)) (.node 4403080265804 [31] (.node 4403080265777 [25] .empty .empty) .empty)) (.node 4403750764579 [57] (.node 4403080298572 [17] (.node 4403080298545 [45,63] .empty .empty) (.node 4403750764552 [38] .empty .empty)) (.node 4403750985736 [38] (.node 4403750764606 [98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk207 : LaneHints := .node 4403080118330 [12] residueSplitUniformBenchRoot31R046P01HintChunk205 residueSplitUniformBenchRoot31R046P01HintChunk206
private def residueSplitUniformBenchRoot31R046P01HintChunk208 : LaneHints := (.node 4404287709188 [8] (.node 4403751206974 [56] (.node 4403751206920 [38] (.node 4403750985790 [57] .empty .empty) (.node 4403751206947 [98] .empty .empty)) (.node 4404287635505 [25] (.node 4404287635478 [9] .empty .empty) (.node 4404287635532 [78] .empty .empty))) (.node 4404287856689 [21] (.node 4404287709242 [12] (.node 4404287709215 [110,105] .empty .empty) (.node 4404287856662 [9] .empty .empty)) (.node 4404287930372 [8] (.node 4404287856716 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk209 : LaneHints := (.node 4404288151610 [12] (.node 4404288077900 [21] (.node 4404288077846 [9] (.node 4404287930426 [12] .empty .empty) (.node 4404288077873 [25] .empty .empty)) (.node 4404288151583 [78] (.node 4404288151556 [8] .empty .empty) .empty)) (.node 4404489134084 [12] (.node 4404488986673 [9] (.node 4404488986646 [28] .empty .empty) (.node 4404488986700 [25] .empty .empty)) (.node 4404489134138 [28] (.node 4404489134111 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk210 : LaneHints := .node 4404287930399 [21] residueSplitUniformBenchRoot31R046P01HintChunk208 residueSplitUniformBenchRoot31R046P01HintChunk209
private def residueSplitUniformBenchRoot31R046P01HintChunk211 : LaneHints := .node 4403750985763 [56] residueSplitUniformBenchRoot31R046P01HintChunk207 residueSplitUniformBenchRoot31R046P01HintChunk210
private def residueSplitUniformBenchRoot31R046P01HintChunk212 : LaneHints := (.node 4404489429068 [48] (.node 4404489355295 [8] (.node 4404489207884 [28] (.node 4404489207857 [9] .empty .empty) (.node 4404489355268 [12] .empty .empty)) (.node 4404489429014 [31] (.node 4404489355322 [49] .empty .empty) (.node 4404489429041 [9] .empty .empty))) (.node 4404891615236 [8] (.node 4404489576479 [8] (.node 4404489576452 [28] .empty .empty) (.node 4404489576506 [48] .empty .empty)) (.node 4404891615290 [12] (.node 4404891615263 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk213 : LaneHints := (.node 4404891803697 [17] (.node 4404891689009 [21] (.node 4404891656268 [45,66] (.node 4404891656241 [20] .empty .empty) (.node 4404891688982 [9] .empty .empty)) (.node 4404891803670 [64,65] (.node 4404891689036 [31] .empty .empty) .empty)) (.node 4404891836474 [12] (.node 4404891836420 [8] (.node 4404891803724 [20] .empty .empty) (.node 4404891836447 [112,94] .empty .empty)) (.node 4404891877425 [20] (.node 4404891877398 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk214 : LaneHints := .node 4404891656214 [17] residueSplitUniformBenchRoot31R046P01HintChunk212 residueSplitUniformBenchRoot31R046P01HintChunk213
private def residueSplitUniformBenchRoot31R046P01HintChunk215 : LaneHints := (.node 4404892057631 [83] (.node 4404892024854 [64,65] (.node 4404891910193 [25] (.node 4404891910166 [9] .empty .empty) (.node 4404891910220 [31] .empty .empty)) (.node 4404892024908 [20] (.node 4404892024881 [17] .empty .empty) (.node 4404892057604 [8] .empty .empty))) (.node 4404892098636 [45,66] (.node 4404892098582 [17] (.node 4404892057658 [12] .empty .empty) (.node 4404892098609 [20] .empty .empty)) (.node 4404892131377 [25] (.node 4404892131350 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk216 : LaneHints := (.node 4405562925064 [38] (.node 4405562703880 [38] (.node 4404892246065 [17] (.node 4404892246038 [64,65] .empty .empty) (.node 4404892246092 [20] .empty .empty)) (.node 4405562703934 [56] (.node 4405562703907 [49] .empty .empty) .empty)) (.node 4405563146275 [57] (.node 4405562925118 [57] (.node 4405562925091 [56] .empty .empty) (.node 4405563146248 [38] .empty .empty)) (.node 4406099574806 [9] (.node 4405563146302 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk217 : LaneHints := .node 4404892131404 [21] residueSplitUniformBenchRoot31R046P01HintChunk215 residueSplitUniformBenchRoot31R046P01HintChunk216
private def residueSplitUniformBenchRoot31R046P01HintChunk218 : LaneHints := .node 4404891877452 [45,66] residueSplitUniformBenchRoot31R046P01HintChunk214 residueSplitUniformBenchRoot31R046P01HintChunk217
private def residueSplitUniformBenchRoot31R046P01HintChunk219 : LaneHints := .node 4404489207830 [48] residueSplitUniformBenchRoot31R046P01HintChunk211 residueSplitUniformBenchRoot31R046P01HintChunk218
private def residueSplitUniformBenchRoot31R046P01HintChunk220 : LaneHints := .node 4403079856204 [17] residueSplitUniformBenchRoot31R046P01HintChunk204 residueSplitUniformBenchRoot31R046P01HintChunk219
private def residueSplitUniformBenchRoot31R046P01HintChunk221 : LaneHints := (.node 4406099943428 [8] (.node 4406099722298 [12] (.node 4406099722244 [8] (.node 4406099574860 [79] .empty .empty) (.node 4406099722271 [79] .empty .empty)) (.node 4406099796017 [25] (.node 4406099795990 [9] .empty .empty) (.node 4406099796044 [31] .empty .empty))) (.node 4406100017201 [25] (.node 4406099943482 [12] (.node 4406099943455 [83] .empty .empty) (.node 4406100017174 [9] .empty .empty)) (.node 4406100164612 [8] (.node 4406100017228 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk222 : LaneHints := (.node 4406301171716 [28] (.node 4406300950586 [28] (.node 4406300950532 [12] (.node 4406100164666 [12] .empty .empty) (.node 4406300950559 [8] .empty .empty)) (.node 4406301098033 [9] (.node 4406301098006 [28] .empty .empty) (.node 4406301098060 [49] .empty .empty))) (.node 4406301319217 [9] (.node 4406301171770 [111] (.node 4406301171743 [8] .empty .empty) (.node 4406301319190 [49] .empty .empty)) (.node 4406301392900 [12] (.node 4406301319244 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk223 : LaneHints := .node 4406100164639 [21] residueSplitUniformBenchRoot31R046P01HintChunk221 residueSplitUniformBenchRoot31R046P01HintChunk222
private def residueSplitUniformBenchRoot31R046P01HintChunk224 : LaneHints := (.node 4406703587350 [20] (.node 4406301540428 [28] (.node 4406301540374 [31] (.node 4406301392954 [48] .empty .empty) (.node 4406301540401 [9] .empty .empty)) (.node 4406703554591 [83] (.node 4406703554564 [8] .empty .empty) (.node 4406703554618 [12] .empty .empty))) (.node 4406703702065 [25] (.node 4406703587404 [17] (.node 4406703587377 [64,65] .empty .empty) (.node 4406703702038 [9] .empty .empty)) (.node 4406703734806 [45,66] (.node 4406703702092 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk225 : LaneHints := (.node 4406703808588 [17] (.node 4406703775802 [12] (.node 4406703775748 [8] (.node 4406703734860 [20] .empty .empty) (.node 4406703775775 [94,105] .empty .empty)) (.node 4406703808561 [64,65] (.node 4406703808534 [20] .empty .empty) .empty)) (.node 4406703955990 [45,66] (.node 4406703923249 [21] (.node 4406703923222 [9] .empty .empty) (.node 4406703923276 [31] .empty .empty)) (.node 4406703956044 [20] (.node 4406703956017 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk226 : LaneHints := .node 4406703734833 [17] residueSplitUniformBenchRoot31R046P01HintChunk224 residueSplitUniformBenchRoot31R046P01HintChunk225
private def residueSplitUniformBenchRoot31R046P01HintChunk227 : LaneHints := .node 4406301392927 [8] residueSplitUniformBenchRoot31R046P01HintChunk223 residueSplitUniformBenchRoot31R046P01HintChunk226
private def residueSplitUniformBenchRoot31R046P01HintChunk228 : LaneHints := (.node 4406704144460 [21] (.node 4406704029745 [64,65] (.node 4406703996986 [12] (.node 4406703996959 [21] .empty .empty) (.node 4406704029718 [20] .empty .empty)) (.node 4406704144406 [9] (.node 4406704029772 [17] .empty .empty) (.node 4406704144433 [25] .empty .empty))) (.node 4407374643208 [38] (.node 4406704177201 [17] (.node 4406704177174 [45,66] .empty .empty) (.node 4406704177228 [20] .empty .empty)) (.node 4407374643262 [57] (.node 4407374643235 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk229 : LaneHints := (.node 4407911514161 [25] (.node 4407375085603 [57] (.node 4407374864446 [56] (.node 4407374864419 [48] .empty .empty) (.node 4407375085576 [38] .empty .empty)) (.node 4407911514134 [9] (.node 4407375085630 [48] .empty .empty) .empty)) (.node 4407911587898 [12] (.node 4407911587844 [8] (.node 4407911514188 [21] .empty .empty) (.node 4407911587871 [79] .empty .empty)) (.node 4407911735345 [25] (.node 4407911735318 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk230 : LaneHints := .node 4407374864392 [38] residueSplitUniformBenchRoot31R046P01HintChunk228 residueSplitUniformBenchRoot31R046P01HintChunk229
private def residueSplitUniformBenchRoot31R046P01HintChunk231 : LaneHints := (.node 4407912030239 [21] (.node 4407911956502 [9] (.node 4407911809055 [78] (.node 4407911809028 [8] .empty .empty) (.node 4407911809082 [12] .empty .empty)) (.node 4407911956556 [78] (.node 4407911956529 [21] .empty .empty) (.node 4407912030212 [8] .empty .empty))) (.node 4408112865356 [49] (.node 4408112865302 [48] (.node 4407912030266 [12] .empty .empty) (.node 4408112865329 [9] .empty .empty)) (.node 4408113012767 [8] (.node 4408113012740 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk232 : LaneHints := (.node 4408113307670 [49] (.node 4408113233924 [12] (.node 4408113086513 [9] (.node 4408113086486 [28] .empty .empty) (.node 4408113086540 [48] .empty .empty)) (.node 4408113233978 [28] (.node 4408113233951 [8] .empty .empty) .empty)) (.node 4408113455135 [8] (.node 4408113307724 [28] (.node 4408113307697 [9] .empty .empty) (.node 4408113455108 [12] .empty .empty)) (.node 4408515493892 [8] (.node 4408113455162 [115] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk233 : LaneHints := .node 4408113012794 [49] residueSplitUniformBenchRoot31R046P01HintChunk231 residueSplitUniformBenchRoot31R046P01HintChunk232
private def residueSplitUniformBenchRoot31R046P01HintChunk234 : LaneHints := .node 4407911735372 [79] residueSplitUniformBenchRoot31R046P01HintChunk230 residueSplitUniformBenchRoot31R046P01HintChunk233
private def residueSplitUniformBenchRoot31R046P01HintChunk235 : LaneHints := .node 4406703996932 [8] residueSplitUniformBenchRoot31R046P01HintChunk227 residueSplitUniformBenchRoot31R046P01HintChunk234
private def residueSplitUniformBenchRoot31R046P01HintChunk236 : LaneHints := (.node 4408515682326 [17] (.node 4408515534924 [17] (.node 4408515534870 [20] (.node 4408515493946 [12] .empty .empty) (.node 4408515534897 [45,63] .empty .empty)) (.node 4408515567665 [25] (.node 4408515567638 [9] .empty .empty) (.node 4408515567692 [31] .empty .empty))) (.node 4408515715103 [83] (.node 4408515682380 [92,63] (.node 4408515682353 [20] .empty .empty) (.node 4408515715076 [8] .empty .empty)) (.node 4408515756054 [20] (.node 4408515715130 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk237 : LaneHints := (.node 4408515903564 [92,63] (.node 4408515788876 [21] (.node 4408515788822 [9] (.node 4408515756108 [17] .empty .empty) (.node 4408515788849 [25] .empty .empty)) (.node 4408515903537 [20] (.node 4408515903510 [17] .empty .empty) .empty)) (.node 4408515977238 [20] (.node 4408515936287 [21] (.node 4408515936260 [8] .empty .empty) (.node 4408515936314 [12] .empty .empty)) (.node 4408515977292 [17] (.node 4408515977265 [45,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk238 : LaneHints := .node 4408515756081 [45,63] residueSplitUniformBenchRoot31R046P01HintChunk236 residueSplitUniformBenchRoot31R046P01HintChunk237
private def residueSplitUniformBenchRoot31R046P01HintChunk239 : LaneHints := (.node 4409186582590 [98] (.node 4408516124721 [20] (.node 4408516010060 [31] (.node 4408516010033 [21] .empty .empty) (.node 4408516124694 [17] .empty .empty)) (.node 4409186582536 [38] (.node 4408516124748 [92,63] .empty .empty) (.node 4409186582563 [57] .empty .empty))) (.node 4409187024904 [38] (.node 4409186803747 [98] (.node 4409186803720 [38] .empty .empty) (.node 4409186803774 [56] .empty .empty)) (.node 4409187024958 [57] (.node 4409187024931 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk240 : LaneHints := (.node 4409723674673 [25] (.node 4409723600927 [78] (.node 4409723453516 [78] (.node 4409723453489 [25] .empty .empty) (.node 4409723600900 [8] .empty .empty)) (.node 4409723674646 [9] (.node 4409723600954 [12] .empty .empty) .empty)) (.node 4409723822138 [12] (.node 4409723822084 [8] (.node 4409723674700 [21] .empty .empty) (.node 4409723822111 [21] .empty .empty)) (.node 4409723895857 [21] (.node 4409723895830 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk241 : LaneHints := .node 4409723453462 [9] residueSplitUniformBenchRoot31R046P01HintChunk239 residueSplitUniformBenchRoot31R046P01HintChunk240
private def residueSplitUniformBenchRoot31R046P01HintChunk242 : LaneHints := .node 4408516010006 [9] residueSplitUniformBenchRoot31R046P01HintChunk238 residueSplitUniformBenchRoot31R046P01HintChunk241
private def residueSplitUniformBenchRoot31R046P01HintChunk243 : LaneHints := (.node 4409924976689 [9] (.node 4409924829188 [28] (.node 4409724043295 [110,105] (.node 4409724043268 [8] .empty .empty) (.node 4409724043322 [12] .empty .empty)) (.node 4409924829242 [48] (.node 4409924829215 [8] .empty .empty) (.node 4409924976662 [31] .empty .empty))) (.node 4409925050426 [49] (.node 4409925050372 [12] (.node 4409924976716 [48] .empty .empty) (.node 4409925050399 [8] .empty .empty)) (.node 4409925197873 [9] (.node 4409925197846 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk244 : LaneHints := (.node 4410327433220 [8] (.node 4409925419030 [28] (.node 4409925271583 [8] (.node 4409925271556 [12] .empty .empty) (.node 4409925271610 [28] .empty .empty)) (.node 4409925419084 [25] (.node 4409925419057 [9] .empty .empty) .empty)) (.node 4410327466033 [17] (.node 4410327433274 [12] (.node 4410327433247 [21] .empty .empty) (.node 4410327466006 [64,65] .empty .empty)) (.node 4410327580694 [9] (.node 4410327466060 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk245 : LaneHints := .node 4409925197900 [28] residueSplitUniformBenchRoot31R046P01HintChunk243 residueSplitUniformBenchRoot31R046P01HintChunk244
private def residueSplitUniformBenchRoot31R046P01HintChunk246 : LaneHints := (.node 4410327687190 [64,65] (.node 4410327613516 [45,66] (.node 4410327613462 [17] (.node 4410327580748 [21] .empty .empty) (.node 4410327613489 [20] .empty .empty)) (.node 4410327654431 [83] (.node 4410327654404 [8] .empty .empty) (.node 4410327654458 [12] .empty .empty))) (.node 4410327801905 [25] (.node 4410327687244 [20] (.node 4410327687217 [17] .empty .empty) (.node 4410327801878 [9] .empty .empty)) (.node 4410327834646 [17] (.node 4410327801932 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk247 : LaneHints := (.node 4410327908428 [20] (.node 4410327875642 [12] (.node 4410327875588 [8] (.node 4410327834700 [45,66] .empty .empty) (.node 4410327875615 [112,94] .empty .empty)) (.node 4410327908401 [17] (.node 4410327908374 [64,65] .empty .empty) .empty)) (.node 4410328055830 [17] (.node 4410328023089 [21] (.node 4410328023062 [9] .empty .empty) (.node 4410328023116 [31] .empty .empty)) (.node 4410328055884 [45,66] (.node 4410328055857 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P01HintChunk248 : LaneHints := .node 4410327834673 [20] residueSplitUniformBenchRoot31R046P01HintChunk246 residueSplitUniformBenchRoot31R046P01HintChunk247
private def residueSplitUniformBenchRoot31R046P01HintChunk249 : LaneHints := .node 4410327580721 [25] residueSplitUniformBenchRoot31R046P01HintChunk245 residueSplitUniformBenchRoot31R046P01HintChunk248
private def residueSplitUniformBenchRoot31R046P01HintChunk250 : LaneHints := .node 4409723895884 [31] residueSplitUniformBenchRoot31R046P01HintChunk242 residueSplitUniformBenchRoot31R046P01HintChunk249
private def residueSplitUniformBenchRoot31R046P01HintChunk251 : LaneHints := .node 4408515493919 [113,94] residueSplitUniformBenchRoot31R046P01HintChunk235 residueSplitUniformBenchRoot31R046P01HintChunk250
private def residueSplitUniformBenchRoot31R046P01HintChunk252 : LaneHints := .node 4406099574833 [21] residueSplitUniformBenchRoot31R046P01HintChunk220 residueSplitUniformBenchRoot31R046P01HintChunk251
private def residueSplitUniformBenchRoot31R046P01HintChunk253 : LaneHints := .node 4400664051770 [12] residueSplitUniformBenchRoot31R046P01HintChunk189 residueSplitUniformBenchRoot31R046P01HintChunk252
private def residueSplitUniformBenchRoot31R046P01HintChunk254 : LaneHints := .node 3301152268292 [24] residueSplitUniformBenchRoot31R046P01HintChunk126 residueSplitUniformBenchRoot31R046P01HintChunk253
def residueSplitUniformBenchRoot31R046P01Hints : LaneHints := residueSplitUniformBenchRoot31R046P01HintChunk254
theorem residueSplitUniformBenchRoot31R046P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R046P01Atoms residueSplitUniformBenchRoot31R046P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R046P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R046P01Atoms residueSplitUniformBenchRoot31R046P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R046P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R046P01Shot27,residueSplitUniformBenchRoot31R046P01Shot0,residueSplitUniformBenchRoot31R046P01Shot13,residueSplitUniformBenchRoot31R046P01Shot31,residueSplitUniformBenchRoot31R046P01Shot37,residueSplitUniformBenchRoot31R046P01Shot6,residueSplitUniformBenchRoot31R046P02Shot47,residueSplitUniformBenchRoot31R046P02Shot48,residueSplitUniformBenchRoot31R046P01Shot19,residueSplitUniformBenchRoot31R046P01Shot22,residueSplitUniformBenchRoot31R046P01Shot15,residueSplitUniformBenchRoot31R046P01Shot45,residueSplitUniformBenchRoot31R046P01Shot9,residueSplitUniformBenchRoot31R046P01Shot46,residueSplitUniformBenchRoot31R046P01Shot47,residueSplitUniformBenchRoot31R046P02Shot1,residueSplitUniformBenchRoot31R046P01Shot11,residueSplitUniformBenchRoot31R046P01Shot59,residueSplitUniformBenchRoot31R046P02Shot14,residueSplitUniformBenchRoot31R046P02Shot55,residueSplitUniformBenchRoot31R046P02Shot13,residueSplitUniformBenchRoot31R046P01Shot16,residueSplitUniformBenchRoot31R046P01Shot34,residueSplitUniformBenchRoot31R046P01Shot38,residueSplitUniformBenchRoot31R046P01Shot24,residueSplitUniformBenchRoot31R046P01Shot42,residueSplitUniformBenchRoot31R046P01Shot51,residueSplitUniformBenchRoot31R046P01Shot52,residueSplitUniformBenchRoot31R046P01Shot56,residueSplitUniformBenchRoot31R046P02Shot2,residueSplitUniformBenchRoot31R046P01Shot14,residueSplitUniformBenchRoot31R046P01Shot17,residueSplitUniformBenchRoot31R046P01Shot32,residueSplitUniformBenchRoot31R046P02Shot38,residueSplitUniformBenchRoot31R046P02Shot39,residueSplitUniformBenchRoot31R046P02Shot64,residueSplitUniformBenchRoot31R046P01Shot62,residueSplitUniformBenchRoot31R046P01Shot69,residueSplitUniformBenchRoot31R046P02Shot25,residueSplitUniformBenchRoot31R046P02Shot26,residueSplitUniformBenchRoot31R046P01Shot28,residueSplitUniformBenchRoot31R046P01Shot29,residueSplitUniformBenchRoot31R046P01Shot2,residueSplitUniformBenchRoot31R046P01Shot48,residueSplitUniformBenchRoot31R046P01Shot57,residueSplitUniformBenchRoot31R046P01Shot94,residueSplitUniformBenchRoot31R046P01Shot96,residueSplitUniformBenchRoot31R046P01Shot1,residueSplitUniformBenchRoot31R046P01Shot3,residueSplitUniformBenchRoot31R046P01Shot4,residueSplitUniformBenchRoot31R046P01Shot5,residueSplitUniformBenchRoot31R046P01Shot25,residueSplitUniformBenchRoot31R046P02Shot28,residueSplitUniformBenchRoot31R046P01Shot26,residueSplitUniformBenchRoot31R046P02Shot30,residueSplitUniformBenchRoot31R046P01Shot36,residueSplitUniformBenchRoot31R046P02Shot42,residueSplitUniformBenchRoot31R046P02Shot53,residueSplitUniformBenchRoot31R046P01Shot54,residueSplitUniformBenchRoot31R046P01Shot55,residueSplitUniformBenchRoot31R046P01Shot68,residueSplitUniformBenchRoot31R046P02Shot88,residueSplitUniformBenchRoot31R046P02Shot90,residueSplitUniformBenchRoot31R046P01Shot109,residueSplitUniformBenchRoot31R046P02Shot75,residueSplitUniformBenchRoot31R046P01Shot64,residueSplitUniformBenchRoot31R046P01Shot67,residueSplitUniformBenchRoot31R046P01Shot79,residueSplitUniformBenchRoot31R046P01Shot89,residueSplitUniformBenchRoot31R046P01Shot140,residueSplitUniformBenchRoot31R046P01Shot60,residueSplitUniformBenchRoot31R046P01Shot65,residueSplitUniformBenchRoot31R046P01Shot72,residueSplitUniformBenchRoot31R046P01Shot78,residueSplitUniformBenchRoot31R046P02Shot134,residueSplitUniformBenchRoot31R046P01Shot12,residueSplitUniformBenchRoot31R046P02Shot20,residueSplitUniformBenchRoot31R046P02Shot61,residueSplitUniformBenchRoot31R046P02Shot63,residueSplitUniformBenchRoot31R046P02Shot70,residueSplitUniformBenchRoot31R046P02Shot73,residueSplitUniformBenchRoot31R046P01Shot63,residueSplitUniformBenchRoot31R046P01Shot73,residueSplitUniformBenchRoot31R046P01Shot84,residueSplitUniformBenchRoot31R046P01Shot85,residueSplitUniformBenchRoot31R046P02Shot104,residueSplitUniformBenchRoot31R046P01Shot88,residueSplitUniformBenchRoot31R046P02Shot111,residueSplitUniformBenchRoot31R046P01Shot110,residueSplitUniformBenchRoot31R046P02Shot132,residueSplitUniformBenchRoot31R046P01Shot123,residueSplitUniformBenchRoot31R046P01Shot128,residueSplitUniformBenchRoot31R046P01Shot132,residueSplitUniformBenchRoot31R046P01Shot21,residueSplitUniformBenchRoot31R046P01Shot77,residueSplitUniformBenchRoot31R046P01Shot101,residueSplitUniformBenchRoot31R046P01Shot119,residueSplitUniformBenchRoot31R046P02Shot144,residueSplitUniformBenchRoot31R046P01Shot18,residueSplitUniformBenchRoot31R046P02Shot49,residueSplitUniformBenchRoot31R046P02Shot68,residueSplitUniformBenchRoot31R046P01Shot90,residueSplitUniformBenchRoot31R046P01Shot92,residueSplitUniformBenchRoot31R046P02Shot120,residueSplitUniformBenchRoot31R046P01Shot111,residueSplitUniformBenchRoot31R046P02Shot136,residueSplitUniformBenchRoot31R046P01Shot115,residueSplitUniformBenchRoot31R046P02Shot151,residueSplitUniformBenchRoot31R046P01Shot129,residueSplitUniformBenchRoot31R046P01Shot139,residueSplitUniformBenchRoot31R046P01Shot40,residueSplitUniformBenchRoot31R046P01Shot41,residueSplitUniformBenchRoot31R046P02Shot45,residueSplitUniformBenchRoot31R046P02Shot84,residueSplitUniformBenchRoot31R046P01Shot75,residueSplitUniformBenchRoot31R046P01Shot83,residueSplitUniformBenchRoot31R046P01Shot86,residueSplitUniformBenchRoot31R046P02Shot103,residueSplitUniformBenchRoot31R046P02Shot110,residueSplitUniformBenchRoot31R046P02Shot118,residueSplitUniformBenchRoot31R046P02Shot119,residueSplitUniformBenchRoot31R046P01Shot103,residueSplitUniformBenchRoot31R046P01Shot113,residueSplitUniformBenchRoot31R046P01Shot53,residueSplitUniformBenchRoot31R046P01Shot58,residueSplitUniformBenchRoot31R046P01Shot66,residueSplitUniformBenchRoot31R046P02Shot91,residueSplitUniformBenchRoot31R046P02Shot94,residueSplitUniformBenchRoot31R046P02Shot97,residueSplitUniformBenchRoot31R046P02Shot115,residueSplitUniformBenchRoot31R046P02Shot121,residueSplitUniformBenchRoot31R046P01Shot100,residueSplitUniformBenchRoot31R046P01Shot106,residueSplitUniformBenchRoot31R046P01Shot116,residueSplitUniformBenchRoot31R046P01Shot121,residueSplitUniformBenchRoot31R046P02Shot150,residueSplitUniformBenchRoot31R046P01Shot135,residueSplitUniformBenchRoot31R046P01Shot136,residueSplitUniformBenchRoot31R046P02Shot166,residueSplitUniformBenchRoot31R046P01Shot97,residueSplitUniformBenchRoot31R046P02Shot129,residueSplitUniformBenchRoot31R046P02Shot138,residueSplitUniformBenchRoot31R046P02Shot142,residueSplitUniformBenchRoot31R046P01Shot126,residueSplitUniformBenchRoot31R046P02Shot154,residueSplitUniformBenchRoot31R046P02Shot169]
def residueSplitUniformBenchRoot31R046P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-23),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1763,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),218,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(20),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-8),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-8),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),10657,43,9,0,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,26409387498605864509474777770⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,22685491128062564230891640495451214097⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨6,2,64,9,(-57),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨7,4,128,81,(-96),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(60),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,4,256,81,(-183),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-12),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,4294967295⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-105),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(9),2969,29,3,2,1,0,79228162495817593519834398720⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-31),328483,127,27,18,1,0,2863311530⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,81,54,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(-143),8921,41,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(9),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-13),66275,83,27,0,1,0,4294967295⟩,⟨6,1,64,3,(-13),66275,83,27,18,1,0,4294967295⟩,⟨4,0,16,1,(-13),47321,65,3,2,1,0,90741964491122746920992521561487441920⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨6,1,64,3,(17),29611,61,9,0,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-31),328483,127,27,9,1,0,2863311530⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-14),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),37603,67,9,6,1,0,26409387498605864509474777770⟩,⟨7,2,128,9,(11),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-12),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(51),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(17),29611,61,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(11),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(11),18649,49,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-13),47321,65,9,6,1,0,90741964491122746920992521561487441920⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(19),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(-13),47321,65,9,6,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(-2),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨8,3,256,27,(33),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(33),5041,31,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-13),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(10),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-13),47321,65,3,2,1,0,45370982245561373469719632815451013120⟩,⟨7,3,128,27,(-50),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-54),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(3),209915,113,27,18,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-15),37603,67,9,6,1,0,22685491122780686734859816407725506560⟩,⟨7,3,128,27,(-23),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot31R046P02Same : residueSplitUniformBenchRoot31R046P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R046P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R046P02HintChunk0 : LaneHints := (.node 1101592002562 [98,51] (.node 1101524901890 [93,53,63] (.node 1101524893698 [93,53,60,63] (.node 1101524893697 [75] (.node 1101524893696 [47,48,49,50,51,58,59,92] .empty .empty) .empty) (.node 1101524901889 [75,92] (.node 1101524901888 [47,48,49,50,51,58,59,60] .empty .empty) .empty)) (.node 1101524910082 [47,48,49,50,53,58,59,60,63] (.node 1101524910081 [75] (.node 1101524910080 [98,51,92] .empty .empty) .empty) (.node 1101592002561 [47,48,49,50,53,58,59,60,63] .empty .empty))) (.node 1101592018946 [98,51,60,92] (.node 1101592010754 [98,51] (.node 1101592010753 [75,53,60,63] (.node 1101592010752 [47,48,49,50,58,59] .empty .empty) .empty) (.node 1101592018945 [47,48,49,50,53,58,59,63] .empty .empty)) (.node 1101659111426 [47,48,49,50,58,59,92] (.node 1101659111425 [75,51] (.node 1101659111424 [93,53,60,63] .empty .empty) .empty) (.node 1101659119616 [93,53,63] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk1 : LaneHints := (.node 1101726228482 [47,48,49,50,53,58,59,60,63] (.node 1101726220288 [47,48,49,50,51,58,59,92] (.node 1101659127809 [47,48,49,50,51,58,59] (.node 1101659127808 [93,53,60,63] (.node 1101659119618 [47,48,49,50,58,59] .empty .empty) .empty) (.node 1101659127810 [140,92] .empty .empty)) (.node 1101726228480 [98,51,92] (.node 1101726220290 [93,53,60,63] (.node 1101726220289 [75] .empty .empty) .empty) (.node 1101726228481 [75] .empty .empty))) (.node 1101793329154 [98,51] (.node 1101726236674 [93,53,63] (.node 1101726236673 [75,92] (.node 1101726236672 [47,48,49,50,51,58,59,60] .empty .empty) .empty) (.node 1101793329153 [47,48,49,50,53,58,59,60,63] .empty .empty)) (.node 1101793345536 [47,48,49,50,58,59] (.node 1101793337346 [98,51,60,92] (.node 1101793337345 [47,48,49,50,53,58,59,63] .empty .empty) .empty) (.node 1101793345537 [75,53,60,63] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk2 : LaneHints := .node 1101659119617 [75,51,60] residueSplitUniformBenchRoot31R046P02HintChunk0 residueSplitUniformBenchRoot31R046P02HintChunk1
private def residueSplitUniformBenchRoot31R046P02HintChunk3 : LaneHints := (.node 2201036521473 [3] (.node 1101860446210 [140,92] (.node 1101860438018 [47,48,49,50,58,59,92] (.node 1101860438017 [75,51] (.node 1101860438016 [93,53,60,63] .empty .empty) .empty) (.node 1101860446209 [47,48,49,50,51,58,59] (.node 1101860446208 [93,53,60,63] .empty .empty) .empty)) (.node 1101860454402 [47,48,49,50,58,59] (.node 1101860454401 [75,51,60] (.node 1101860454400 [93,53,63] .empty .empty) .empty) (.node 2201036521472 [1] .empty .empty))) (.node 2201036529664 [1] (.node 2201036521478 [7] (.node 2201036521476 [67,96] (.node 2201036521475 [70,97] .empty .empty) .empty) (.node 2201036521479 [0,4] .empty .empty)) (.node 2201036529667 [25] (.node 2201036529666 [35,88] (.node 2201036529665 [13] .empty .empty) .empty) (.node 2201036529669 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk4 : LaneHints := (.node 2201036546051 [7] (.node 2201036537859 [11] (.node 2201036537856 [1] (.node 2201036529672 [2] (.node 2201036529671 [0,3] .empty .empty) .empty) (.node 2201036537857 [2] .empty .empty)) (.node 2201036546048 [1] (.node 2201036537863 [0,4] (.node 2201036537862 [13] .empty .empty) .empty) (.node 2201036546049 [71,66] .empty .empty))) (.node 2201036554241 [3] (.node 2201036546055 [0,3] (.node 2201036546054 [6] (.node 2201036546052 [96] .empty .empty) .empty) (.node 2201036554240 [1] .empty .empty)) (.node 2201036554245 [19] (.node 2201036554243 [25] (.node 2201036554242 [2] .empty .empty) .empty) (.node 2201036554246 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk5 : LaneHints := .node 2201036529670 [20] residueSplitUniformBenchRoot31R046P02HintChunk3 residueSplitUniformBenchRoot31R046P02HintChunk4
private def residueSplitUniformBenchRoot31R046P02HintChunk6 : LaneHints := .node 1101793345538 [98,51] residueSplitUniformBenchRoot31R046P02HintChunk2 residueSplitUniformBenchRoot31R046P02HintChunk5
private def residueSplitUniformBenchRoot31R046P02HintChunk7 : LaneHints := (.node 2201036570628 [3] (.node 2201036562438 [14] (.node 2201036562433 [2] (.node 2201036562432 [1] (.node 2201036554248 [28] .empty .empty) .empty) (.node 2201036562436 [67] (.node 2201036562435 [11] .empty .empty) .empty)) (.node 2201036570625 [71,66] (.node 2201036570624 [1] (.node 2201036562439 [0,4] .empty .empty) .empty) (.node 2201036570627 [6] .empty .empty))) (.node 2201036578818 [28] (.node 2201036578816 [1] (.node 2201036570631 [0,4] (.node 2201036570630 [11] .empty .empty) .empty) (.node 2201036578817 [13] .empty .empty)) (.node 2201036578821 [2] (.node 2201036578820 [3] (.node 2201036578819 [25] .empty .empty) .empty) (.node 2201036578822 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk8 : LaneHints := (.node 2201103630339 [126,128,97] (.node 2201036587012 [35,61] (.node 2201036587009 [2] (.node 2201036587008 [1] (.node 2201036578824 [88] .empty .empty) .empty) (.node 2201036587011 [11] .empty .empty)) (.node 2201103630336 [1] (.node 2201036587015 [0,4] (.node 2201036587014 [77] .empty .empty) .empty) (.node 2201103630338 [14] .empty .empty))) (.node 2201103638530 [2] (.node 2201103630344 [19] (.node 2201103630342 [2] (.node 2201103630341 [3] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103638534 [7] (.node 2201103638533 [13] (.node 2201103638531 [11] .empty .empty) .empty) (.node 2201103638536 [70,72] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk9 : LaneHints := .node 2201036578823 [0,4] residueSplitUniformBenchRoot31R046P02HintChunk7 residueSplitUniformBenchRoot31R046P02HintChunk8
private def residueSplitUniformBenchRoot31R046P02HintChunk10 : LaneHints := (.node 2201103654915 [103] (.node 2201103646726 [14] (.node 2201103646723 [2] (.node 2201103646722 [3] (.node 2201103646721 [28] .empty .empty) .empty) (.node 2201103646725 [20] (.node 2201103646724 [7] .empty .empty) .empty)) (.node 2201103654912 [1] (.node 2201103646728 [46] (.node 2201103646727 [4] .empty .empty) .empty) (.node 2201103654914 [70,67,89] .empty .empty))) (.node 2201103663106 [2] (.node 2201103654920 [3] (.node 2201103654918 [11] (.node 2201103654917 [14] .empty .empty) .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103663110 [7] (.node 2201103663109 [19] (.node 2201103663107 [11] .empty .empty) .empty) (.node 2201103663112 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk11 : LaneHints := (.node 2201103679490 [3] (.node 2201103671301 [20] (.node 2201103671299 [11] (.node 2201103671298 [25] (.node 2201103671297 [7] .empty .empty) .empty) (.node 2201103671300 [6] .empty .empty)) (.node 2201103671304 [3] (.node 2201103671303 [4] (.node 2201103671302 [14] .empty .empty) .empty) (.node 2201103679488 [1] .empty .empty))) (.node 2201103687680 [1] (.node 2201103679494 [11] (.node 2201103679493 [67,46,133] (.node 2201103679491 [2] .empty .empty) .empty) (.node 2201103679496 [14] .empty .empty)) (.node 2201103687685 [14] (.node 2201103687683 [11] (.node 2201103687682 [2] .empty .empty) .empty) (.node 2201103687686 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk12 : LaneHints := .node 2201103671296 [1] residueSplitUniformBenchRoot31R046P02HintChunk10 residueSplitUniformBenchRoot31R046P02HintChunk11
private def residueSplitUniformBenchRoot31R046P02HintChunk13 : LaneHints := .node 2201103646720 [1] residueSplitUniformBenchRoot31R046P02HintChunk9 residueSplitUniformBenchRoot31R046P02HintChunk12
private def residueSplitUniformBenchRoot31R046P02HintChunk14 : LaneHints := .node 2201036554247 [0,4] residueSplitUniformBenchRoot31R046P02HintChunk6 residueSplitUniformBenchRoot31R046P02HintChunk13
private def residueSplitUniformBenchRoot31R046P02HintChunk15 : LaneHints := (.node 2201170739202 [6] (.node 2201103695877 [20] (.node 2201103695874 [25] (.node 2201103695873 [6] (.node 2201103695872 [1] .empty .empty) .empty) (.node 2201103695876 [77] (.node 2201103695875 [11] .empty .empty) .empty)) (.node 2201103695880 [46] (.node 2201103695879 [4] (.node 2201103695878 [2] .empty .empty) .empty) (.node 2201170739201 [71,66] .empty .empty))) (.node 2201170747392 [1] (.node 2201170739207 [4] (.node 2201170739205 [102] (.node 2201170739204 [2] .empty .empty) .empty) (.node 2201170739208 [0,7] .empty .empty)) (.node 2201170747395 [11] (.node 2201170747394 [6] (.node 2201170747393 [20] .empty .empty) .empty) (.node 2201170747396 [67,46] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk16 : LaneHints := (.node 2201170763777 [2] (.node 2201170755586 [89,74] (.node 2201170747400 [0,7] (.node 2201170747399 [2] (.node 2201170747398 [3] .empty .empty) .empty) (.node 2201170755585 [7] .empty .empty)) (.node 2201170755591 [4] (.node 2201170755589 [3] (.node 2201170755588 [6] .empty .empty) .empty) (.node 2201170755592 [24,0,28] .empty .empty))) (.node 2201170763784 [0,6] (.node 2201170763781 [7] (.node 2201170763780 [13] (.node 2201170763778 [102] .empty .empty) .empty) (.node 2201170763783 [4] .empty .empty)) (.node 2201170771970 [7] (.node 2201170771969 [2] (.node 2201170771968 [1] .empty .empty) .empty) (.node 2201170771971 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk17 : LaneHints := .node 2201170747397 [13] residueSplitUniformBenchRoot31R046P02HintChunk15 residueSplitUniformBenchRoot31R046P02HintChunk16
private def residueSplitUniformBenchRoot31R046P02HintChunk18 : LaneHints := (.node 2201170788353 [13] (.node 2201170780162 [89,74] (.node 2201170771975 [4] (.node 2201170771974 [138] (.node 2201170771973 [6] .empty .empty) .empty) (.node 2201170780161 [7] (.node 2201170771976 [0,122] .empty .empty) .empty)) (.node 2201170780167 [4] (.node 2201170780165 [3] (.node 2201170780164 [6] .empty .empty) .empty) (.node 2201170780168 [24,0,28] .empty .empty))) (.node 2201170788360 [0,19] (.node 2201170788357 [6] (.node 2201170788356 [105,96,69] (.node 2201170788354 [7] .empty .empty) .empty) (.node 2201170788359 [2] .empty .empty)) (.node 2201170796546 [14] (.node 2201170796545 [20] (.node 2201170796544 [1] .empty .empty) .empty) (.node 2201170796547 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk19 : LaneHints := (.node 2201170804744 [24,0,28] (.node 2201170804737 [7] (.node 2201170796551 [4] (.node 2201170796550 [28] (.node 2201170796549 [7] .empty .empty) .empty) (.node 2201170796552 [0,6] .empty .empty)) (.node 2201170804741 [3] (.node 2201170804740 [6] (.node 2201170804738 [72] .empty .empty) .empty) (.node 2201170804743 [4] .empty .empty))) (.node 2201237848070 [11] (.node 2201237848067 [6] (.node 2201237848065 [35,71,66] (.node 2201237848064 [1] .empty .empty) .empty) (.node 2201237848068 [0,3] .empty .empty)) (.node 2201237856257 [67,109,69] (.node 2201237856256 [1] (.node 2201237848071 [4] .empty .empty) .empty) (.node 2201237856259 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk20 : LaneHints := .node 2201170796548 [2] residueSplitUniformBenchRoot31R046P02HintChunk18 residueSplitUniformBenchRoot31R046P02HintChunk19
private def residueSplitUniformBenchRoot31R046P02HintChunk21 : LaneHints := .node 2201170771972 [67,101] residueSplitUniformBenchRoot31R046P02HintChunk17 residueSplitUniformBenchRoot31R046P02HintChunk20
private def residueSplitUniformBenchRoot31R046P02HintChunk22 : LaneHints := (.node 2201237872640 [1] (.node 2201237864452 [0,14] (.node 2201237864448 [1] (.node 2201237856263 [4] (.node 2201237856262 [14] .empty .empty) .empty) (.node 2201237864451 [20] (.node 2201237864450 [35,74] .empty .empty) .empty)) (.node 2201237864455 [3] (.node 2201237864454 [46] (.node 2201237864453 [19] .empty .empty) .empty) (.node 2201237864456 [2] .empty .empty))) (.node 2201237872647 [3] (.node 2201237872644 [0,35,61,101] (.node 2201237872643 [7] (.node 2201237872641 [71,66] .empty .empty) .empty) (.node 2201237872646 [6] .empty .empty)) (.node 2201237880835 [3] (.node 2201237880833 [35,61,69] (.node 2201237880832 [1] .empty .empty) .empty) (.node 2201237880836 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk23 : LaneHints := (.node 2201237889032 [105,122] (.node 2201237889027 [20] (.node 2201237889025 [101] (.node 2201237889024 [1] (.node 2201237880839 [4] .empty .empty) .empty) (.node 2201237889026 [35,102] .empty .empty)) (.node 2201237889030 [7] (.node 2201237889029 [2] (.node 2201237889028 [0,3] .empty .empty) .empty) (.node 2201237889031 [4] .empty .empty))) (.node 2201237897222 [7] (.node 2201237897219 [13] (.node 2201237897217 [3] (.node 2201237897216 [1] .empty .empty) .empty) (.node 2201237897220 [0,67,96] .empty .empty)) (.node 2201237905409 [121,109,69] (.node 2201237905408 [1] (.node 2201237897223 [4] .empty .empty) .empty) (.node 2201237905411 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk24 : LaneHints := .node 2201237880838 [13] residueSplitUniformBenchRoot31R046P02HintChunk22 residueSplitUniformBenchRoot31R046P02HintChunk23
private def residueSplitUniformBenchRoot31R046P02HintChunk25 : LaneHints := (.node 2201237913608 [102] (.node 2201237913603 [20] (.node 2201237913600 [1] (.node 2201237905415 [4] (.node 2201237905414 [70,46] .empty .empty) .empty) (.node 2201237913602 [2] (.node 2201237913601 [3] .empty .empty) .empty)) (.node 2201237913606 [6] (.node 2201237913605 [19] (.node 2201237913604 [0,14] .empty .empty) .empty) (.node 2201237913607 [4] .empty .empty))) (.node 2201304956934 [24,0,11] (.node 2201304956931 [126,128,105,97] (.node 2201304956930 [13] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304956933 [72] .empty .empty)) (.node 2201304965121 [7] (.node 2201304965120 [1] (.node 2201304956936 [3] .empty .empty) .empty) (.node 2201304965122 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk26 : LaneHints := (.node 2201304973318 [0,28] (.node 2201304965128 [3] (.node 2201304965126 [24,0,13] (.node 2201304965125 [19] (.node 2201304965124 [6] .empty .empty) .empty) (.node 2201304965127 [4] .empty .empty)) (.node 2201304973315 [6] (.node 2201304973314 [14] (.node 2201304973312 [1] .empty .empty) .empty) (.node 2201304973317 [2] .empty .empty))) (.node 2201304981509 [3] (.node 2201304981506 [72] (.node 2201304981504 [1] (.node 2201304973320 [108] .empty .empty) .empty) (.node 2201304981507 [105,97] .empty .empty)) (.node 2201304989696 [1] (.node 2201304981512 [13] (.node 2201304981510 [2] .empty .empty) .empty) (.node 2201304989697 [88] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk27 : LaneHints := .node 2201304965123 [11] residueSplitUniformBenchRoot31R046P02HintChunk25 residueSplitUniformBenchRoot31R046P02HintChunk26
private def residueSplitUniformBenchRoot31R046P02HintChunk28 : LaneHints := .node 2201237905412 [2] residueSplitUniformBenchRoot31R046P02HintChunk24 residueSplitUniformBenchRoot31R046P02HintChunk27
private def residueSplitUniformBenchRoot31R046P02HintChunk29 : LaneHints := .node 2201237856260 [2] residueSplitUniformBenchRoot31R046P02HintChunk21 residueSplitUniformBenchRoot31R046P02HintChunk28
private def residueSplitUniformBenchRoot31R046P02HintChunk30 : LaneHints := .node 2201103687688 [13] residueSplitUniformBenchRoot31R046P02HintChunk14 residueSplitUniformBenchRoot31R046P02HintChunk29
private def residueSplitUniformBenchRoot31R046P02HintChunk31 : LaneHints := (.node 2201304997894 [0,28] (.node 2201304989704 [25] (.node 2201304989701 [19] (.node 2201304989700 [7] (.node 2201304989699 [2] .empty .empty) .empty) (.node 2201304989703 [4] (.node 2201304989702 [24,0,13] .empty .empty) .empty)) (.node 2201304997891 [6] (.node 2201304997890 [89,74,69] (.node 2201304997888 [1] .empty .empty) .empty) (.node 2201304997893 [2] .empty .empty))) (.node 2201305006085 [13] (.node 2201305006082 [3] (.node 2201305006080 [1] (.node 2201304997896 [13] .empty .empty) .empty) (.node 2201305006083 [2] .empty .empty)) (.node 2201305014272 [1] (.node 2201305006088 [19] (.node 2201305006086 [24,0,11] .empty .empty) .empty) (.node 2201305014273 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk32 : LaneHints := (.node 2201305022469 [2] (.node 2201305014279 [4] (.node 2201305014277 [3] (.node 2201305014276 [88] (.node 2201305014275 [11] .empty .empty) .empty) (.node 2201305014278 [2] .empty .empty)) (.node 2201305022466 [13] (.node 2201305022464 [1] (.node 2201305014280 [25] .empty .empty) .empty) (.node 2201305022467 [6] .empty .empty))) (.node 2201372065796 [13] (.node 2201372065793 [14] (.node 2201305022472 [14] (.node 2201305022470 [0,28] .empty .empty) .empty) (.node 2201372065794 [7] .empty .empty)) (.node 2201372065800 [19] (.node 2201372065799 [2] (.node 2201372065797 [0,6] .empty .empty) .empty) (.node 2201372073985 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk33 : LaneHints := .node 2201305014274 [20] residueSplitUniformBenchRoot31R046P02HintChunk31 residueSplitUniformBenchRoot31R046P02HintChunk32
private def residueSplitUniformBenchRoot31R046P02HintChunk34 : LaneHints := (.node 2201372082182 [3] (.node 2201372082177 [46] (.node 2201372073991 [4] (.node 2201372073989 [24,0,19] (.node 2201372073988 [7] .empty .empty) .empty) (.node 2201372082176 [1] (.node 2201372073992 [3] .empty .empty) .empty)) (.node 2201372082180 [25] (.node 2201372082179 [11] (.node 2201372082178 [6] .empty .empty) .empty) (.node 2201372082181 [0,19] .empty .empty))) (.node 2201372090372 [14] (.node 2201372090369 [2] (.node 2201372082184 [7] (.node 2201372082183 [2] .empty .empty) .empty) (.node 2201372090370 [77] .empty .empty)) (.node 2201372090376 [6] (.node 2201372090375 [4] (.node 2201372090373 [0,7] .empty .empty) .empty) (.node 2201372098561 [70,46] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk35 : LaneHints := (.node 2201372106757 [0,7] (.node 2201372106752 [1] (.node 2201372098567 [4] (.node 2201372098565 [24,0,19] (.node 2201372098564 [7] .empty .empty) .empty) (.node 2201372098568 [3] .empty .empty)) (.node 2201372106755 [3] (.node 2201372106754 [13] (.node 2201372106753 [46] .empty .empty) .empty) (.node 2201372106756 [2] .empty .empty))) (.node 2201372114946 [6] (.node 2201372106760 [6] (.node 2201372106759 [20] (.node 2201372106758 [88] .empty .empty) .empty) (.node 2201372114945 [13] .empty .empty)) (.node 2201372114951 [4] (.node 2201372114949 [0,144] (.node 2201372114948 [2] .empty .empty) .empty) (.node 2201372114952 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk36 : LaneHints := .node 2201372098562 [89,74] residueSplitUniformBenchRoot31R046P02HintChunk34 residueSplitUniformBenchRoot31R046P02HintChunk35
private def residueSplitUniformBenchRoot31R046P02HintChunk37 : LaneHints := .node 2201372073986 [72] residueSplitUniformBenchRoot31R046P02HintChunk33 residueSplitUniformBenchRoot31R046P02HintChunk36
private def residueSplitUniformBenchRoot31R046P02HintChunk38 : LaneHints := (.node 2201372131333 [0,6] (.node 2201372131328 [1] (.node 2201372123141 [24,0,19] (.node 2201372123140 [7] (.node 2201372123138 [89,74] .empty .empty) .empty) (.node 2201372123144 [3] (.node 2201372123143 [4] .empty .empty) .empty)) (.node 2201372131331 [11] (.node 2201372131330 [7] (.node 2201372131329 [2] .empty .empty) .empty) (.node 2201372131332 [25] .empty .empty))) (.node 2201439174657 [0,35,71,66] (.node 2201372131336 [14] (.node 2201372131335 [20] (.node 2201372131334 [28] .empty .empty) .empty) (.node 2201439174656 [1] .empty .empty)) (.node 2201439174662 [6] (.node 2201439174660 [96] (.node 2201439174659 [7] .empty .empty) .empty) (.node 2201439174663 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk39 : LaneHints := (.node 2201439191041 [0,28] (.node 2201439182853 [2] (.node 2201439182851 [11] (.node 2201439182850 [35,74] (.node 2201439182849 [0,14] .empty .empty) .empty) (.node 2201439182852 [3] .empty .empty)) (.node 2201439182856 [28] (.node 2201439182855 [4] (.node 2201439182854 [25] .empty .empty) .empty) (.node 2201439191040 [1] .empty .empty))) (.node 2201439199232 [1] (.node 2201439191046 [3] (.node 2201439191044 [121,109,69] (.node 2201439191043 [11] .empty .empty) .empty) (.node 2201439191047 [2] .empty .empty)) (.node 2201439199236 [3] (.node 2201439199235 [6] (.node 2201439199233 [0,71,66] .empty .empty) .empty) (.node 2201439199238 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk40 : LaneHints := .node 2201439182848 [1] residueSplitUniformBenchRoot31R046P02HintChunk38 residueSplitUniformBenchRoot31R046P02HintChunk39
private def residueSplitUniformBenchRoot31R046P02HintChunk41 : LaneHints := (.node 2201439215617 [0,28] (.node 2201439207429 [19] (.node 2201439207426 [28] (.node 2201439207425 [0,14] (.node 2201439207424 [1] .empty .empty) .empty) (.node 2201439207428 [13] (.node 2201439207427 [6] .empty .empty) .empty)) (.node 2201439207432 [2] (.node 2201439207431 [3] (.node 2201439207430 [25] .empty .empty) .empty) (.node 2201439215616 [1] .empty .empty))) (.node 2201439223808 [1] (.node 2201439215622 [3] (.node 2201439215620 [109,69] (.node 2201439215619 [11] .empty .empty) .empty) (.node 2201439215623 [2] .empty .empty)) (.node 2201439223812 [35,61,101] (.node 2201439223811 [14] (.node 2201439223809 [0,3] .empty .empty) .empty) (.node 2201439223814 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk42 : LaneHints := (.node 2201439240192 [1] (.node 2201439232004 [13] (.node 2201439232002 [2] (.node 2201439232001 [0,3] (.node 2201439232000 [1] .empty .empty) .empty) (.node 2201439232003 [7] .empty .empty)) (.node 2201439232007 [4] (.node 2201439232006 [25] (.node 2201439232005 [19] .empty .empty) .empty) (.node 2201439232008 [108] .empty .empty))) (.node 2201439240199 [2] (.node 2201439240196 [35,61,69] (.node 2201439240195 [11] (.node 2201439240193 [0,28] .empty .empty) .empty) (.node 2201439240198 [3] .empty .empty)) (.node 2201506283523 [2] (.node 2201506283522 [3] (.node 2201506283520 [1] .empty .empty) .empty) (.node 2201506283525 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk43 : LaneHints := .node 2201439223815 [4] residueSplitUniformBenchRoot31R046P02HintChunk41 residueSplitUniformBenchRoot31R046P02HintChunk42
private def residueSplitUniformBenchRoot31R046P02HintChunk44 : LaneHints := .node 2201439199239 [4] residueSplitUniformBenchRoot31R046P02HintChunk40 residueSplitUniformBenchRoot31R046P02HintChunk43
private def residueSplitUniformBenchRoot31R046P02HintChunk45 : LaneHints := .node 2201372123137 [14] residueSplitUniformBenchRoot31R046P02HintChunk37 residueSplitUniformBenchRoot31R046P02HintChunk44
private def residueSplitUniformBenchRoot31R046P02HintChunk46 : LaneHints := (.node 2201506299907 [24,0,11] (.node 2201506291718 [6] (.node 2201506291714 [70,46] (.node 2201506291712 [1] (.node 2201506283528 [13] .empty .empty) .empty) (.node 2201506291717 [14] (.node 2201506291715 [0,7] .empty .empty) .empty)) (.node 2201506299905 [7] (.node 2201506299904 [1] (.node 2201506291720 [2] .empty .empty) .empty) (.node 2201506299906 [61] .empty .empty))) (.node 2201506299912 [20] (.node 2201506299910 [129,103] (.node 2201506299909 [25] (.node 2201506299908 [6] .empty .empty) .empty) (.node 2201506299911 [4] .empty .empty)) (.node 2201506308099 [24,0,103] (.node 2201506308098 [13] (.node 2201506308096 [1] .empty .empty) .empty) (.node 2201506308101 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk47 : LaneHints := (.node 2201506324482 [61] (.node 2201506316293 [13] (.node 2201506316290 [14] (.node 2201506316288 [1] (.node 2201506308104 [14] .empty .empty) .empty) (.node 2201506316291 [0,7] .empty .empty)) (.node 2201506324480 [1] (.node 2201506316296 [2] (.node 2201506316294 [6] .empty .empty) .empty) (.node 2201506324481 [6] .empty .empty))) (.node 2201506324487 [4] (.node 2201506324485 [3] (.node 2201506324484 [138] (.node 2201506324483 [24,0,11] .empty .empty) .empty) (.node 2201506324486 [2] .empty .empty)) (.node 2201506332674 [14] (.node 2201506332672 [1] (.node 2201506324488 [20] .empty .empty) .empty) (.node 2201506332675 [24,0,97] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk48 : LaneHints := .node 2201506308102 [2] residueSplitUniformBenchRoot31R046P02HintChunk46 residueSplitUniformBenchRoot31R046P02HintChunk47
private def residueSplitUniformBenchRoot31R046P02HintChunk49 : LaneHints := (.node 2201506349058 [3] (.node 2201506340869 [19] (.node 2201506340864 [1] (.node 2201506332680 [3] (.node 2201506332678 [11] .empty .empty) .empty) (.node 2201506340867 [0,7] (.node 2201506340866 [13] .empty .empty) .empty)) (.node 2201506349056 [1] (.node 2201506340872 [2] (.node 2201506340870 [6] .empty .empty) .empty) (.node 2201506349057 [77] .empty .empty))) (.node 2201506349063 [4] (.node 2201506349061 [25] (.node 2201506349060 [7] (.node 2201506349059 [2] .empty .empty) .empty) (.node 2201506349062 [129,121] .empty .empty)) (.node 2201573392386 [0,72] (.node 2201573392385 [2] (.node 2201506349064 [20] .empty .empty) .empty) (.node 2201573392388 [35,61,133] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk50 : LaneHints := (.node 2201573400583 [4] (.node 2201573400578 [0,77] (.node 2201573400576 [1] (.node 2201573392392 [6] (.node 2201573392391 [4] .empty .empty) .empty) (.node 2201573400577 [25] .empty .empty)) (.node 2201573400581 [7] (.node 2201573400580 [2] (.node 2201573400579 [3] .empty .empty) .empty) (.node 2201573400582 [103] .empty .empty))) (.node 2201573408773 [19] (.node 2201573408770 [24,0,3] (.node 2201573408769 [6] (.node 2201573400584 [6] .empty .empty) .empty) (.node 2201573408772 [35,61,122] .empty .empty)) (.node 2201573416961 [35,70,66] (.node 2201573408776 [108] (.node 2201573408775 [4] .empty .empty) .empty) (.node 2201573416962 [0,7] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk51 : LaneHints := .node 2201573392389 [7] residueSplitUniformBenchRoot31R046P02HintChunk49 residueSplitUniformBenchRoot31R046P02HintChunk50
private def residueSplitUniformBenchRoot31R046P02HintChunk52 : LaneHints := .node 2201506332677 [13] residueSplitUniformBenchRoot31R046P02HintChunk48 residueSplitUniformBenchRoot31R046P02HintChunk51
private def residueSplitUniformBenchRoot31R046P02HintChunk53 : LaneHints := (.node 2201573425159 [2] (.node 2201573425154 [0,6] (.node 2201573416968 [19] (.node 2201573416967 [2] (.node 2201573416965 [6] .empty .empty) .empty) (.node 2201573425153 [25] (.node 2201573425152 [1] .empty .empty) .empty)) (.node 2201573425157 [14] (.node 2201573425156 [20] (.node 2201573425155 [11] .empty .empty) .empty) (.node 2201573425158 [3] .empty .empty))) (.node 2201573433349 [19] (.node 2201573433346 [24,0,3] (.node 2201573433345 [6] (.node 2201573425160 [7] .empty .empty) .empty) (.node 2201573433348 [13] .empty .empty)) (.node 2201573441537 [14] (.node 2201573433352 [72] (.node 2201573433351 [4] .empty .empty) .empty) (.node 2201573441538 [0,6] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk54 : LaneHints := (.node 2201573449734 [88] (.node 2201573449729 [2] (.node 2201573441544 [7] (.node 2201573441543 [4] (.node 2201573441541 [77] .empty .empty) .empty) (.node 2201573449728 [1] .empty .empty)) (.node 2201573449732 [20] (.node 2201573449731 [11] (.node 2201573449730 [0,7] .empty .empty) .empty) (.node 2201573449733 [6] .empty .empty))) (.node 2201573457924 [14] (.node 2201573457921 [6] (.node 2201573449736 [13] (.node 2201573449735 [4] .empty .empty) .empty) (.node 2201573457922 [24,0,3] .empty .empty)) (.node 2201573457928 [108] (.node 2201573457927 [4] (.node 2201573457925 [19] .empty .empty) .empty) (.node 2201640501248 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk55 : LaneHints := .node 2201573441540 [2] residueSplitUniformBenchRoot31R046P02HintChunk53 residueSplitUniformBenchRoot31R046P02HintChunk54
private def residueSplitUniformBenchRoot31R046P02HintChunk56 : LaneHints := (.node 2201640517632 [1] (.node 2201640509441 [2] (.node 2201640501254 [7] (.node 2201640501252 [67,96] (.node 2201640501251 [70,97] .empty .empty) .empty) (.node 2201640509440 [1] (.node 2201640501255 [0,4] .empty .empty) .empty)) (.node 2201640509446 [77] (.node 2201640509444 [35,61] (.node 2201640509443 [11] .empty .empty) .empty) (.node 2201640509447 [0,4] .empty .empty))) (.node 2201640517637 [2] (.node 2201640517635 [25] (.node 2201640517634 [28] (.node 2201640517633 [13] .empty .empty) .empty) (.node 2201640517636 [3] .empty .empty)) (.node 2201640517640 [88] (.node 2201640517639 [0,4] (.node 2201640517638 [20] .empty .empty) .empty) (.node 2201640525824 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk57 : LaneHints := (.node 2201640534023 [0,4] (.node 2201640534016 [1] (.node 2201640525830 [11] (.node 2201640525828 [3] (.node 2201640525827 [6] .empty .empty) .empty) (.node 2201640525831 [0,4] .empty .empty)) (.node 2201640534020 [67] (.node 2201640534019 [11] (.node 2201640534017 [2] .empty .empty) .empty) (.node 2201640534022 [14] .empty .empty))) (.node 2201640542213 [19] (.node 2201640542210 [2] (.node 2201640542209 [3] (.node 2201640542208 [1] .empty .empty) .empty) (.node 2201640542211 [25] .empty .empty)) (.node 2201640542216 [28] (.node 2201640542215 [0,4] (.node 2201640542214 [20] .empty .empty) .empty) (.node 2201640550400 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk58 : LaneHints := .node 2201640525825 [71,66] residueSplitUniformBenchRoot31R046P02HintChunk56 residueSplitUniformBenchRoot31R046P02HintChunk57
private def residueSplitUniformBenchRoot31R046P02HintChunk59 : LaneHints := .node 2201640501249 [3] residueSplitUniformBenchRoot31R046P02HintChunk55 residueSplitUniformBenchRoot31R046P02HintChunk58
private def residueSplitUniformBenchRoot31R046P02HintChunk60 : LaneHints := .node 2201573416964 [14] residueSplitUniformBenchRoot31R046P02HintChunk52 residueSplitUniformBenchRoot31R046P02HintChunk59
private def residueSplitUniformBenchRoot31R046P02HintChunk61 : LaneHints := .node 2201506283526 [11] residueSplitUniformBenchRoot31R046P02HintChunk45 residueSplitUniformBenchRoot31R046P02HintChunk60
private def residueSplitUniformBenchRoot31R046P02HintChunk62 : LaneHints := .node 2201304989698 [20] residueSplitUniformBenchRoot31R046P02HintChunk30 residueSplitUniformBenchRoot31R046P02HintChunk61
private def residueSplitUniformBenchRoot31R046P02HintChunk63 : LaneHints := (.node 2201640566785 [13] (.node 2201640558593 [2] (.node 2201640550406 [6] (.node 2201640550404 [96] (.node 2201640550403 [7] .empty .empty) .empty) (.node 2201640558592 [1] (.node 2201640550407 [0,3] .empty .empty) .empty)) (.node 2201640558599 [0,4] (.node 2201640558598 [13] (.node 2201640558595 [11] .empty .empty) .empty) (.node 2201640566784 [1] .empty .empty))) (.node 2201640566791 [0,3] (.node 2201640566789 [19] (.node 2201640566787 [25] (.node 2201640566786 [35,88] .empty .empty) .empty) (.node 2201640566790 [20] .empty .empty)) (.node 2201707610114 [14] (.node 2201707610112 [1] (.node 2201640566792 [2] .empty .empty) .empty) (.node 2201707610115 [126,128,97] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk64 : LaneHints := (.node 2201707618311 [4] (.node 2201707618306 [25] (.node 2201707618304 [1] (.node 2201707610120 [19] (.node 2201707610118 [2] .empty .empty) .empty) (.node 2201707618305 [6] .empty .empty)) (.node 2201707618309 [20] (.node 2201707618308 [77] (.node 2201707618307 [11] .empty .empty) .empty) (.node 2201707618310 [2] .empty .empty))) (.node 2201707626501 [14] (.node 2201707626498 [2] (.node 2201707626496 [1] (.node 2201707618312 [46] .empty .empty) .empty) (.node 2201707626499 [11] .empty .empty)) (.node 2201707634688 [1] (.node 2201707626504 [13] (.node 2201707626502 [7] .empty .empty) .empty) (.node 2201707634690 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk65 : LaneHints := .node 2201707610117 [3] residueSplitUniformBenchRoot31R046P02HintChunk63 residueSplitUniformBenchRoot31R046P02HintChunk64
private def residueSplitUniformBenchRoot31R046P02HintChunk66 : LaneHints := (.node 2201707642887 [4] (.node 2201707642882 [25] (.node 2201707634696 [14] (.node 2201707634694 [11] (.node 2201707634693 [67,46,133] .empty .empty) .empty) (.node 2201707642881 [7] (.node 2201707642880 [1] .empty .empty) .empty)) (.node 2201707642885 [20] (.node 2201707642884 [6] (.node 2201707642883 [11] .empty .empty) .empty) (.node 2201707642886 [14] .empty .empty))) (.node 2201707651077 [19] (.node 2201707651074 [2] (.node 2201707651072 [1] (.node 2201707642888 [3] .empty .empty) .empty) (.node 2201707651075 [11] .empty .empty)) (.node 2201707659264 [1] (.node 2201707651080 [14] (.node 2201707651078 [7] .empty .empty) .empty) (.node 2201707659266 [70,67,89] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk67 : LaneHints := (.node 2201707667462 [14] (.node 2201707667457 [28] (.node 2201707659272 [3] (.node 2201707659270 [11] (.node 2201707659269 [14] .empty .empty) .empty) (.node 2201707667456 [1] .empty .empty)) (.node 2201707667460 [7] (.node 2201707667459 [2] (.node 2201707667458 [3] .empty .empty) .empty) (.node 2201707667461 [20] .empty .empty))) (.node 2201707675651 [11] (.node 2201707675648 [1] (.node 2201707667464 [46] (.node 2201707667463 [4] .empty .empty) .empty) (.node 2201707675650 [2] .empty .empty)) (.node 2201707675656 [70,72] (.node 2201707675654 [7] (.node 2201707675653 [13] .empty .empty) .empty) (.node 2201774718977 [71,66] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk68 : LaneHints := .node 2201707659267 [103] residueSplitUniformBenchRoot31R046P02HintChunk66 residueSplitUniformBenchRoot31R046P02HintChunk67
private def residueSplitUniformBenchRoot31R046P02HintChunk69 : LaneHints := .node 2201707634691 [2] residueSplitUniformBenchRoot31R046P02HintChunk65 residueSplitUniformBenchRoot31R046P02HintChunk68
private def residueSplitUniformBenchRoot31R046P02HintChunk70 : LaneHints := (.node 2201774735360 [1] (.node 2201774727170 [72] (.node 2201774718983 [4] (.node 2201774718981 [102] (.node 2201774718980 [2] .empty .empty) .empty) (.node 2201774727169 [7] (.node 2201774718984 [0,7] .empty .empty) .empty)) (.node 2201774727175 [4] (.node 2201774727173 [3] (.node 2201774727172 [6] .empty .empty) .empty) (.node 2201774727176 [24,0,28] .empty .empty))) (.node 2201774735365 [7] (.node 2201774735363 [3] (.node 2201774735362 [14] (.node 2201774735361 [20] .empty .empty) .empty) (.node 2201774735364 [2] .empty .empty)) (.node 2201774735368 [0,6] (.node 2201774735367 [4] (.node 2201774735366 [28] .empty .empty) .empty) (.node 2201774743553 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk71 : LaneHints := (.node 2201774751752 [24,0,28] (.node 2201774751745 [7] (.node 2201774743559 [2] (.node 2201774743557 [6] (.node 2201774743556 [105,96,69] .empty .empty) .empty) (.node 2201774743560 [0,19] .empty .empty)) (.node 2201774751749 [3] (.node 2201774751748 [6] (.node 2201774751746 [89,74] .empty .empty) .empty) (.node 2201774751751 [4] .empty .empty))) (.node 2201774759940 [67,101] (.node 2201774759938 [7] (.node 2201774759937 [2] (.node 2201774759936 [1] .empty .empty) .empty) (.node 2201774759939 [11] .empty .empty)) (.node 2201774759943 [4] (.node 2201774759942 [138] (.node 2201774759941 [6] .empty .empty) .empty) (.node 2201774759944 [0,122] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk72 : LaneHints := .node 2201774743554 [7] residueSplitUniformBenchRoot31R046P02HintChunk70 residueSplitUniformBenchRoot31R046P02HintChunk71
private def residueSplitUniformBenchRoot31R046P02HintChunk73 : LaneHints := (.node 2201774776328 [24,0,28] (.node 2201774776321 [7] (.node 2201774768133 [7] (.node 2201774768132 [13] (.node 2201774768130 [102] .empty .empty) .empty) (.node 2201774768136 [0,6] (.node 2201774768135 [4] .empty .empty) .empty)) (.node 2201774776325 [3] (.node 2201774776324 [6] (.node 2201774776322 [89,74] .empty .empty) .empty) (.node 2201774776327 [4] .empty .empty))) (.node 2201774784516 [67,46] (.node 2201774784514 [6] (.node 2201774784513 [20] (.node 2201774784512 [1] .empty .empty) .empty) (.node 2201774784515 [11] .empty .empty)) (.node 2201774784519 [2] (.node 2201774784518 [3] (.node 2201774784517 [13] .empty .empty) .empty) (.node 2201774784520 [0,7] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk74 : LaneHints := (.node 2201841836036 [0,14] (.node 2201841827847 [4] (.node 2201841827844 [0,3] (.node 2201841827843 [6] (.node 2201841827841 [35,71,66] .empty .empty) .empty) (.node 2201841827846 [11] .empty .empty)) (.node 2201841836034 [2] (.node 2201841836033 [3] (.node 2201841836032 [1] .empty .empty) .empty) (.node 2201841836035 [20] .empty .empty))) (.node 2201841844224 [1] (.node 2201841836039 [4] (.node 2201841836038 [6] (.node 2201841836037 [19] .empty .empty) .empty) (.node 2201841836040 [102] .empty .empty)) (.node 2201841844228 [2] (.node 2201841844227 [3] (.node 2201841844225 [121,109,69] .empty .empty) .empty) (.node 2201841844230 [70,46] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk75 : LaneHints := .node 2201841827840 [1] residueSplitUniformBenchRoot31R046P02HintChunk73 residueSplitUniformBenchRoot31R046P02HintChunk74
private def residueSplitUniformBenchRoot31R046P02HintChunk76 : LaneHints := .node 2201774768129 [2] residueSplitUniformBenchRoot31R046P02HintChunk72 residueSplitUniformBenchRoot31R046P02HintChunk75
private def residueSplitUniformBenchRoot31R046P02HintChunk77 : LaneHints := .node 2201774718978 [6] residueSplitUniformBenchRoot31R046P02HintChunk69 residueSplitUniformBenchRoot31R046P02HintChunk76
private def residueSplitUniformBenchRoot31R046P02HintChunk78 : LaneHints := (.node 2201841860612 [0,3] (.node 2201841852423 [4] (.node 2201841852419 [13] (.node 2201841852417 [3] (.node 2201841852416 [1] .empty .empty) .empty) (.node 2201841852422 [7] (.node 2201841852420 [0,67,96] .empty .empty) .empty)) (.node 2201841860610 [35,102] (.node 2201841860609 [101] (.node 2201841860608 [1] .empty .empty) .empty) (.node 2201841860611 [20] .empty .empty))) (.node 2201841868800 [1] (.node 2201841860615 [4] (.node 2201841860614 [7] (.node 2201841860613 [2] .empty .empty) .empty) (.node 2201841860616 [105,122] .empty .empty)) (.node 2201841868804 [2] (.node 2201841868803 [3] (.node 2201841868801 [35,61,69] .empty .empty) .empty) (.node 2201841868806 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk79 : LaneHints := (.node 2201841885188 [0,14] (.node 2201841876998 [6] (.node 2201841876995 [7] (.node 2201841876993 [71,66] (.node 2201841876992 [1] .empty .empty) .empty) (.node 2201841876996 [0,35,61,101] .empty .empty)) (.node 2201841885186 [35,74] (.node 2201841885184 [1] (.node 2201841876999 [3] .empty .empty) .empty) (.node 2201841885187 [20] .empty .empty))) (.node 2201841893376 [1] (.node 2201841885191 [3] (.node 2201841885190 [46] (.node 2201841885189 [19] .empty .empty) .empty) (.node 2201841885192 [2] .empty .empty)) (.node 2201841893380 [2] (.node 2201841893379 [3] (.node 2201841893377 [67,109,69] .empty .empty) .empty) (.node 2201841893382 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk80 : LaneHints := .node 2201841868807 [4] residueSplitUniformBenchRoot31R046P02HintChunk78 residueSplitUniformBenchRoot31R046P02HintChunk79
private def residueSplitUniformBenchRoot31R046P02HintChunk81 : LaneHints := (.node 2201908944902 [0,28] (.node 2201908936712 [3] (.node 2201908936707 [126,128,105,97] (.node 2201908936706 [13] (.node 2201908936704 [1] .empty .empty) .empty) (.node 2201908936710 [24,0,11] (.node 2201908936709 [72] .empty .empty) .empty)) (.node 2201908944899 [6] (.node 2201908944898 [13] (.node 2201908944896 [1] .empty .empty) .empty) (.node 2201908944901 [2] .empty .empty))) (.node 2201908953091 [11] (.node 2201908953089 [6] (.node 2201908953088 [1] (.node 2201908944904 [14] .empty .empty) .empty) (.node 2201908953090 [20] .empty .empty)) (.node 2201908953094 [2] (.node 2201908953093 [3] (.node 2201908953092 [88] .empty .empty) .empty) (.node 2201908953095 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk82 : LaneHints := (.node 2201908969477 [2] (.node 2201908961286 [24,0,11] (.node 2201908961283 [2] (.node 2201908961282 [3] (.node 2201908961280 [1] .empty .empty) .empty) (.node 2201908961285 [13] .empty .empty)) (.node 2201908969474 [89,74,69] (.node 2201908969472 [1] (.node 2201908961288 [19] .empty .empty) .empty) (.node 2201908969475 [6] .empty .empty))) (.node 2201908977666 [20] (.node 2201908977664 [1] (.node 2201908969480 [13] (.node 2201908969478 [0,28] .empty .empty) .empty) (.node 2201908977665 [88] .empty .empty)) (.node 2201908977669 [19] (.node 2201908977668 [7] (.node 2201908977667 [2] .empty .empty) .empty) (.node 2201908977670 [24,0,13] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk83 : LaneHints := .node 2201908953096 [25] residueSplitUniformBenchRoot31R046P02HintChunk81 residueSplitUniformBenchRoot31R046P02HintChunk82
private def residueSplitUniformBenchRoot31R046P02HintChunk84 : LaneHints := .node 2201841893383 [4] residueSplitUniformBenchRoot31R046P02HintChunk80 residueSplitUniformBenchRoot31R046P02HintChunk83
private def residueSplitUniformBenchRoot31R046P02HintChunk85 : LaneHints := (.node 2201908994053 [2] (.node 2201908985862 [2] (.node 2201908985858 [72] (.node 2201908985856 [1] (.node 2201908977672 [25] .empty .empty) .empty) (.node 2201908985861 [3] (.node 2201908985859 [105,97] .empty .empty) .empty)) (.node 2201908994050 [14] (.node 2201908994048 [1] (.node 2201908985864 [13] .empty .empty) .empty) (.node 2201908994051 [6] .empty .empty))) (.node 2201909002242 [20] (.node 2201909002240 [1] (.node 2201908994056 [108] (.node 2201908994054 [0,28] .empty .empty) .empty) (.node 2201909002241 [7] .empty .empty)) (.node 2201909002245 [19] (.node 2201909002244 [6] (.node 2201909002243 [11] .empty .empty) .empty) (.node 2201909002246 [24,0,13] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk86 : LaneHints := (.node 2201976053762 [7] (.node 2201976045573 [0,6] (.node 2201976045570 [7] (.node 2201976045569 [14] (.node 2201909002248 [3] .empty .empty) .empty) (.node 2201976045572 [13] .empty .empty)) (.node 2201976053760 [1] (.node 2201976045576 [19] (.node 2201976045575 [2] .empty .empty) .empty) (.node 2201976053761 [2] .empty .empty))) (.node 2201976053767 [20] (.node 2201976053765 [0,6] (.node 2201976053764 [25] (.node 2201976053763 [11] .empty .empty) .empty) (.node 2201976053766 [28] .empty .empty)) (.node 2201976061954 [89,74] (.node 2201976061953 [14] (.node 2201976053768 [14] .empty .empty) .empty) (.node 2201976061956 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk87 : LaneHints := .node 2201909002247 [4] residueSplitUniformBenchRoot31R046P02HintChunk85 residueSplitUniformBenchRoot31R046P02HintChunk86
private def residueSplitUniformBenchRoot31R046P02HintChunk88 : LaneHints := (.node 2201976078338 [13] (.node 2201976070149 [0,144] (.node 2201976070145 [13] (.node 2201976061960 [3] (.node 2201976061959 [4] .empty .empty) .empty) (.node 2201976070148 [2] (.node 2201976070146 [6] .empty .empty) .empty)) (.node 2201976078336 [1] (.node 2201976070152 [7] (.node 2201976070151 [4] .empty .empty) .empty) (.node 2201976078337 [46] .empty .empty))) (.node 2201976078343 [20] (.node 2201976078341 [0,7] (.node 2201976078340 [2] (.node 2201976078339 [3] .empty .empty) .empty) (.node 2201976078342 [88] .empty .empty)) (.node 2201976086530 [89,74] (.node 2201976086529 [70,46] (.node 2201976078344 [6] .empty .empty) .empty) (.node 2201976086532 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk89 : LaneHints := (.node 2201976102913 [46] (.node 2201976094724 [14] (.node 2201976094721 [2] (.node 2201976086536 [3] (.node 2201976086535 [4] .empty .empty) .empty) (.node 2201976094722 [77] .empty .empty)) (.node 2201976094728 [6] (.node 2201976094727 [4] (.node 2201976094725 [0,7] .empty .empty) .empty) (.node 2201976102912 [1] .empty .empty))) (.node 2201976102918 [3] (.node 2201976102916 [25] (.node 2201976102915 [11] (.node 2201976102914 [6] .empty .empty) .empty) (.node 2201976102917 [0,19] .empty .empty)) (.node 2201976111105 [13] (.node 2201976102920 [7] (.node 2201976102919 [2] .empty .empty) .empty) (.node 2201976111106 [72] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk90 : LaneHints := .node 2201976086533 [24,0,19] residueSplitUniformBenchRoot31R046P02HintChunk88 residueSplitUniformBenchRoot31R046P02HintChunk89
private def residueSplitUniformBenchRoot31R046P02HintChunk91 : LaneHints := .node 2201976061957 [24,0,19] residueSplitUniformBenchRoot31R046P02HintChunk87 residueSplitUniformBenchRoot31R046P02HintChunk90
private def residueSplitUniformBenchRoot31R046P02HintChunk92 : LaneHints := .node 2201908977671 [4] residueSplitUniformBenchRoot31R046P02HintChunk84 residueSplitUniformBenchRoot31R046P02HintChunk91
private def residueSplitUniformBenchRoot31R046P02HintChunk93 : LaneHints := .node 2201841844231 [4] residueSplitUniformBenchRoot31R046P02HintChunk77 residueSplitUniformBenchRoot31R046P02HintChunk92
private def residueSplitUniformBenchRoot31R046P02HintChunk94 : LaneHints := (.node 2202043162625 [0,28] (.node 2202043154435 [7] (.node 2201976111112 [3] (.node 2201976111111 [4] (.node 2201976111109 [24,0,19] .empty .empty) .empty) (.node 2202043154433 [0,35,71,66] (.node 2202043154432 [1] .empty .empty) .empty)) (.node 2202043154439 [3] (.node 2202043154438 [6] (.node 2202043154436 [96] .empty .empty) .empty) (.node 2202043162624 [1] .empty .empty))) (.node 2202043170816 [1] (.node 2202043162630 [3] (.node 2202043162628 [35,61,69] (.node 2202043162627 [11] .empty .empty) .empty) (.node 2202043162631 [2] .empty .empty)) (.node 2202043170819 [7] (.node 2202043170818 [2] (.node 2202043170817 [0,3] .empty .empty) .empty) (.node 2202043170820 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk95 : LaneHints := (.node 2202043187200 [1] (.node 2202043179009 [0,3] (.node 2202043170824 [108] (.node 2202043170823 [4] (.node 2202043170822 [25] .empty .empty) .empty) (.node 2202043179008 [1] .empty .empty)) (.node 2202043179014 [7] (.node 2202043179012 [35,61,101] (.node 2202043179011 [14] .empty .empty) .empty) (.node 2202043179015 [4] .empty .empty))) (.node 2202043187207 [2] (.node 2202043187204 [109,69] (.node 2202043187203 [11] (.node 2202043187201 [0,28] .empty .empty) .empty) (.node 2202043187206 [3] .empty .empty)) (.node 2202043195394 [28] (.node 2202043195393 [0,14] (.node 2202043195392 [1] .empty .empty) .empty) (.node 2202043195395 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk96 : LaneHints := .node 2202043170821 [19] residueSplitUniformBenchRoot31R046P02HintChunk94 residueSplitUniformBenchRoot31R046P02HintChunk95
private def residueSplitUniformBenchRoot31R046P02HintChunk97 : LaneHints := (.node 2202043211776 [1] (.node 2202043203585 [0,71,66] (.node 2202043195399 [3] (.node 2202043195398 [25] (.node 2202043195397 [19] .empty .empty) .empty) (.node 2202043203584 [1] (.node 2202043195400 [2] .empty .empty) .empty)) (.node 2202043203590 [11] (.node 2202043203588 [3] (.node 2202043203587 [6] .empty .empty) .empty) (.node 2202043203591 [4] .empty .empty))) (.node 2202043211783 [2] (.node 2202043211780 [121,109,69] (.node 2202043211779 [11] (.node 2202043211777 [0,28] .empty .empty) .empty) (.node 2202043211782 [3] .empty .empty)) (.node 2202043219970 [35,74] (.node 2202043219969 [0,14] (.node 2202043219968 [1] .empty .empty) .empty) (.node 2202043219971 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk98 : LaneHints := (.node 2202110263304 [13] (.node 2202110263296 [1] (.node 2202043219975 [4] (.node 2202043219974 [25] (.node 2202043219973 [2] .empty .empty) .empty) (.node 2202043219976 [28] .empty .empty)) (.node 2202110263301 [14] (.node 2202110263299 [2] (.node 2202110263298 [3] .empty .empty) .empty) (.node 2202110263302 [11] .empty .empty))) (.node 2202110271492 [7] (.node 2202110271490 [3] (.node 2202110271489 [77] (.node 2202110271488 [1] .empty .empty) .empty) (.node 2202110271491 [2] .empty .empty)) (.node 2202110271495 [4] (.node 2202110271494 [129,121] (.node 2202110271493 [25] .empty .empty) .empty) (.node 2202110271496 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk99 : LaneHints := .node 2202043219972 [3] residueSplitUniformBenchRoot31R046P02HintChunk97 residueSplitUniformBenchRoot31R046P02HintChunk98
private def residueSplitUniformBenchRoot31R046P02HintChunk100 : LaneHints := .node 2202043195396 [13] residueSplitUniformBenchRoot31R046P02HintChunk96 residueSplitUniformBenchRoot31R046P02HintChunk99
private def residueSplitUniformBenchRoot31R046P02HintChunk101 : LaneHints := (.node 2202110287880 [3] (.node 2202110287872 [1] (.node 2202110279685 [19] (.node 2202110279683 [0,7] (.node 2202110279682 [13] .empty .empty) .empty) (.node 2202110279688 [2] (.node 2202110279686 [6] .empty .empty) .empty)) (.node 2202110287877 [13] (.node 2202110287875 [24,0,97] (.node 2202110287874 [14] .empty .empty) .empty) (.node 2202110287878 [11] .empty .empty))) (.node 2202110296068 [138] (.node 2202110296066 [61] (.node 2202110296065 [6] (.node 2202110296064 [1] .empty .empty) .empty) (.node 2202110296067 [24,0,11] .empty .empty)) (.node 2202110296071 [4] (.node 2202110296070 [2] (.node 2202110296069 [3] .empty .empty) .empty) (.node 2202110296072 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk102 : LaneHints := (.node 2202110312454 [2] (.node 2202110304264 [2] (.node 2202110304261 [13] (.node 2202110304259 [0,7] (.node 2202110304258 [14] .empty .empty) .empty) (.node 2202110304262 [6] .empty .empty)) (.node 2202110312451 [24,0,103] (.node 2202110312450 [13] (.node 2202110312448 [1] .empty .empty) .empty) (.node 2202110312453 [3] .empty .empty))) (.node 2202110320643 [24,0,11] (.node 2202110320641 [7] (.node 2202110320640 [1] (.node 2202110312456 [14] .empty .empty) .empty) (.node 2202110320642 [61] .empty .empty)) (.node 2202110320646 [129,103] (.node 2202110320645 [25] (.node 2202110320644 [6] .empty .empty) .empty) (.node 2202110320647 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk103 : LaneHints := .node 2202110304256 [1] residueSplitUniformBenchRoot31R046P02HintChunk101 residueSplitUniformBenchRoot31R046P02HintChunk102
private def residueSplitUniformBenchRoot31R046P02HintChunk104 : LaneHints := (.node 2202177372167 [4] (.node 2202110328840 [2] (.node 2202110328835 [0,7] (.node 2202110328834 [70,46] (.node 2202110328832 [1] .empty .empty) .empty) (.node 2202110328838 [6] (.node 2202110328837 [14] .empty .empty) .empty)) (.node 2202177372164 [35,61,133] (.node 2202177372162 [0,72] (.node 2202177372161 [2] .empty .empty) .empty) (.node 2202177372165 [7] .empty .empty))) (.node 2202177380357 [19] (.node 2202177380354 [24,0,3] (.node 2202177380353 [6] (.node 2202177372168 [6] .empty .empty) .empty) (.node 2202177380356 [14] .empty .empty)) (.node 2202177388544 [1] (.node 2202177380360 [108] (.node 2202177380359 [4] .empty .empty) .empty) (.node 2202177388545 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk105 : LaneHints := (.node 2202177396741 [77] (.node 2202177388551 [4] (.node 2202177388549 [6] (.node 2202177388548 [20] (.node 2202177388547 [11] .empty .empty) .empty) (.node 2202177388550 [88] .empty .empty)) (.node 2202177396738 [0,6] (.node 2202177396737 [14] (.node 2202177388552 [13] .empty .empty) .empty) (.node 2202177396740 [2] .empty .empty))) (.node 2202177404932 [13] (.node 2202177404929 [6] (.node 2202177396744 [7] (.node 2202177396743 [4] .empty .empty) .empty) (.node 2202177404930 [24,0,3] .empty .empty)) (.node 2202177404936 [72] (.node 2202177404935 [4] (.node 2202177404933 [19] .empty .empty) .empty) (.node 2202177413120 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk106 : LaneHints := .node 2202177388546 [0,7] residueSplitUniformBenchRoot31R046P02HintChunk104 residueSplitUniformBenchRoot31R046P02HintChunk105
private def residueSplitUniformBenchRoot31R046P02HintChunk107 : LaneHints := .node 2202110320648 [20] residueSplitUniformBenchRoot31R046P02HintChunk103 residueSplitUniformBenchRoot31R046P02HintChunk106
private def residueSplitUniformBenchRoot31R046P02HintChunk108 : LaneHints := .node 2202110279680 [1] residueSplitUniformBenchRoot31R046P02HintChunk100 residueSplitUniformBenchRoot31R046P02HintChunk107
private def residueSplitUniformBenchRoot31R046P02HintChunk109 : LaneHints := (.node 2202177421317 [6] (.node 2202177413127 [2] (.node 2202177413124 [20] (.node 2202177413123 [11] (.node 2202177413122 [0,6] .empty .empty) .empty) (.node 2202177413126 [3] (.node 2202177413125 [14] .empty .empty) .empty)) (.node 2202177421314 [0,7] (.node 2202177421313 [35,70,66] (.node 2202177413128 [7] .empty .empty) .empty) (.node 2202177421316 [14] .empty .empty))) (.node 2202177429508 [35,61,122] (.node 2202177429505 [6] (.node 2202177421320 [19] (.node 2202177421319 [2] .empty .empty) .empty) (.node 2202177429506 [24,0,3] .empty .empty)) (.node 2202177429512 [108] (.node 2202177429511 [4] (.node 2202177429509 [19] .empty .empty) .empty) (.node 2202177437696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk110 : LaneHints := (.node 3300548149270 [17] (.node 2202177437702 [103] (.node 2202177437700 [2] (.node 2202177437699 [3] (.node 2202177437698 [0,77] .empty .empty) .empty) (.node 2202177437701 [7] .empty .empty)) (.node 3300548149252 [12] (.node 2202177437704 [6] (.node 2202177437703 [4] .empty .empty) .empty) (.node 3300548149261 [5] .empty .empty))) (.node 3300548165645 [16] (.node 3300548157462 [44,36,65] (.node 3300548157453 [22] (.node 3300548157444 [55] .empty .empty) .empty) (.node 3300548165636 [32] .empty .empty)) (.node 3300548173837 [16] (.node 3300548173828 [8] (.node 3300548165654 [30] .empty .empty) .empty) (.node 3300548173846 [114] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk111 : LaneHints := .node 2202177437697 [25] residueSplitUniformBenchRoot31R046P02HintChunk109 residueSplitUniformBenchRoot31R046P02HintChunk110
private def residueSplitUniformBenchRoot31R046P02HintChunk112 : LaneHints := (.node 3300548222998 [12] (.node 3300548214788 [27] (.node 3300548190212 [5] (.node 3300548182038 [9] (.node 3300548182029 [8] .empty .empty) .empty) (.node 3300548190230 [81,131,95] (.node 3300548190221 [27] .empty .empty) .empty)) (.node 3300548222980 [5] (.node 3300548214806 [10] (.node 3300548214797 [36] .empty .empty) .empty) (.node 3300548222989 [17] .empty .empty))) (.node 3300548239373 [32] (.node 3300548231190 [22] (.node 3300548231181 [55] (.node 3300548231172 [123,65,125] .empty .empty) .empty) (.node 3300548239364 [30] .empty .empty)) (.node 3300548247565 [114] (.node 3300548247556 [16] (.node 3300548239382 [16] .empty .empty) .empty) (.node 3300548247574 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk113 : LaneHints := (.node 3300548296717 [12] (.node 3300548263958 [81,131,95] (.node 3300548263940 [44,36,132] (.node 3300548255766 [8] (.node 3300548255757 [43] .empty .empty) .empty) (.node 3300548263949 [5] .empty .empty)) (.node 3300548288534 [82] (.node 3300548288525 [36] (.node 3300548288516 [10] .empty .empty) .empty) (.node 3300548296708 [17] .empty .empty))) (.node 3300548313092 [16] (.node 3300548304909 [43] (.node 3300548304900 [22] (.node 3300548296726 [5] .empty .empty) .empty) (.node 3300548304918 [55] .empty .empty)) (.node 3300548321284 [114] (.node 3300548313110 [32] (.node 3300548313101 [30] .empty .empty) .empty) (.node 3300548321293 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk114 : LaneHints := .node 3300548255748 [9] residueSplitUniformBenchRoot31R046P02HintChunk112 residueSplitUniformBenchRoot31R046P02HintChunk113
private def residueSplitUniformBenchRoot31R046P02HintChunk115 : LaneHints := .node 3300548182020 [17] residueSplitUniformBenchRoot31R046P02HintChunk111 residueSplitUniformBenchRoot31R046P02HintChunk114
private def residueSplitUniformBenchRoot31R046P02HintChunk116 : LaneHints := (.node 3300682383371 [8] (.node 3300548337686 [5] (.node 3300548329494 [27] (.node 3300548329485 [9] (.node 3300548329476 [8] .empty .empty) .empty) (.node 3300548337677 [27] (.node 3300548337668 [44,36,132] .empty .empty) .empty)) (.node 3300548362262 [82] (.node 3300548362253 [10] (.node 3300548362244 [27] .empty .empty) .empty) (.node 3300682383362 [38,40,64] .empty .empty))) (.node 3300682457090 [5] (.node 3300682407947 [9] (.node 3300682407938 [8] (.node 3300682383380 [5] .empty .empty) .empty) (.node 3300682407956 [10] .empty .empty)) (.node 3300682481666 [10] (.node 3300682457108 [9] (.node 3300682457099 [8] .empty .empty) .empty) (.node 3300682481675 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk117 : LaneHints := (.node 3300749524996 [12] (.node 3300682555403 [10] (.node 3300682530836 [9] (.node 3300682530827 [5] (.node 3300682530818 [38,40,64] .empty .empty) .empty) (.node 3300682555394 [8] .empty .empty)) (.node 3300749492234 [9] (.node 3300749492225 [8] (.node 3300682555412 [39,41,22] .empty .empty) .empty) (.node 3300749492243 [111] .empty .empty))) (.node 3300749565971 [8] (.node 3300749565953 [9] (.node 3300749525014 [134,137] (.node 3300749525005 [17] .empty .empty) .empty) (.node 3300749565962 [17] .empty .empty)) (.node 3300749598742 [17] (.node 3300749598733 [12] (.node 3300749598724 [143,137] .empty .empty) .empty) (.node 3300749639681 [110] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk118 : LaneHints := .node 3300682481684 [39,41,22] residueSplitUniformBenchRoot31R046P02HintChunk116 residueSplitUniformBenchRoot31R046P02HintChunk117
private def residueSplitUniformBenchRoot31R046P02HintChunk119 : LaneHints := (.node 3300883750914 [16] (.node 3300883726347 [5] (.node 3300749672461 [104] (.node 3300749672452 [17] (.node 3300749639699 [9] .empty .empty) .empty) (.node 3300883726338 [12] (.node 3300749672470 [12] .empty .empty) .empty)) (.node 3300883742734 [5] (.node 3300883742725 [76] (.node 3300883726356 [100,17] .empty .empty) .empty) (.node 3300883742743 [64] .empty .empty))) (.node 3300883800084 [100,17] (.node 3300883800066 [5] (.node 3300883750932 [32] (.node 3300883750923 [12] .empty .empty) .empty) (.node 3300883800075 [79,65] .empty .empty)) (.node 3300883816471 [5] (.node 3300883816462 [99] (.node 3300883816453 [76] .empty .empty) .empty) (.node 3300883824642 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk120 : LaneHints := (.node 3300883898388 [30] (.node 3300883890181 [5] (.node 3300883873803 [79,65] (.node 3300883873794 [12] (.node 3300883824660 [16] .empty .empty) .empty) (.node 3300883873812 [5] .empty .empty)) (.node 3300883898370 [32] (.node 3300883890199 [99] (.node 3300883890190 [107] .empty .empty) .empty) (.node 3300883898379 [12] .empty .empty))) (.node 3300950876173 [8] (.node 3300950802454 [8] (.node 3300950802445 [40,22] (.node 3300950802436 [10] .empty .empty) .empty) (.node 3300950876164 [41,22] .empty .empty)) (.node 3300950949901 [10] (.node 3300950949892 [8] (.node 3300950876182 [10] .empty .empty) .empty) (.node 3300950949910 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk121 : LaneHints := .node 3300883824651 [12] residueSplitUniformBenchRoot31R046P02HintChunk119 residueSplitUniformBenchRoot31R046P02HintChunk120
private def residueSplitUniformBenchRoot31R046P02HintChunk122 : LaneHints := .node 3300749639690 [8] residueSplitUniformBenchRoot31R046P02HintChunk118 residueSplitUniformBenchRoot31R046P02HintChunk121
private def residueSplitUniformBenchRoot31R046P02HintChunk123 : LaneHints := .node 3300548321302 [16] residueSplitUniformBenchRoot31R046P02HintChunk115 residueSplitUniformBenchRoot31R046P02HintChunk122
private def residueSplitUniformBenchRoot31R046P02HintChunk124 : LaneHints := .node 2202177413121 [25] residueSplitUniformBenchRoot31R046P02HintChunk108 residueSplitUniformBenchRoot31R046P02HintChunk123
private def residueSplitUniformBenchRoot31R046P02HintChunk125 : LaneHints := .node 2201976111108 [7] residueSplitUniformBenchRoot31R046P02HintChunk93 residueSplitUniformBenchRoot31R046P02HintChunk124
private def residueSplitUniformBenchRoot31R046P02HintChunk126 : LaneHints := .node 2201640550401 [71,66] residueSplitUniformBenchRoot31R046P02HintChunk62 residueSplitUniformBenchRoot31R046P02HintChunk125
private def residueSplitUniformBenchRoot31R046P02HintChunk127 : LaneHints := (.node 3301152137220 [10] (.node 3301018124294 [39,41,43] (.node 3301018050566 [39,41,43] (.node 3301017976856 [57] (.node 3301017976847 [38,54] .empty .empty) .empty) (.node 3301018050584 [57] (.node 3301018050575 [38,54] .empty .empty) .empty)) (.node 3301152129028 [5] (.node 3301018124312 [57] (.node 3301018124303 [38,54] .empty .empty) .empty) (.node 3301152129037 [12] .empty .empty))) (.node 3301152161814 [81,82] (.node 3301152161796 [44,36,95] (.node 3301152137238 [139] (.node 3301152137229 [36] .empty .empty) .empty) (.node 3301152161805 [5] .empty .empty)) (.node 3301152170006 [9] (.node 3301152169997 [8] (.node 3301152169988 [43] .empty .empty) .empty) (.node 3301152178180 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk128 : LaneHints := (.node 3301152210948 [27] (.node 3301152194564 [55] (.node 3301152186381 [32] (.node 3301152186372 [30] (.node 3301152178198 [8] .empty .empty) .empty) (.node 3301152186390 [16] .empty .empty)) (.node 3301152202765 [5] (.node 3301152194582 [44,36,65] (.node 3301152194573 [22] .empty .empty) .empty) (.node 3301152202774 [12] .empty .empty))) (.node 3301152235542 [81,82] (.node 3301152235524 [5] (.node 3301152210966 [10] (.node 3301152210957 [36] .empty .empty) .empty) (.node 3301152235533 [27] .empty .empty)) (.node 3301152243734 [27] (.node 3301152243725 [9] (.node 3301152243716 [8] .empty .empty) .empty) (.node 3301152251908 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk129 : LaneHints := .node 3301152178189 [16] residueSplitUniformBenchRoot31R046P02HintChunk127 residueSplitUniformBenchRoot31R046P02HintChunk128
private def residueSplitUniformBenchRoot31R046P02HintChunk130 : LaneHints := (.node 3301152284676 [27] (.node 3301152268301 [27] (.node 3301152260109 [16] (.node 3301152260100 [32] (.node 3301152251926 [16] .empty .empty) .empty) (.node 3301152268292 [22] (.node 3301152260118 [30] .empty .empty) .empty)) (.node 3301152276493 [104] (.node 3301152276484 [12] (.node 3301152268310 [55] .empty .empty) .empty) (.node 3301152276502 [5] .empty .empty))) (.node 3301152309270 [5] (.node 3301152309252 [44,36,95] (.node 3301152284694 [94] (.node 3301152284685 [10] .empty .empty) .empty) (.node 3301152309261 [27] .empty .empty)) (.node 3301152317462 [8] (.node 3301152317453 [44,17] (.node 3301152317444 [9] .empty .empty) .empty) (.node 3301152325636 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk131 : LaneHints := (.node 3301286379540 [9] (.node 3301152342020 [43] (.node 3301152333837 [30] (.node 3301152333828 [16] (.node 3301152325654 [9] .empty .empty) .empty) (.node 3301152333846 [32] .empty .empty)) (.node 3301286379522 [10] (.node 3301152342038 [22] (.node 3301152342029 [55] .empty .empty) .empty) (.node 3301286379531 [8] .empty .empty))) (.node 3301286453259 [8] (.node 3301286404116 [8] (.node 3301286404107 [39,41,127] (.node 3301286404098 [5] .empty .empty) .empty) (.node 3301286453250 [22] .empty .empty)) (.node 3301286477835 [39,41,127] (.node 3301286477826 [9] (.node 3301286453268 [10] .empty .empty) .empty) (.node 3301286477844 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk132 : LaneHints := .node 3301152325645 [8] residueSplitUniformBenchRoot31R046P02HintChunk130 residueSplitUniformBenchRoot31R046P02HintChunk131
private def residueSplitUniformBenchRoot31R046P02HintChunk133 : LaneHints := .node 3301152251917 [9] residueSplitUniformBenchRoot31R046P02HintChunk129 residueSplitUniformBenchRoot31R046P02HintChunk132
private def residueSplitUniformBenchRoot31R046P02HintChunk134 : LaneHints := (.node 3301353553924 [10] (.node 3301353480196 [12] (.node 3301286551554 [9] (.node 3301286526996 [9] (.node 3301286526987 [10] .empty .empty) .empty) (.node 3301286551572 [8] (.node 3301286551563 [5] .empty .empty) .empty)) (.node 3301353512970 [17] (.node 3301353512961 [9] (.node 3301353480205 [10] .empty .empty) .empty) (.node 3301353512979 [8] .empty .empty))) (.node 3301353586707 [111] (.node 3301353586689 [8] (.node 3301353553942 [12] (.node 3301353553933 [104] .empty .empty) .empty) (.node 3301353586698 [9] .empty .empty)) (.node 3301353627670 [10] (.node 3301353627661 [12] (.node 3301353627652 [134] .empty .empty) .empty) (.node 3301353660417 [110] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk135 : LaneHints := (.node 3301487714324 [100,64] (.node 3301487697925 [76] (.node 3301487689739 [30] (.node 3301487689730 [16] (.node 3301353660435 [9] .empty .empty) .empty) (.node 3301487689748 [12] .empty .empty)) (.node 3301487714306 [17] (.node 3301487697943 [5] (.node 3301487697934 [107] .empty .empty) .empty) (.node 3301487714315 [5] .empty .empty))) (.node 3301487771662 [5] (.node 3301487763476 [12] (.node 3301487763467 [16] (.node 3301487763458 [32] .empty .empty) .empty) (.node 3301487771653 [76] .empty .empty)) (.node 3301487788043 [12] (.node 3301487788034 [17] (.node 3301487771671 [99] .empty .empty) .empty) (.node 3301487788052 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk136 : LaneHints := .node 3301353660426 [8] residueSplitUniformBenchRoot31R046P02HintChunk134 residueSplitUniformBenchRoot31R046P02HintChunk135
private def residueSplitUniformBenchRoot31R046P02HintChunk137 : LaneHints := (.node 3301554782230 [10] (.node 3301487861762 [5] (.node 3301487845381 [5] (.node 3301487837204 [12] (.node 3301487837195 [32] .empty .empty) .empty) (.node 3301487845399 [64] (.node 3301487845390 [99] .empty .empty) .empty)) (.node 3301554782212 [8] (.node 3301487861780 [100,64] (.node 3301487861771 [12] .empty .empty) .empty) (.node 3301554782221 [9] .empty .empty))) (.node 3301554929677 [10] (.node 3301554855958 [9] (.node 3301554855949 [8] (.node 3301554855940 [10] .empty .empty) .empty) (.node 3301554929668 [9] .empty .empty)) (.node 3301621899279 [54] (.node 3301621899270 [38,40,78,80,113] (.node 3301554929686 [8] .empty .empty) .empty) (.node 3301621899288 [39,41,57] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk138 : LaneHints := (.node 3301756117014 [55] (.node 3301622046744 [39,41,57] (.node 3301622046726 [38,40,78,80,113] (.node 3301621973016 [39,41,57] (.node 3301621973007 [54] .empty .empty) .empty) (.node 3301622046735 [54] .empty .empty)) (.node 3301756116996 [22] (.node 3301756108822 [5] (.node 3301756108813 [17] .empty .empty) .empty) (.node 3301756117005 [27] .empty .empty))) (.node 3301756133389 [94,115] (.node 3301756125206 [16] (.node 3301756125197 [32] (.node 3301756125188 [30] .empty .empty) .empty) (.node 3301756133380 [9] .empty .empty)) (.node 3301756141581 [9] (.node 3301756141572 [8] (.node 3301756133398 [16] .empty .empty) .empty) (.node 3301756141590 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk139 : LaneHints := .node 3301621972998 [38,40,78,80,113] residueSplitUniformBenchRoot31R046P02HintChunk137 residueSplitUniformBenchRoot31R046P02HintChunk138
private def residueSplitUniformBenchRoot31R046P02HintChunk140 : LaneHints := .node 3301487837186 [30] residueSplitUniformBenchRoot31R046P02HintChunk136 residueSplitUniformBenchRoot31R046P02HintChunk139
private def residueSplitUniformBenchRoot31R046P02HintChunk141 : LaneHints := .node 3301286526978 [22] residueSplitUniformBenchRoot31R046P02HintChunk133 residueSplitUniformBenchRoot31R046P02HintChunk140
private def residueSplitUniformBenchRoot31R046P02HintChunk142 : LaneHints := (.node 3301756198916 [16] (.node 3301756182532 [17] (.node 3301756174340 [10] (.node 3301756149782 [81] (.node 3301756149773 [5] .empty .empty) .empty) (.node 3301756174358 [95] (.node 3301756174349 [36] .empty .empty) .empty)) (.node 3301756190733 [22] (.node 3301756190724 [55] (.node 3301756182541 [5] .empty .empty) .empty) (.node 3301756190742 [43] .empty .empty))) (.node 3301756207126 [9] (.node 3301756207108 [94,115] (.node 3301756198934 [32] (.node 3301756198925 [30] .empty .empty) .empty) (.node 3301756207117 [16] .empty .empty)) (.node 3301756215318 [9] (.node 3301756215309 [8] (.node 3301756215300 [17] .empty .empty) .empty) (.node 3301756223492 [44,36,82] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk143 : LaneHints := (.node 3301756264470 [22] (.node 3301756256260 [5] (.node 3301756248077 [10] (.node 3301756248068 [27] (.node 3301756223510 [5] .empty .empty) .empty) (.node 3301756248086 [94] .empty .empty)) (.node 3301756264452 [123,65,125] (.node 3301756256278 [17] (.node 3301756256269 [104] .empty .empty) .empty) (.node 3301756264461 [55] .empty .empty))) (.node 3301756280845 [9] (.node 3301756272662 [30] (.node 3301756272653 [16] (.node 3301756272644 [32] .empty .empty) .empty) (.node 3301756280836 [16] .empty .empty)) (.node 3301756289037 [44,17] (.node 3301756289028 [9] (.node 3301756280854 [94,115] .empty .empty) .empty) (.node 3301756289046 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk144 : LaneHints := .node 3301756223501 [27] residueSplitUniformBenchRoot31R046P02HintChunk142 residueSplitUniformBenchRoot31R046P02HintChunk143
private def residueSplitUniformBenchRoot31R046P02HintChunk145 : LaneHints := (.node 3301890367508 [8] (.node 3301890342914 [5] (.node 3301756321796 [27] (.node 3301756297238 [81] (.node 3301756297229 [27] .empty .empty) .empty) (.node 3301756321814 [10] (.node 3301756321805 [36] .empty .empty) .empty)) (.node 3301890367490 [10] (.node 3301890342932 [79,130] (.node 3301890342923 [9] .empty .empty) .empty) (.node 3301890367499 [38,40,22] .empty .empty))) (.node 3301890441227 [10] (.node 3301890416660 [79,130] (.node 3301890416651 [5] (.node 3301890416642 [8] .empty .empty) .empty) (.node 3301890441218 [9] .empty .empty)) (.node 3301890490379 [9] (.node 3301890490370 [8] (.node 3301890441236 [8] .empty .empty) .empty) (.node 3301890490388 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk146 : LaneHints := (.node 3301957525514 [8] (.node 3301957451795 [8] (.node 3301957451777 [9] (.node 3301890514964 [10] (.node 3301890514955 [38,40,22] .empty .empty) .empty) (.node 3301957451786 [43] .empty .empty)) (.node 3301957484566 [12] (.node 3301957484557 [10] (.node 3301957484548 [17] .empty .empty) .empty) (.node 3301957525505 [110] .empty .empty))) (.node 3301957599233 [8] (.node 3301957558285 [17] (.node 3301957558276 [12] (.node 3301957525523 [9] .empty .empty) .empty) (.node 3301957558294 [10] .empty .empty)) (.node 3301957632004 [10] (.node 3301957599251 [111] (.node 3301957599242 [9] .empty .empty) .empty) (.node 3301957632013 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk147 : LaneHints := .node 3301890514946 [9] residueSplitUniformBenchRoot31R046P02HintChunk145 residueSplitUniformBenchRoot31R046P02HintChunk146
private def residueSplitUniformBenchRoot31R046P02HintChunk148 : LaneHints := .node 3301756297220 [5] residueSplitUniformBenchRoot31R046P02HintChunk144 residueSplitUniformBenchRoot31R046P02HintChunk147
private def residueSplitUniformBenchRoot31R046P02HintChunk149 : LaneHints := (.node 3302091759627 [5] (.node 3302091702295 [5] (.node 3302091685908 [5] (.node 3302091685899 [79,17] (.node 3302091685890 [65] .empty .empty) .empty) (.node 3302091702286 [107] (.node 3302091702277 [76] .empty .empty) .empty)) (.node 3302091710484 [30] (.node 3302091710475 [16] (.node 3302091710466 [12] .empty .empty) .empty) (.node 3302091759618 [65] .empty .empty))) (.node 3302091784194 [12] (.node 3302091776014 [107] (.node 3302091776005 [5] (.node 3302091759636 [12] .empty .empty) .empty) (.node 3302091776023 [64] .empty .empty)) (.node 3302091833346 [5] (.node 3302091784212 [32] (.node 3302091784203 [30] .empty .empty) .empty) (.node 3302091833355 [79,17] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk150 : LaneHints := (.node 3302158835716 [10] (.node 3302091857931 [32] (.node 3302091849751 [64] (.node 3302091849742 [5] (.node 3302091849733 [76] .empty .empty) .empty) (.node 3302091857922 [12] .empty .empty)) (.node 3302158761997 [10] (.node 3302158761988 [22] (.node 3302091857940 [16] .empty .empty) .empty) (.node 3302158762006 [9] .empty .empty))) (.node 3302158909462 [10] (.node 3302158909444 [9] (.node 3302158835734 [40,22] (.node 3302158835725 [9] .empty .empty) .empty) (.node 3302158909453 [41,22] .empty .empty)) (.node 3302225936408 [38,40,57] (.node 3302225936399 [39,54] (.node 3302225936390 [78,80,118] .empty .empty) .empty) (.node 3302226010118 [78,80,118] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk151 : LaneHints := .node 3302091833364 [12] residueSplitUniformBenchRoot31R046P02HintChunk149 residueSplitUniformBenchRoot31R046P02HintChunk150
private def residueSplitUniformBenchRoot31R046P02HintChunk152 : LaneHints := (.node 3302360121348 [44,36,132] (.node 3302360088589 [5] (.node 3302226083855 [39,54] (.node 3302226083846 [78,80,118] (.node 3302226010136 [38,40,57] .empty .empty) .empty) (.node 3302360088580 [12] (.node 3302226083864 [38,40,57] .empty .empty) .empty)) (.node 3302360096781 [10] (.node 3302360096772 [27] (.node 3302360088598 [17] .empty .empty) .empty) (.node 3302360096790 [82] .empty .empty))) (.node 3302360129558 [27] (.node 3302360129540 [8] (.node 3302360121366 [5] (.node 3302360121357 [27] .empty .empty) .empty) (.node 3302360129549 [9] .empty .empty)) (.node 3302360137750 [16] (.node 3302360137741 [8] (.node 3302360137732 [114] .empty .empty) .empty) (.node 3302360145924 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk153 : LaneHints := (.node 3302360170518 [82] (.node 3302360162308 [17] (.node 3302360154125 [43] (.node 3302360154116 [22] (.node 3302360145942 [32] .empty .empty) .empty) (.node 3302360154134 [55] .empty .empty)) (.node 3302360170500 [10] (.node 3302360162326 [5] (.node 3302360162317 [12] .empty .empty) .empty) (.node 3302360170509 [36] .empty .empty))) (.node 3302360203277 [43] (.node 3302360195094 [81,131,95] (.node 3302360195085 [5] (.node 3302360195076 [44,36,132] .empty .empty) .empty) (.node 3302360203268 [9] .empty .empty)) (.node 3302360211469 [114] (.node 3302360211460 [16] (.node 3302360203286 [8] .empty .empty) .empty) (.node 3302360211478 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk154 : LaneHints := .node 3302360145933 [30] residueSplitUniformBenchRoot31R046P02HintChunk152 residueSplitUniformBenchRoot31R046P02HintChunk153
private def residueSplitUniformBenchRoot31R046P02HintChunk155 : LaneHints := .node 3302226010127 [39,54] residueSplitUniformBenchRoot31R046P02HintChunk151 residueSplitUniformBenchRoot31R046P02HintChunk154
private def residueSplitUniformBenchRoot31R046P02HintChunk156 : LaneHints := .node 3301957632022 [17] residueSplitUniformBenchRoot31R046P02HintChunk148 residueSplitUniformBenchRoot31R046P02HintChunk155
private def residueSplitUniformBenchRoot31R046P02HintChunk157 : LaneHints := .node 3301756149764 [44,36,82] residueSplitUniformBenchRoot31R046P02HintChunk141 residueSplitUniformBenchRoot31R046P02HintChunk156
private def residueSplitUniformBenchRoot31R046P02HintChunk158 : LaneHints := (.node 3302360244246 [10] (.node 3302360236036 [5] (.node 3302360227844 [123,65,125] (.node 3302360219670 [16] (.node 3302360219661 [32] .empty .empty) .empty) (.node 3302360227862 [22] (.node 3302360227853 [55] .empty .empty) .empty)) (.node 3302360244228 [27] (.node 3302360236054 [12] (.node 3302360236045 [17] .empty .empty) .empty) (.node 3302360244237 [36] .empty .empty))) (.node 3302360277005 [8] (.node 3302360268822 [81,131,95] (.node 3302360268813 [27] (.node 3302360268804 [5] .empty .empty) .empty) (.node 3302360276996 [17] .empty .empty)) (.node 3302360285197 [16] (.node 3302360285188 [8] (.node 3302360277014 [9] .empty .empty) .empty) (.node 3302360285206 [114] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk159 : LaneHints := (.node 3302494363659 [5] (.node 3302360301590 [44,36,65] (.node 3302360301572 [55] (.node 3302360293398 [30] (.node 3302360293389 [16] .empty .empty) .empty) (.node 3302360301581 [22] .empty .empty)) (.node 3302494339092 [39,41,22] (.node 3302494339083 [10] (.node 3302494339074 [8] .empty .empty) .empty) (.node 3302494363650 [38,40,64] .empty .empty))) (.node 3302494437378 [5] (.node 3302494412811 [9] (.node 3302494412802 [10] (.node 3302494363668 [9] .empty .empty) .empty) (.node 3302494412820 [39,41,22] .empty .empty)) (.node 3302494486530 [8] (.node 3302494437396 [9] (.node 3302494437387 [8] .empty .empty) .empty) (.node 3302494486539 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk160 : LaneHints := .node 3302360293380 [32] residueSplitUniformBenchRoot31R046P02HintChunk158 residueSplitUniformBenchRoot31R046P02HintChunk159
private def residueSplitUniformBenchRoot31R046P02HintChunk161 : LaneHints := (.node 3302561513485 [12] (.node 3302561439766 [12] (.node 3302494511124 [5] (.node 3302494511115 [8] (.node 3302494511106 [38,40,64] .empty .empty) .empty) (.node 3302561439757 [104] (.node 3302561439748 [17] .empty .empty) .empty)) (.node 3302561472531 [9] (.node 3302561472522 [8] (.node 3302561472513 [110] .empty .empty) .empty) (.node 3302561513476 [143,137] .empty .empty))) (.node 3302561587204 [12] (.node 3302561546250 [17] (.node 3302561546241 [9] (.node 3302561513494 [17] .empty .empty) .empty) (.node 3302561546259 [8] .empty .empty)) (.node 3302561619969 [8] (.node 3302561587222 [134,137] (.node 3302561587213 [17] .empty .empty) .empty) (.node 3302561619978 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk162 : LaneHints := (.node 3302695723010 [30] (.node 3302695657486 [107] (.node 3302695649300 [30] (.node 3302695649291 [12] (.node 3302695649282 [32] .empty .empty) .empty) (.node 3302695657477 [5] .empty .empty)) (.node 3302695673867 [79,65] (.node 3302695673858 [12] (.node 3302695657495 [99] .empty .empty) .empty) (.node 3302695673876 [5] .empty .empty))) (.node 3302695731223 [5] (.node 3302695731205 [76] (.node 3302695723028 [16] (.node 3302695723019 [12] .empty .empty) .empty) (.node 3302695731214 [99] .empty .empty)) (.node 3302695747604 [100,17] (.node 3302695747595 [79,65] (.node 3302695747586 [5] .empty .empty) .empty) (.node 3302695796738 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk163 : LaneHints := .node 3302561619987 [111] residueSplitUniformBenchRoot31R046P02HintChunk161 residueSplitUniformBenchRoot31R046P02HintChunk162
private def residueSplitUniformBenchRoot31R046P02HintChunk164 : LaneHints := .node 3302494486548 [10] residueSplitUniformBenchRoot31R046P02HintChunk160 residueSplitUniformBenchRoot31R046P02HintChunk163
private def residueSplitUniformBenchRoot31R046P02HintChunk165 : LaneHints := (.node 3302762815492 [8] (.node 3302695821323 [5] (.node 3302695804942 [5] (.node 3302695804933 [76] (.node 3302695796756 [32] .empty .empty) .empty) (.node 3302695821314 [12] (.node 3302695804951 [64] .empty .empty) .empty)) (.node 3302762741773 [40,22] (.node 3302762741764 [10] (.node 3302695821332 [100,17] .empty .empty) .empty) (.node 3302762741782 [8] .empty .empty))) (.node 3302762889238 [10] (.node 3302762889220 [41,22] (.node 3302762815510 [22] (.node 3302762815501 [10] .empty .empty) .empty) (.node 3302762889229 [8] .empty .empty)) (.node 3302829858840 [57] (.node 3302829858831 [38,54] (.node 3302829858822 [39,41,43] .empty .empty) .empty) (.node 3302829932550 [39,41,43] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk166 : LaneHints := (.node 3302964084740 [16] (.node 3302964068356 [5] (.node 3302830006287 [38,54] (.node 3302830006278 [39,41,43] (.node 3302829932568 [57] .empty .empty) .empty) (.node 3302830006296 [57] .empty .empty)) (.node 3302964076557 [55] (.node 3302964076548 [43] (.node 3302964068365 [12] .empty .empty) .empty) (.node 3302964076566 [22] .empty .empty))) (.node 3302964092950 [9] (.node 3302964092932 [16] (.node 3302964084758 [32] (.node 3302964084749 [30] .empty .empty) .empty) (.node 3302964092941 [8] .empty .empty)) (.node 3302964101142 [8] (.node 3302964101133 [44,17] (.node 3302964101124 [9] .empty .empty) .empty) (.node 3302964109316 [44,36,95] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk167 : LaneHints := .node 3302829932559 [38,54] residueSplitUniformBenchRoot31R046P02HintChunk165 residueSplitUniformBenchRoot31R046P02HintChunk166
private def residueSplitUniformBenchRoot31R046P02HintChunk168 : LaneHints := (.node 3302964158468 [32] (.node 3302964142093 [104] (.node 3302964133901 [10] (.node 3302964133892 [27] (.node 3302964109334 [5] .empty .empty) .empty) (.node 3302964142084 [12] (.node 3302964133910 [94] .empty .empty) .empty)) (.node 3302964150285 [27] (.node 3302964150276 [22] (.node 3302964142102 [5] .empty .empty) .empty) (.node 3302964150294 [55] .empty .empty))) (.node 3302964166678 [16] (.node 3302964166660 [8] (.node 3302964158486 [30] (.node 3302964158477 [16] .empty .empty) .empty) (.node 3302964166669 [9] .empty .empty)) (.node 3302964174870 [27] (.node 3302964174861 [9] (.node 3302964174852 [8] .empty .empty) .empty) (.node 3302964183044 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk169 : LaneHints := (.node 3302964232196 [30] (.node 3302964215821 [5] (.node 3302964207629 [36] (.node 3302964207620 [27] (.node 3302964183062 [81,82] .empty .empty) .empty) (.node 3302964207638 [10] .empty .empty)) (.node 3302964224013 [22] (.node 3302964224004 [55] (.node 3302964215830 [12] .empty .empty) .empty) (.node 3302964224022 [44,36,65] .empty .empty))) (.node 3302964240406 [8] (.node 3302964240388 [9] (.node 3302964232214 [16] (.node 3302964232205 [32] .empty .empty) .empty) (.node 3302964240397 [16] .empty .empty)) (.node 3302964248598 [9] (.node 3302964248589 [8] (.node 3302964248580 [43] .empty .empty) .empty) (.node 3302964256772 [44,36,95] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk170 : LaneHints := .node 3302964183053 [27] residueSplitUniformBenchRoot31R046P02HintChunk168 residueSplitUniformBenchRoot31R046P02HintChunk169
private def residueSplitUniformBenchRoot31R046P02HintChunk171 : LaneHints := .node 3302964109325 [27] residueSplitUniformBenchRoot31R046P02HintChunk167 residueSplitUniformBenchRoot31R046P02HintChunk170
private def residueSplitUniformBenchRoot31R046P02HintChunk172 : LaneHints := .node 3302695796747 [12] residueSplitUniformBenchRoot31R046P02HintChunk164 residueSplitUniformBenchRoot31R046P02HintChunk171
private def residueSplitUniformBenchRoot31R046P02HintChunk173 : LaneHints := (.node 3303098376194 [9] (.node 3303098302475 [5] (.node 3302964281357 [36] (.node 3302964281348 [10] (.node 3302964256790 [81,82] .empty .empty) .empty) (.node 3303098302466 [9] (.node 3302964281366 [139] .empty .empty) .empty)) (.node 3303098327051 [10] (.node 3303098327042 [22] (.node 3303098302484 [8] .empty .empty) .empty) (.node 3303098327060 [9] .empty .empty))) (.node 3303098400788 [10] (.node 3303098400770 [22] (.node 3303098376212 [5] (.node 3303098376203 [39,41,127] .empty .empty) .empty) (.node 3303098400779 [8] .empty .empty)) (.node 3303098449940 [8] (.node 3303098449931 [39,41,127] (.node 3303098449922 [5] .empty .empty) .empty) (.node 3303098474498 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk174 : LaneHints := (.node 3303165485075 [111] (.node 3303165444100 [134] (.node 3303165411338 [8] (.node 3303165411329 [110] (.node 3303098474516 [9] .empty .empty) .empty) (.node 3303165411347 [9] .empty .empty)) (.node 3303165485057 [8] (.node 3303165444118 [10] (.node 3303165444109 [12] .empty .empty) .empty) (.node 3303165485066 [9] .empty .empty))) (.node 3303165558794 [17] (.node 3303165517846 [12] (.node 3303165517837 [104] (.node 3303165517828 [10] .empty .empty) .empty) (.node 3303165558785 [9] .empty .empty)) (.node 3303165591565 [10] (.node 3303165591556 [12] (.node 3303165558803 [8] .empty .empty) .empty) (.node 3303299645442 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk175 : LaneHints := .node 3303098474507 [8] residueSplitUniformBenchRoot31R046P02HintChunk173 residueSplitUniformBenchRoot31R046P02HintChunk174
private def residueSplitUniformBenchRoot31R046P02HintChunk176 : LaneHints := (.node 3303299735557 [76] (.node 3303299670027 [32] (.node 3303299661838 [99] (.node 3303299661829 [5] (.node 3303299645460 [100,64] .empty .empty) .empty) (.node 3303299670018 [30] (.node 3303299661847 [64] .empty .empty) .empty)) (.node 3303299719179 [12] (.node 3303299719170 [17] (.node 3303299670036 [12] .empty .empty) .empty) (.node 3303299719188 [5] .empty .empty))) (.node 3303299743764 [12] (.node 3303299743746 [32] (.node 3303299735575 [99] (.node 3303299735566 [5] .empty .empty) .empty) (.node 3303299743755 [16] .empty .empty)) (.node 3303299792916 [100,64] (.node 3303299792907 [5] (.node 3303299792898 [17] .empty .empty) .empty) (.node 3303299809285 [76] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk177 : LaneHints := (.node 3303366795286 [8] (.node 3303366721540 [8] (.node 3303299817483 [30] (.node 3303299817474 [16] (.node 3303299809303 [5] .empty .empty) .empty) (.node 3303299817492 [12] .empty .empty)) (.node 3303366795268 [9] (.node 3303366721558 [10] (.node 3303366721549 [9] .empty .empty) .empty) (.node 3303366795277 [10] .empty .empty))) (.node 3303433895951 [54] (.node 3303366869014 [9] (.node 3303366869005 [8] (.node 3303366868996 [10] .empty .empty) .empty) (.node 3303433895942 [38,40,78,80,113] .empty .empty)) (.node 3303433969679 [54] (.node 3303433969670 [38,40,78,80,113] (.node 3303433895960 [39,41,57] .empty .empty) .empty) (.node 3303433969688 [39,41,57] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk178 : LaneHints := .node 3303299809294 [107] residueSplitUniformBenchRoot31R046P02HintChunk176 residueSplitUniformBenchRoot31R046P02HintChunk177
private def residueSplitUniformBenchRoot31R046P02HintChunk179 : LaneHints := .node 3303299645451 [12] residueSplitUniformBenchRoot31R046P02HintChunk175 residueSplitUniformBenchRoot31R046P02HintChunk178
private def residueSplitUniformBenchRoot31R046P02HintChunk180 : LaneHints := (.node 3303568089092 [9] (.node 3303568056333 [36] (.node 3303568048141 [17] (.node 3303434043416 [39,41,57] (.node 3303434043407 [54] .empty .empty) .empty) (.node 3303568056324 [27] (.node 3303568048150 [5] .empty .empty) .empty)) (.node 3303568080909 [27] (.node 3303568080900 [5] (.node 3303568056342 [10] .empty .empty) .empty) (.node 3303568080918 [81] .empty .empty))) (.node 3303568097302 [94,115] (.node 3303568097284 [16] (.node 3303568089110 [8] (.node 3303568089101 [44,17] .empty .empty) .empty) (.node 3303568097293 [9] .empty .empty)) (.node 3303568105494 [30] (.node 3303568105485 [16] (.node 3303568105476 [32] .empty .empty) .empty) (.node 3303568113668 [123,65,125] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk181 : LaneHints := (.node 3303568154646 [5] (.node 3303568130052 [27] (.node 3303568121869 [104] (.node 3303568121860 [5] (.node 3303568113686 [22] .empty .empty) .empty) (.node 3303568121878 [17] .empty .empty)) (.node 3303568154628 [44,36,82] (.node 3303568130070 [94] (.node 3303568130061 [10] .empty .empty) .empty) (.node 3303568154637 [27] .empty .empty))) (.node 3303568171021 [16] (.node 3303568162838 [9] (.node 3303568162829 [8] (.node 3303568162820 [17] .empty .empty) .empty) (.node 3303568171012 [94,115] .empty .empty)) (.node 3303568179213 [30] (.node 3303568179204 [16] (.node 3303568171030 [9] .empty .empty) .empty) (.node 3303568179222 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk182 : LaneHints := .node 3303568113677 [55] residueSplitUniformBenchRoot31R046P02HintChunk180 residueSplitUniformBenchRoot31R046P02HintChunk181
private def residueSplitUniformBenchRoot31R046P02HintChunk183 : LaneHints := (.node 3303568236548 [8] (.node 3303568203789 [36] (.node 3303568195588 [17] (.node 3303568187414 [43] (.node 3303568187405 [22] .empty .empty) .empty) (.node 3303568203780 [10] (.node 3303568195597 [5] .empty .empty) .empty)) (.node 3303568228365 [5] (.node 3303568228356 [44,36,82] (.node 3303568203798 [95] .empty .empty) .empty) (.node 3303568228374 [81] .empty .empty))) (.node 3303568244758 [16] (.node 3303568244740 [9] (.node 3303568236566 [43] (.node 3303568236557 [9] .empty .empty) .empty) (.node 3303568244749 [94,115] .empty .empty)) (.node 3303568252950 [16] (.node 3303568252941 [32] (.node 3303568252932 [30] .empty .empty) .empty) (.node 3303568261124 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk184 : LaneHints := (.node 3303702372372 [8] (.node 3303702323202 [8] (.node 3303702298635 [38,40,22] (.node 3303702298626 [9] (.node 3303568261142 [55] .empty .empty) .empty) (.node 3303702298644 [10] .empty .empty)) (.node 3303702372354 [9] (.node 3303702323220 [5] (.node 3303702323211 [9] .empty .empty) .empty) (.node 3303702372363 [10] .empty .empty))) (.node 3303702446091 [38,40,22] (.node 3303702396948 [79,130] (.node 3303702396939 [5] (.node 3303702396930 [8] .empty .empty) .empty) (.node 3303702446082 [10] .empty .empty)) (.node 3303702470667 [9] (.node 3303702470658 [5] (.node 3303702446100 [8] .empty .empty) .empty) (.node 3303702470676 [79,130] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk185 : LaneHints := .node 3303568261133 [27] residueSplitUniformBenchRoot31R046P02HintChunk183 residueSplitUniformBenchRoot31R046P02HintChunk184
private def residueSplitUniformBenchRoot31R046P02HintChunk186 : LaneHints := .node 3303568187396 [55] residueSplitUniformBenchRoot31R046P02HintChunk182 residueSplitUniformBenchRoot31R046P02HintChunk185
private def residueSplitUniformBenchRoot31R046P02HintChunk187 : LaneHints := .node 3303434043398 [38,40,78,80,113] residueSplitUniformBenchRoot31R046P02HintChunk179 residueSplitUniformBenchRoot31R046P02HintChunk186
private def residueSplitUniformBenchRoot31R046P02HintChunk188 : LaneHints := .node 3302964256781 [5] residueSplitUniformBenchRoot31R046P02HintChunk172 residueSplitUniformBenchRoot31R046P02HintChunk187
private def residueSplitUniformBenchRoot31R046P02HintChunk189 : LaneHints := .node 3302360219652 [30] residueSplitUniformBenchRoot31R046P02HintChunk157 residueSplitUniformBenchRoot31R046P02HintChunk188
private def residueSplitUniformBenchRoot31R046P02HintChunk190 : LaneHints := (.node 3303769505811 [9] (.node 3303769473028 [12] (.node 3303769432065 [8] (.node 3303769399318 [17] (.node 3303769399309 [12] .empty .empty) .empty) (.node 3303769432083 [111] (.node 3303769432074 [9] .empty .empty) .empty)) (.node 3303769505793 [110] (.node 3303769473046 [10] (.node 3303769473037 [17] .empty .empty) .empty) (.node 3303769505802 [8] .empty .empty))) (.node 3303769579530 [43] (.node 3303769546774 [12] (.node 3303769546765 [10] (.node 3303769546756 [17] .empty .empty) .empty) (.node 3303769579521 [9] .empty .empty)) (.node 3303903608843 [32] (.node 3303903608834 [12] (.node 3303769579539 [8] .empty .empty) .empty) (.node 3303903608852 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk191 : LaneHints := (.node 3303903690766 [107] (.node 3303903633428 [12] (.node 3303903633410 [5] (.node 3303903617047 [64] (.node 3303903617038 [5] .empty .empty) .empty) (.node 3303903633419 [79,17] .empty .empty)) (.node 3303903682580 [32] (.node 3303903682571 [30] (.node 3303903682562 [12] .empty .empty) .empty) (.node 3303903690757 [5] .empty .empty))) (.node 3303903756290 [12] (.node 3303903707147 [5] (.node 3303903707138 [65] (.node 3303903690775 [64] .empty .empty) .empty) (.node 3303903707156 [12] .empty .empty)) (.node 3303903764485 [76] (.node 3303903756308 [30] (.node 3303903756299 [16] .empty .empty) .empty) (.node 3303903764494 [107] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk192 : LaneHints := .node 3303903617029 [76] residueSplitUniformBenchRoot31R046P02HintChunk190 residueSplitUniformBenchRoot31R046P02HintChunk191
private def residueSplitUniformBenchRoot31R046P02HintChunk193 : LaneHints := (.node 3303970848781 [9] (.node 3303970701334 [9] (.node 3303903780884 [5] (.node 3303903780875 [79,17] (.node 3303903780866 [65] .empty .empty) .empty) (.node 3303970701325 [10] (.node 3303970701316 [22] .empty .empty) .empty)) (.node 3303970775062 [10] (.node 3303970775053 [41,22] (.node 3303970775044 [9] .empty .empty) .empty) (.node 3303970848772 [10] .empty .empty))) (.node 3304037892102 [78,80,118] (.node 3304037818383 [39,54] (.node 3304037818374 [78,80,118] (.node 3303970848790 [40,22] .empty .empty) .empty) (.node 3304037818392 [38,40,57] .empty .empty)) (.node 3304037965830 [78,80,118] (.node 3304037892120 [38,40,57] (.node 3304037892111 [39,54] .empty .empty) .empty) (.node 3304037965839 [39,54] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk194 : LaneHints := (.node 4400664051716 [84] (.node 4400663830559 [26] (.node 4400663756876 [84] (.node 4400663756849 [26] (.node 4400663756822 [21] .empty .empty) .empty) (.node 4400663830532 [106] .empty .empty)) (.node 4400663978033 [37] (.node 4400663978006 [21] (.node 4400663830586 [23] .empty .empty) .empty) (.node 4400663978060 [26] .empty .empty))) (.node 4400664199244 [45] (.node 4400664199190 [21] (.node 4400664051770 [23] (.node 4400664051743 [106] .empty .empty) .empty) (.node 4400664199217 [37] .empty .empty)) (.node 4400664272954 [23] (.node 4400664272927 [84] (.node 4400664272900 [26] .empty .empty) .empty) (.node 4400865107990 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk195 : LaneHints := .node 3304037965848 [38,40,57] residueSplitUniformBenchRoot31R046P02HintChunk193 residueSplitUniformBenchRoot31R046P02HintChunk194
private def residueSplitUniformBenchRoot31R046P02HintChunk196 : LaneHints := .node 3303903764503 [5] residueSplitUniformBenchRoot31R046P02HintChunk192 residueSplitUniformBenchRoot31R046P02HintChunk195
private def residueSplitUniformBenchRoot31R046P02HintChunk197 : LaneHints := (.node 4400865550358 [31] (.node 4400865329201 [21] (.node 4400865255455 [31] (.node 4400865255428 [23] (.node 4400865108044 [31] .empty .empty) .empty) (.node 4400865329174 [45] (.node 4400865255482 [91] .empty .empty) .empty)) (.node 4400865476639 [91] (.node 4400865476612 [31] (.node 4400865329228 [37] .empty .empty) .empty) (.node 4400865476666 [90] .empty .empty))) (.node 4400865697850 [31] (.node 4400865697796 [23] (.node 4400865550412 [37] (.node 4400865550385 [21] .empty .empty) .empty) (.node 4400865697823 [90] .empty .empty)) (.node 4401267777558 [29] (.node 4401267736634 [18] (.node 4401267736607 [15] .empty .empty) .empty) (.node 4401267777585 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk198 : LaneHints := (.node 4401267998742 [15] (.node 4401267925041 [29] (.node 4401267810380 [26] (.node 4401267810353 [18] (.node 4401267810326 [15] .empty .empty) .empty) (.node 4401267925014 [117,68] .empty .empty)) (.node 4401267957791 [18] (.node 4401267957764 [15] (.node 4401267925068 [42] .empty .empty) .empty) (.node 4401267957818 [23] .empty .empty))) (.node 4401268031564 [15] (.node 4401268031510 [18] (.node 4401267998796 [142] (.node 4401267998769 [42] .empty .empty) .empty) (.node 4401268031537 [26] .empty .empty)) (.node 4401268146252 [42] (.node 4401268146225 [29] (.node 4401268146198 [117,68] .empty .empty) .empty) (.node 4401268178948 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk199 : LaneHints := .node 4401267777612 [15] residueSplitUniformBenchRoot31R046P02HintChunk197 residueSplitUniformBenchRoot31R046P02HintChunk198
private def residueSplitUniformBenchRoot31R046P02HintChunk200 : LaneHints := (.node 4402475696150 [21] (.node 4401268252721 [15] (.node 4401268219953 [15] (.node 4401268219926 [29] (.node 4401268179002 [15] .empty .empty) .empty) (.node 4401268252694 [21] (.node 4401268219980 [18] .empty .empty) .empty)) (.node 4401268367409 [29] (.node 4401268367382 [117,68] (.node 4401268252748 [18] .empty .empty) .empty) (.node 4401268367436 [42] .empty .empty))) (.node 4402475843642 [23] (.node 4402475843588 [84] (.node 4402475696204 [26] (.node 4402475696177 [37] .empty .empty) .empty) (.node 4402475843615 [26] .empty .empty)) (.node 4402475917388 [83] (.node 4402475917361 [26] (.node 4402475917334 [21] .empty .empty) .empty) (.node 4402476064772 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk201 : LaneHints := (.node 4402677071930 [91] (.node 4402476285956 [83] (.node 4402476138545 [37] (.node 4402476138518 [21] (.node 4402476064826 [23] .empty .empty) .empty) (.node 4402476138572 [84] .empty .empty)) (.node 4402677071876 [23] (.node 4402476286010 [23] (.node 4402476285983 [84] .empty .empty) .empty) (.node 4402677071903 [31] .empty .empty))) (.node 4402677293087 [90] (.node 4402677219404 [31] (.node 4402677219377 [21] (.node 4402677219350 [45] .empty .empty) .empty) (.node 4402677293060 [23] .empty .empty)) (.node 4402677440561 [21] (.node 4402677440534 [31] (.node 4402677293114 [31] .empty .empty) .empty) (.node 4402677440588 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk202 : LaneHints := .node 4402476064799 [83] residueSplitUniformBenchRoot31R046P02HintChunk200 residueSplitUniformBenchRoot31R046P02HintChunk201
private def residueSplitUniformBenchRoot31R046P02HintChunk203 : LaneHints := .node 4401268178975 [136] residueSplitUniformBenchRoot31R046P02HintChunk199 residueSplitUniformBenchRoot31R046P02HintChunk202
private def residueSplitUniformBenchRoot31R046P02HintChunk204 : LaneHints := .node 4400865108017 [21] residueSplitUniformBenchRoot31R046P02HintChunk196 residueSplitUniformBenchRoot31R046P02HintChunk203
private def residueSplitUniformBenchRoot31R046P02HintChunk205 : LaneHints := (.node 4403079708748 [73,86] (.node 4403079675908 [15] (.node 4402677661718 [45] (.node 4402677514298 [90] (.node 4402677514271 [91] .empty .empty) .empty) (.node 4402677661772 [37] (.node 4402677661745 [21] .empty .empty) .empty)) (.node 4403079708694 [42] (.node 4403079675962 [23] (.node 4403079675935 [18] .empty .empty) .empty) (.node 4403079708721 [29] .empty .empty))) (.node 4403079856177 [18] (.node 4403079823436 [45] (.node 4403079823409 [18] (.node 4403079823382 [15] .empty .empty) .empty) (.node 4403079856150 [15] .empty .empty)) (.node 4403079897119 [15] (.node 4403079897092 [106] (.node 4403079856204 [42] .empty .empty) .empty) (.node 4403079897146 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk206 : LaneHints := (.node 4403080118303 [106] (.node 4403080044620 [18] (.node 4403080044566 [21] (.node 4403079929932 [73,86] (.node 4403079929905 [29] .empty .empty) .empty) (.node 4403080044593 [15] .empty .empty)) (.node 4403080077388 [15] (.node 4403080077361 [124,68] (.node 4403080077334 [29] .empty .empty) .empty) (.node 4403080118276 [18] .empty .empty))) (.node 4403080265750 [18] (.node 4403080151089 [29] (.node 4403080151062 [42] (.node 4403080118330 [15] .empty .empty) .empty) (.node 4403080151116 [73,86] .empty .empty)) (.node 4403080298518 [29] (.node 4403080265804 [15] (.node 4403080265777 [37] .empty .empty) .empty) (.node 4403080298545 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk207 : LaneHints := .node 4403079929878 [42] residueSplitUniformBenchRoot31R046P02HintChunk205 residueSplitUniformBenchRoot31R046P02HintChunk206
private def residueSplitUniformBenchRoot31R046P02HintChunk208 : LaneHints := (.node 4404287930399 [26] (.node 4404287709242 [23] (.node 4404287635532 [83] (.node 4404287635505 [37] (.node 4404287635478 [21] .empty .empty) .empty) (.node 4404287709215 [136] (.node 4404287709188 [26] .empty .empty) .empty)) (.node 4404287856716 [45] (.node 4404287856689 [26] (.node 4404287856662 [21] .empty .empty) .empty) (.node 4404287930372 [83] .empty .empty))) (.node 4404288151556 [145] (.node 4404288077873 [37] (.node 4404288077846 [21] (.node 4404287930426 [23] .empty .empty) .empty) (.node 4404288077900 [26] .empty .empty)) (.node 4404488986646 [31] (.node 4404288151610 [23] (.node 4404288151583 [83] .empty .empty) .empty) (.node 4404488986673 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk209 : LaneHints := (.node 4404489429014 [45] (.node 4404489207857 [21] (.node 4404489134138 [31] (.node 4404489134111 [90] (.node 4404489134084 [23] .empty .empty) .empty) (.node 4404489207830 [45] .empty .empty)) (.node 4404489355295 [31] (.node 4404489355268 [23] (.node 4404489207884 [31] .empty .empty) .empty) (.node 4404489355322 [91] .empty .empty))) (.node 4404489576506 [90] (.node 4404489576452 [31] (.node 4404489429068 [37] (.node 4404489429041 [21] .empty .empty) .empty) (.node 4404489576479 [91] .empty .empty)) (.node 4404891615290 [15] (.node 4404891615263 [26] (.node 4404891615236 [18] .empty .empty) .empty) (.node 4404891656214 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk210 : LaneHints := .node 4404488986700 [37] residueSplitUniformBenchRoot31R046P02HintChunk208 residueSplitUniformBenchRoot31R046P02HintChunk209
private def residueSplitUniformBenchRoot31R046P02HintChunk211 : LaneHints := .node 4403080298572 [42] residueSplitUniformBenchRoot31R046P02HintChunk207 residueSplitUniformBenchRoot31R046P02HintChunk210
private def residueSplitUniformBenchRoot31R046P02HintChunk212 : LaneHints := (.node 4404891877398 [29] (.node 4404891803697 [29] (.node 4404891689009 [15] (.node 4404891688982 [21] (.node 4404891656268 [124,68] .empty .empty) .empty) (.node 4404891803670 [116,86] (.node 4404891689036 [18] .empty .empty) .empty)) (.node 4404891836447 [15] (.node 4404891836420 [26] (.node 4404891803724 [73,68] .empty .empty) .empty) (.node 4404891836474 [18] .empty .empty))) (.node 4404891910220 [45] (.node 4404891910166 [15] (.node 4404891877452 [18] (.node 4404891877425 [15] .empty .empty) .empty) (.node 4404891910193 [18] .empty .empty)) (.node 4404892024908 [73,68] (.node 4404892024881 [29] (.node 4404892024854 [116,86] .empty .empty) .empty) (.node 4404892057604 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk213 : LaneHints := (.node 4404892246092 [73,68] (.node 4404892131350 [18] (.node 4404892098609 [73] (.node 4404892098582 [29] (.node 4404892057658 [23] .empty .empty) .empty) (.node 4404892098636 [15] .empty .empty)) (.node 4404892246038 [116,86] (.node 4404892131404 [15] (.node 4404892131377 [37] .empty .empty) .empty) (.node 4404892246065 [29] .empty .empty))) (.node 4406099722271 [84] (.node 4406099574860 [84] (.node 4406099574833 [26] (.node 4406099574806 [21] .empty .empty) .empty) (.node 4406099722244 [26] .empty .empty)) (.node 4406099796017 [37] (.node 4406099795990 [21] (.node 4406099722298 [23] .empty .empty) .empty) (.node 4406099796044 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk214 : LaneHints := .node 4404892057631 [18] residueSplitUniformBenchRoot31R046P02HintChunk212 residueSplitUniformBenchRoot31R046P02HintChunk213
private def residueSplitUniformBenchRoot31R046P02HintChunk215 : LaneHints := (.node 4406300950586 [31] (.node 4406100164612 [106] (.node 4406100017174 [21] (.node 4406099943482 [23] (.node 4406099943455 [106] .empty .empty) .empty) (.node 4406100017228 [26] (.node 4406100017201 [37] .empty .empty) .empty)) (.node 4406300950532 [23] (.node 4406100164666 [23] (.node 4406100164639 [26] .empty .empty) .empty) (.node 4406300950559 [90] .empty .empty))) (.node 4406301171743 [91] (.node 4406301098060 [37] (.node 4406301098033 [21] (.node 4406301098006 [31] .empty .empty) .empty) (.node 4406301171716 [31] .empty .empty)) (.node 4406301319217 [21] (.node 4406301319190 [45] (.node 4406301171770 [90] .empty .empty) .empty) (.node 4406301319244 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk216 : LaneHints := (.node 4406703587404 [42] (.node 4406301540428 [31] (.node 4406301540374 [45] (.node 4406301392954 [91] (.node 4406301392927 [31] .empty .empty) .empty) (.node 4406301540401 [21] .empty .empty)) (.node 4406703587350 [117,68] (.node 4406703554618 [18] (.node 4406703554591 [15] .empty .empty) .empty) (.node 4406703587377 [29] .empty .empty))) (.node 4406703734833 [15] (.node 4406703702092 [18] (.node 4406703702065 [15] (.node 4406703702038 [21] .empty .empty) .empty) (.node 4406703734806 [29] .empty .empty)) (.node 4406703775775 [136] (.node 4406703775748 [18] (.node 4406703734860 [18] .empty .empty) .empty) (.node 4406703775802 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk217 : LaneHints := .node 4406301392900 [23] residueSplitUniformBenchRoot31R046P02HintChunk215 residueSplitUniformBenchRoot31R046P02HintChunk216
private def residueSplitUniformBenchRoot31R046P02HintChunk218 : LaneHints := .node 4406099943428 [84] residueSplitUniformBenchRoot31R046P02HintChunk214 residueSplitUniformBenchRoot31R046P02HintChunk217
private def residueSplitUniformBenchRoot31R046P02HintChunk219 : LaneHints := .node 4404891656241 [18] residueSplitUniformBenchRoot31R046P02HintChunk211 residueSplitUniformBenchRoot31R046P02HintChunk218
private def residueSplitUniformBenchRoot31R046P02HintChunk220 : LaneHints := .node 4402677514244 [31] residueSplitUniformBenchRoot31R046P02HintChunk204 residueSplitUniformBenchRoot31R046P02HintChunk219
private def residueSplitUniformBenchRoot31R046P02HintChunk221 : LaneHints := (.node 4406703996986 [23] (.node 4406703955990 [15] (.node 4406703923222 [18] (.node 4406703808588 [42] (.node 4406703808561 [29] .empty .empty) .empty) (.node 4406703923276 [15] (.node 4406703923249 [26] .empty .empty) .empty)) (.node 4406703996932 [15] (.node 4406703956044 [142] (.node 4406703956017 [42] .empty .empty) .empty) (.node 4406703996959 [18] .empty .empty))) (.node 4406704144433 [18] (.node 4406704029772 [42] (.node 4406704029745 [29] (.node 4406704029718 [117,68] .empty .empty) .empty) (.node 4406704144406 [15] .empty .empty)) (.node 4406704177201 [42] (.node 4406704177174 [29] (.node 4406704144460 [26] .empty .empty) .empty) (.node 4406704177228 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk222 : LaneHints := (.node 4407911809055 [83] (.node 4407911587898 [23] (.node 4407911587844 [83] (.node 4407911514188 [26] (.node 4407911514161 [37] .empty .empty) .empty) (.node 4407911587871 [84] .empty .empty)) (.node 4407911735372 [84] (.node 4407911735345 [37] (.node 4407911735318 [21] .empty .empty) .empty) (.node 4407911809028 [26] .empty .empty))) (.node 4407912030212 [84] (.node 4407911956529 [26] (.node 4407911956502 [21] (.node 4407911809082 [23] .empty .empty) .empty) (.node 4407911956556 [83] .empty .empty)) (.node 4408112865302 [45] (.node 4407912030266 [23] (.node 4407912030239 [26] .empty .empty) .empty) (.node 4408112865329 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk223 : LaneHints := .node 4407911514134 [21] residueSplitUniformBenchRoot31R046P02HintChunk221 residueSplitUniformBenchRoot31R046P02HintChunk222
private def residueSplitUniformBenchRoot31R046P02HintChunk224 : LaneHints := (.node 4408113307697 [21] (.node 4408113086540 [37] (.node 4408113012794 [90] (.node 4408113012767 [91] (.node 4408113012740 [31] .empty .empty) .empty) (.node 4408113086513 [21] (.node 4408113086486 [31] .empty .empty) .empty)) (.node 4408113233978 [31] (.node 4408113233951 [90] (.node 4408113233924 [23] .empty .empty) .empty) (.node 4408113307670 [45] .empty .empty))) (.node 4408515493892 [15] (.node 4408113455135 [31] (.node 4408113455108 [23] (.node 4408113307724 [31] .empty .empty) .empty) (.node 4408113455162 [91] .empty .empty)) (.node 4408515534870 [29] (.node 4408515493946 [23] (.node 4408515493919 [18] .empty .empty) .empty) (.node 4408515534897 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk225 : LaneHints := (.node 4408515756054 [29] (.node 4408515682353 [29] (.node 4408515567692 [15] (.node 4408515567665 [37] (.node 4408515567638 [18] .empty .empty) .empty) (.node 4408515682326 [42] .empty .empty)) (.node 4408515715103 [106] (.node 4408515715076 [18] (.node 4408515682380 [73,86] .empty .empty) .empty) (.node 4408515715130 [15] .empty .empty))) (.node 4408515788876 [18] (.node 4408515788822 [21] (.node 4408515756108 [15] (.node 4408515756081 [124,68] .empty .empty) .empty) (.node 4408515788849 [15] .empty .empty)) (.node 4408515903564 [73,86] (.node 4408515903537 [29] (.node 4408515903510 [42] .empty .empty) .empty) (.node 4408515936260 [106] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk226 : LaneHints := .node 4408515534924 [42] residueSplitUniformBenchRoot31R046P02HintChunk224 residueSplitUniformBenchRoot31R046P02HintChunk225
private def residueSplitUniformBenchRoot31R046P02HintChunk227 : LaneHints := .node 4408112865356 [37] residueSplitUniformBenchRoot31R046P02HintChunk223 residueSplitUniformBenchRoot31R046P02HintChunk226
private def residueSplitUniformBenchRoot31R046P02HintChunk228 : LaneHints := (.node 4409723453462 [21] (.node 4408516010033 [18] (.node 4408515977265 [18] (.node 4408515977238 [15] (.node 4408515936314 [18] .empty .empty) .empty) (.node 4408516010006 [15] (.node 4408515977292 [42] .empty .empty) .empty)) (.node 4408516124721 [29] (.node 4408516124694 [42] (.node 4408516010060 [45] .empty .empty) .empty) (.node 4408516124748 [73,86] .empty .empty))) (.node 4409723600954 [23] (.node 4409723600900 [145] (.node 4409723453516 [83] (.node 4409723453489 [37] .empty .empty) .empty) (.node 4409723600927 [83] .empty .empty)) (.node 4409723674700 [26] (.node 4409723674673 [37] (.node 4409723674646 [21] .empty .empty) .empty) (.node 4409723822084 [83] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk229 : LaneHints := (.node 4409924829242 [90] (.node 4409724043268 [26] (.node 4409723895857 [26] (.node 4409723895830 [21] (.node 4409723822138 [23] .empty .empty) .empty) (.node 4409723895884 [45] .empty .empty)) (.node 4409924829188 [31] (.node 4409724043322 [23] (.node 4409724043295 [136] .empty .empty) .empty) (.node 4409924829215 [91] .empty .empty))) (.node 4409925050399 [31] (.node 4409924976716 [37] (.node 4409924976689 [21] (.node 4409924976662 [45] .empty .empty) .empty) (.node 4409925050372 [23] .empty .empty)) (.node 4409925197873 [21] (.node 4409925197846 [45] (.node 4409925050426 [91] .empty .empty) .empty) (.node 4409925197900 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk230 : LaneHints := .node 4409723822111 [26] residueSplitUniformBenchRoot31R046P02HintChunk228 residueSplitUniformBenchRoot31R046P02HintChunk229
private def residueSplitUniformBenchRoot31R046P02HintChunk231 : LaneHints := (.node 4410327466060 [73,68] (.node 4410327433220 [18] (.node 4409925419030 [31] (.node 4409925271610 [31] (.node 4409925271583 [90] .empty .empty) .empty) (.node 4409925419084 [37] (.node 4409925419057 [21] .empty .empty) .empty)) (.node 4410327466006 [116,86] (.node 4410327433274 [15] (.node 4410327433247 [26] .empty .empty) .empty) (.node 4410327466033 [29] .empty .empty))) (.node 4410327613489 [73] (.node 4410327580748 [15] (.node 4410327580721 [37] (.node 4410327580694 [18] .empty .empty) .empty) (.node 4410327613462 [29] .empty .empty)) (.node 4410327654431 [18] (.node 4410327654404 [15] (.node 4410327613516 [15] .empty .empty) .empty) (.node 4410327654458 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk232 : LaneHints := (.node 4410327875615 [15] (.node 4410327801932 [45] (.node 4410327801878 [15] (.node 4410327687244 [73,68] (.node 4410327687217 [29] .empty .empty) .empty) (.node 4410327801905 [18] .empty .empty)) (.node 4410327834700 [18] (.node 4410327834673 [15] (.node 4410327834646 [29] .empty .empty) .empty) (.node 4410327875588 [26] .empty .empty))) (.node 4410328023062 [21] (.node 4410327908401 [29] (.node 4410327908374 [116,86] (.node 4410327875642 [18] .empty .empty) .empty) (.node 4410327908428 [73,68] .empty .empty)) (.node 4410328055830 [15] (.node 4410328023116 [18] (.node 4410328023089 [15] .empty .empty) .empty) (.node 4410328055857 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk233 : LaneHints := .node 4410327687190 [116,86] residueSplitUniformBenchRoot31R046P02HintChunk231 residueSplitUniformBenchRoot31R046P02HintChunk232
private def residueSplitUniformBenchRoot31R046P02HintChunk234 : LaneHints := .node 4409925271556 [23] residueSplitUniformBenchRoot31R046P02HintChunk230 residueSplitUniformBenchRoot31R046P02HintChunk233
private def residueSplitUniformBenchRoot31R046P02HintChunk235 : LaneHints := .node 4408515936287 [15] residueSplitUniformBenchRoot31R046P02HintChunk227 residueSplitUniformBenchRoot31R046P02HintChunk234
private def residueSplitUniformBenchRoot31R046P02HintChunk236 : LaneHints := (.node 5500780290205 [34] (.node 5500779626734 [33] (.node 5500779364518 [119] (.node 5500779364437 [56] (.node 5500779364356 [62] .empty .empty) .empty) (.node 5500779626653 [34] (.node 5500779626572 [85] .empty .empty) .empty)) (.node 5500780028070 [135] (.node 5500780027989 [56] (.node 5500780027908 [62] .empty .empty) .empty) (.node 5500780290124 [85] .empty .empty))) (.node 5500780953676 [85] (.node 5500780691541 [56] (.node 5500780691460 [62] (.node 5500780290286 [33] .empty .empty) .empty) (.node 5500780691622 [120] .empty .empty)) (.node 5504403726385 [52] (.node 5500780953838 [33] (.node 5500780953757 [34] .empty .empty) .empty) (.node 5504403726466 [87] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk237 : LaneHints := (.node 5506215583820 [33] (.node 5504405053570 [87] (.node 5504404390099 [34] (.node 5504404390018 [87] (.node 5504404389937 [52] .empty .empty) .empty) (.node 5504405053489 [52] .empty .empty)) (.node 5506215182421 [56] (.node 5506215182340 [62] (.node 5504405053651 [34] .empty .empty) .empty) (.node 5506215182502 [120] .empty .empty))) (.node 5506215846054 [141] (.node 5506215845892 [62] (.node 5506215583982 [34] (.node 5506215583901 [85] .empty .empty) .empty) (.node 5506215845973 [56] .empty .empty)) (.node 5506216247534 [34] (.node 5506216247453 [85] (.node 5506216247372 [33] .empty .empty) .empty) (.node 5506216509444 [62] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk238 : LaneHints := .node 5504403726547 [34] residueSplitUniformBenchRoot31R046P02HintChunk236 residueSplitUniformBenchRoot31R046P02HintChunk237
private def residueSplitUniformBenchRoot31R046P02HintChunk239 : LaneHints := (.node 5509840568369 [52] (.node 5509839241346 [33] (.node 5506216911005 [85] (.node 5506216910924 [33] (.node 5506216509606 [119] .empty .empty) .empty) (.node 5509839241265 [52] (.node 5506216911086 [34] .empty .empty) .empty)) (.node 5509839904898 [33] (.node 5509839904817 [52] (.node 5509839241427 [87] .empty .empty) .empty) (.node 5509839904979 [87] .empty .empty))) (.node 5511651000486 [135] (.node 5511651000324 [62] (.node 5509840568531 [87] (.node 5509840568450 [33] .empty .empty) .empty) (.node 5511651000405 [56] .empty .empty)) (.node 5511651262702 [112] (.node 5511651262621 [33] (.node 5511651262540 [34] .empty .empty) .empty) (.node 5511651663876 [62] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk240 : LaneHints := (.node 5511652589806 [112] (.node 5511652327428 [62] (.node 5511651926173 [33] (.node 5511651926092 [34] (.node 5511651664038 [120] .empty .empty) .empty) (.node 5511651926254 [112] .empty .empty)) (.node 5511652589644 [34] (.node 5511652327590 [119] (.node 5511652327509 [56] .empty .empty) .empty) (.node 5511652589725 [33] .empty .empty))) (.node 5515276025986 [34] (.node 5515275362515 [33] (.node 5515275362434 [34] (.node 5515275362353 [52] .empty .empty) .empty) (.node 5515276025905 [52] .empty .empty)) (.node 5515276689538 [34] (.node 5515276689457 [52] (.node 5515276026067 [33] .empty .empty) .empty) (.node 5515276689619 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk241 : LaneHints := .node 5511651663957 [56] residueSplitUniformBenchRoot31R046P02HintChunk239 residueSplitUniformBenchRoot31R046P02HintChunk240
private def residueSplitUniformBenchRoot31R046P02HintChunk242 : LaneHints := .node 5506216509525 [56] residueSplitUniformBenchRoot31R046P02HintChunk238 residueSplitUniformBenchRoot31R046P02HintChunk241
private def residueSplitUniformBenchRoot31R046P02HintChunk243 : LaneHints := (.node 5517087883502 [33] (.node 5517087481860 [62] (.node 5517087219788 [85] (.node 5517086818470 [119] (.node 5517086818389 [56] .empty .empty) .empty) (.node 5517087219950 [33] (.node 5517087219869 [34] .empty .empty) .empty)) (.node 5517087883340 [85] (.node 5517087482022 [120] (.node 5517087481941 [56] .empty .empty) .empty) (.node 5517087883421 [34] .empty .empty))) (.node 5517088546973 [34] (.node 5517088145574 [135] (.node 5517088145493 [56] (.node 5517088145412 [62] .empty .empty) .empty) (.node 5517088546892 [85] .empty .empty)) (.node 5520710877314 [87] (.node 5520710877233 [52] (.node 5517088547054 [33] .empty .empty) .empty) (.node 5520710877395 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk244 : LaneHints := (.node 5522522898589 [85] (.node 5520712204499 [34] (.node 5520712204337 [52] (.node 5520711540947 [34] (.node 5520711540866 [87] .empty .empty) .empty) (.node 5520712204418 [87] .empty .empty)) (.node 5522522636454 [120] (.node 5522522636373 [56] (.node 5522522636292 [62] .empty .empty) .empty) (.node 5522522898508 [33] .empty .empty))) (.node 5522523562060 [33] (.node 5522523299925 [56] (.node 5522523299844 [62] (.node 5522522898670 [34] .empty .empty) .empty) (.node 5522523300006 [119] .empty .empty)) (.node 5522523963396 [62] (.node 5522523562222 [34] (.node 5522523562141 [85] .empty .empty) .empty) (.node 5522523963477 [56] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk245 : LaneHints := .node 5520711540785 [52] residueSplitUniformBenchRoot31R046P02HintChunk243 residueSplitUniformBenchRoot31R046P02HintChunk244
private def residueSplitUniformBenchRoot31R046P02HintChunk246 : LaneHints := (.node 5526148325425 [52] (.node 5526146998402 [33] (.node 5522524225774 [34] (.node 5522524225693 [85] (.node 5522524225612 [33] .empty .empty) .empty) (.node 5526146998321 [52] .empty .empty)) (.node 5526147661954 [33] (.node 5526147661873 [52] (.node 5526146998483 [87] .empty .empty) .empty) (.node 5526147662035 [87] .empty .empty))) (.node 5527958454438 [135] (.node 5527958454276 [62] (.node 5526148325587 [87] (.node 5526148325506 [33] .empty .empty) .empty) (.node 5527958454357 [56] .empty .empty)) (.node 5527958855918 [112] (.node 5527958855837 [33] (.node 5527958855756 [34] .empty .empty) .empty) (.node 5527959117828 [62] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk247 : LaneHints := (.node 5527960183022 [112] (.node 5527959781380 [62] (.node 5527959519389 [33] (.node 5527959519308 [34] (.node 5527959117990 [119] .empty .empty) .empty) (.node 5527959519470 [112] .empty .empty)) (.node 5527960182860 [34] (.node 5527959781542 [120] (.node 5527959781461 [56] .empty .empty) .empty) (.node 5527960182941 [33] .empty .empty))) (.node 5531583176834 [34] (.node 5531582513363 [33] (.node 5531582513282 [34] (.node 5531582513201 [52] .empty .empty) .empty) (.node 5531583176753 [52] .empty .empty)) (.node 5531583840386 [34] (.node 5531583840305 [52] (.node 5531583176915 [33] .empty .empty) .empty) (.node 5531583840467 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P02HintChunk248 : LaneHints := .node 5527959117909 [56] residueSplitUniformBenchRoot31R046P02HintChunk246 residueSplitUniformBenchRoot31R046P02HintChunk247
private def residueSplitUniformBenchRoot31R046P02HintChunk249 : LaneHints := .node 5522523963558 [141] residueSplitUniformBenchRoot31R046P02HintChunk245 residueSplitUniformBenchRoot31R046P02HintChunk248
private def residueSplitUniformBenchRoot31R046P02HintChunk250 : LaneHints := .node 5517086818308 [62] residueSplitUniformBenchRoot31R046P02HintChunk242 residueSplitUniformBenchRoot31R046P02HintChunk249
private def residueSplitUniformBenchRoot31R046P02HintChunk251 : LaneHints := .node 4410328055884 [124,68] residueSplitUniformBenchRoot31R046P02HintChunk235 residueSplitUniformBenchRoot31R046P02HintChunk250
private def residueSplitUniformBenchRoot31R046P02HintChunk252 : LaneHints := .node 4406703808534 [117,68] residueSplitUniformBenchRoot31R046P02HintChunk220 residueSplitUniformBenchRoot31R046P02HintChunk251
private def residueSplitUniformBenchRoot31R046P02HintChunk253 : LaneHints := .node 3303769399300 [10] residueSplitUniformBenchRoot31R046P02HintChunk189 residueSplitUniformBenchRoot31R046P02HintChunk252
private def residueSplitUniformBenchRoot31R046P02HintChunk254 : LaneHints := .node 3301017976838 [39,41,43] residueSplitUniformBenchRoot31R046P02HintChunk126 residueSplitUniformBenchRoot31R046P02HintChunk253
def residueSplitUniformBenchRoot31R046P02Hints : LaneHints := residueSplitUniformBenchRoot31R046P02HintChunk254
theorem residueSplitUniformBenchRoot31R046P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R046P02Atoms residueSplitUniformBenchRoot31R046P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R046P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R046P02Atoms residueSplitUniformBenchRoot31R046P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R046P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R046P01Shot13,residueSplitUniformBenchRoot31R046P01Shot0,residueSplitUniformBenchRoot31R046P01Shot33,residueSplitUniformBenchRoot31R046P01Shot35,residueSplitUniformBenchRoot31R046P03Shot7,residueSplitUniformBenchRoot31R046P02Shot13,residueSplitUniformBenchRoot31R046P01Shot27,residueSplitUniformBenchRoot31R046P01Shot37,residueSplitUniformBenchRoot31R046P01Shot9,residueSplitUniformBenchRoot31R046P01Shot10,residueSplitUniformBenchRoot31R046P01Shot16,residueSplitUniformBenchRoot31R046P01Shot19,residueSplitUniformBenchRoot31R046P01Shot22,residueSplitUniformBenchRoot31R046P03Shot37,residueSplitUniformBenchRoot31R046P03Shot42,residueSplitUniformBenchRoot31R046P03Shot16,residueSplitUniformBenchRoot31R046P03Shot18,residueSplitUniformBenchRoot31R046P01Shot38,residueSplitUniformBenchRoot31R046P03Shot65,residueSplitUniformBenchRoot31R046P01Shot69,residueSplitUniformBenchRoot31R046P03Shot15,residueSplitUniformBenchRoot31R046P01Shot15,residueSplitUniformBenchRoot31R046P03Shot36,residueSplitUniformBenchRoot31R046P03Shot1,residueSplitUniformBenchRoot31R046P03Shot12,residueSplitUniformBenchRoot31R046P03Shot13,residueSplitUniformBenchRoot31R046P01Shot45,residueSplitUniformBenchRoot31R046P01Shot46,residueSplitUniformBenchRoot31R046P01Shot81,residueSplitUniformBenchRoot31R046P01Shot94,residueSplitUniformBenchRoot31R046P01Shot42,residueSplitUniformBenchRoot31R046P01Shot59,residueSplitUniformBenchRoot31R046P01Shot17,residueSplitUniformBenchRoot31R046P01Shot32,residueSplitUniformBenchRoot31R046P01Shot62,residueSplitUniformBenchRoot31R046P01Shot73,residueSplitUniformBenchRoot31R046P01Shot89,residueSplitUniformBenchRoot31R046P01Shot56,residueSplitUniformBenchRoot31R046P01Shot57,residueSplitUniformBenchRoot31R046P01Shot1,residueSplitUniformBenchRoot31R046P01Shot3,residueSplitUniformBenchRoot31R046P01Shot4,residueSplitUniformBenchRoot31R046P01Shot5,residueSplitUniformBenchRoot31R046P01Shot25,residueSplitUniformBenchRoot31R046P01Shot26,residueSplitUniformBenchRoot31R046P01Shot30,residueSplitUniformBenchRoot31R046P01Shot40,residueSplitUniformBenchRoot31R046P01Shot41,residueSplitUniformBenchRoot31R046P01Shot65,residueSplitUniformBenchRoot31R046P01Shot67,residueSplitUniformBenchRoot31R046P03Shot103,residueSplitUniformBenchRoot31R046P01Shot24,residueSplitUniformBenchRoot31R046P01Shot47,residueSplitUniformBenchRoot31R046P02Shot55,residueSplitUniformBenchRoot31R046P01Shot79,residueSplitUniformBenchRoot31R046P01Shot75,residueSplitUniformBenchRoot31R046P01Shot139,residueSplitUniformBenchRoot31R046P01Shot140,residueSplitUniformBenchRoot31R046P03Shot3,residueSplitUniformBenchRoot31R046P01Shot12,residueSplitUniformBenchRoot31R046P03Shot35,residueSplitUniformBenchRoot31R046P01Shot53,residueSplitUniformBenchRoot31R046P01Shot63,residueSplitUniformBenchRoot31R046P01Shot84,residueSplitUniformBenchRoot31R046P01Shot85,residueSplitUniformBenchRoot31R046P01Shot86,residueSplitUniformBenchRoot31R046P02Shot103,residueSplitUniformBenchRoot31R046P01Shot88,residueSplitUniformBenchRoot31R046P01Shot101,residueSplitUniformBenchRoot31R046P01Shot109,residueSplitUniformBenchRoot31R046P01Shot119,residueSplitUniformBenchRoot31R046P01Shot21,residueSplitUniformBenchRoot31R046P01Shot48,residueSplitUniformBenchRoot31R046P01Shot60,residueSplitUniformBenchRoot31R046P01Shot77,residueSplitUniformBenchRoot31R046P01Shot83,residueSplitUniformBenchRoot31R046P01Shot90,residueSplitUniformBenchRoot31R046P01Shot103,residueSplitUniformBenchRoot31R046P01Shot18,residueSplitUniformBenchRoot31R046P01Shot28,residueSplitUniformBenchRoot31R046P01Shot29,residueSplitUniformBenchRoot31R046P03Shot53,residueSplitUniformBenchRoot31R046P03Shot55,residueSplitUniformBenchRoot31R046P03Shot57,residueSplitUniformBenchRoot31R046P01Shot100,residueSplitUniformBenchRoot31R046P01Shot111,residueSplitUniformBenchRoot31R046P01Shot115,residueSplitUniformBenchRoot31R046P01Shot122,residueSplitUniformBenchRoot31R046P03Shot49,residueSplitUniformBenchRoot31R046P01Shot54,residueSplitUniformBenchRoot31R046P01Shot55,residueSplitUniformBenchRoot31R046P01Shot72,residueSplitUniformBenchRoot31R046P03Shot74,residueSplitUniformBenchRoot31R046P03Shot90,residueSplitUniformBenchRoot31R046P01Shot96,residueSplitUniformBenchRoot31R046P02Shot120,residueSplitUniformBenchRoot31R046P02Shot121,residueSplitUniformBenchRoot31R046P01Shot110,residueSplitUniformBenchRoot31R046P01Shot123,residueSplitUniformBenchRoot31R046P01Shot127,residueSplitUniformBenchRoot31R046P01Shot128,residueSplitUniformBenchRoot31R046P01Shot129,residueSplitUniformBenchRoot31R046P01Shot135,residueSplitUniformBenchRoot31R046P03Shot136,residueSplitUniformBenchRoot31R046P01Shot61,residueSplitUniformBenchRoot31R046P01Shot92,residueSplitUniformBenchRoot31R046P01Shot124,residueSplitUniformBenchRoot31R046P01Shot125,residueSplitUniformBenchRoot31R046P03Shot128,residueSplitUniformBenchRoot31R046P01Shot132,residueSplitUniformBenchRoot31R046P02Shot166,residueSplitUniformBenchRoot31R046P02Shot91,residueSplitUniformBenchRoot31R046P02Shot97,residueSplitUniformBenchRoot31R046P01Shot106,residueSplitUniformBenchRoot31R046P01Shot116,residueSplitUniformBenchRoot31R046P02Shot144,residueSplitUniformBenchRoot31R046P01Shot121,residueSplitUniformBenchRoot31R046P03Shot126,residueSplitUniformBenchRoot31R046P03Shot127]
def residueSplitUniformBenchRoot31R046P03Atoms : List PlainAtom := [⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),218,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(30),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(5),251,11,3,0,1,0,79228162495817593524129366015⟩,⟨6,4,64,81,(-56),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(25),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(39),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-57),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(39),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1763,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(5),251,11,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨6,1,64,3,(-1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨6,1,64,3,(17),29611,61,9,0,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(17),29611,61,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47321,65,9,6,1,0,90741964491122746920992521561487441920⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,22685491128062564230891640495451214097⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,10563754999442345803789911108⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(11),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(41),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-14),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-13),66275,83,27,0,1,0,4294967295⟩,⟨7,1,128,3,(41),209915,113,27,18,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(-13),66275,83,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(33),5041,31,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-37),85219,91,27,9,1,0,4294967295⟩,⟨6,1,64,3,(-37),85219,91,27,18,1,0,4294967295⟩,⟨4,0,16,1,(2),25507,55,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47321,65,3,2,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(1),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(2),25507,55,81,27,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),43462,70,81,54,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot31R046P03Same : residueSplitUniformBenchRoot31R046P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R046P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R046P03HintChunk0 : LaneHints := (.node 1101524910082 [39,40,41,42,44,89,90,69] (.node 1101524901889 [59,109] (.node 1101524893698 [71,44,69] (.node 1101524893697 [59] (.node 1101524893696 [39,40,41,42,43,45] .empty .empty) .empty) (.node 1101524901888 [39,40,41,42,43,45] .empty .empty)) (.node 1101524910080 [78,43,45] (.node 1101524901890 [71,44,69] .empty .empty) (.node 1101524910081 [59] .empty .empty))) (.node 1101592010754 [78,43] (.node 1101592010752 [39,40,41,42,89,90] (.node 1101592002562 [78,43] (.node 1101592002561 [39,40,41,42,44,45] .empty .empty) .empty) (.node 1101592010753 [59,44,45] .empty .empty)) (.node 1101592018946 [78,43,109] (.node 1101592018945 [39,40,41,42,44,45] .empty .empty) (.node 1101659111424 [71,44,69] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk1 : LaneHints := (.node 1101726220289 [59] (.node 1101659127808 [71,44,69] (.node 1101659119617 [59,43] (.node 1101659119616 [71,44,69] (.node 1101659111426 [39,40,41,42,45] .empty .empty) .empty) (.node 1101659119618 [39,40,41,42,45] .empty .empty)) (.node 1101659127810 [45] (.node 1101659127809 [39,40,41,42,43,89,90] .empty .empty) (.node 1101726220288 [39,40,41,42,43,45] .empty .empty))) (.node 1101726236672 [39,40,41,42,43,45] (.node 1101726228481 [59] (.node 1101726228480 [78,43,45] (.node 1101726220290 [71,44,69] .empty .empty) .empty) (.node 1101726228482 [39,40,41,42,44,89,90,69] .empty .empty)) (.node 1101726236674 [71,44,69] (.node 1101726236673 [59,109] .empty .empty) (.node 1101793329153 [39,40,41,42,44,45] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk2 : LaneHints := .node 1101659111425 [59,43] residueSplitUniformBenchRoot31R046P03HintChunk0 residueSplitUniformBenchRoot31R046P03HintChunk1
private def residueSplitUniformBenchRoot31R046P03HintChunk3 : LaneHints := (.node 1101860446208 [71,44,69] (.node 1101793345538 [78,43] (.node 1101793345536 [39,40,41,42,89,90] (.node 1101793337346 [78,43,109] (.node 1101793337345 [39,40,41,42,44,45] .empty .empty) .empty) (.node 1101793345537 [59,44,45] .empty .empty)) (.node 1101860438017 [59,43] (.node 1101860438016 [71,44,69] .empty .empty) (.node 1101860438018 [39,40,41,42,45] .empty .empty))) (.node 1101860454402 [39,40,41,42,45] (.node 1101860454400 [71,44,69] (.node 1101860446210 [45] (.node 1101860446209 [39,40,41,42,43,89,90] .empty .empty) .empty) (.node 1101860454401 [59,43] .empty .empty)) (.node 2201036521474 [0] (.node 2201036521473 [48,49] .empty .empty) (.node 2201036521476 [54,70] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk4 : LaneHints := (.node 2201036537858 [82,83] (.node 2201036529669 [3] (.node 2201036529665 [27] (.node 2201036521480 [2] (.node 2201036521479 [6,7] .empty .empty) .empty) (.node 2201036529666 [97] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529671 [6,7] .empty .empty) (.node 2201036537857 [0] .empty .empty))) (.node 2201036546049 [48,49] (.node 2201036537863 [6,7] (.node 2201036537861 [3] .empty .empty) (.node 2201036537864 [5] .empty .empty)) (.node 2201036546052 [70] (.node 2201036546050 [5] .empty .empty) (.node 2201036546053 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk5 : LaneHints := .node 2201036521477 [5] residueSplitUniformBenchRoot31R046P03HintChunk3 residueSplitUniformBenchRoot31R046P03HintChunk4
private def residueSplitUniformBenchRoot31R046P03HintChunk6 : LaneHints := .node 1101793329154 [78,43] residueSplitUniformBenchRoot31R046P03HintChunk2 residueSplitUniformBenchRoot31R046P03HintChunk5
private def residueSplitUniformBenchRoot31R046P03HintChunk7 : LaneHints := (.node 2201036562436 [54] (.node 2201036554247 [6,7] (.node 2201036554242 [0] (.node 2201036554241 [27] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036554245 [3] .empty .empty)) (.node 2201036562433 [0] (.node 2201036554248 [2] .empty .empty) (.node 2201036562434 [5] .empty .empty))) (.node 2201036570626 [13] (.node 2201036562440 [2] (.node 2201036562439 [6,7] (.node 2201036562437 [3] .empty .empty) .empty) (.node 2201036570625 [48,49] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570628 [76] .empty .empty) (.node 2201036570631 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk8 : LaneHints := (.node 2201036587012 [77] (.node 2201036578823 [6,7] (.node 2201036578820 [76] (.node 2201036578818 [37] (.node 2201036578817 [27] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587009 [0] (.node 2201036578824 [2] .empty .empty) (.node 2201036587010 [13] .empty .empty))) (.node 2201103630336 [1] (.node 2201036587015 [6,7] (.node 2201036587013 [5] .empty .empty) (.node 2201036587016 [2] .empty .empty)) (.node 2201103630339 [111,112,115] (.node 2201103630338 [14] .empty .empty) (.node 2201103630341 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk9 : LaneHints := .node 2201036570632 [5] residueSplitUniformBenchRoot31R046P03HintChunk7 residueSplitUniformBenchRoot31R046P03HintChunk8
private def residueSplitUniformBenchRoot31R046P03HintChunk10 : LaneHints := (.node 2201103646722 [30] (.node 2201103638533 [14] (.node 2201103638530 [0] (.node 2201103638528 [1] (.node 2201103630344 [53] .empty .empty) .empty) (.node 2201103638531 [26] .empty .empty)) (.node 2201103638536 [73,91] (.node 2201103638534 [3] .empty .empty) (.node 2201103646720 [1] .empty .empty))) (.node 2201103654912 [1] (.node 2201103646726 [3] (.node 2201103646725 [5] (.node 2201103646723 [0] .empty .empty) .empty) (.node 2201103646728 [13] .empty .empty)) (.node 2201103654915 [81,82,83,95] (.node 2201103654914 [73,54,101] .empty .empty) (.node 2201103654917 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk11 : LaneHints := (.node 2201103671298 [30] (.node 2201103663109 [53] (.node 2201103663106 [0] (.node 2201103663104 [1] (.node 2201103654920 [27] .empty .empty) .empty) (.node 2201103663107 [26] .empty .empty)) (.node 2201103663112 [52] (.node 2201103663110 [3] .empty .empty) (.node 2201103671296 [1] .empty .empty))) (.node 2201103671304 [13] (.node 2201103671301 [5] (.node 2201103671299 [26] .empty .empty) (.node 2201103671302 [3] .empty .empty)) (.node 2201103679490 [27] (.node 2201103679488 [1] .empty .empty) (.node 2201103679491 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk12 : LaneHints := .node 2201103654918 [3] residueSplitUniformBenchRoot31R046P03HintChunk10 residueSplitUniformBenchRoot31R046P03HintChunk11
private def residueSplitUniformBenchRoot31R046P03HintChunk13 : LaneHints := .node 2201103630342 [0] residueSplitUniformBenchRoot31R046P03HintChunk9 residueSplitUniformBenchRoot31R046P03HintChunk12
private def residueSplitUniformBenchRoot31R046P03HintChunk14 : LaneHints := .node 2201036546055 [6,7] residueSplitUniformBenchRoot31R046P03HintChunk6 residueSplitUniformBenchRoot31R046P03HintChunk13
private def residueSplitUniformBenchRoot31R046P03HintChunk15 : LaneHints := (.node 2201103695872 [1] (.node 2201103687683 [26] (.node 2201103687680 [1] (.node 2201103679496 [14] (.node 2201103679494 [3] .empty .empty) .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201103687686 [3] (.node 2201103687685 [52] .empty .empty) (.node 2201103687688 [14] .empty .empty))) (.node 2201103695880 [13] (.node 2201103695877 [5] (.node 2201103695875 [26] (.node 2201103695874 [30] .empty .empty) .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201170739201 [3] (.node 2201170739200 [1] .empty .empty) (.node 2201170739203 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk16 : LaneHints := (.node 2201170755584 [1] (.node 2201170747395 [26] (.node 2201170747392 [1] (.node 2201170739207 [7] (.node 2201170739206 [13] .empty .empty) .empty) (.node 2201170747393 [5] .empty .empty)) (.node 2201170747398 [95] (.node 2201170747396 [2] .empty .empty) (.node 2201170747399 [0] .empty .empty))) (.node 2201170755590 [0] (.node 2201170755587 [26] (.node 2201170755585 [3] .empty .empty) (.node 2201170755588 [2] .empty .empty)) (.node 2201170763776 [1] (.node 2201170755591 [7] .empty .empty) (.node 2201170763777 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk17 : LaneHints := .node 2201170739204 [0] residueSplitUniformBenchRoot31R046P03HintChunk15 residueSplitUniformBenchRoot31R046P03HintChunk16
private def residueSplitUniformBenchRoot31R046P03HintChunk18 : LaneHints := (.node 2201170771975 [7] (.node 2201170771969 [0] (.node 2201170763783 [7] (.node 2201170763782 [30] (.node 2201170763780 [2] .empty .empty) .empty) (.node 2201170771968 [1] .empty .empty)) (.node 2201170771972 [2] (.node 2201170771971 [26] .empty .empty) (.node 2201170771974 [110] .empty .empty))) (.node 2201170780166 [0] (.node 2201170780163 [5] (.node 2201170780161 [3] (.node 2201170780160 [1] .empty .empty) .empty) (.node 2201170780164 [2] .empty .empty)) (.node 2201170788352 [1] (.node 2201170780167 [7] .empty .empty) (.node 2201170788353 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk19 : LaneHints := (.node 2201170796551 [7] (.node 2201170796545 [5] (.node 2201170788359 [0] (.node 2201170788358 [5] (.node 2201170788356 [2] .empty .empty) .empty) (.node 2201170796544 [1] .empty .empty)) (.node 2201170796548 [0] (.node 2201170796547 [26] .empty .empty) (.node 2201170796550 [37] .empty .empty))) (.node 2201170804740 [2] (.node 2201170804737 [3] (.node 2201170804736 [1] .empty .empty) (.node 2201170804739 [13] .empty .empty)) (.node 2201170804743 [7] (.node 2201170804742 [0] .empty .empty) (.node 2201237848065 [48,49] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk20 : LaneHints := .node 2201170788355 [30] residueSplitUniformBenchRoot31R046P03HintChunk18 residueSplitUniformBenchRoot31R046P03HintChunk19
private def residueSplitUniformBenchRoot31R046P03HintChunk21 : LaneHints := .node 2201170763779 [13] residueSplitUniformBenchRoot31R046P03HintChunk17 residueSplitUniformBenchRoot31R046P03HintChunk20
private def residueSplitUniformBenchRoot31R046P03HintChunk22 : LaneHints := (.node 2201237856263 [7] (.node 2201237856257 [54,56,57] (.node 2201237848071 [7] (.node 2201237848069 [0] (.node 2201237848068 [6,77,70] .empty .empty) .empty) (.node 2201237848072 [3] .empty .empty)) (.node 2201237856260 [0] (.node 2201237856258 [5] .empty .empty) (.node 2201237856261 [53] .empty .empty))) (.node 2201237864455 [7] (.node 2201237864452 [6,14] (.node 2201237864450 [2] (.node 2201237856264 [3] .empty .empty) .empty) (.node 2201237864453 [53] .empty .empty)) (.node 2201237872641 [48,49] (.node 2201237864456 [0] .empty .empty) (.node 2201237872642 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk23 : LaneHints := (.node 2201237880840 [5] (.node 2201237880834 [2] (.node 2201237872648 [0] (.node 2201237872647 [7] (.node 2201237872645 [5] .empty .empty) .empty) (.node 2201237880833 [56,57] .empty .empty)) (.node 2201237880837 [13] (.node 2201237880836 [0] .empty .empty) (.node 2201237880839 [7] .empty .empty))) (.node 2201237889029 [0] (.node 2201237889026 [2] (.node 2201237889025 [76] .empty .empty) (.node 2201237889028 [6,14] .empty .empty)) (.node 2201237889032 [3] (.node 2201237889031 [7] .empty .empty) (.node 2201237897217 [48,49] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk24 : LaneHints := .node 2201237872644 [6,76] residueSplitUniformBenchRoot31R046P03HintChunk22 residueSplitUniformBenchRoot31R046P03HintChunk23
private def residueSplitUniformBenchRoot31R046P03HintChunk25 : LaneHints := (.node 2201237905415 [7] (.node 2201237905409 [77,56,57] (.node 2201237897223 [7] (.node 2201237897221 [30] (.node 2201237897220 [6,54,70] .empty .empty) .empty) (.node 2201237897224 [5] .empty .empty)) (.node 2201237905412 [0] (.node 2201237905410 [2] .empty .empty) (.node 2201237905413 [5] .empty .empty))) (.node 2201237913607 [7] (.node 2201237913604 [6,14] (.node 2201237913602 [0] (.node 2201237905416 [3] .empty .empty) .empty) (.node 2201237913605 [53] .empty .empty)) (.node 2201304956928 [1] (.node 2201237913608 [3] .empty .empty) (.node 2201304956930 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk26 : LaneHints := (.node 2201304965128 [30] (.node 2201304965122 [5] (.node 2201304956936 [14] (.node 2201304956934 [51,6,26] (.node 2201304956933 [91] .empty .empty) .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304965125 [13] (.node 2201304965123 [2] .empty .empty) (.node 2201304965126 [51,6,27] .empty .empty))) (.node 2201304973317 [0] (.node 2201304973314 [52] (.node 2201304973312 [1] .empty .empty) (.node 2201304973315 [2] .empty .empty)) (.node 2201304973320 [101] (.node 2201304973318 [6,81,37] .empty .empty) (.node 2201304981504 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk27 : LaneHints := .node 2201304956931 [2] residueSplitUniformBenchRoot31R046P03HintChunk25 residueSplitUniformBenchRoot31R046P03HintChunk26
private def residueSplitUniformBenchRoot31R046P03HintChunk28 : LaneHints := .node 2201237897218 [0] residueSplitUniformBenchRoot31R046P03HintChunk24 residueSplitUniformBenchRoot31R046P03HintChunk27
private def residueSplitUniformBenchRoot31R046P03HintChunk29 : LaneHints := .node 2201237848066 [5] residueSplitUniformBenchRoot31R046P03HintChunk21 residueSplitUniformBenchRoot31R046P03HintChunk28
private def residueSplitUniformBenchRoot31R046P03HintChunk30 : LaneHints := .node 2201103679493 [54,94,114] residueSplitUniformBenchRoot31R046P03HintChunk14 residueSplitUniformBenchRoot31R046P03HintChunk29
private def residueSplitUniformBenchRoot31R046P03HintChunk31 : LaneHints := (.node 2201304989702 [51,6,27] (.node 2201304989696 [1] (.node 2201304981510 [0] (.node 2201304981509 [14] (.node 2201304981507 [2] .empty .empty) .empty) (.node 2201304981512 [27] .empty .empty)) (.node 2201304989699 [0] (.node 2201304989698 [5] .empty .empty) (.node 2201304989701 [13] .empty .empty))) (.node 2201304997893 [0] (.node 2201304997890 [56,57] (.node 2201304997888 [1] (.node 2201304989704 [30] .empty .empty) .empty) (.node 2201304997891 [2] .empty .empty)) (.node 2201304997896 [14] (.node 2201304997894 [6,37] .empty .empty) (.node 2201305006080 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk32 : LaneHints := (.node 2201305014278 [0] (.node 2201305014272 [1] (.node 2201305006086 [51,6,26] (.node 2201305006085 [27] (.node 2201305006083 [0] .empty .empty) .empty) (.node 2201305006088 [53] .empty .empty)) (.node 2201305014275 [2] (.node 2201305014274 [5] .empty .empty) (.node 2201305014277 [13] .empty .empty))) (.node 2201305022469 [0] (.node 2201305022466 [14] (.node 2201305022464 [1] (.node 2201305014280 [30] .empty .empty) .empty) (.node 2201305022467 [2] .empty .empty)) (.node 2201305022472 [52] (.node 2201305022470 [6,37] .empty .empty) (.node 2201372065792 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk33 : LaneHints := .node 2201305006082 [14] residueSplitUniformBenchRoot31R046P03HintChunk31 residueSplitUniformBenchRoot31R046P03HintChunk32
private def residueSplitUniformBenchRoot31R046P03HintChunk34 : LaneHints := (.node 2201372073990 [92] (.node 2201372073984 [1] (.node 2201372065798 [30] (.node 2201372065796 [3] (.node 2201372065795 [13] .empty .empty) .empty) (.node 2201372065799 [0] .empty .empty)) (.node 2201372073987 [5] (.node 2201372073985 [14] .empty .empty) (.node 2201372073988 [3] .empty .empty))) (.node 2201372082180 [3] (.node 2201372082177 [13] (.node 2201372082176 [1] (.node 2201372073991 [2] .empty .empty) .empty) (.node 2201372082179 [26] .empty .empty)) (.node 2201372082183 [0] (.node 2201372082182 [110] .empty .empty) (.node 2201372090368 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk35 : LaneHints := (.node 2201372098566 [13] (.node 2201372098560 [1] (.node 2201372090374 [13] (.node 2201372090372 [3] (.node 2201372090371 [5] .empty .empty) .empty) (.node 2201372090375 [2] .empty .empty)) (.node 2201372098563 [26] (.node 2201372098561 [73,94] .empty .empty) (.node 2201372098564 [3] .empty .empty))) (.node 2201372106755 [26] (.node 2201372106752 [1] (.node 2201372098567 [2] .empty .empty) (.node 2201372106753 [13] .empty .empty)) (.node 2201372106758 [97] (.node 2201372106756 [0] .empty .empty) (.node 2201372106759 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk36 : LaneHints := .node 2201372090369 [0] residueSplitUniformBenchRoot31R046P03HintChunk34 residueSplitUniformBenchRoot31R046P03HintChunk35
private def residueSplitUniformBenchRoot31R046P03HintChunk37 : LaneHints := .node 2201372065793 [14] residueSplitUniformBenchRoot31R046P03HintChunk33 residueSplitUniformBenchRoot31R046P03HintChunk36
private def residueSplitUniformBenchRoot31R046P03HintChunk38 : LaneHints := (.node 2201372123140 [3] (.node 2201372114951 [2] (.node 2201372114948 [0] (.node 2201372114947 [30] (.node 2201372114945 [27] .empty .empty) .empty) (.node 2201372114950 [5] .empty .empty)) (.node 2201372123137 [52] (.node 2201372123136 [1] .empty .empty) (.node 2201372123139 [13] .empty .empty))) (.node 2201372131331 [26] (.node 2201372131328 [1] (.node 2201372123143 [2] (.node 2201372123142 [5] .empty .empty) .empty) (.node 2201372131329 [0] .empty .empty)) (.node 2201372131334 [37] (.node 2201372131332 [3] .empty .empty) (.node 2201372131335 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk39 : LaneHints := (.node 2201439182853 [0] (.node 2201439174664 [0] (.node 2201439174661 [2] (.node 2201439174660 [70] (.node 2201439174658 [3] .empty .empty) .empty) (.node 2201439174663 [7] .empty .empty)) (.node 2201439182850 [3] (.node 2201439182849 [6,14] .empty .empty) (.node 2201439182852 [27] .empty .empty))) (.node 2201439191042 [5] (.node 2201439182856 [37] (.node 2201439182855 [7] .empty .empty) (.node 2201439191041 [6,37] .empty .empty)) (.node 2201439191045 [2] (.node 2201439191044 [77,56,57] .empty .empty) (.node 2201439191047 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk40 : LaneHints := .node 2201439174657 [6,48,49] residueSplitUniformBenchRoot31R046P03HintChunk38 residueSplitUniformBenchRoot31R046P03HintChunk39
private def residueSplitUniformBenchRoot31R046P03HintChunk41 : LaneHints := (.node 2201439207428 [27] (.node 2201439199239 [7] (.node 2201439199236 [77,70] (.node 2201439199234 [3] (.node 2201439199233 [6,48,49] .empty .empty) .empty) (.node 2201439199237 [0] .empty .empty)) (.node 2201439207425 [6,14] (.node 2201439199240 [13] .empty .empty) (.node 2201439207426 [3] .empty .empty))) (.node 2201439215618 [3] (.node 2201439207432 [0] (.node 2201439207431 [7] (.node 2201439207429 [2] .empty .empty) .empty) (.node 2201439215617 [6,37] .empty .empty)) (.node 2201439215621 [5] (.node 2201439215620 [56,57] .empty .empty) (.node 2201439215623 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk42 : LaneHints := (.node 2201439232004 [27] (.node 2201439223815 [7] (.node 2201439223812 [54,76] (.node 2201439223810 [0] (.node 2201439223809 [6,48,49] .empty .empty) .empty) (.node 2201439223813 [2] .empty .empty)) (.node 2201439232001 [6,14] (.node 2201439223816 [30] .empty .empty) (.node 2201439232002 [0] .empty .empty))) (.node 2201439240193 [6,37] (.node 2201439232007 [7] (.node 2201439232005 [2] .empty .empty) (.node 2201439232008 [101] .empty .empty)) (.node 2201439240196 [54,56,57] (.node 2201439240194 [3] .empty .empty) (.node 2201439240197 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk43 : LaneHints := .node 2201439215624 [92] residueSplitUniformBenchRoot31R046P03HintChunk41 residueSplitUniformBenchRoot31R046P03HintChunk42
private def residueSplitUniformBenchRoot31R046P03HintChunk44 : LaneHints := .node 2201439191048 [13] residueSplitUniformBenchRoot31R046P03HintChunk40 residueSplitUniformBenchRoot31R046P03HintChunk43
private def residueSplitUniformBenchRoot31R046P03HintChunk45 : LaneHints := .node 2201372114944 [1] residueSplitUniformBenchRoot31R046P03HintChunk37 residueSplitUniformBenchRoot31R046P03HintChunk44
private def residueSplitUniformBenchRoot31R046P03HintChunk46 : LaneHints := (.node 2201506291714 [73,94] (.node 2201506283525 [14] (.node 2201506283522 [105] (.node 2201506283520 [1] (.node 2201439240200 [5] .empty .empty) .empty) (.node 2201506283523 [0] .empty .empty)) (.node 2201506283528 [27] (.node 2201506283526 [2] .empty .empty) (.node 2201506291712 [1] .empty .empty))) (.node 2201506299904 [1] (.node 2201506291718 [2] (.node 2201506291717 [52] (.node 2201506291715 [6,3] .empty .empty) .empty) (.node 2201506291720 [0] .empty .empty)) (.node 2201506299907 [51,6,3] (.node 2201506299906 [13] .empty .empty) (.node 2201506299909 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk47 : LaneHints := (.node 2201506316290 [52] (.node 2201506308101 [73,105] (.node 2201506308098 [27] (.node 2201506308096 [1] (.node 2201506299912 [5] .empty .empty) .empty) (.node 2201506308099 [51,6,3] .empty .empty)) (.node 2201506308104 [14] (.node 2201506308102 [0] .empty .empty) (.node 2201506316288 [1] .empty .empty))) (.node 2201506316296 [0] (.node 2201506316293 [14] (.node 2201506316291 [6,3] .empty .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506324482 [13] (.node 2201506324480 [1] .empty .empty) (.node 2201506324483 [51,6,3] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk48 : LaneHints := .node 2201506299910 [2] residueSplitUniformBenchRoot31R046P03HintChunk46 residueSplitUniformBenchRoot31R046P03HintChunk47
private def residueSplitUniformBenchRoot31R046P03HintChunk49 : LaneHints := (.node 2201506340864 [1] (.node 2201506332675 [51,6,3] (.node 2201506332672 [1] (.node 2201506324488 [5] (.node 2201506324486 [0] .empty .empty) .empty) (.node 2201506332674 [14] .empty .empty)) (.node 2201506332678 [2] (.node 2201506332677 [27] .empty .empty) (.node 2201506332680 [53] .empty .empty))) (.node 2201506340872 [0] (.node 2201506340869 [53] (.node 2201506340867 [6,3] (.node 2201506340866 [14] .empty .empty) .empty) (.node 2201506340870 [2] .empty .empty)) (.node 2201506349058 [13] (.node 2201506349056 [1] .empty .empty) (.node 2201506349059 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk50 : LaneHints := (.node 2201573400576 [1] (.node 2201573392387 [30] (.node 2201573392384 [1] (.node 2201506349064 [5] (.node 2201506349062 [2] .empty .empty) .empty) (.node 2201573392385 [0] .empty .empty)) (.node 2201573392390 [5] (.node 2201573392388 [81,82,83] .empty .empty) (.node 2201573392391 [3] .empty .empty))) (.node 2201573400582 [95] (.node 2201573400579 [26] (.node 2201573400577 [2] .empty .empty) (.node 2201573400580 [0] .empty .empty)) (.node 2201573408768 [1] (.node 2201573400583 [3] .empty .empty) (.node 2201573408769 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk51 : LaneHints := .node 2201506349061 [30] residueSplitUniformBenchRoot31R046P03HintChunk49 residueSplitUniformBenchRoot31R046P03HintChunk50
private def residueSplitUniformBenchRoot31R046P03HintChunk52 : LaneHints := .node 2201506324485 [30] residueSplitUniformBenchRoot31R046P03HintChunk48 residueSplitUniformBenchRoot31R046P03HintChunk51
private def residueSplitUniformBenchRoot31R046P03HintChunk53 : LaneHints := (.node 2201573416967 [0] (.node 2201573416961 [2] (.node 2201573408775 [3] (.node 2201573408774 [92] (.node 2201573408772 [81,82,83] .empty .empty) .empty) (.node 2201573416960 [1] .empty .empty)) (.node 2201573416964 [14] (.node 2201573416963 [5] .empty .empty) (.node 2201573416966 [13] .empty .empty))) (.node 2201573425158 [37] (.node 2201573425155 [26] (.node 2201573425153 [2] (.node 2201573425152 [1] .empty .empty) .empty) (.node 2201573425156 [5] .empty .empty)) (.node 2201573433344 [1] (.node 2201573425159 [0] .empty .empty) (.node 2201573433345 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk54 : LaneHints := (.node 2201573441543 [3] (.node 2201573441537 [2] (.node 2201573433351 [3] (.node 2201573433350 [5] (.node 2201573433348 [14] .empty .empty) .empty) (.node 2201573441536 [1] .empty .empty)) (.node 2201573441540 [0] (.node 2201573441539 [13] .empty .empty) (.node 2201573441542 [30] .empty .empty))) (.node 2201573449732 [5] (.node 2201573449729 [0] (.node 2201573449728 [1] .empty .empty) (.node 2201573449731 [26] .empty .empty)) (.node 2201573449735 [3] (.node 2201573449734 [97] .empty .empty) (.node 2201573457920 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk55 : LaneHints := .node 2201573433347 [0] residueSplitUniformBenchRoot31R046P03HintChunk53 residueSplitUniformBenchRoot31R046P03HintChunk54
private def residueSplitUniformBenchRoot31R046P03HintChunk56 : LaneHints := (.node 2201640501255 [6,7] (.node 2201640501249 [48,49] (.node 2201573457926 [13] (.node 2201573457924 [52] (.node 2201573457923 [0] .empty .empty) .empty) (.node 2201573457927 [3] .empty .empty)) (.node 2201640501252 [54,70] (.node 2201640501250 [0] .empty .empty) (.node 2201640501253 [5] .empty .empty))) (.node 2201640509445 [5] (.node 2201640509442 [13] (.node 2201640509441 [0] (.node 2201640501256 [2] .empty .empty) .empty) (.node 2201640509444 [77] .empty .empty)) (.node 2201640509448 [2] (.node 2201640509447 [6,7] .empty .empty) (.node 2201640517633 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk57 : LaneHints := (.node 2201640525831 [6,7] (.node 2201640525825 [48,49] (.node 2201640517639 [6,7] (.node 2201640517637 [0] (.node 2201640517636 [76] .empty .empty) .empty) (.node 2201640517640 [2] .empty .empty)) (.node 2201640525828 [76] (.node 2201640525826 [13] .empty .empty) (.node 2201640525829 [0] .empty .empty))) (.node 2201640534020 [54] (.node 2201640534017 [0] (.node 2201640525832 [5] .empty .empty) (.node 2201640534018 [5] .empty .empty)) (.node 2201640534023 [6,7] (.node 2201640534021 [3] .empty .empty) (.node 2201640534024 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk58 : LaneHints := .node 2201640517634 [37] residueSplitUniformBenchRoot31R046P03HintChunk56 residueSplitUniformBenchRoot31R046P03HintChunk57
private def residueSplitUniformBenchRoot31R046P03HintChunk59 : LaneHints := .node 2201573457921 [2] residueSplitUniformBenchRoot31R046P03HintChunk55 residueSplitUniformBenchRoot31R046P03HintChunk58
private def residueSplitUniformBenchRoot31R046P03HintChunk60 : LaneHints := .node 2201573408771 [0] residueSplitUniformBenchRoot31R046P03HintChunk52 residueSplitUniformBenchRoot31R046P03HintChunk59
private def residueSplitUniformBenchRoot31R046P03HintChunk61 : LaneHints := .node 2201439240199 [0] residueSplitUniformBenchRoot31R046P03HintChunk45 residueSplitUniformBenchRoot31R046P03HintChunk60
private def residueSplitUniformBenchRoot31R046P03HintChunk62 : LaneHints := .node 2201304981506 [91] residueSplitUniformBenchRoot31R046P03HintChunk30 residueSplitUniformBenchRoot31R046P03HintChunk61
private def residueSplitUniformBenchRoot31R046P03HintChunk63 : LaneHints := (.node 2201640550407 [6,7] (.node 2201640550401 [48,49] (.node 2201640542215 [6,7] (.node 2201640542213 [3] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640542216 [2] .empty .empty)) (.node 2201640550404 [70] (.node 2201640550402 [5] .empty .empty) (.node 2201640550405 [3] .empty .empty))) (.node 2201640558599 [6,7] (.node 2201640558594 [82,83] (.node 2201640558593 [0] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201640558597 [3] .empty .empty)) (.node 2201640566785 [27] (.node 2201640558600 [5] .empty .empty) (.node 2201640566786 [97] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk64 : LaneHints := (.node 2201707618304 [1] (.node 2201707610115 [111,112,115] (.node 2201707610112 [1] (.node 2201640566792 [0] (.node 2201640566791 [6,7] .empty .empty) .empty) (.node 2201707610114 [14] .empty .empty)) (.node 2201707610118 [0] (.node 2201707610117 [27] .empty .empty) (.node 2201707610120 [53] .empty .empty))) (.node 2201707618312 [13] (.node 2201707618309 [5] (.node 2201707618307 [26] (.node 2201707618306 [30] .empty .empty) .empty) (.node 2201707618310 [0] .empty .empty)) (.node 2201707626498 [0] (.node 2201707626496 [1] .empty .empty) (.node 2201707626499 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk65 : LaneHints := .node 2201640566789 [3] residueSplitUniformBenchRoot31R046P03HintChunk63 residueSplitUniformBenchRoot31R046P03HintChunk64
private def residueSplitUniformBenchRoot31R046P03HintChunk66 : LaneHints := (.node 2201707642880 [1] (.node 2201707634691 [0] (.node 2201707634688 [1] (.node 2201707626504 [14] (.node 2201707626502 [3] .empty .empty) .empty) (.node 2201707634690 [27] .empty .empty)) (.node 2201707634694 [3] (.node 2201707634693 [54,94,114] .empty .empty) (.node 2201707634696 [14] .empty .empty))) (.node 2201707642888 [13] (.node 2201707642885 [5] (.node 2201707642883 [26] (.node 2201707642882 [30] .empty .empty) .empty) (.node 2201707642886 [3] .empty .empty)) (.node 2201707651074 [0] (.node 2201707651072 [1] .empty .empty) (.node 2201707651075 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk67 : LaneHints := (.node 2201707667456 [1] (.node 2201707659267 [81,82,83,95] (.node 2201707659264 [1] (.node 2201707651080 [52] (.node 2201707651078 [3] .empty .empty) .empty) (.node 2201707659266 [73,54,101] .empty .empty)) (.node 2201707659270 [3] (.node 2201707659269 [14] .empty .empty) (.node 2201707659272 [27] .empty .empty))) (.node 2201707667462 [3] (.node 2201707667459 [0] (.node 2201707667458 [30] .empty .empty) (.node 2201707667461 [5] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667464 [13] .empty .empty) (.node 2201707675650 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk68 : LaneHints := .node 2201707651077 [53] residueSplitUniformBenchRoot31R046P03HintChunk66 residueSplitUniformBenchRoot31R046P03HintChunk67
private def residueSplitUniformBenchRoot31R046P03HintChunk69 : LaneHints := .node 2201707626501 [52] residueSplitUniformBenchRoot31R046P03HintChunk65 residueSplitUniformBenchRoot31R046P03HintChunk68
private def residueSplitUniformBenchRoot31R046P03HintChunk70 : LaneHints := (.node 2201774718983 [7] (.node 2201774718977 [3] (.node 2201707675656 [73,91] (.node 2201707675654 [3] (.node 2201707675653 [14] .empty .empty) .empty) (.node 2201774718976 [1] .empty .empty)) (.node 2201774718980 [0] (.node 2201774718979 [5] .empty .empty) (.node 2201774718982 [13] .empty .empty))) (.node 2201774727174 [0] (.node 2201774727171 [13] (.node 2201774727169 [3] (.node 2201774727168 [1] .empty .empty) .empty) (.node 2201774727172 [2] .empty .empty)) (.node 2201774735360 [1] (.node 2201774727175 [7] .empty .empty) (.node 2201774735361 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk71 : LaneHints := (.node 2201774743559 [0] (.node 2201774743553 [3] (.node 2201774735367 [7] (.node 2201774735366 [37] (.node 2201774735364 [0] .empty .empty) .empty) (.node 2201774743552 [1] .empty .empty)) (.node 2201774743556 [2] (.node 2201774743555 [30] .empty .empty) (.node 2201774743558 [5] .empty .empty))) (.node 2201774751748 [2] (.node 2201774751745 [3] (.node 2201774751744 [1] .empty .empty) (.node 2201774751747 [5] .empty .empty)) (.node 2201774751751 [7] (.node 2201774751750 [0] .empty .empty) (.node 2201774759936 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk72 : LaneHints := .node 2201774735363 [26] residueSplitUniformBenchRoot31R046P03HintChunk70 residueSplitUniformBenchRoot31R046P03HintChunk71
private def residueSplitUniformBenchRoot31R046P03HintChunk73 : LaneHints := (.node 2201774768134 [30] (.node 2201774768128 [1] (.node 2201774759942 [110] (.node 2201774759940 [2] (.node 2201774759939 [26] .empty .empty) .empty) (.node 2201774759943 [7] .empty .empty)) (.node 2201774768131 [13] (.node 2201774768129 [0] .empty .empty) (.node 2201774768132 [2] .empty .empty))) (.node 2201774776324 [2] (.node 2201774776321 [3] (.node 2201774776320 [1] (.node 2201774768135 [7] .empty .empty) .empty) (.node 2201774776323 [26] .empty .empty)) (.node 2201774776327 [7] (.node 2201774776326 [0] .empty .empty) (.node 2201774784512 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk74 : LaneHints := (.node 2201841827847 [7] (.node 2201841827841 [48,49] (.node 2201774784518 [95] (.node 2201774784516 [2] (.node 2201774784515 [26] .empty .empty) .empty) (.node 2201774784519 [0] .empty .empty)) (.node 2201841827844 [6,77,70] (.node 2201841827842 [5] .empty .empty) (.node 2201841827845 [0] .empty .empty))) (.node 2201841836037 [53] (.node 2201841836034 [0] (.node 2201841827848 [3] .empty .empty) (.node 2201841836036 [6,14] .empty .empty)) (.node 2201841836040 [3] (.node 2201841836039 [7] .empty .empty) (.node 2201841844225 [77,56,57] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk75 : LaneHints := .node 2201774784513 [5] residueSplitUniformBenchRoot31R046P03HintChunk73 residueSplitUniformBenchRoot31R046P03HintChunk74
private def residueSplitUniformBenchRoot31R046P03HintChunk76 : LaneHints := .node 2201774759937 [0] residueSplitUniformBenchRoot31R046P03HintChunk72 residueSplitUniformBenchRoot31R046P03HintChunk75
private def residueSplitUniformBenchRoot31R046P03HintChunk77 : LaneHints := .node 2201707675651 [26] residueSplitUniformBenchRoot31R046P03HintChunk69 residueSplitUniformBenchRoot31R046P03HintChunk76
private def residueSplitUniformBenchRoot31R046P03HintChunk78 : LaneHints := (.node 2201841852423 [7] (.node 2201841852417 [48,49] (.node 2201841844231 [7] (.node 2201841844229 [5] (.node 2201841844228 [0] .empty .empty) .empty) (.node 2201841844232 [3] .empty .empty)) (.node 2201841852420 [6,54,70] (.node 2201841852418 [0] .empty .empty) (.node 2201841852421 [30] .empty .empty))) (.node 2201841860613 [0] (.node 2201841860610 [2] (.node 2201841860609 [76] (.node 2201841852424 [5] .empty .empty) .empty) (.node 2201841860612 [6,14] .empty .empty)) (.node 2201841860616 [3] (.node 2201841860615 [7] .empty .empty) (.node 2201841868801 [56,57] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk79 : LaneHints := (.node 2201841876999 [7] (.node 2201841876993 [48,49] (.node 2201841868807 [7] (.node 2201841868805 [13] (.node 2201841868804 [0] .empty .empty) .empty) (.node 2201841868808 [5] .empty .empty)) (.node 2201841876996 [6,76] (.node 2201841876994 [2] .empty .empty) (.node 2201841876997 [5] .empty .empty))) (.node 2201841885189 [53] (.node 2201841885186 [2] (.node 2201841877000 [0] .empty .empty) (.node 2201841885188 [6,14] .empty .empty)) (.node 2201841885192 [0] (.node 2201841885191 [7] .empty .empty) (.node 2201841893377 [54,56,57] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk80 : LaneHints := .node 2201841868802 [2] residueSplitUniformBenchRoot31R046P03HintChunk78 residueSplitUniformBenchRoot31R046P03HintChunk79
private def residueSplitUniformBenchRoot31R046P03HintChunk81 : LaneHints := (.node 2201908936710 [51,6,26] (.node 2201908936704 [1] (.node 2201841893383 [7] (.node 2201841893381 [53] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201841893384 [3] .empty .empty)) (.node 2201908936707 [2] (.node 2201908936706 [27] .empty .empty) (.node 2201908936709 [91] .empty .empty))) (.node 2201908944901 [0] (.node 2201908944898 [14] (.node 2201908944896 [1] (.node 2201908936712 [14] .empty .empty) .empty) (.node 2201908944899 [2] .empty .empty)) (.node 2201908944904 [52] (.node 2201908944902 [6,37] .empty .empty) (.node 2201908953088 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk82 : LaneHints := (.node 2201908961286 [51,6,26] (.node 2201908961280 [1] (.node 2201908953094 [0] (.node 2201908953093 [13] (.node 2201908953091 [2] .empty .empty) .empty) (.node 2201908953096 [30] .empty .empty)) (.node 2201908961283 [0] (.node 2201908961282 [14] .empty .empty) (.node 2201908961285 [27] .empty .empty))) (.node 2201908969475 [2] (.node 2201908969472 [1] (.node 2201908961288 [53] .empty .empty) (.node 2201908969474 [56,57] .empty .empty)) (.node 2201908969478 [6,37] (.node 2201908969477 [0] .empty .empty) (.node 2201908969480 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk83 : LaneHints := .node 2201908953090 [5] residueSplitUniformBenchRoot31R046P03HintChunk81 residueSplitUniformBenchRoot31R046P03HintChunk82
private def residueSplitUniformBenchRoot31R046P03HintChunk84 : LaneHints := .node 2201841893378 [5] residueSplitUniformBenchRoot31R046P03HintChunk80 residueSplitUniformBenchRoot31R046P03HintChunk83
private def residueSplitUniformBenchRoot31R046P03HintChunk85 : LaneHints := (.node 2201908985861 [14] (.node 2201908977672 [30] (.node 2201908977669 [13] (.node 2201908977667 [0] (.node 2201908977666 [5] .empty .empty) .empty) (.node 2201908977670 [51,6,27] .empty .empty)) (.node 2201908985858 [91] (.node 2201908985856 [1] .empty .empty) (.node 2201908985859 [2] .empty .empty))) (.node 2201908994051 [2] (.node 2201908994048 [1] (.node 2201908985864 [27] (.node 2201908985862 [0] .empty .empty) .empty) (.node 2201908994050 [52] .empty .empty)) (.node 2201908994054 [6,81,37] (.node 2201908994053 [0] .empty .empty) (.node 2201908994056 [101] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk86 : LaneHints := (.node 2201976045572 [3] (.node 2201909002248 [30] (.node 2201909002245 [13] (.node 2201909002243 [2] (.node 2201909002242 [5] .empty .empty) .empty) (.node 2201909002246 [51,6,27] .empty .empty)) (.node 2201976045569 [14] (.node 2201976045568 [1] .empty .empty) (.node 2201976045571 [13] .empty .empty))) (.node 2201976053761 [0] (.node 2201976045575 [0] (.node 2201976045574 [30] .empty .empty) (.node 2201976053760 [1] .empty .empty)) (.node 2201976053764 [3] (.node 2201976053763 [26] .empty .empty) (.node 2201976053766 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk87 : LaneHints := .node 2201909002240 [1] residueSplitUniformBenchRoot31R046P03HintChunk85 residueSplitUniformBenchRoot31R046P03HintChunk86
private def residueSplitUniformBenchRoot31R046P03HintChunk88 : LaneHints := (.node 2201976070147 [30] (.node 2201976061958 [5] (.node 2201976061955 [13] (.node 2201976061953 [52] (.node 2201976061952 [1] .empty .empty) .empty) (.node 2201976061956 [3] .empty .empty)) (.node 2201976070144 [1] (.node 2201976061959 [2] .empty .empty) (.node 2201976070145 [27] .empty .empty))) (.node 2201976078337 [13] (.node 2201976070151 [2] (.node 2201976070150 [5] (.node 2201976070148 [0] .empty .empty) .empty) (.node 2201976078336 [1] .empty .empty)) (.node 2201976078340 [0] (.node 2201976078339 [26] .empty .empty) (.node 2201976078342 [97] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk89 : LaneHints := (.node 2201976094723 [5] (.node 2201976086534 [13] (.node 2201976086531 [26] (.node 2201976086529 [73,94] (.node 2201976086528 [1] .empty .empty) .empty) (.node 2201976086532 [3] .empty .empty)) (.node 2201976094720 [1] (.node 2201976086535 [2] .empty .empty) (.node 2201976094721 [0] .empty .empty))) (.node 2201976102912 [1] (.node 2201976094726 [13] (.node 2201976094724 [3] .empty .empty) (.node 2201976094727 [2] .empty .empty)) (.node 2201976102915 [26] (.node 2201976102913 [13] .empty .empty) (.node 2201976102916 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk90 : LaneHints := .node 2201976078343 [5] residueSplitUniformBenchRoot31R046P03HintChunk88 residueSplitUniformBenchRoot31R046P03HintChunk89
private def residueSplitUniformBenchRoot31R046P03HintChunk91 : LaneHints := .node 2201976053767 [5] residueSplitUniformBenchRoot31R046P03HintChunk87 residueSplitUniformBenchRoot31R046P03HintChunk90
private def residueSplitUniformBenchRoot31R046P03HintChunk92 : LaneHints := .node 2201908977664 [1] residueSplitUniformBenchRoot31R046P03HintChunk84 residueSplitUniformBenchRoot31R046P03HintChunk91
private def residueSplitUniformBenchRoot31R046P03HintChunk93 : LaneHints := .node 2201841844226 [2] residueSplitUniformBenchRoot31R046P03HintChunk77 residueSplitUniformBenchRoot31R046P03HintChunk92
private def residueSplitUniformBenchRoot31R046P03HintChunk94 : LaneHints := (.node 2202043154434 [3] (.node 2201976111108 [3] (.node 2201976111105 [14] (.node 2201976111104 [1] (.node 2201976102919 [0] .empty .empty) .empty) (.node 2201976111107 [5] .empty .empty)) (.node 2201976111111 [2] (.node 2201976111110 [92] .empty .empty) (.node 2202043154433 [6,48,49] .empty .empty))) (.node 2202043162625 [6,37] (.node 2202043154439 [7] (.node 2202043154437 [2] (.node 2202043154436 [70] .empty .empty) .empty) (.node 2202043154440 [0] .empty .empty)) (.node 2202043162628 [54,56,57] (.node 2202043162626 [3] .empty .empty) (.node 2202043162629 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk95 : LaneHints := (.node 2202043179010 [0] (.node 2202043170821 [2] (.node 2202043170818 [0] (.node 2202043170817 [6,14] (.node 2202043162632 [5] .empty .empty) .empty) (.node 2202043170820 [27] .empty .empty)) (.node 2202043170824 [101] (.node 2202043170823 [7] .empty .empty) (.node 2202043179009 [6,48,49] .empty .empty))) (.node 2202043179016 [30] (.node 2202043179013 [2] (.node 2202043179012 [54,76] .empty .empty) (.node 2202043179015 [7] .empty .empty)) (.node 2202043187202 [3] (.node 2202043187201 [6,37] .empty .empty) (.node 2202043187204 [56,57] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk96 : LaneHints := .node 2202043162631 [0] residueSplitUniformBenchRoot31R046P03HintChunk94 residueSplitUniformBenchRoot31R046P03HintChunk95
private def residueSplitUniformBenchRoot31R046P03HintChunk97 : LaneHints := (.node 2202043203585 [6,48,49] (.node 2202043195396 [27] (.node 2202043195393 [6,14] (.node 2202043187208 [92] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043195394 [3] .empty .empty)) (.node 2202043195399 [7] (.node 2202043195397 [2] .empty .empty) (.node 2202043195400 [0] .empty .empty))) (.node 2202043203592 [13] (.node 2202043203589 [0] (.node 2202043203588 [77,70] (.node 2202043203586 [3] .empty .empty) .empty) (.node 2202043203591 [7] .empty .empty)) (.node 2202043211778 [5] (.node 2202043211777 [6,37] .empty .empty) (.node 2202043211780 [77,56,57] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk98 : LaneHints := (.node 2202110263296 [1] (.node 2202043219972 [27] (.node 2202043219969 [6,14] (.node 2202043211784 [13] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202043219970 [3] .empty .empty)) (.node 2202043219975 [7] (.node 2202043219973 [0] .empty .empty) (.node 2202043219976 [37] .empty .empty))) (.node 2202110263302 [2] (.node 2202110263299 [0] (.node 2202110263298 [105] .empty .empty) (.node 2202110263301 [14] .empty .empty)) (.node 2202110271488 [1] (.node 2202110263304 [27] .empty .empty) (.node 2202110271490 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk99 : LaneHints := .node 2202043211781 [2] residueSplitUniformBenchRoot31R046P03HintChunk97 residueSplitUniformBenchRoot31R046P03HintChunk98
private def residueSplitUniformBenchRoot31R046P03HintChunk100 : LaneHints := .node 2202043187205 [5] residueSplitUniformBenchRoot31R046P03HintChunk96 residueSplitUniformBenchRoot31R046P03HintChunk99
private def residueSplitUniformBenchRoot31R046P03HintChunk101 : LaneHints := (.node 2202110279688 [0] (.node 2202110279682 [14] (.node 2202110271496 [5] (.node 2202110271494 [2] (.node 2202110271493 [30] .empty .empty) .empty) (.node 2202110279680 [1] .empty .empty)) (.node 2202110279685 [53] (.node 2202110279683 [6,3] .empty .empty) (.node 2202110279686 [2] .empty .empty))) (.node 2202110287878 [2] (.node 2202110287875 [51,6,3] (.node 2202110287874 [14] (.node 2202110287872 [1] .empty .empty) .empty) (.node 2202110287877 [27] .empty .empty)) (.node 2202110296064 [1] (.node 2202110287880 [53] .empty .empty) (.node 2202110296066 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk102 : LaneHints := (.node 2202110304264 [0] (.node 2202110304258 [52] (.node 2202110296072 [5] (.node 2202110296070 [0] (.node 2202110296069 [30] .empty .empty) .empty) (.node 2202110304256 [1] .empty .empty)) (.node 2202110304261 [14] (.node 2202110304259 [6,3] .empty .empty) (.node 2202110304262 [2] .empty .empty))) (.node 2202110312453 [73,105] (.node 2202110312450 [27] (.node 2202110312448 [1] .empty .empty) (.node 2202110312451 [51,6,3] .empty .empty)) (.node 2202110312456 [14] (.node 2202110312454 [0] .empty .empty) (.node 2202110320640 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk103 : LaneHints := .node 2202110296067 [51,6,3] residueSplitUniformBenchRoot31R046P03HintChunk101 residueSplitUniformBenchRoot31R046P03HintChunk102
private def residueSplitUniformBenchRoot31R046P03HintChunk104 : LaneHints := (.node 2202110328838 [2] (.node 2202110328832 [1] (.node 2202110320646 [2] (.node 2202110320645 [30] (.node 2202110320643 [51,6,3] .empty .empty) .empty) (.node 2202110320648 [5] .empty .empty)) (.node 2202110328835 [6,3] (.node 2202110328834 [73,94] .empty .empty) (.node 2202110328837 [52] .empty .empty))) (.node 2202177372164 [81,82,83] (.node 2202177372161 [0] (.node 2202177372160 [1] (.node 2202110328840 [0] .empty .empty) .empty) (.node 2202177372163 [30] .empty .empty)) (.node 2202177372167 [3] (.node 2202177372166 [5] .empty .empty) (.node 2202177380352 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk105 : LaneHints := (.node 2202177388550 [97] (.node 2202177388544 [1] (.node 2202177380358 [13] (.node 2202177380356 [52] (.node 2202177380355 [0] .empty .empty) .empty) (.node 2202177380359 [3] .empty .empty)) (.node 2202177388547 [26] (.node 2202177388545 [0] .empty .empty) (.node 2202177388548 [5] .empty .empty))) (.node 2202177396739 [13] (.node 2202177396736 [1] (.node 2202177388551 [3] .empty .empty) (.node 2202177396737 [2] .empty .empty)) (.node 2202177396742 [30] (.node 2202177396740 [0] .empty .empty) (.node 2202177396743 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk106 : LaneHints := .node 2202177380353 [2] residueSplitUniformBenchRoot31R046P03HintChunk104 residueSplitUniformBenchRoot31R046P03HintChunk105
private def residueSplitUniformBenchRoot31R046P03HintChunk107 : LaneHints := .node 2202110320642 [13] residueSplitUniformBenchRoot31R046P03HintChunk103 residueSplitUniformBenchRoot31R046P03HintChunk106
private def residueSplitUniformBenchRoot31R046P03HintChunk108 : LaneHints := .node 2202110271491 [0] residueSplitUniformBenchRoot31R046P03HintChunk100 residueSplitUniformBenchRoot31R046P03HintChunk107
private def residueSplitUniformBenchRoot31R046P03HintChunk109 : LaneHints := (.node 2202177413124 [5] (.node 2202177404935 [3] (.node 2202177404932 [14] (.node 2202177404931 [0] (.node 2202177404929 [2] .empty .empty) .empty) (.node 2202177404934 [5] .empty .empty)) (.node 2202177413121 [2] (.node 2202177413120 [1] .empty .empty) (.node 2202177413123 [26] .empty .empty))) (.node 2202177421315 [5] (.node 2202177421312 [1] (.node 2202177413127 [0] (.node 2202177413126 [37] .empty .empty) .empty) (.node 2202177421313 [2] .empty .empty)) (.node 2202177421318 [13] (.node 2202177421316 [14] .empty .empty) (.node 2202177421319 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk110 : LaneHints := (.node 2202177437700 [0] (.node 2202177429511 [3] (.node 2202177429508 [81,82,83] (.node 2202177429507 [0] (.node 2202177429505 [2] .empty .empty) .empty) (.node 2202177429510 [92] .empty .empty)) (.node 2202177437697 [2] (.node 2202177437696 [1] .empty .empty) (.node 2202177437699 [26] .empty .empty))) (.node 3300548149261 [85] (.node 2202177437703 [3] (.node 2202177437702 [95] .empty .empty) (.node 3300548149252 [8] .empty .empty)) (.node 3300548157444 [15] (.node 3300548149270 [31] .empty .empty) (.node 3300548157453 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk111 : LaneHints := .node 2202177429504 [1] residueSplitUniformBenchRoot31R046P03HintChunk109 residueSplitUniformBenchRoot31R046P03HintChunk110
private def residueSplitUniformBenchRoot31R046P03HintChunk112 : LaneHints := (.node 3300548182038 [4] (.node 3300548173837 [12] (.node 3300548165654 [4] (.node 3300548165645 [55,103] (.node 3300548165636 [33] .empty .empty) .empty) (.node 3300548173828 [11] .empty .empty)) (.node 3300548182020 [31] (.node 3300548173846 [55] .empty .empty) (.node 3300548182029 [11] .empty .empty))) (.node 3300548214797 [20] (.node 3300548190230 [62,84,68] (.node 3300548190221 [4] (.node 3300548190212 [24,25,34] .empty .empty) .empty) (.node 3300548214788 [4] .empty .empty)) (.node 3300548222980 [103] (.node 3300548214806 [21] .empty .empty) (.node 3300548222989 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk113 : LaneHints := (.node 3300548247574 [11] (.node 3300548239373 [33] (.node 3300548231190 [16] (.node 3300548231181 [4] (.node 3300548231172 [60,22] .empty .empty) .empty) (.node 3300548239364 [61,68] .empty .empty)) (.node 3300548247556 [12] (.node 3300548239382 [4] .empty .empty) (.node 3300548247565 [55] .empty .empty))) (.node 3300548263940 [24,25,34] (.node 3300548255757 [72] (.node 3300548255748 [12] .empty .empty) (.node 3300548255766 [4] .empty .empty)) (.node 3300548263958 [62,84,68] (.node 3300548263949 [4] .empty .empty) (.node 3300548288516 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk114 : LaneHints := .node 3300548222998 [8] residueSplitUniformBenchRoot31R046P03HintChunk112 residueSplitUniformBenchRoot31R046P03HintChunk113
private def residueSplitUniformBenchRoot31R046P03HintChunk115 : LaneHints := .node 3300548157462 [60,22] residueSplitUniformBenchRoot31R046P03HintChunk111 residueSplitUniformBenchRoot31R046P03HintChunk114
private def residueSplitUniformBenchRoot31R046P03HintChunk116 : LaneHints := (.node 3300548313101 [113] (.node 3300548304900 [16] (.node 3300548296717 [8] (.node 3300548296708 [31] (.node 3300548288534 [20] .empty .empty) .empty) (.node 3300548296726 [103] .empty .empty)) (.node 3300548304918 [15] (.node 3300548304909 [4] .empty .empty) (.node 3300548313092 [61,55] .empty .empty))) (.node 3300548329476 [11] (.node 3300548321293 [11] (.node 3300548321284 [55] (.node 3300548313110 [4] .empty .empty) .empty) (.node 3300548321302 [12] .empty .empty)) (.node 3300548329494 [4] (.node 3300548329485 [12] .empty .empty) (.node 3300548337668 [24,25,34] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk117 : LaneHints := (.node 3300749492234 [12] (.node 3300749475844 [16] (.node 3300548362253 [21] (.node 3300548362244 [4] (.node 3300548337686 [62,93] .empty .empty) .empty) (.node 3300548362262 [61,35] .empty .empty)) (.node 3300749475862 [15] (.node 3300749475853 [22] .empty .empty) (.node 3300749492225 [11] .empty .empty))) (.node 3300749525014 [20] (.node 3300749524996 [8] (.node 3300749492243 [47] .empty .empty) (.node 3300749525005 [31] .empty .empty)) (.node 3300749541386 [88] (.node 3300749541377 [46] .empty .empty) (.node 3300749541395 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk118 : LaneHints := .node 3300548337677 [4] residueSplitUniformBenchRoot31R046P03HintChunk116 residueSplitUniformBenchRoot31R046P03HintChunk117
private def residueSplitUniformBenchRoot31R046P03HintChunk119 : LaneHints := (.node 3300749615105 [46] (.node 3300749565971 [11] (.node 3300749565953 [12] (.node 3300749549590 [22] (.node 3300749549581 [16] .empty .empty) .empty) (.node 3300749565962 [88] .empty .empty)) (.node 3300749598733 [8] (.node 3300749598724 [20] .empty .empty) (.node 3300749598742 [31] .empty .empty))) (.node 3300749623318 [16] (.node 3300749623300 [22] (.node 3300749615123 [47] (.node 3300749615114 [8] .empty .empty) .empty) (.node 3300749623309 [15] .empty .empty)) (.node 3300749639690 [11] (.node 3300749639681 [46] .empty .empty) (.node 3300749639699 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk120 : LaneHints := (.node 3300950827012 [80,22] (.node 3300749688851 [47] (.node 3300749688833 [8] (.node 3300749672470 [8] (.node 3300749672461 [20] .empty .empty) .empty) (.node 3300749688842 [88] .empty .empty)) (.node 3300950802445 [79,96] (.node 3300950802436 [21] .empty .empty) (.node 3300950802454 [20] .empty .empty))) (.node 3300950876173 [20] (.node 3300950827030 [16] (.node 3300950827021 [15] .empty .empty) (.node 3300950876164 [80,96] .empty .empty)) (.node 3300950900740 [15] (.node 3300950876182 [21] .empty .empty) (.node 3300950900749 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk121 : LaneHints := .node 3300749672452 [31] residueSplitUniformBenchRoot31R046P03HintChunk119 residueSplitUniformBenchRoot31R046P03HintChunk120
private def residueSplitUniformBenchRoot31R046P03HintChunk122 : LaneHints := .node 3300749549572 [15] residueSplitUniformBenchRoot31R046P03HintChunk118 residueSplitUniformBenchRoot31R046P03HintChunk121
private def residueSplitUniformBenchRoot31R046P03HintChunk123 : LaneHints := .node 3300548288525 [38,34,75] residueSplitUniformBenchRoot31R046P03HintChunk115 residueSplitUniformBenchRoot31R046P03HintChunk122
private def residueSplitUniformBenchRoot31R046P03HintChunk124 : LaneHints := .node 2202177404928 [1] residueSplitUniformBenchRoot31R046P03HintChunk108 residueSplitUniformBenchRoot31R046P03HintChunk123
private def residueSplitUniformBenchRoot31R046P03HintChunk125 : LaneHints := .node 2201976102918 [110] residueSplitUniformBenchRoot31R046P03HintChunk93 residueSplitUniformBenchRoot31R046P03HintChunk124
private def residueSplitUniformBenchRoot31R046P03HintChunk126 : LaneHints := .node 2201640542209 [27] residueSplitUniformBenchRoot31R046P03HintChunk62 residueSplitUniformBenchRoot31R046P03HintChunk125
private def residueSplitUniformBenchRoot31R046P03HintChunk127 : LaneHints := (.node 3301152137220 [4] (.node 3300950974477 [79,22] (.node 3300950949910 [96] (.node 3300950949901 [21] (.node 3300950949892 [20] .empty .empty) .empty) (.node 3300950974468 [16] .empty .empty)) (.node 3301152129028 [31] (.node 3300950974486 [15] .empty .empty) (.node 3301152129037 [8] .empty .empty))) (.node 3301152161814 [62,35] (.node 3301152161796 [38,34,68] (.node 3301152137238 [20] (.node 3301152137229 [24,25,34] .empty .empty) .empty) (.node 3301152161805 [4] .empty .empty)) (.node 3301152169997 [11] (.node 3301152169988 [72] .empty .empty) (.node 3301152170006 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk128 : LaneHints := (.node 3301152202765 [31] (.node 3301152186390 [4] (.node 3301152186372 [24,25,35] (.node 3301152178198 [11] (.node 3301152178189 [33] .empty .empty) .empty) (.node 3301152186381 [33] .empty .empty)) (.node 3301152194573 [4] (.node 3301152194564 [15] .empty .empty) (.node 3301152194582 [60,22] .empty .empty))) (.node 3301152235524 [38,34,93] (.node 3301152210957 [24,25,20] (.node 3301152210948 [4] (.node 3301152202774 [8] .empty .empty) .empty) (.node 3301152210966 [21] .empty .empty)) (.node 3301152235542 [62,35] (.node 3301152235533 [4] .empty .empty) (.node 3301152243716 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk129 : LaneHints := .node 3301152178180 [12] residueSplitUniformBenchRoot31R046P03HintChunk127 residueSplitUniformBenchRoot31R046P03HintChunk128
private def residueSplitUniformBenchRoot31R046P03HintChunk130 : LaneHints := (.node 3301152268301 [4] (.node 3301152260100 [24,25,33] (.node 3301152251917 [12] (.node 3301152251908 [11] (.node 3301152243734 [4] .empty .empty) .empty) (.node 3301152251926 [33] .empty .empty)) (.node 3301152260118 [4] (.node 3301152260109 [55,84] .empty .empty) (.node 3301152268292 [16] .empty .empty))) (.node 3301152284676 [4] (.node 3301152276493 [85] (.node 3301152276484 [8] (.node 3301152268310 [15] .empty .empty) .empty) (.node 3301152276502 [31] .empty .empty)) (.node 3301152284694 [61,74,75] (.node 3301152284685 [24,25,21] .empty .empty) (.node 3301152309252 [38,34,68] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk131 : LaneHints := (.node 3301152333837 [84,68] (.node 3301152325636 [33] (.node 3301152317453 [38,31] (.node 3301152317444 [12] (.node 3301152309270 [62,35] .empty .empty) .empty) (.node 3301152317462 [4] .empty .empty)) (.node 3301152325654 [12] (.node 3301152325645 [11] .empty .empty) (.node 3301152333828 [24,25,35] .empty .empty))) (.node 3301152342038 [16] (.node 3301152342020 [60,22] (.node 3301152333846 [4] .empty .empty) (.node 3301152342029 [4] .empty .empty)) (.node 3301353455629 [16] (.node 3301353455620 [15] .empty .empty) (.node 3301353455638 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk132 : LaneHints := .node 3301152309261 [4] residueSplitUniformBenchRoot31R046P03HintChunk130 residueSplitUniformBenchRoot31R046P03HintChunk131
private def residueSplitUniformBenchRoot31R046P03HintChunk133 : LaneHints := .node 3301152243725 [12] residueSplitUniformBenchRoot31R046P03HintChunk129 residueSplitUniformBenchRoot31R046P03HintChunk132
private def residueSplitUniformBenchRoot31R046P03HintChunk134 : LaneHints := (.node 3301353529357 [22] (.node 3301353512961 [12] (.node 3301353480196 [8] (.node 3301353463827 [47] (.node 3301353463818 [8] .empty .empty) .empty) (.node 3301353480205 [21] .empty .empty)) (.node 3301353512979 [11] (.node 3301353512970 [31] .empty .empty) (.node 3301353529348 [16] .empty .empty))) (.node 3301353553924 [21] (.node 3301353537546 [72] (.node 3301353537537 [46] (.node 3301353529366 [15] .empty .empty) .empty) (.node 3301353537555 [8] .empty .empty)) (.node 3301353553942 [8] (.node 3301353553933 [85] .empty .empty) (.node 3301353586689 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk135 : LaneHints := (.node 3301353627661 [8] (.node 3301353611265 [8] (.node 3301353603085 [15] (.node 3301353603076 [22] (.node 3301353586707 [47] .empty .empty) .empty) (.node 3301353603094 [16] .empty .empty)) (.node 3301353611283 [47] (.node 3301353611274 [72] .empty .empty) (.node 3301353627652 [116] .empty .empty))) (.node 3301353660435 [12] (.node 3301353660417 [46] (.node 3301353627670 [21] .empty .empty) (.node 3301353660426 [11] .empty .empty)) (.node 3301554782221 [20] (.node 3301554782212 [11] .empty .empty) (.node 3301554782230 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk136 : LaneHints := .node 3301353586698 [12] residueSplitUniformBenchRoot31R046P03HintChunk134 residueSplitUniformBenchRoot31R046P03HintChunk135
private def residueSplitUniformBenchRoot31R046P03HintChunk137 : LaneHints := (.node 3301554929668 [20] (.node 3301554855958 [20] (.node 3301554855940 [21] (.node 3301554831382 [80,22] (.node 3301554831373 [16] .empty .empty) .empty) (.node 3301554855949 [11] .empty .empty)) (.node 3301554905101 [15] (.node 3301554905092 [79,22] .empty .empty) (.node 3301554905110 [16] .empty .empty))) (.node 3301554978838 [15] (.node 3301554978820 [16] (.node 3301554929686 [11] (.node 3301554929677 [21] .empty .empty) .empty) (.node 3301554978829 [22] .empty .empty)) (.node 3301756108822 [8] (.node 3301756108813 [31] .empty .empty) (.node 3301756116996 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk138 : LaneHints := (.node 3301756141581 [12] (.node 3301756133380 [12] (.node 3301756125197 [24,25,33] (.node 3301756125188 [61] (.node 3301756117014 [15] .empty .empty) .empty) (.node 3301756125206 [4] .empty .empty)) (.node 3301756133398 [11] (.node 3301756133389 [74,75] .empty .empty) (.node 3301756141572 [11] .empty .empty))) (.node 3301756149782 [24,25] (.node 3301756149764 [38,34,35] (.node 3301756141590 [4] .empty .empty) (.node 3301756149773 [4] .empty .empty)) (.node 3301756174349 [38,34,35] (.node 3301756174340 [4] .empty .empty) (.node 3301756174358 [24,25,20] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk139 : LaneHints := .node 3301756117005 [4] residueSplitUniformBenchRoot31R046P03HintChunk137 residueSplitUniformBenchRoot31R046P03HintChunk138
private def residueSplitUniformBenchRoot31R046P03HintChunk140 : LaneHints := .node 3301554831364 [15] residueSplitUniformBenchRoot31R046P03HintChunk136 residueSplitUniformBenchRoot31R046P03HintChunk139
private def residueSplitUniformBenchRoot31R046P03HintChunk141 : LaneHints := .node 3301353463809 [46] residueSplitUniformBenchRoot31R046P03HintChunk133 residueSplitUniformBenchRoot31R046P03HintChunk140
private def residueSplitUniformBenchRoot31R046P03HintChunk142 : LaneHints := (.node 3301756207117 [11] (.node 3301756198916 [61,55] (.node 3301756190733 [4] (.node 3301756190724 [15] (.node 3301756182541 [8] .empty .empty) .empty) (.node 3301756190742 [60,22] .empty .empty)) (.node 3301756198934 [4] (.node 3301756198925 [24,25,35] .empty .empty) (.node 3301756207108 [74,75] .empty .empty))) (.node 3301756223492 [38,34,35] (.node 3301756215309 [11] (.node 3301756215300 [31] (.node 3301756207126 [12] .empty .empty) .empty) (.node 3301756215318 [4] .empty .empty)) (.node 3301756223510 [24,25,93] (.node 3301756223501 [4] .empty .empty) (.node 3301756248068 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk143 : LaneHints := (.node 3301756272653 [24,25,35] (.node 3301756264452 [60,22] (.node 3301756256269 [85] (.node 3301756256260 [8] (.node 3301756248086 [24,25,74] .empty .empty) .empty) (.node 3301756256278 [31] .empty .empty)) (.node 3301756264470 [16] (.node 3301756264461 [4] .empty .empty) (.node 3301756272644 [33] .empty .empty))) (.node 3301756280854 [74,75] (.node 3301756280836 [11] (.node 3301756272662 [4] .empty .empty) (.node 3301756280845 [12] .empty .empty)) (.node 3301756289037 [38,31] (.node 3301756289028 [12] .empty .empty) (.node 3301756289046 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk144 : LaneHints := .node 3301756248077 [21] residueSplitUniformBenchRoot31R046P03HintChunk142 residueSplitUniformBenchRoot31R046P03HintChunk143
private def residueSplitUniformBenchRoot31R046P03HintChunk145 : LaneHints := (.node 3301957451777 [12] (.node 3301756321814 [24,25,21] (.node 3301756321796 [4] (.node 3301756297238 [24,25] (.node 3301756297229 [4] .empty .empty) .empty) (.node 3301756321805 [20] .empty .empty)) (.node 3301957435405 [15] (.node 3301957435396 [33] .empty .empty) (.node 3301957435414 [16] .empty .empty))) (.node 3301957484566 [8] (.node 3301957484548 [20] (.node 3301957451795 [11] (.node 3301957451786 [72] .empty .empty) .empty) (.node 3301957484557 [21] .empty .empty)) (.node 3301957500938 [8] (.node 3301957500929 [46] .empty .empty) (.node 3301957500947 [47] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk146 : LaneHints := (.node 3301957574657 [8] (.node 3301957525523 [12] (.node 3301957525505 [46] (.node 3301957509142 [15] (.node 3301957509133 [33] .empty .empty) .empty) (.node 3301957525514 [11] .empty .empty)) (.node 3301957558285 [20] (.node 3301957558276 [8] .empty .empty) (.node 3301957558294 [21] .empty .empty))) (.node 3301957582861 [16] (.node 3301957574675 [47] (.node 3301957574666 [104] .empty .empty) (.node 3301957582852 [15] .empty .empty)) (.node 3301957599233 [11] (.node 3301957582870 [33] .empty .empty) (.node 3301957599242 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk147 : LaneHints := .node 3301957509124 [16] residueSplitUniformBenchRoot31R046P03HintChunk145 residueSplitUniformBenchRoot31R046P03HintChunk146
private def residueSplitUniformBenchRoot31R046P03HintChunk148 : LaneHints := .node 3301756297220 [38,34,35] residueSplitUniformBenchRoot31R046P03HintChunk144 residueSplitUniformBenchRoot31R046P03HintChunk147
private def residueSplitUniformBenchRoot31R046P03HintChunk149 : LaneHints := (.node 3302158762006 [12] (.node 3301957648394 [104] (.node 3301957632022 [20] (.node 3301957632013 [8] (.node 3301957632004 [21] .empty .empty) .empty) (.node 3301957648385 [46] .empty .empty)) (.node 3302158761988 [20] (.node 3301957648403 [8] .empty .empty) (.node 3302158761997 [21] .empty .empty))) (.node 3302158835725 [12] (.node 3302158786582 [79,22] (.node 3302158786573 [16] (.node 3302158786564 [15] .empty .empty) .empty) (.node 3302158835716 [21] .empty .empty)) (.node 3302158860292 [16] (.node 3302158835734 [20] .empty .empty) (.node 3302158860301 [80,22] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk150 : LaneHints := (.node 3302360088598 [31] (.node 3302158934029 [15] (.node 3302158909462 [21] (.node 3302158909453 [20] (.node 3302158909444 [12] .empty .empty) .empty) (.node 3302158934020 [22] .empty .empty)) (.node 3302360088580 [8] (.node 3302158934038 [16] .empty .empty) (.node 3302360088589 [85] .empty .empty))) (.node 3302360121348 [24,25,34] (.node 3302360096781 [21] (.node 3302360096772 [4] .empty .empty) (.node 3302360096790 [61,35] .empty .empty)) (.node 3302360121366 [62,93] (.node 3302360121357 [4] .empty .empty) (.node 3302360129540 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk151 : LaneHints := .node 3302158860310 [15] residueSplitUniformBenchRoot31R046P03HintChunk149 residueSplitUniformBenchRoot31R046P03HintChunk150
private def residueSplitUniformBenchRoot31R046P03HintChunk152 : LaneHints := (.node 3302360154125 [4] (.node 3302360145924 [61,55] (.node 3302360137741 [11] (.node 3302360137732 [55] (.node 3302360129558 [4] .empty .empty) .empty) (.node 3302360137750 [12] .empty .empty)) (.node 3302360145942 [4] (.node 3302360145933 [113] .empty .empty) (.node 3302360154116 [16] .empty .empty))) (.node 3302360170500 [4] (.node 3302360162317 [8] (.node 3302360162308 [31] (.node 3302360154134 [15] .empty .empty) .empty) (.node 3302360162326 [103] .empty .empty)) (.node 3302360170518 [20] (.node 3302360170509 [38,34,75] .empty .empty) (.node 3302360195076 [24,25,34] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk153 : LaneHints := (.node 3302360219661 [33] (.node 3302360211460 [12] (.node 3302360203277 [72] (.node 3302360203268 [12] (.node 3302360195094 [62,84,68] .empty .empty) .empty) (.node 3302360203286 [4] .empty .empty)) (.node 3302360211478 [11] (.node 3302360211469 [55] .empty .empty) (.node 3302360219652 [61,68] .empty .empty))) (.node 3302360227862 [16] (.node 3302360227844 [60,22] (.node 3302360219670 [4] .empty .empty) (.node 3302360227853 [4] .empty .empty)) (.node 3302360236045 [31] (.node 3302360236036 [103] .empty .empty) (.node 3302360236054 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk154 : LaneHints := .node 3302360195085 [4] residueSplitUniformBenchRoot31R046P03HintChunk152 residueSplitUniformBenchRoot31R046P03HintChunk153
private def residueSplitUniformBenchRoot31R046P03HintChunk155 : LaneHints := .node 3302360129549 [12] residueSplitUniformBenchRoot31R046P03HintChunk151 residueSplitUniformBenchRoot31R046P03HintChunk154
private def residueSplitUniformBenchRoot31R046P03HintChunk156 : LaneHints := .node 3301957599251 [47] residueSplitUniformBenchRoot31R046P03HintChunk148 residueSplitUniformBenchRoot31R046P03HintChunk155
private def residueSplitUniformBenchRoot31R046P03HintChunk157 : LaneHints := .node 3301756182532 [31] residueSplitUniformBenchRoot31R046P03HintChunk141 residueSplitUniformBenchRoot31R046P03HintChunk156
private def residueSplitUniformBenchRoot31R046P03HintChunk158 : LaneHints := (.node 3302360285188 [11] (.node 3302360268822 [62,84,68] (.node 3302360268804 [24,25,34] (.node 3302360244246 [21] (.node 3302360244237 [20] .empty .empty) .empty) (.node 3302360268813 [4] .empty .empty)) (.node 3302360277005 [11] (.node 3302360276996 [31] .empty .empty) (.node 3302360277014 [4] .empty .empty))) (.node 3302360293398 [4] (.node 3302360293380 [33] (.node 3302360285206 [55] (.node 3302360285197 [12] .empty .empty) .empty) (.node 3302360293389 [55,103] .empty .empty)) (.node 3302360301581 [4] (.node 3302360301572 [15] .empty .empty) (.node 3302360301590 [60,22] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk159 : LaneHints := (.node 3302561472513 [46] (.node 3302561423379 [47] (.node 3302561423361 [8] (.node 3302561415190 [15] (.node 3302561415181 [22] .empty .empty) .empty) (.node 3302561423370 [88] .empty .empty)) (.node 3302561439757 [20] (.node 3302561439748 [31] .empty .empty) (.node 3302561439766 [8] .empty .empty))) (.node 3302561488909 [15] (.node 3302561472531 [12] (.node 3302561472522 [11] .empty .empty) (.node 3302561488900 [22] .empty .empty)) (.node 3302561497089 [46] (.node 3302561488918 [16] .empty .empty) (.node 3302561497098 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk160 : LaneHints := .node 3302561415172 [16] residueSplitUniformBenchRoot31R046P03HintChunk158 residueSplitUniformBenchRoot31R046P03HintChunk159
private def residueSplitUniformBenchRoot31R046P03HintChunk161 : LaneHints := (.node 3302561562646 [22] (.node 3302561546250 [88] (.node 3302561513494 [31] (.node 3302561513485 [8] (.node 3302561513476 [20] .empty .empty) .empty) (.node 3302561546241 [12] .empty .empty)) (.node 3302561562628 [15] (.node 3302561546259 [11] .empty .empty) (.node 3302561562637 [16] .empty .empty))) (.node 3302561587213 [31] (.node 3302561570835 [8] (.node 3302561570826 [88] (.node 3302561570817 [46] .empty .empty) .empty) (.node 3302561587204 [8] .empty .empty)) (.node 3302561619969 [11] (.node 3302561587222 [20] .empty .empty) (.node 3302561619978 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk162 : LaneHints := (.node 3302762815510 [96] (.node 3302762790925 [79,22] (.node 3302762741782 [20] (.node 3302762741773 [79,96] (.node 3302762741764 [21] .empty .empty) .empty) (.node 3302762790916 [16] .empty .empty)) (.node 3302762815492 [20] (.node 3302762790934 [15] .empty .empty) (.node 3302762815501 [21] .empty .empty))) (.node 3302762889220 [80,96] (.node 3302762864653 [16] (.node 3302762864644 [15] .empty .empty) (.node 3302762864662 [22] .empty .empty)) (.node 3302762889238 [21] (.node 3302762889229 [20] .empty .empty) (.node 3302762938372 [80,22] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk163 : LaneHints := .node 3302561619987 [47] residueSplitUniformBenchRoot31R046P03HintChunk161 residueSplitUniformBenchRoot31R046P03HintChunk162
private def residueSplitUniformBenchRoot31R046P03HintChunk164 : LaneHints := .node 3302561497107 [47] residueSplitUniformBenchRoot31R046P03HintChunk160 residueSplitUniformBenchRoot31R046P03HintChunk163
private def residueSplitUniformBenchRoot31R046P03HintChunk165 : LaneHints := (.node 3302964084758 [4] (.node 3302964076557 [4] (.node 3302964068365 [8] (.node 3302964068356 [31] (.node 3302762938390 [16] .empty .empty) .empty) (.node 3302964076548 [60,22] .empty .empty)) (.node 3302964084740 [24,25,35] (.node 3302964076566 [16] .empty .empty) (.node 3302964084749 [84,68] .empty .empty))) (.node 3302964101133 [38,31] (.node 3302964092950 [12] (.node 3302964092941 [11] (.node 3302964092932 [33] .empty .empty) .empty) (.node 3302964101124 [12] .empty .empty)) (.node 3302964109316 [38,34,68] (.node 3302964101142 [4] .empty .empty) (.node 3302964109325 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk166 : LaneHints := (.node 3302964150294 [15] (.node 3302964142093 [85] (.node 3302964133910 [61,74,75] (.node 3302964133901 [24,25,21] (.node 3302964133892 [4] .empty .empty) .empty) (.node 3302964142084 [8] .empty .empty)) (.node 3302964150276 [16] (.node 3302964142102 [31] .empty .empty) (.node 3302964150285 [4] .empty .empty))) (.node 3302964166660 [11] (.node 3302964158477 [55,84] (.node 3302964158468 [24,25,33] .empty .empty) (.node 3302964158486 [4] .empty .empty)) (.node 3302964166678 [33] (.node 3302964166669 [12] .empty .empty) (.node 3302964174852 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk167 : LaneHints := .node 3302964109334 [62,35] residueSplitUniformBenchRoot31R046P03HintChunk165 residueSplitUniformBenchRoot31R046P03HintChunk166
private def residueSplitUniformBenchRoot31R046P03HintChunk168 : LaneHints := (.node 3302964215830 [8] (.node 3302964207620 [4] (.node 3302964183053 [4] (.node 3302964183044 [38,34,93] (.node 3302964174870 [4] .empty .empty) .empty) (.node 3302964183062 [62,35] .empty .empty)) (.node 3302964207638 [21] (.node 3302964207629 [24,25,20] .empty .empty) (.node 3302964215821 [31] .empty .empty))) (.node 3302964232205 [33] (.node 3302964224022 [60,22] (.node 3302964224013 [4] (.node 3302964224004 [15] .empty .empty) .empty) (.node 3302964232196 [24,25,35] .empty .empty)) (.node 3302964240388 [12] (.node 3302964232214 [4] .empty .empty) (.node 3302964240397 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk169 : LaneHints := (.node 3302964281366 [20] (.node 3302964256781 [4] (.node 3302964248598 [4] (.node 3302964248589 [11] (.node 3302964248580 [72] .empty .empty) .empty) (.node 3302964256772 [38,34,68] .empty .empty)) (.node 3302964281348 [4] (.node 3302964256790 [62,35] .empty .empty) (.node 3302964281357 [24,25,34] .empty .empty))) (.node 3303165411329 [46] (.node 3303165394957 [16] (.node 3303165394948 [15] .empty .empty) (.node 3303165394966 [22] .empty .empty)) (.node 3303165411347 [12] (.node 3303165411338 [11] .empty .empty) (.node 3303165444100 [116] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk170 : LaneHints := .node 3302964240406 [11] residueSplitUniformBenchRoot31R046P03HintChunk168 residueSplitUniformBenchRoot31R046P03HintChunk169
private def residueSplitUniformBenchRoot31R046P03HintChunk171 : LaneHints := .node 3302964174861 [12] residueSplitUniformBenchRoot31R046P03HintChunk167 residueSplitUniformBenchRoot31R046P03HintChunk170
private def residueSplitUniformBenchRoot31R046P03HintChunk172 : LaneHints := .node 3302762938381 [15] residueSplitUniformBenchRoot31R046P03HintChunk164 residueSplitUniformBenchRoot31R046P03HintChunk171
private def residueSplitUniformBenchRoot31R046P03HintChunk173 : LaneHints := (.node 3303165485066 [12] (.node 3303165468676 [22] (.node 3303165460490 [72] (.node 3303165460481 [8] (.node 3303165444118 [21] .empty .empty) .empty) (.node 3303165460499 [47] .empty .empty)) (.node 3303165468694 [16] (.node 3303165468685 [15] .empty .empty) (.node 3303165485057 [11] .empty .empty))) (.node 3303165534209 [46] (.node 3303165517837 [85] (.node 3303165517828 [21] (.node 3303165485075 [47] .empty .empty) .empty) (.node 3303165517846 [8] .empty .empty)) (.node 3303165534227 [8] (.node 3303165534218 [72] .empty .empty) (.node 3303165542404 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk174 : LaneHints := (.node 3303165607955 [47] (.node 3303165591556 [8] (.node 3303165558794 [31] (.node 3303165558785 [12] (.node 3303165542422 [15] .empty .empty) .empty) (.node 3303165558803 [11] .empty .empty)) (.node 3303165607937 [46] (.node 3303165591565 [21] .empty .empty) (.node 3303165607946 [8] .empty .empty))) (.node 3303366746116 [16] (.node 3303366721549 [20] (.node 3303366721540 [11] .empty .empty) (.node 3303366721558 [21] .empty .empty)) (.node 3303366746134 [15] (.node 3303366746125 [22] .empty .empty) (.node 3303366795268 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk175 : LaneHints := .node 3303165542413 [22] residueSplitUniformBenchRoot31R046P03HintChunk173 residueSplitUniformBenchRoot31R046P03HintChunk174
private def residueSplitUniformBenchRoot31R046P03HintChunk176 : LaneHints := (.node 3303366893581 [16] (.node 3303366868996 [21] (.node 3303366819853 [15] (.node 3303366819844 [79,22] (.node 3303366795286 [11] .empty .empty) .empty) (.node 3303366819862 [16] .empty .empty)) (.node 3303366869014 [20] (.node 3303366869005 [11] .empty .empty) (.node 3303366893572 [15] .empty .empty))) (.node 3303568056333 [20] (.node 3303568048150 [8] (.node 3303568048141 [31] (.node 3303366893590 [80,22] .empty .empty) .empty) (.node 3303568056324 [4] .empty .empty)) (.node 3303568080900 [38,34,35] (.node 3303568056342 [24,25,21] .empty .empty) (.node 3303568080909 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk177 : LaneHints := (.node 3303568105494 [4] (.node 3303568097293 [12] (.node 3303568089110 [4] (.node 3303568089101 [38,31] (.node 3303568089092 [12] .empty .empty) .empty) (.node 3303568097284 [11] .empty .empty)) (.node 3303568105476 [33] (.node 3303568097302 [74,75] .empty .empty) (.node 3303568105485 [24,25,35] .empty .empty))) (.node 3303568121860 [8] (.node 3303568113677 [4] (.node 3303568113668 [60,22] .empty .empty) (.node 3303568113686 [16] .empty .empty)) (.node 3303568121878 [31] (.node 3303568121869 [85] .empty .empty) (.node 3303568130052 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk178 : LaneHints := .node 3303568080918 [24,25] residueSplitUniformBenchRoot31R046P03HintChunk176 residueSplitUniformBenchRoot31R046P03HintChunk177
private def residueSplitUniformBenchRoot31R046P03HintChunk179 : LaneHints := .node 3303366795277 [21] residueSplitUniformBenchRoot31R046P03HintChunk175 residueSplitUniformBenchRoot31R046P03HintChunk178
private def residueSplitUniformBenchRoot31R046P03HintChunk180 : LaneHints := (.node 3303568171021 [11] (.node 3303568162820 [31] (.node 3303568154637 [4] (.node 3303568154628 [38,34,35] (.node 3303568130070 [24,25,74] .empty .empty) .empty) (.node 3303568154646 [24,25,93] .empty .empty)) (.node 3303568162838 [4] (.node 3303568162829 [11] .empty .empty) (.node 3303568171012 [74,75] .empty .empty))) (.node 3303568187396 [15] (.node 3303568179213 [24,25,35] (.node 3303568179204 [61,55] (.node 3303568171030 [12] .empty .empty) .empty) (.node 3303568179222 [4] .empty .empty)) (.node 3303568187414 [60,22] (.node 3303568187405 [4] .empty .empty) (.node 3303568195588 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk181 : LaneHints := (.node 3303568236566 [4] (.node 3303568228365 [4] (.node 3303568203798 [24,25,20] (.node 3303568203789 [38,34,35] (.node 3303568203780 [4] .empty .empty) .empty) (.node 3303568228356 [38,34,35] .empty .empty)) (.node 3303568236548 [11] (.node 3303568228374 [24,25] .empty .empty) (.node 3303568236557 [12] .empty .empty))) (.node 3303568252932 [61] (.node 3303568244749 [74,75] (.node 3303568244740 [12] .empty .empty) (.node 3303568244758 [11] .empty .empty)) (.node 3303568252950 [4] (.node 3303568252941 [24,25,33] .empty .empty) (.node 3303568261124 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk182 : LaneHints := .node 3303568195597 [8] residueSplitUniformBenchRoot31R046P03HintChunk180 residueSplitUniformBenchRoot31R046P03HintChunk181
private def residueSplitUniformBenchRoot31R046P03HintChunk183 : LaneHints := (.node 3303769399309 [8] (.node 3303769382913 [46] (.node 3303769374733 [15] (.node 3303769374724 [33] (.node 3303568261142 [15] .empty .empty) .empty) (.node 3303769374742 [16] .empty .empty)) (.node 3303769382931 [8] (.node 3303769382922 [104] .empty .empty) (.node 3303769399300 [21] .empty .empty))) (.node 3303769448452 [15] (.node 3303769432074 [12] (.node 3303769432065 [11] (.node 3303769399318 [20] .empty .empty) .empty) (.node 3303769432083 [47] .empty .empty)) (.node 3303769448470 [33] (.node 3303769448461 [16] .empty .empty) (.node 3303769456641 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk184 : LaneHints := (.node 3303769522189 [33] (.node 3303769505793 [46] (.node 3303769473037 [20] (.node 3303769473028 [8] (.node 3303769456659 [47] .empty .empty) .empty) (.node 3303769473046 [21] .empty .empty)) (.node 3303769505811 [12] (.node 3303769505802 [11] .empty .empty) (.node 3303769522180 [16] .empty .empty))) (.node 3303769530387 [47] (.node 3303769530369 [46] (.node 3303769522198 [15] .empty .empty) (.node 3303769530378 [8] .empty .empty)) (.node 3303769546765 [21] (.node 3303769546756 [20] .empty .empty) (.node 3303769546774 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk185 : LaneHints := .node 3303769456650 [104] residueSplitUniformBenchRoot31R046P03HintChunk183 residueSplitUniformBenchRoot31R046P03HintChunk184
private def residueSplitUniformBenchRoot31R046P03HintChunk186 : LaneHints := .node 3303568261133 [4] residueSplitUniformBenchRoot31R046P03HintChunk182 residueSplitUniformBenchRoot31R046P03HintChunk185
private def residueSplitUniformBenchRoot31R046P03HintChunk187 : LaneHints := .node 3303568130061 [21] residueSplitUniformBenchRoot31R046P03HintChunk179 residueSplitUniformBenchRoot31R046P03HintChunk186
private def residueSplitUniformBenchRoot31R046P03HintChunk188 : LaneHints := .node 3303165444109 [8] residueSplitUniformBenchRoot31R046P03HintChunk172 residueSplitUniformBenchRoot31R046P03HintChunk187
private def residueSplitUniformBenchRoot31R046P03HintChunk189 : LaneHints := .node 3302360244228 [4] residueSplitUniformBenchRoot31R046P03HintChunk157 residueSplitUniformBenchRoot31R046P03HintChunk188
private def residueSplitUniformBenchRoot31R046P03HintChunk190 : LaneHints := (.node 3303970775044 [12] (.node 3303970701334 [12] (.node 3303970701316 [20] (.node 3303769579539 [11] (.node 3303769579530 [72] .empty .empty) .empty) (.node 3303970701325 [21] .empty .empty)) (.node 3303970750477 [15] (.node 3303970750468 [22] .empty .empty) (.node 3303970750486 [16] .empty .empty))) (.node 3303970824214 [15] (.node 3303970824196 [16] (.node 3303970775062 [21] (.node 3303970775053 [20] .empty .empty) .empty) (.node 3303970824205 [80,22] .empty .empty)) (.node 3303970848781 [12] (.node 3303970848772 [21] .empty .empty) (.node 3303970848790 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk191 : LaneHints := (.node 4400060383245 [23] (.node 4400059940931 [58] (.node 4400059940877 [23] (.node 3303970897942 [79,22] (.node 3303970897933 [16] .empty .empty) .empty) (.node 4400059940904 [66] .empty .empty)) (.node 4400060162088 [66] (.node 4400060162061 [23] .empty .empty) (.node 4400060162115 [58] .empty .empty))) (.node 4400663756876 [64] (.node 4400663756822 [10] (.node 4400060383299 [58] (.node 4400060383272 [66] .empty .empty) .empty) (.node 4400663756849 [19] .empty .empty)) (.node 4400663830559 [63] (.node 4400663830532 [9] .empty .empty) (.node 4400663830586 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk192 : LaneHints := .node 3303970897924 [15] residueSplitUniformBenchRoot31R046P03HintChunk190 residueSplitUniformBenchRoot31R046P03HintChunk191
private def residueSplitUniformBenchRoot31R046P03HintChunk193 : LaneHints := (.node 4400664272900 [9] (.node 4400664051770 [17] (.node 4400664051716 [9] (.node 4400663978060 [63] (.node 4400663978033 [19] .empty .empty) .empty) (.node 4400664051743 [86] .empty .empty)) (.node 4400664199217 [19] (.node 4400664199190 [10] .empty .empty) (.node 4400664199244 [29] .empty .empty))) (.node 4400865108044 [32] (.node 4400865107990 [29] (.node 4400664272954 [17] (.node 4400664272927 [64] .empty .empty) .empty) (.node 4400865108017 [10] .empty .empty)) (.node 4400865255455 [9] (.node 4400865255428 [17] .empty .empty) (.node 4400865255482 [100] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk194 : LaneHints := (.node 4400865697796 [17] (.node 4400865476666 [98] (.node 4400865476612 [32] (.node 4400865329228 [19] (.node 4400865329201 [10] .empty .empty) .empty) (.node 4400865476639 [9] .empty .empty)) (.node 4400865550385 [10] (.node 4400865550358 [32] .empty .empty) (.node 4400865550412 [19] .empty .empty))) (.node 4401267736607 [86] (.node 4400865697850 [32] (.node 4400865697823 [9] .empty .empty) (.node 4401267736580 [9] .empty .empty)) (.node 4401267752964 [50] (.node 4401267736634 [17] .empty .empty) (.node 4401267752991 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk195 : LaneHints := .node 4400865329174 [29] residueSplitUniformBenchRoot31R046P03HintChunk193 residueSplitUniformBenchRoot31R046P03HintChunk194
private def residueSplitUniformBenchRoot31R046P03HintChunk196 : LaneHints := .node 4400663978006 [10] residueSplitUniformBenchRoot31R046P03HintChunk192 residueSplitUniformBenchRoot31R046P03HintChunk195
private def residueSplitUniformBenchRoot31R046P03HintChunk197 : LaneHints := (.node 4401267925068 [28] (.node 4401267810353 [19] (.node 4401267777612 [18] (.node 4401267777585 [28] (.node 4401267777558 [36] .empty .empty) .empty) (.node 4401267810326 [10] .empty .empty)) (.node 4401267925014 [18] (.node 4401267810380 [29] .empty .empty) (.node 4401267925041 [67] .empty .empty))) (.node 4401267974175 [18] (.node 4401267957818 [17] (.node 4401267957791 [87,107] (.node 4401267957764 [9] .empty .empty) .empty) (.node 4401267974148 [50] .empty .empty)) (.node 4401267998742 [36] (.node 4401267974202 [23] .empty .empty) (.node 4401267998769 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk198 : LaneHints := (.node 4401268179002 [17] (.node 4401268146225 [67] (.node 4401268031564 [29] (.node 4401268031537 [19] (.node 4401268031510 [10] .empty .empty) .empty) (.node 4401268146198 [18] .empty .empty)) (.node 4401268178948 [9] (.node 4401268146252 [28] .empty .empty) (.node 4401268178975 [99,108] .empty .empty))) (.node 4401268219926 [36] (.node 4401268195359 [18] (.node 4401268195332 [50] .empty .empty) (.node 4401268195386 [23] .empty .empty)) (.node 4401268219980 [18] (.node 4401268219953 [28] .empty .empty) (.node 4401268252694 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk199 : LaneHints := .node 4401267998796 [18] residueSplitUniformBenchRoot31R046P03HintChunk197 residueSplitUniformBenchRoot31R046P03HintChunk198
private def residueSplitUniformBenchRoot31R046P03HintChunk200 : LaneHints := (.node 4401871994920 [23] (.node 4401871773709 [65] (.node 4401268367409 [67] (.node 4401268367382 [18] (.node 4401268252748 [29] .empty .empty) .empty) (.node 4401268367436 [28] .empty .empty)) (.node 4401871773763 [58] (.node 4401871773736 [23] .empty .empty) (.node 4401871994893 [65] .empty .empty))) (.node 4402475696150 [10] (.node 4401872216104 [23] (.node 4401872216077 [65] (.node 4401871994947 [58] .empty .empty) .empty) (.node 4401872216131 [58] .empty .empty)) (.node 4402475696204 [29] (.node 4402475696177 [19] .empty .empty) (.node 4402475843588 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk201 : LaneHints := (.node 4402476138545 [19] (.node 4402476064772 [9] (.node 4402475917361 [19] (.node 4402475917334 [10] (.node 4402475843642 [17] .empty .empty) .empty) (.node 4402475917388 [63] .empty .empty)) (.node 4402476064826 [17] (.node 4402476064799 [63] .empty .empty) (.node 4402476138518 [10] .empty .empty))) (.node 4402476286010 [17] (.node 4402476285956 [9] (.node 4402476138572 [64] .empty .empty) (.node 4402476285983 [64] .empty .empty)) (.node 4402677071903 [9] (.node 4402677071876 [17] .empty .empty) (.node 4402677071930 [100] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk202 : LaneHints := .node 4402475843615 [102] residueSplitUniformBenchRoot31R046P03HintChunk200 residueSplitUniformBenchRoot31R046P03HintChunk201
private def residueSplitUniformBenchRoot31R046P03HintChunk203 : LaneHints := .node 4401268252721 [19] residueSplitUniformBenchRoot31R046P03HintChunk199 residueSplitUniformBenchRoot31R046P03HintChunk202
private def residueSplitUniformBenchRoot31R046P03HintChunk204 : LaneHints := .node 4401267753018 [23] residueSplitUniformBenchRoot31R046P03HintChunk196 residueSplitUniformBenchRoot31R046P03HintChunk203
private def residueSplitUniformBenchRoot31R046P03HintChunk205 : LaneHints := (.node 4402677514244 [32] (.node 4402677293114 [32] (.node 4402677293060 [17] (.node 4402677219404 [32] (.node 4402677219377 [10] .empty .empty) .empty) (.node 4402677293087 [9] .empty .empty)) (.node 4402677440561 [10] (.node 4402677440534 [32] .empty .empty) (.node 4402677440588 [19] .empty .empty))) (.node 4402677661772 [19] (.node 4402677661718 [29] (.node 4402677514298 [98] (.node 4402677514271 [9] .empty .empty) .empty) (.node 4402677661745 [10] .empty .empty)) (.node 4403079675935 [107,99] (.node 4403079675908 [9] .empty .empty) (.node 4403079675962 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk206 : LaneHints := (.node 4403079880708 [23] (.node 4403079823436 [29] (.node 4403079823382 [10] (.node 4403079708748 [28] (.node 4403079708721 [36] .empty .empty) .empty) (.node 4403079823409 [19] .empty .empty)) (.node 4403079856177 [28] (.node 4403079856150 [50] .empty .empty) (.node 4403079856204 [18] .empty .empty))) (.node 4403079897119 [87,106] (.node 4403079880762 [36] (.node 4403079880735 [18] .empty .empty) (.node 4403079897092 [9] .empty .empty)) (.node 4403079929878 [18] (.node 4403079897146 [17] .empty .empty) (.node 4403079929905 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk207 : LaneHints := .node 4403079708694 [18] residueSplitUniformBenchRoot31R046P03HintChunk205 residueSplitUniformBenchRoot31R046P03HintChunk206
private def residueSplitUniformBenchRoot31R046P03HintChunk208 : LaneHints := (.node 4403080101946 [36] (.node 4403080077361 [28] (.node 4403080044620 [29] (.node 4403080044593 [19] (.node 4403080044566 [10] .empty .empty) .empty) (.node 4403080077334 [50] .empty .empty)) (.node 4403080101892 [23] (.node 4403080077388 [18] .empty .empty) (.node 4403080101919 [18] .empty .empty))) (.node 4403080151089 [36] (.node 4403080118330 [17] (.node 4403080118303 [86] (.node 4403080118276 [9] .empty .empty) .empty) (.node 4403080151062 [18] .empty .empty)) (.node 4403080265750 [10] (.node 4403080151116 [28] .empty .empty) (.node 4403080265777 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk209 : LaneHints := (.node 4403683819587 [23] (.node 4403080323103 [18] (.node 4403080298572 [18] (.node 4403080298545 [28] (.node 4403080298518 [50] .empty .empty) .empty) (.node 4403080323076 [23] .empty .empty)) (.node 4403683819533 [66] (.node 4403080323130 [36] .empty .empty) (.node 4403683819560 [65] .empty .empty))) (.node 4403684261901 [66] (.node 4403684040744 [65] (.node 4403684040717 [66] .empty .empty) (.node 4403684040771 [23] .empty .empty)) (.node 4403684261955 [23] (.node 4403684261928 [65] .empty .empty) (.node 4404287635478 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk210 : LaneHints := .node 4403080265804 [29] residueSplitUniformBenchRoot31R046P03HintChunk208 residueSplitUniformBenchRoot31R046P03HintChunk209
private def residueSplitUniformBenchRoot31R046P03HintChunk211 : LaneHints := .node 4403079929932 [28] residueSplitUniformBenchRoot31R046P03HintChunk207 residueSplitUniformBenchRoot31R046P03HintChunk210
private def residueSplitUniformBenchRoot31R046P03HintChunk212 : LaneHints := (.node 4404287930399 [64] (.node 4404287856662 [10] (.node 4404287709215 [87,102] (.node 4404287709188 [9] (.node 4404287635532 [63] .empty .empty) .empty) (.node 4404287709242 [17] .empty .empty)) (.node 4404287856716 [29] (.node 4404287856689 [19] .empty .empty) (.node 4404287930372 [9] .empty .empty))) (.node 4404288151556 [9] (.node 4404288077873 [19] (.node 4404288077846 [10] (.node 4404287930426 [17] .empty .empty) .empty) (.node 4404288077900 [64] .empty .empty)) (.node 4404288151610 [17] (.node 4404288151583 [63] .empty .empty) (.node 4404488986646 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk213 : LaneHints := (.node 4404489355295 [9] (.node 4404489207830 [29] (.node 4404489134111 [9] (.node 4404489134084 [17] (.node 4404488986700 [19] .empty .empty) .empty) (.node 4404489134138 [32] .empty .empty)) (.node 4404489207884 [32] (.node 4404489207857 [10] .empty .empty) (.node 4404489355268 [17] .empty .empty))) (.node 4404489429068 [19] (.node 4404489429014 [29] (.node 4404489355322 [100] .empty .empty) (.node 4404489429041 [10] .empty .empty)) (.node 4404489576479 [9] (.node 4404489576452 [32] .empty .empty) (.node 4404489576506 [98] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk214 : LaneHints := .node 4404488986673 [10] residueSplitUniformBenchRoot31R046P03HintChunk212 residueSplitUniformBenchRoot31R046P03HintChunk213
private def residueSplitUniformBenchRoot31R046P03HintChunk215 : LaneHints := (.node 4404891688982 [10] (.node 4404891631674 [118] (.node 4404891631620 [36] (.node 4404891615290 [17] (.node 4404891615263 [87,102] .empty .empty) .empty) (.node 4404891631647 [23] .empty .empty)) (.node 4404891656241 [28] (.node 4404891656214 [67] .empty .empty) (.node 4404891656268 [18] .empty .empty))) (.node 4404891803724 [28] (.node 4404891803670 [18] (.node 4404891689036 [29] (.node 4404891689009 [19] .empty .empty) .empty) (.node 4404891803697 [50] .empty .empty)) (.node 4404891836447 [106,99] (.node 4404891836420 [9] .empty .empty) (.node 4404891836474 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk216 : LaneHints := (.node 4404892024854 [18] (.node 4404891877452 [18] (.node 4404891877398 [67] (.node 4404891852858 [108] (.node 4404891852831 [23] .empty .empty) .empty) (.node 4404891877425 [28] .empty .empty)) (.node 4404891910193 [19] (.node 4404891910166 [10] .empty .empty) (.node 4404891910220 [29] .empty .empty))) (.node 4404892057631 [86] (.node 4404892024908 [28] (.node 4404892024881 [50] .empty .empty) (.node 4404892057604 [9] .empty .empty)) (.node 4404892073988 [36] (.node 4404892057658 [17] .empty .empty) (.node 4404892074015 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk217 : LaneHints := .node 4404891852804 [36] residueSplitUniformBenchRoot31R046P03HintChunk215 residueSplitUniformBenchRoot31R046P03HintChunk216
private def residueSplitUniformBenchRoot31R046P03HintChunk218 : LaneHints := .node 4404891615236 [9] residueSplitUniformBenchRoot31R046P03HintChunk214 residueSplitUniformBenchRoot31R046P03HintChunk217
private def residueSplitUniformBenchRoot31R046P03HintChunk219 : LaneHints := .node 4404287635505 [19] residueSplitUniformBenchRoot31R046P03HintChunk211 residueSplitUniformBenchRoot31R046P03HintChunk218
private def residueSplitUniformBenchRoot31R046P03HintChunk220 : LaneHints := .node 4402677219350 [29] residueSplitUniformBenchRoot31R046P03HintChunk204 residueSplitUniformBenchRoot31R046P03HintChunk219
private def residueSplitUniformBenchRoot31R046P03HintChunk221 : LaneHints := (.node 4404892246092 [28] (.node 4404892131377 [19] (.node 4404892098636 [18] (.node 4404892098609 [28] (.node 4404892098582 [67] .empty .empty) .empty) (.node 4404892131350 [10] .empty .empty)) (.node 4404892246038 [18] (.node 4404892131404 [29] .empty .empty) (.node 4404892246065 [50] .empty .empty))) (.node 4405495873576 [66] (.node 4405495652419 [58] (.node 4405495652392 [66] (.node 4405495652365 [23] .empty .empty) .empty) (.node 4405495873549 [23] .empty .empty)) (.node 4405496094733 [23] (.node 4405495873603 [58] .empty .empty) (.node 4405496094760 [66] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk222 : LaneHints := (.node 4406099796044 [29] (.node 4406099722271 [64] (.node 4406099574860 [64] (.node 4406099574833 [19] (.node 4406099574806 [10] .empty .empty) .empty) (.node 4406099722244 [9] .empty .empty)) (.node 4406099795990 [10] (.node 4406099722298 [17] .empty .empty) (.node 4406099796017 [19] .empty .empty))) (.node 4406100017174 [10] (.node 4406099943455 [86] (.node 4406099943428 [9] .empty .empty) (.node 4406099943482 [17] .empty .empty)) (.node 4406100017228 [63] (.node 4406100017201 [19] .empty .empty) (.node 4406100164612 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk223 : LaneHints := .node 4405496094787 [58] residueSplitUniformBenchRoot31R046P03HintChunk221 residueSplitUniformBenchRoot31R046P03HintChunk222
private def residueSplitUniformBenchRoot31R046P03HintChunk224 : LaneHints := (.node 4406301171743 [9] (.node 4406301098006 [32] (.node 4406300950559 [9] (.node 4406300950532 [17] (.node 4406100164666 [17] .empty .empty) .empty) (.node 4406300950586 [32] .empty .empty)) (.node 4406301098060 [19] (.node 4406301098033 [10] .empty .empty) (.node 4406301171716 [32] .empty .empty))) (.node 4406301392900 [17] (.node 4406301319217 [10] (.node 4406301319190 [29] (.node 4406301171770 [98] .empty .empty) .empty) (.node 4406301319244 [19] .empty .empty)) (.node 4406301392954 [100] (.node 4406301392927 [9] .empty .empty) (.node 4406301540374 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk225 : LaneHints := (.node 4406703702065 [19] (.node 4406703587350 [18] (.node 4406703554591 [86] (.node 4406703554564 [9] (.node 4406301540428 [32] .empty .empty) .empty) (.node 4406703554618 [17] .empty .empty)) (.node 4406703587404 [28] (.node 4406703587377 [67] .empty .empty) (.node 4406703702038 [10] .empty .empty))) (.node 4406703734860 [18] (.node 4406703734806 [36] (.node 4406703702092 [29] .empty .empty) (.node 4406703734833 [28] .empty .empty)) (.node 4406703759391 [18] (.node 4406703759364 [50] .empty .empty) (.node 4406703759418 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk226 : LaneHints := .node 4406301540401 [10] residueSplitUniformBenchRoot31R046P03HintChunk224 residueSplitUniformBenchRoot31R046P03HintChunk225
private def residueSplitUniformBenchRoot31R046P03HintChunk227 : LaneHints := .node 4406100164639 [63] residueSplitUniformBenchRoot31R046P03HintChunk223 residueSplitUniformBenchRoot31R046P03HintChunk226
private def residueSplitUniformBenchRoot31R046P03HintChunk228 : LaneHints := (.node 4406703955990 [36] (.node 4406703808588 [28] (.node 4406703808534 [18] (.node 4406703775802 [17] (.node 4406703775775 [99,108] .empty .empty) .empty) (.node 4406703808561 [67] .empty .empty)) (.node 4406703923249 [19] (.node 4406703923222 [10] .empty .empty) (.node 4406703923276 [29] .empty .empty))) (.node 4406703980602 [23] (.node 4406703980548 [50] (.node 4406703956044 [18] (.node 4406703956017 [28] .empty .empty) .empty) (.node 4406703980575 [18] .empty .empty)) (.node 4406703996959 [87,107] (.node 4406703996932 [9] .empty .empty) (.node 4406703996986 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk229 : LaneHints := (.node 4406704201732 [50] (.node 4406704144460 [29] (.node 4406704144406 [10] (.node 4406704029772 [28] (.node 4406704029745 [67] .empty .empty) .empty) (.node 4406704144433 [19] .empty .empty)) (.node 4406704177201 [28] (.node 4406704177174 [36] .empty .empty) (.node 4406704177228 [18] .empty .empty))) (.node 4407307698216 [23] (.node 4406704201786 [23] (.node 4406704201759 [18] .empty .empty) (.node 4407307698189 [65] .empty .empty)) (.node 4407307919373 [65] (.node 4407307698243 [58] .empty .empty) (.node 4407307919400 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk230 : LaneHints := .node 4406704029718 [18] residueSplitUniformBenchRoot31R046P03HintChunk228 residueSplitUniformBenchRoot31R046P03HintChunk229
private def residueSplitUniformBenchRoot31R046P03HintChunk231 : LaneHints := (.node 4407911587898 [17] (.node 4407911514161 [19] (.node 4407308140611 [58] (.node 4407308140584 [23] (.node 4407308140557 [65] .empty .empty) .empty) (.node 4407911514134 [10] .empty .empty)) (.node 4407911587844 [9] (.node 4407911514188 [29] .empty .empty) (.node 4407911587871 [64] .empty .empty))) (.node 4407911809055 [63] (.node 4407911735372 [64] (.node 4407911735345 [19] (.node 4407911735318 [10] .empty .empty) .empty) (.node 4407911809028 [9] .empty .empty)) (.node 4407911956502 [10] (.node 4407911809082 [17] .empty .empty) (.node 4407911956529 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk232 : LaneHints := (.node 4408113012794 [98] (.node 4408112865329 [10] (.node 4407912030266 [17] (.node 4407912030239 [102] (.node 4407912030212 [9] .empty .empty) .empty) (.node 4408112865302 [29] .empty .empty)) (.node 4408113012740 [32] (.node 4408112865356 [19] .empty .empty) (.node 4408113012767 [9] .empty .empty))) (.node 4408113233924 [17] (.node 4408113086513 [10] (.node 4408113086486 [32] .empty .empty) (.node 4408113086540 [19] .empty .empty)) (.node 4408113233978 [32] (.node 4408113233951 [9] .empty .empty) (.node 4408113307670 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk233 : LaneHints := .node 4407911956556 [63] residueSplitUniformBenchRoot31R046P03HintChunk231 residueSplitUniformBenchRoot31R046P03HintChunk232
private def residueSplitUniformBenchRoot31R046P03HintChunk234 : LaneHints := .node 4407307919427 [58] residueSplitUniformBenchRoot31R046P03HintChunk230 residueSplitUniformBenchRoot31R046P03HintChunk233
private def residueSplitUniformBenchRoot31R046P03HintChunk235 : LaneHints := .node 4406703775748 [9] residueSplitUniformBenchRoot31R046P03HintChunk227 residueSplitUniformBenchRoot31R046P03HintChunk234
private def residueSplitUniformBenchRoot31R046P03HintChunk236 : LaneHints := (.node 4408515510303 [18] (.node 4408515493892 [9] (.node 4408113455135 [9] (.node 4408113455108 [17] (.node 4408113307724 [32] .empty .empty) .empty) (.node 4408113455162 [100] .empty .empty)) (.node 4408515493946 [17] (.node 4408515493919 [107,99] .empty .empty) (.node 4408515510276 [23] .empty .empty))) (.node 4408515567638 [10] (.node 4408515534897 [28] (.node 4408515534870 [50] (.node 4408515510330 [36] .empty .empty) .empty) (.node 4408515534924 [18] .empty .empty)) (.node 4408515567692 [29] (.node 4408515567665 [19] .empty .empty) (.node 4408515682326 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk237 : LaneHints := (.node 4408515756081 [28] (.node 4408515731460 [23] (.node 4408515715103 [86] (.node 4408515715076 [9] (.node 4408515682380 [28] .empty .empty) .empty) (.node 4408515715130 [17] .empty .empty)) (.node 4408515731514 [36] (.node 4408515731487 [18] .empty .empty) (.node 4408515756054 [50] .empty .empty))) (.node 4408515788876 [29] (.node 4408515788822 [10] (.node 4408515756108 [18] .empty .empty) (.node 4408515788849 [19] .empty .empty)) (.node 4408515903537 [36] (.node 4408515903510 [18] .empty .empty) (.node 4408515903564 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk238 : LaneHints := .node 4408515682353 [36] residueSplitUniformBenchRoot31R046P03HintChunk236 residueSplitUniformBenchRoot31R046P03HintChunk237
private def residueSplitUniformBenchRoot31R046P03HintChunk239 : LaneHints := (.node 4408516010006 [10] (.node 4408515952698 [36] (.node 4408515952644 [23] (.node 4408515936314 [17] (.node 4408515936287 [87,106] .empty .empty) .empty) (.node 4408515952671 [18] .empty .empty)) (.node 4408515977265 [28] (.node 4408515977238 [50] .empty .empty) (.node 4408515977292 [18] .empty .empty))) (.node 4408516124748 [28] (.node 4408516124694 [18] (.node 4408516010060 [29] (.node 4408516010033 [19] .empty .empty) .empty) (.node 4408516124721 [36] .empty .empty)) (.node 4409119531048 [65] (.node 4409119531021 [66] .empty .empty) (.node 4409119531075 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk240 : LaneHints := (.node 4409723600900 [9] (.node 4409119973443 [23] (.node 4409119973389 [66] (.node 4409119752259 [23] (.node 4409119752232 [65] .empty .empty) .empty) (.node 4409119973416 [65] .empty .empty)) (.node 4409723453489 [19] (.node 4409723453462 [10] .empty .empty) (.node 4409723453516 [63] .empty .empty))) (.node 4409723674673 [19] (.node 4409723600954 [17] (.node 4409723600927 [63] .empty .empty) (.node 4409723674646 [10] .empty .empty)) (.node 4409723822084 [9] (.node 4409723674700 [64] .empty .empty) (.node 4409723822111 [64] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk241 : LaneHints := .node 4409119752205 [66] residueSplitUniformBenchRoot31R046P03HintChunk239 residueSplitUniformBenchRoot31R046P03HintChunk240
private def residueSplitUniformBenchRoot31R046P03HintChunk242 : LaneHints := .node 4408515936260 [9] residueSplitUniformBenchRoot31R046P03HintChunk238 residueSplitUniformBenchRoot31R046P03HintChunk241
private def residueSplitUniformBenchRoot31R046P03HintChunk243 : LaneHints := (.node 4409924829242 [98] (.node 4409724043295 [87,102] (.node 4409723895884 [29] (.node 4409723895857 [19] (.node 4409723895830 [10] .empty .empty) .empty) (.node 4409724043268 [9] .empty .empty)) (.node 4409924829188 [32] (.node 4409724043322 [17] .empty .empty) (.node 4409924829215 [9] .empty .empty))) (.node 4409925050399 [9] (.node 4409924976716 [19] (.node 4409924976689 [10] (.node 4409924976662 [29] .empty .empty) .empty) (.node 4409925050372 [17] .empty .empty)) (.node 4409925197846 [29] (.node 4409925050426 [100] .empty .empty) (.node 4409925197873 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk244 : LaneHints := (.node 4410327433274 [17] (.node 4409925419057 [10] (.node 4409925271610 [32] (.node 4409925271583 [9] (.node 4409925271556 [17] .empty .empty) .empty) (.node 4409925419030 [32] .empty .empty)) (.node 4410327433220 [9] (.node 4409925419084 [19] .empty .empty) (.node 4410327433247 [87,102] .empty .empty))) (.node 4410327580694 [10] (.node 4410327466033 [50] (.node 4410327466006 [18] .empty .empty) (.node 4410327466060 [28] .empty .empty)) (.node 4410327580748 [29] (.node 4410327580721 [19] .empty .empty) (.node 4410327613462 [67] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk245 : LaneHints := .node 4409925197900 [32] residueSplitUniformBenchRoot31R046P03HintChunk243 residueSplitUniformBenchRoot31R046P03HintChunk244
private def residueSplitUniformBenchRoot31R046P03HintChunk246 : LaneHints := (.node 4410327687217 [50] (.node 4410327654404 [9] (.node 4410327638047 [23] (.node 4410327638020 [36] (.node 4410327613516 [18] .empty .empty) .empty) (.node 4410327638074 [117] .empty .empty)) (.node 4410327654458 [17] (.node 4410327654431 [86] .empty .empty) (.node 4410327687190 [18] .empty .empty))) (.node 4410327834646 [67] (.node 4410327801905 [19] (.node 4410327801878 [10] (.node 4410327687244 [28] .empty .empty) .empty) (.node 4410327801932 [29] .empty .empty)) (.node 4410327834700 [18] (.node 4410327834673 [28] .empty .empty) (.node 4410327859204 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk247 : LaneHints := (.node 4410328023089 [19] (.node 4410327908374 [18] (.node 4410327875615 [106,99] (.node 4410327875588 [9] (.node 4410327859258 [108] .empty .empty) .empty) (.node 4410327875642 [17] .empty .empty)) (.node 4410327908428 [28] (.node 4410327908401 [50] .empty .empty) (.node 4410328023062 [10] .empty .empty))) (.node 4410328055884 [18] (.node 4410328055830 [67] (.node 4410328023116 [29] .empty .empty) (.node 4410328055857 [28] .empty .empty)) (.node 4410328080415 [23] (.node 4410328080388 [36] .empty .empty) (.node 4410328080442 [118] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P03HintChunk248 : LaneHints := .node 4410327859231 [23] residueSplitUniformBenchRoot31R046P03HintChunk246 residueSplitUniformBenchRoot31R046P03HintChunk247
private def residueSplitUniformBenchRoot31R046P03HintChunk249 : LaneHints := .node 4410327613489 [28] residueSplitUniformBenchRoot31R046P03HintChunk245 residueSplitUniformBenchRoot31R046P03HintChunk248
private def residueSplitUniformBenchRoot31R046P03HintChunk250 : LaneHints := .node 4409723822138 [17] residueSplitUniformBenchRoot31R046P03HintChunk242 residueSplitUniformBenchRoot31R046P03HintChunk249
private def residueSplitUniformBenchRoot31R046P03HintChunk251 : LaneHints := .node 4408113307697 [10] residueSplitUniformBenchRoot31R046P03HintChunk235 residueSplitUniformBenchRoot31R046P03HintChunk250
private def residueSplitUniformBenchRoot31R046P03HintChunk252 : LaneHints := .node 4404892074042 [117] residueSplitUniformBenchRoot31R046P03HintChunk220 residueSplitUniformBenchRoot31R046P03HintChunk251
private def residueSplitUniformBenchRoot31R046P03HintChunk253 : LaneHints := .node 3303769579521 [12] residueSplitUniformBenchRoot31R046P03HintChunk189 residueSplitUniformBenchRoot31R046P03HintChunk252
private def residueSplitUniformBenchRoot31R046P03HintChunk254 : LaneHints := .node 3300950900758 [22] residueSplitUniformBenchRoot31R046P03HintChunk126 residueSplitUniformBenchRoot31R046P03HintChunk253
def residueSplitUniformBenchRoot31R046P03Hints : LaneHints := residueSplitUniformBenchRoot31R046P03HintChunk254
theorem residueSplitUniformBenchRoot31R046P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R046P03Atoms residueSplitUniformBenchRoot31R046P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R046P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R046P03Atoms residueSplitUniformBenchRoot31R046P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R046P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R046P01Shot13,residueSplitUniformBenchRoot31R046P04Shot17,residueSplitUniformBenchRoot31R046P01Shot37,residueSplitUniformBenchRoot31R046P01Shot27,residueSplitUniformBenchRoot31R046P01Shot46,residueSplitUniformBenchRoot31R046P01Shot47,residueSplitUniformBenchRoot31R046P02Shot47,residueSplitUniformBenchRoot31R046P02Shot48,residueSplitUniformBenchRoot31R046P04Shot9,residueSplitUniformBenchRoot31R046P04Shot40,residueSplitUniformBenchRoot31R046P01Shot16,residueSplitUniformBenchRoot31R046P04Shot41,residueSplitUniformBenchRoot31R046P01Shot45,residueSplitUniformBenchRoot31R046P01Shot1,residueSplitUniformBenchRoot31R046P01Shot3,residueSplitUniformBenchRoot31R046P01Shot4,residueSplitUniformBenchRoot31R046P01Shot5,residueSplitUniformBenchRoot31R046P01Shot6,residueSplitUniformBenchRoot31R046P01Shot25,residueSplitUniformBenchRoot31R046P01Shot26,residueSplitUniformBenchRoot31R046P04Shot20,residueSplitUniformBenchRoot31R046P04Shot21,residueSplitUniformBenchRoot31R046P04Shot22,residueSplitUniformBenchRoot31R046P04Shot23,residueSplitUniformBenchRoot31R046P02Shot49,residueSplitUniformBenchRoot31R046P04Shot39,residueSplitUniformBenchRoot31R046P01Shot94,residueSplitUniformBenchRoot31R046P01Shot24,residueSplitUniformBenchRoot31R046P02Shot64,residueSplitUniformBenchRoot31R046P01Shot9,residueSplitUniformBenchRoot31R046P01Shot12,residueSplitUniformBenchRoot31R046P04Shot35,residueSplitUniformBenchRoot31R046P04Shot37,residueSplitUniformBenchRoot31R046P01Shot68,residueSplitUniformBenchRoot31R046P01Shot84,residueSplitUniformBenchRoot31R046P01Shot85,residueSplitUniformBenchRoot31R046P04Shot64,residueSplitUniformBenchRoot31R046P02Shot142,residueSplitUniformBenchRoot31R046P01Shot21,residueSplitUniformBenchRoot31R046P04Shot8,residueSplitUniformBenchRoot31R046P01Shot18,residueSplitUniformBenchRoot31R046P01Shot42,residueSplitUniformBenchRoot31R046P04Shot42,residueSplitUniformBenchRoot31R046P01Shot56,residueSplitUniformBenchRoot31R046P01Shot60,residueSplitUniformBenchRoot31R046P04Shot50,residueSplitUniformBenchRoot31R046P01Shot67,residueSplitUniformBenchRoot31R046P02Shot144,residueSplitUniformBenchRoot31R046P04Shot18,residueSplitUniformBenchRoot31R046P04Shot19,residueSplitUniformBenchRoot31R046P04Shot24,residueSplitUniformBenchRoot31R046P04Shot25,residueSplitUniformBenchRoot31R046P04Shot26,residueSplitUniformBenchRoot31R046P01Shot65,residueSplitUniformBenchRoot31R046P02Shot88,residueSplitUniformBenchRoot31R046P01Shot79,residueSplitUniformBenchRoot31R046P01Shot90,residueSplitUniformBenchRoot31R046P01Shot110,residueSplitUniformBenchRoot31R046P01Shot115,residueSplitUniformBenchRoot31R046P04Shot81,residueSplitUniformBenchRoot31R046P01Shot48,residueSplitUniformBenchRoot31R046P01Shot54,residueSplitUniformBenchRoot31R046P01Shot55,residueSplitUniformBenchRoot31R046P04Shot45,residueSplitUniformBenchRoot31R046P04Shot51,residueSplitUniformBenchRoot31R046P04Shot55,residueSplitUniformBenchRoot31R046P01Shot109,residueSplitUniformBenchRoot31R046P01Shot111,residueSplitUniformBenchRoot31R046P02Shot136,residueSplitUniformBenchRoot31R046P01Shot116,residueSplitUniformBenchRoot31R046P01Shot119,residueSplitUniformBenchRoot31R046P04Shot80,residueSplitUniformBenchRoot31R046P04Shot84,residueSplitUniformBenchRoot31R046P01Shot140,residueSplitUniformBenchRoot31R046P04Shot27,residueSplitUniformBenchRoot31R046P04Shot48,residueSplitUniformBenchRoot31R046P02Shot110,residueSplitUniformBenchRoot31R046P01Shot96,residueSplitUniformBenchRoot31R046P02Shot134,residueSplitUniformBenchRoot31R046P01Shot113,residueSplitUniformBenchRoot31R046P04Shot75,residueSplitUniformBenchRoot31R046P02Shot166]
def residueSplitUniformBenchRoot31R046P04Atoms : List PlainAtom := [⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),521,11,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),218,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,90741964501686501924124216178587607586⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,90741964501686501924124216178587607586⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,10675525254134450225383459202147812356⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,10675525254134450225383459202147812356⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-57),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨4,0,16,1,(5),10657,43,9,0,1,0,52818774997211729014654588245⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(40),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-54),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(-12),127,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,45370982250843250962062108089293803793⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,45370982250843250962062108089293803793⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,21267972451267057259286113758038458376⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,21267972451267057259286113758038458376⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,5192378562615199467550290391072896⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(11),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,22685491122780686731170467593842589696⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,22685491122780686731170467593842589696⟩,⟨4,0,16,1,(-1),34009,49,9,0,1,0,42255019997769383210864677137⟩,⟨4,1,16,3,(-5),1457,23,9,0,1,0,10563754999442345803789911108⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),37603,67,9,6,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,181483928982245493849363740750740717568⟩,⟨7,1,128,3,(51),66275,83,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,5192378562615199467550290391072896⟩,⟨4,0,16,1,(-1),34009,49,9,0,1,0,5281877499721172901894955554⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(9),2969,29,3,2,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),25507,55,9,3,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot31R046P04Same : residueSplitUniformBenchRoot31R046P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R046P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R046P04HintChunk0 : LaneHints := (.node 1101524910081 [30,49,21,23,51,74] (.node 1101524901888 [13,14,15,16,18,20,22,33] (.node 1101524893697 [30] (.node 1101524893696 [13,14,15,16,18,20,22,25] .empty .empty) (.node 1101524893698 [38,19,21,23,33] .empty .empty)) (.node 1101524901890 [38,19,21,23] (.node 1101524901889 [30,25] .empty .empty) (.node 1101524910080 [40,18,25] .empty .empty))) (.node 1101592002562 [40,18,21,23] (.node 1101592002560 [48,20,22,50,52,71,59] (.node 1101524910082 [13,14,15,16,19,20,22,33] .empty .empty) (.node 1101592002561 [13,14,15,16,19,25] .empty .empty)) (.node 1101592010753 [30,19,21,23,25] (.node 1101592010752 [13,14,15,16,61,62,59] .empty .empty) (.node 1101592010754 [40,18,20,22] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P04HintChunk1 : LaneHints := (.node 1101659119618 [13,14,15,16,49,21,23,51] (.node 1101659111425 [30,18] (.node 1101592018946 [40,18,21,23,25] (.node 1101592018945 [13,14,15,16,19,61,62,66] .empty .empty) (.node 1101659111424 [38,19,20,22,33] .empty .empty)) (.node 1101659119616 [38,19,20,22,25] (.node 1101659111426 [13,14,15,16,49,21,23,51,25] .empty .empty) (.node 1101659119617 [30,18,33] .empty .empty))) (.node 1101726220288 [13,14,15,16,18,20,22,25] (.node 1101659127809 [13,14,15,16,18,21,23] (.node 1101659127808 [38,19,33,66] .empty .empty) (.node 1101659127810 [48,20,22,50,52,25] .empty .empty)) (.node 1101726220290 [38,19,21,23,33] (.node 1101726220289 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk2 : LaneHints := .node 1101592018944 [48,20,22,50,52,71,59] residueSplitUniformBenchRoot31R046P04HintChunk0 residueSplitUniformBenchRoot31R046P04HintChunk1
private def residueSplitUniformBenchRoot31R046P04HintChunk3 : LaneHints := (.node 1101793329154 [40,18,21,23] (.node 1101726236673 [30,25] (.node 1101726228482 [13,14,15,16,19,20,22,33] (.node 1101726228481 [30,49,21,23,51,74] .empty .empty) (.node 1101726236672 [13,14,15,16,18,20,22,33] .empty .empty)) (.node 1101793329152 [48,20,22,50,52,71,59] (.node 1101726236674 [38,19,21,23] .empty .empty) (.node 1101793329153 [13,14,15,16,19,25] .empty .empty))) (.node 1101793345536 [13,14,15,16,61,62,59] (.node 1101793337345 [13,14,15,16,19,61,62,66] (.node 1101793337344 [48,20,22,50,52,71,59] .empty .empty) (.node 1101793337346 [40,18,21,23,25] .empty .empty)) (.node 1101793345538 [40,18,20,22] (.node 1101793345537 [30,19,21,23,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk4 : LaneHints := (.node 1101860454402 [13,14,15,16,49,21,23,51] (.node 1101860446209 [13,14,15,16,18,21,23] (.node 1101860438018 [13,14,15,16,49,21,23,51,25] (.node 1101860438017 [30,18] .empty .empty) (.node 1101860446208 [38,19,33,66] .empty .empty)) (.node 1101860454400 [38,19,20,22,25] (.node 1101860446210 [48,20,22,50,52,25] .empty .empty) (.node 1101860454401 [30,18,33] .empty .empty))) (.node 2201036529666 [1] (.node 2201036521476 [55,70] (.node 2201036521473 [1] .empty .empty) (.node 2201036521479 [3,2] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529669 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk5 : LaneHints := .node 1101860438016 [38,19,20,22,33] residueSplitUniformBenchRoot31R046P04HintChunk3 residueSplitUniformBenchRoot31R046P04HintChunk4
private def residueSplitUniformBenchRoot31R046P04HintChunk6 : LaneHints := .node 1101726228480 [40,18,25] residueSplitUniformBenchRoot31R046P04HintChunk2 residueSplitUniformBenchRoot31R046P04HintChunk5
private def residueSplitUniformBenchRoot31R046P04HintChunk7 : LaneHints := (.node 2201036554248 [9] (.node 2201036546052 [9] (.node 2201036537863 [3,1] (.node 2201036537860 [9] .empty .empty) (.node 2201036546049 [53,46] .empty .empty)) (.node 2201036554242 [0] (.node 2201036546055 [3,1] .empty .empty) (.node 2201036554245 [57] .empty .empty))) (.node 2201036570625 [9] (.node 2201036562436 [63,45] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [3,2] .empty .empty)) (.node 2201036570631 [3,2] (.node 2201036570628 [1] .empty .empty) (.node 2201036578818 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P04HintChunk8 : LaneHints := (.node 2201103630341 [4] (.node 2201036587015 [3,2] (.node 2201036587009 [0] (.node 2201036578824 [9] .empty .empty) (.node 2201036587012 [1] .empty .empty)) (.node 2201103630338 [5] (.node 2201103630336 [8] .empty .empty) (.node 2201103630339 [47] .empty .empty))) (.node 2201103638530 [0] (.node 2201103630344 [45] (.node 2201103630342 [0] .empty .empty) (.node 2201103638528 [3,6] .empty .empty)) (.node 2201103638533 [4] (.node 2201103638531 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk9 : LaneHints := .node 2201036578821 [0] residueSplitUniformBenchRoot31R046P04HintChunk7 residueSplitUniformBenchRoot31R046P04HintChunk8
private def residueSplitUniformBenchRoot31R046P04HintChunk10 : LaneHints := (.node 2201103654912 [0] (.node 2201103646723 [0] (.node 2201103646720 [27,4] (.node 2201103638536 [44] .empty .empty) (.node 2201103646721 [1] .empty .empty)) (.node 2201103646726 [8] (.node 2201103646724 [7] .empty .empty) (.node 2201103646727 [2] .empty .empty))) (.node 2201103654918 [12] (.node 2201103654915 [47] (.node 2201103654914 [44] .empty .empty) (.node 2201103654917 [5] .empty .empty)) (.node 2201103663104 [3,6] (.node 2201103654920 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk11 : LaneHints := (.node 2201103671300 [6] (.node 2201103663112 [5] (.node 2201103663109 [45] (.node 2201103663107 [1] .empty .empty) (.node 2201103663110 [8] .empty .empty)) (.node 2201103671297 [1] (.node 2201103671296 [0] .empty .empty) (.node 2201103671299 [12] .empty .empty))) (.node 2201103679490 [4] (.node 2201103671303 [2] (.node 2201103671302 [8] .empty .empty) (.node 2201103679488 [8] .empty .empty)) (.node 2201103679493 [69] (.node 2201103679491 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk12 : LaneHints := .node 2201103663106 [0] residueSplitUniformBenchRoot31R046P04HintChunk10 residueSplitUniformBenchRoot31R046P04HintChunk11
private def residueSplitUniformBenchRoot31R046P04HintChunk13 : LaneHints := .node 2201103638534 [8] residueSplitUniformBenchRoot31R046P04HintChunk9 residueSplitUniformBenchRoot31R046P04HintChunk12
private def residueSplitUniformBenchRoot31R046P04HintChunk14 : LaneHints := .node 2201036537857 [0] residueSplitUniformBenchRoot31R046P04HintChunk6 residueSplitUniformBenchRoot31R046P04HintChunk13
private def residueSplitUniformBenchRoot31R046P04HintChunk15 : LaneHints := (.node 2201103695872 [27,4] (.node 2201103687683 [12] (.node 2201103687680 [3,1] (.node 2201103679496 [5] .empty .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201103687686 [8] (.node 2201103687685 [5] .empty .empty) (.node 2201103687688 [4] .empty .empty))) (.node 2201103695878 [0] (.node 2201103695875 [12] (.node 2201103695873 [1] .empty .empty) (.node 2201103695876 [43] .empty .empty)) (.node 2201170739201 [53,46] (.node 2201103695879 [2] .empty .empty) (.node 2201170739204 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P04HintChunk16 : LaneHints := (.node 2201170755588 [6] (.node 2201170747397 [4] (.node 2201170747394 [6] (.node 2201170747393 [11] .empty .empty) (.node 2201170747396 [55,77] .empty .empty)) (.node 2201170747400 [3,7] (.node 2201170747399 [0] .empty .empty) (.node 2201170755585 [7] .empty .empty))) (.node 2201170763783 [2] (.node 2201170763777 [0] (.node 2201170755591 [2] .empty .empty) (.node 2201170763780 [4] .empty .empty)) (.node 2201170771970 [7] (.node 2201170771969 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk17 : LaneHints := .node 2201170739207 [2] residueSplitUniformBenchRoot31R046P04HintChunk15 residueSplitUniformBenchRoot31R046P04HintChunk16
private def residueSplitUniformBenchRoot31R046P04HintChunk18 : LaneHints := (.node 2201170788356 [68,70,73] (.node 2201170780161 [7] (.node 2201170771975 [2] (.node 2201170771973 [6] .empty .empty) (.node 2201170771976 [3,79] .empty .empty)) (.node 2201170780167 [2] (.node 2201170780164 [6] .empty .empty) (.node 2201170788353 [4] .empty .empty))) (.node 2201170796548 [0] (.node 2201170796545 [11] (.node 2201170788359 [0] .empty .empty) (.node 2201170796546 [5] .empty .empty)) (.node 2201170796551 [2] (.node 2201170796549 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk19 : LaneHints := (.node 2201237856260 [0] (.node 2201237848065 [9] (.node 2201170804740 [6] (.node 2201170804737 [7] .empty .empty) (.node 2201170804743 [2] .empty .empty)) (.node 2201237848071 [1] (.node 2201237848068 [3,11] .empty .empty) (.node 2201237856257 [1] .empty .empty))) (.node 2201237864456 [0] (.node 2201237864450 [9] (.node 2201237856263 [2] .empty .empty) (.node 2201237864453 [11] .empty .empty)) (.node 2201237872644 [3,9] (.node 2201237872641 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk20 : LaneHints := .node 2201170796552 [3,6] residueSplitUniformBenchRoot31R046P04HintChunk18 residueSplitUniformBenchRoot31R046P04HintChunk19
private def residueSplitUniformBenchRoot31R046P04HintChunk21 : LaneHints := .node 2201170771972 [55,56] residueSplitUniformBenchRoot31R046P04HintChunk17 residueSplitUniformBenchRoot31R046P04HintChunk20
private def residueSplitUniformBenchRoot31R046P04HintChunk22 : LaneHints := (.node 2201237897220 [3,1] (.node 2201237889026 [9] (.node 2201237880836 [0] (.node 2201237880833 [9] .empty .empty) (.node 2201237880839 [1] .empty .empty)) (.node 2201237889032 [1] (.node 2201237889029 [0] .empty .empty) (.node 2201237897217 [11] .empty .empty))) (.node 2201237905415 [2] (.node 2201237905409 [11] (.node 2201237897223 [2] .empty .empty) (.node 2201237905412 [0] .empty .empty)) (.node 2201237913605 [11] (.node 2201237913602 [0] .empty .empty) (.node 2201237913608 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P04HintChunk23 : LaneHints := (.node 2201304965123 [12] (.node 2201304956934 [27,12] (.node 2201304956931 [1] (.node 2201304956930 [4] .empty .empty) (.node 2201304956933 [9] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956936 [5] .empty .empty) (.node 2201304965121 [7] .empty .empty))) (.node 2201304973312 [7] (.node 2201304965126 [8] (.node 2201304965124 [6] .empty .empty) (.node 2201304965127 [1] .empty .empty)) (.node 2201304973315 [6] (.node 2201304973314 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk24 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot31R046P04HintChunk22 residueSplitUniformBenchRoot31R046P04HintChunk23
private def residueSplitUniformBenchRoot31R046P04HintChunk25 : LaneHints := (.node 2201304981512 [4] (.node 2201304981506 [9] (.node 2201304973320 [9] (.node 2201304973318 [8] .empty .empty) (.node 2201304981504 [8] .empty .empty)) (.node 2201304981509 [5] (.node 2201304981507 [64,68,47] .empty .empty) (.node 2201304981510 [0] .empty .empty))) (.node 2201304989700 [7] (.node 2201304989697 [57] (.node 2201304989696 [9] .empty .empty) (.node 2201304989699 [0] .empty .empty)) (.node 2201304989703 [1] (.node 2201304989702 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk26 : LaneHints := (.node 2201305006083 [0] (.node 2201304997894 [8] (.node 2201304997891 [6] (.node 2201304997890 [9] .empty .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305006080 [8] (.node 2201304997896 [4] .empty .empty) (.node 2201305006082 [5] .empty .empty))) (.node 2201305014272 [9] (.node 2201305006086 [27,1] (.node 2201305006085 [4] .empty .empty) (.node 2201305006088 [9] .empty .empty)) (.node 2201305014275 [12] (.node 2201305014273 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk27 : LaneHints := .node 2201304997888 [1] residueSplitUniformBenchRoot31R046P04HintChunk25 residueSplitUniformBenchRoot31R046P04HintChunk26
private def residueSplitUniformBenchRoot31R046P04HintChunk28 : LaneHints := .node 2201304973317 [0] residueSplitUniformBenchRoot31R046P04HintChunk24 residueSplitUniformBenchRoot31R046P04HintChunk27
private def residueSplitUniformBenchRoot31R046P04HintChunk29 : LaneHints := .node 2201237872647 [2] residueSplitUniformBenchRoot31R046P04HintChunk21 residueSplitUniformBenchRoot31R046P04HintChunk28
private def residueSplitUniformBenchRoot31R046P04HintChunk30 : LaneHints := .node 2201103679494 [12] residueSplitUniformBenchRoot31R046P04HintChunk14 residueSplitUniformBenchRoot31R046P04HintChunk29
private def residueSplitUniformBenchRoot31R046P04HintChunk31 : LaneHints := (.node 2201305022472 [5] (.node 2201305022466 [4] (.node 2201305014279 [1] (.node 2201305014278 [0] .empty .empty) (.node 2201305022464 [7] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022467 [1] .empty .empty) (.node 2201305022470 [8] .empty .empty))) (.node 2201372073985 [4] (.node 2201372065796 [4] (.node 2201372065793 [5] .empty .empty) (.node 2201372065799 [0] .empty .empty)) (.node 2201372073991 [2] (.node 2201372073988 [7] .empty .empty) (.node 2201372082177 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P04HintChunk32 : LaneHints := (.node 2201372098561 [44] (.node 2201372082184 [7] (.node 2201372082181 [3] (.node 2201372082180 [41] .empty .empty) (.node 2201372082183 [0] .empty .empty)) (.node 2201372090372 [5] (.node 2201372090369 [0] .empty .empty) (.node 2201372090375 [2] .empty .empty))) (.node 2201372106754 [4] (.node 2201372098567 [2] (.node 2201372098564 [7] .empty .empty) (.node 2201372106753 [9] .empty .empty)) (.node 2201372106757 [3,7] (.node 2201372106756 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk33 : LaneHints := .node 2201372082178 [6] residueSplitUniformBenchRoot31R046P04HintChunk31 residueSplitUniformBenchRoot31R046P04HintChunk32
private def residueSplitUniformBenchRoot31R046P04HintChunk34 : LaneHints := (.node 2201372131329 [0] (.node 2201372114951 [2] (.node 2201372114945 [4] (.node 2201372106760 [6] .empty .empty) (.node 2201372114948 [0] .empty .empty)) (.node 2201372123140 [7] (.node 2201372123137 [5] .empty .empty) (.node 2201372123143 [2] .empty .empty))) (.node 2201372131335 [2] (.node 2201372131332 [41] (.node 2201372131330 [7] .empty .empty) (.node 2201372131333 [3,6] .empty .empty)) (.node 2201439174657 [3,28,53,46] (.node 2201372131336 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk35 : LaneHints := (.node 2201439199233 [3,1] (.node 2201439182856 [11] (.node 2201439182850 [28,78] (.node 2201439174663 [2] .empty .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439191044 [11] (.node 2201439191041 [3,1] .empty .empty) (.node 2201439191047 [0] .empty .empty))) (.node 2201439207429 [1] (.node 2201439199239 [2] (.node 2201439199236 [11] .empty .empty) (.node 2201439207426 [43] .empty .empty)) (.node 2201439215617 [3,43] (.node 2201439207432 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk36 : LaneHints := .node 2201439174660 [1] residueSplitUniformBenchRoot31R046P04HintChunk34 residueSplitUniformBenchRoot31R046P04HintChunk35
private def residueSplitUniformBenchRoot31R046P04HintChunk37 : LaneHints := .node 2201372106759 [2] residueSplitUniformBenchRoot31R046P04HintChunk33 residueSplitUniformBenchRoot31R046P04HintChunk36
private def residueSplitUniformBenchRoot31R046P04HintChunk38 : LaneHints := (.node 2201439240193 [3,11] (.node 2201439223815 [1] (.node 2201439223809 [3,11] (.node 2201439215623 [0] .empty .empty) (.node 2201439223812 [63,28,45,54] .empty .empty)) (.node 2201439232005 [1] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [11] .empty .empty))) (.node 2201506283522 [11] (.node 2201439240199 [0] (.node 2201439240196 [28,54,73] .empty .empty) (.node 2201506283520 [8] .empty .empty)) (.node 2201506283525 [5] (.node 2201506283523 [0] .empty .empty) (.node 2201506283526 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P04HintChunk39 : LaneHints := (.node 2201506299905 [7] (.node 2201506291717 [5] (.node 2201506291714 [11] (.node 2201506291712 [1] .empty .empty) (.node 2201506291715 [3,7] .empty .empty)) (.node 2201506291720 [0] (.node 2201506291718 [8] .empty .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506299911 [2] (.node 2201506299908 [1] (.node 2201506299907 [27,12] .empty .empty) (.node 2201506299910 [8] .empty .empty)) (.node 2201506308098 [4] (.node 2201506308096 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk40 : LaneHints := .node 2201506283528 [4] residueSplitUniformBenchRoot31R046P04HintChunk38 residueSplitUniformBenchRoot31R046P04HintChunk39
private def residueSplitUniformBenchRoot31R046P04HintChunk41 : LaneHints := (.node 2201506316294 [8] (.node 2201506316288 [75,64,56] (.node 2201506308102 [0] (.node 2201506308101 [11] .empty .empty) (.node 2201506308104 [5] .empty .empty)) (.node 2201506316291 [3,7] (.node 2201506316290 [5] .empty .empty) (.node 2201506316293 [4] .empty .empty))) (.node 2201506324483 [27,12] (.node 2201506324480 [5] (.node 2201506316296 [0] .empty .empty) (.node 2201506324481 [6] .empty .empty)) (.node 2201506324486 [0] (.node 2201506324484 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk42 : LaneHints := (.node 2201506340866 [4] (.node 2201506332677 [4] (.node 2201506332674 [5] (.node 2201506332672 [0] .empty .empty) (.node 2201506332675 [27,47] .empty .empty)) (.node 2201506332680 [11] (.node 2201506332678 [1] .empty .empty) (.node 2201506340864 [56] .empty .empty))) (.node 2201506340872 [0] (.node 2201506340869 [11] (.node 2201506340867 [3,1] .empty .empty) (.node 2201506340870 [8] .empty .empty)) (.node 2201506349057 [81] (.node 2201506349056 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk43 : LaneHints := .node 2201506324487 [2] residueSplitUniformBenchRoot31R046P04HintChunk41 residueSplitUniformBenchRoot31R046P04HintChunk42
private def residueSplitUniformBenchRoot31R046P04HintChunk44 : LaneHints := .node 2201506308099 [27,1] residueSplitUniformBenchRoot31R046P04HintChunk40 residueSplitUniformBenchRoot31R046P04HintChunk43
private def residueSplitUniformBenchRoot31R046P04HintChunk45 : LaneHints := .node 2201439215620 [1] residueSplitUniformBenchRoot31R046P04HintChunk37 residueSplitUniformBenchRoot31R046P04HintChunk44
private def residueSplitUniformBenchRoot31R046P04HintChunk46 : LaneHints := (.node 2201573400578 [3,28] (.node 2201573392385 [0] (.node 2201506349062 [8] (.node 2201506349060 [1] .empty .empty) (.node 2201506349063 [2] .empty .empty)) (.node 2201573392391 [2] (.node 2201573392388 [28,54,69] .empty .empty) (.node 2201573400577 [41] .empty .empty))) (.node 2201573400584 [6] (.node 2201573400581 [7] (.node 2201573400580 [0] .empty .empty) (.node 2201573400583 [2] .empty .empty)) (.node 2201573408772 [28] (.node 2201573408769 [6] .empty .empty) (.node 2201573408775 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P04HintChunk47 : LaneHints := (.node 2201573425160 [7] (.node 2201573425154 [3,6] (.node 2201573416967 [0] (.node 2201573416964 [5] .empty .empty) (.node 2201573425153 [41] .empty .empty)) (.node 2201573425157 [5] (.node 2201573425156 [9] .empty .empty) (.node 2201573425159 [0] .empty .empty))) (.node 2201573441537 [5] (.node 2201573433348 [4] (.node 2201573433345 [6] .empty .empty) (.node 2201573433351 [2] .empty .empty)) (.node 2201573441543 [2] (.node 2201573441540 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk48 : LaneHints := .node 2201573416961 [28,44,46] residueSplitUniformBenchRoot31R046P04HintChunk46 residueSplitUniformBenchRoot31R046P04HintChunk47
private def residueSplitUniformBenchRoot31R046P04HintChunk49 : LaneHints := (.node 2201573457927 [2] (.node 2201573449735 [2] (.node 2201573449732 [9] (.node 2201573449730 [3,7] .empty .empty) (.node 2201573449733 [6] .empty .empty)) (.node 2201573457921 [6] (.node 2201573449736 [4] .empty .empty) (.node 2201573457924 [5] .empty .empty))) (.node 2201640509441 [0] (.node 2201640501252 [55,70] (.node 2201640501249 [1] .empty .empty) (.node 2201640501255 [3,2] .empty .empty)) (.node 2201640509447 [3,2] (.node 2201640509444 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk50 : LaneHints := (.node 2201640534023 [3,2] (.node 2201640525828 [1] (.node 2201640517640 [9] (.node 2201640517637 [0] .empty .empty) (.node 2201640525825 [9] .empty .empty)) (.node 2201640534017 [0] (.node 2201640525831 [3,2] .empty .empty) (.node 2201640534020 [63,45] .empty .empty))) (.node 2201640550401 [53,46] (.node 2201640542213 [57] (.node 2201640542210 [0] .empty .empty) (.node 2201640542216 [9] .empty .empty)) (.node 2201640550407 [3,1] (.node 2201640550404 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk51 : LaneHints := .node 2201640517634 [1] residueSplitUniformBenchRoot31R046P04HintChunk49 residueSplitUniformBenchRoot31R046P04HintChunk50
private def residueSplitUniformBenchRoot31R046P04HintChunk52 : LaneHints := .node 2201573449729 [0] residueSplitUniformBenchRoot31R046P04HintChunk48 residueSplitUniformBenchRoot31R046P04HintChunk51
private def residueSplitUniformBenchRoot31R046P04HintChunk53 : LaneHints := (.node 2201707610115 [47] (.node 2201640566789 [43] (.node 2201640558599 [3,1] (.node 2201640558596 [9] .empty .empty) (.node 2201640566786 [1] .empty .empty)) (.node 2201707610112 [8] (.node 2201640566792 [0] .empty .empty) (.node 2201707610114 [5] .empty .empty))) (.node 2201707618304 [27,4] (.node 2201707610118 [0] (.node 2201707610117 [4] .empty .empty) (.node 2201707610120 [45] .empty .empty)) (.node 2201707618307 [12] (.node 2201707618305 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk54 : LaneHints := (.node 2201707626504 [4] (.node 2201707626498 [0] (.node 2201707618311 [2] (.node 2201707618310 [0] .empty .empty) (.node 2201707626496 [3,1] .empty .empty)) (.node 2201707626501 [5] (.node 2201707626499 [12] .empty .empty) (.node 2201707626502 [8] .empty .empty))) (.node 2201707634693 [69] (.node 2201707634690 [4] (.node 2201707634688 [8] .empty .empty) (.node 2201707634691 [0] .empty .empty)) (.node 2201707634696 [5] (.node 2201707634694 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk55 : LaneHints := .node 2201707618308 [43] residueSplitUniformBenchRoot31R046P04HintChunk53 residueSplitUniformBenchRoot31R046P04HintChunk54
private def residueSplitUniformBenchRoot31R046P04HintChunk56 : LaneHints := (.node 2201707651075 [1] (.node 2201707642886 [8] (.node 2201707642883 [12] (.node 2201707642881 [1] .empty .empty) (.node 2201707642884 [6] .empty .empty)) (.node 2201707651072 [3,6] (.node 2201707642887 [2] .empty .empty) (.node 2201707651074 [0] .empty .empty))) (.node 2201707659264 [0] (.node 2201707651078 [8] (.node 2201707651077 [45] .empty .empty) (.node 2201707651080 [5] .empty .empty)) (.node 2201707659267 [47] (.node 2201707659266 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk57 : LaneHints := (.node 2201707667463 [2] (.node 2201707667457 [1] (.node 2201707659272 [4] (.node 2201707659270 [12] .empty .empty) (.node 2201707667456 [27,4] .empty .empty)) (.node 2201707667460 [7] (.node 2201707667459 [0] .empty .empty) (.node 2201707667462 [8] .empty .empty))) (.node 2201707675653 [4] (.node 2201707675650 [0] (.node 2201707675648 [3,6] .empty .empty) (.node 2201707675651 [12] .empty .empty)) (.node 2201707675656 [44] (.node 2201707675654 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk58 : LaneHints := .node 2201707659269 [5] residueSplitUniformBenchRoot31R046P04HintChunk56 residueSplitUniformBenchRoot31R046P04HintChunk57
private def residueSplitUniformBenchRoot31R046P04HintChunk59 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot31R046P04HintChunk55 residueSplitUniformBenchRoot31R046P04HintChunk58
private def residueSplitUniformBenchRoot31R046P04HintChunk60 : LaneHints := .node 2201640558593 [0] residueSplitUniformBenchRoot31R046P04HintChunk52 residueSplitUniformBenchRoot31R046P04HintChunk59
private def residueSplitUniformBenchRoot31R046P04HintChunk61 : LaneHints := .node 2201506349059 [0] residueSplitUniformBenchRoot31R046P04HintChunk45 residueSplitUniformBenchRoot31R046P04HintChunk60
private def residueSplitUniformBenchRoot31R046P04HintChunk62 : LaneHints := .node 2201305014276 [57] residueSplitUniformBenchRoot31R046P04HintChunk30 residueSplitUniformBenchRoot31R046P04HintChunk61
private def residueSplitUniformBenchRoot31R046P04HintChunk63 : LaneHints := (.node 2201774735364 [0] (.node 2201774727172 [6] (.node 2201774718983 [2] (.node 2201774718980 [0] .empty .empty) (.node 2201774727169 [7] .empty .empty)) (.node 2201774735361 [11] (.node 2201774727175 [2] .empty .empty) (.node 2201774735362 [5] .empty .empty))) (.node 2201774743553 [4] (.node 2201774735367 [2] (.node 2201774735365 [7] .empty .empty) (.node 2201774735368 [3,6] .empty .empty)) (.node 2201774743559 [0] (.node 2201774743556 [68,70,73] .empty .empty) (.node 2201774751745 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P04HintChunk64 : LaneHints := (.node 2201774768129 [0] (.node 2201774759940 [55,56] (.node 2201774759937 [0] (.node 2201774751751 [2] .empty .empty) (.node 2201774759938 [7] .empty .empty)) (.node 2201774759943 [2] (.node 2201774759941 [6] .empty .empty) (.node 2201774759944 [3,79] .empty .empty))) (.node 2201774776324 [6] (.node 2201774768135 [2] (.node 2201774768132 [4] .empty .empty) (.node 2201774776321 [7] .empty .empty)) (.node 2201774784513 [11] (.node 2201774776327 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk65 : LaneHints := .node 2201774751748 [6] residueSplitUniformBenchRoot31R046P04HintChunk63 residueSplitUniformBenchRoot31R046P04HintChunk64
private def residueSplitUniformBenchRoot31R046P04HintChunk66 : LaneHints := (.node 2201841836034 [0] (.node 2201774784520 [3,7] (.node 2201774784517 [4] (.node 2201774784516 [55,77] .empty .empty) (.node 2201774784519 [0] .empty .empty)) (.node 2201841827844 [3,11] (.node 2201841827841 [9] .empty .empty) (.node 2201841827847 [1] .empty .empty))) (.node 2201841844228 [0] (.node 2201841836040 [1] (.node 2201841836037 [11] .empty .empty) (.node 2201841844225 [11] .empty .empty)) (.node 2201841852417 [11] (.node 2201841844231 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk67 : LaneHints := (.node 2201841876993 [1] (.node 2201841860616 [1] (.node 2201841860610 [9] (.node 2201841852423 [2] .empty .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [9] .empty .empty) (.node 2201841868807 [1] .empty .empty))) (.node 2201841885189 [11] (.node 2201841876999 [2] (.node 2201841876996 [3,9] .empty .empty) (.node 2201841885186 [9] .empty .empty)) (.node 2201841893377 [1] (.node 2201841885192 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk68 : LaneHints := .node 2201841852420 [3,1] residueSplitUniformBenchRoot31R046P04HintChunk66 residueSplitUniformBenchRoot31R046P04HintChunk67
private def residueSplitUniformBenchRoot31R046P04HintChunk69 : LaneHints := .node 2201774784514 [6] residueSplitUniformBenchRoot31R046P04HintChunk65 residueSplitUniformBenchRoot31R046P04HintChunk68
private def residueSplitUniformBenchRoot31R046P04HintChunk70 : LaneHints := (.node 2201908944896 [7] (.node 2201908936707 [1] (.node 2201908936704 [0] (.node 2201841893383 [2] .empty .empty) (.node 2201908936706 [4] .empty .empty)) (.node 2201908936710 [27,12] (.node 2201908936709 [9] .empty .empty) (.node 2201908936712 [5] .empty .empty))) (.node 2201908944902 [8] (.node 2201908944899 [1] (.node 2201908944898 [4] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953088 [9] (.node 2201908944904 [5] .empty .empty) (.node 2201908953089 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P04HintChunk71 : LaneHints := (.node 2201908961286 [27,1] (.node 2201908961280 [8] (.node 2201908953094 [0] (.node 2201908953092 [57] .empty .empty) (.node 2201908953095 [1] .empty .empty)) (.node 2201908961283 [0] (.node 2201908961282 [5] .empty .empty) (.node 2201908961285 [4] .empty .empty))) (.node 2201908969475 [6] (.node 2201908969472 [1] (.node 2201908961288 [9] .empty .empty) (.node 2201908969474 [9] .empty .empty)) (.node 2201908969478 [8] (.node 2201908969477 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk72 : LaneHints := .node 2201908953091 [12] residueSplitUniformBenchRoot31R046P04HintChunk70 residueSplitUniformBenchRoot31R046P04HintChunk71
private def residueSplitUniformBenchRoot31R046P04HintChunk73 : LaneHints := (.node 2201908985858 [9] (.node 2201908977668 [7] (.node 2201908977665 [57] (.node 2201908977664 [9] .empty .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908977671 [1] (.node 2201908977670 [8] .empty .empty) (.node 2201908985856 [8] .empty .empty))) (.node 2201908985864 [4] (.node 2201908985861 [5] (.node 2201908985859 [64,68,47] .empty .empty) (.node 2201908985862 [0] .empty .empty)) (.node 2201908994050 [5] (.node 2201908994048 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk74 : LaneHints := (.node 2201909002246 [8] (.node 2201909002240 [0] (.node 2201908994054 [8] (.node 2201908994053 [0] .empty .empty) (.node 2201908994056 [9] .empty .empty)) (.node 2201909002243 [12] (.node 2201909002241 [7] .empty .empty) (.node 2201909002244 [6] .empty .empty))) (.node 2201976045575 [0] (.node 2201976045569 [5] (.node 2201909002247 [1] .empty .empty) (.node 2201976045572 [4] .empty .empty)) (.node 2201976053762 [7] (.node 2201976053761 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk75 : LaneHints := .node 2201908994051 [6] residueSplitUniformBenchRoot31R046P04HintChunk73 residueSplitUniformBenchRoot31R046P04HintChunk74
private def residueSplitUniformBenchRoot31R046P04HintChunk76 : LaneHints := .node 2201908969480 [4] residueSplitUniformBenchRoot31R046P04HintChunk72 residueSplitUniformBenchRoot31R046P04HintChunk75
private def residueSplitUniformBenchRoot31R046P04HintChunk77 : LaneHints := .node 2201841893380 [0] residueSplitUniformBenchRoot31R046P04HintChunk69 residueSplitUniformBenchRoot31R046P04HintChunk76
private def residueSplitUniformBenchRoot31R046P04HintChunk78 : LaneHints := (.node 2201976070148 [0] (.node 2201976061953 [5] (.node 2201976053767 [2] (.node 2201976053765 [3,6] .empty .empty) (.node 2201976053768 [5] .empty .empty)) (.node 2201976061959 [2] (.node 2201976061956 [7] .empty .empty) (.node 2201976070145 [4] .empty .empty))) (.node 2201976078340 [0] (.node 2201976078337 [9] (.node 2201976070151 [2] .empty .empty) (.node 2201976078338 [4] .empty .empty)) (.node 2201976078343 [2] (.node 2201976078341 [3,7] .empty .empty) (.node 2201976078344 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P04HintChunk79 : LaneHints := (.node 2201976102916 [41] (.node 2201976094724 [5] (.node 2201976086535 [2] (.node 2201976086532 [7] .empty .empty) (.node 2201976094721 [0] .empty .empty)) (.node 2201976102913 [9] (.node 2201976094727 [2] .empty .empty) (.node 2201976102914 [6] .empty .empty))) (.node 2201976111105 [4] (.node 2201976102919 [0] (.node 2201976102917 [3] .empty .empty) (.node 2201976102920 [7] .empty .empty)) (.node 2201976111111 [2] (.node 2201976111108 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk80 : LaneHints := .node 2201976086529 [44] residueSplitUniformBenchRoot31R046P04HintChunk78 residueSplitUniformBenchRoot31R046P04HintChunk79
private def residueSplitUniformBenchRoot31R046P04HintChunk81 : LaneHints := (.node 2202043170824 [11] (.node 2202043162628 [28,54,73] (.node 2202043154439 [2] (.node 2202043154436 [1] .empty .empty) (.node 2202043162625 [3,11] .empty .empty)) (.node 2202043170818 [0] (.node 2202043162631 [0] .empty .empty) (.node 2202043170821 [1] .empty .empty))) (.node 2202043187201 [3,43] (.node 2202043179012 [63,28,45,54] (.node 2202043179009 [3,11] .empty .empty) (.node 2202043179015 [1] .empty .empty)) (.node 2202043187207 [0] (.node 2202043187204 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk82 : LaneHints := (.node 2202043211783 [0] (.node 2202043203588 [11] (.node 2202043195400 [0] (.node 2202043195397 [1] .empty .empty) (.node 2202043203585 [3,1] .empty .empty)) (.node 2202043211777 [3,1] (.node 2202043203591 [2] .empty .empty) (.node 2202043211780 [11] .empty .empty))) (.node 2202110263296 [8] (.node 2202043219973 [0] (.node 2202043219970 [28,78] .empty .empty) (.node 2202043219976 [11] .empty .empty)) (.node 2202110263299 [0] (.node 2202110263298 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk83 : LaneHints := .node 2202043195394 [43] residueSplitUniformBenchRoot31R046P04HintChunk81 residueSplitUniformBenchRoot31R046P04HintChunk82
private def residueSplitUniformBenchRoot31R046P04HintChunk84 : LaneHints := .node 2202043154433 [3,28,53,46] residueSplitUniformBenchRoot31R046P04HintChunk80 residueSplitUniformBenchRoot31R046P04HintChunk83
private def residueSplitUniformBenchRoot31R046P04HintChunk85 : LaneHints := (.node 2202110271495 [2] (.node 2202110271489 [81] (.node 2202110263304 [4] (.node 2202110263302 [12] .empty .empty) (.node 2202110271488 [5] .empty .empty)) (.node 2202110271492 [1] (.node 2202110271491 [0] .empty .empty) (.node 2202110271494 [8] .empty .empty))) (.node 2202110279685 [11] (.node 2202110279682 [4] (.node 2202110279680 [56] .empty .empty) (.node 2202110279683 [3,1] .empty .empty)) (.node 2202110279688 [0] (.node 2202110279686 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk86 : LaneHints := (.node 2202110296067 [27,12] (.node 2202110287878 [1] (.node 2202110287875 [27,47] (.node 2202110287874 [5] .empty .empty) (.node 2202110287877 [4] .empty .empty)) (.node 2202110296064 [5] (.node 2202110287880 [11] .empty .empty) (.node 2202110296065 [6] .empty .empty))) (.node 2202110304256 [75,64,56] (.node 2202110296070 [0] (.node 2202110296068 [1] .empty .empty) (.node 2202110296071 [2] .empty .empty)) (.node 2202110304259 [3,7] (.node 2202110304258 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk87 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot31R046P04HintChunk85 residueSplitUniformBenchRoot31R046P04HintChunk86
private def residueSplitUniformBenchRoot31R046P04HintChunk88 : LaneHints := (.node 2202110312456 [5] (.node 2202110312450 [4] (.node 2202110304264 [0] (.node 2202110304262 [8] .empty .empty) (.node 2202110312448 [8] .empty .empty)) (.node 2202110312453 [11] (.node 2202110312451 [27,1] .empty .empty) (.node 2202110312454 [0] .empty .empty))) (.node 2202110320644 [1] (.node 2202110320641 [7] (.node 2202110320640 [0] .empty .empty) (.node 2202110320643 [27,12] .empty .empty)) (.node 2202110320647 [2] (.node 2202110320646 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk89 : LaneHints := (.node 2202177372167 [2] (.node 2202110328838 [8] (.node 2202110328835 [3,7] (.node 2202110328834 [11] .empty .empty) (.node 2202110328837 [5] .empty .empty)) (.node 2202177372161 [0] (.node 2202110328840 [0] .empty .empty) (.node 2202177372164 [28,54,69] .empty .empty))) (.node 2202177388545 [0] (.node 2202177380356 [5] (.node 2202177380353 [6] .empty .empty) (.node 2202177380359 [2] .empty .empty)) (.node 2202177388548 [9] (.node 2202177388546 [3,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk90 : LaneHints := .node 2202110328832 [1] residueSplitUniformBenchRoot31R046P04HintChunk88 residueSplitUniformBenchRoot31R046P04HintChunk89
private def residueSplitUniformBenchRoot31R046P04HintChunk91 : LaneHints := .node 2202110304261 [4] residueSplitUniformBenchRoot31R046P04HintChunk87 residueSplitUniformBenchRoot31R046P04HintChunk90
private def residueSplitUniformBenchRoot31R046P04HintChunk92 : LaneHints := .node 2202110263301 [5] residueSplitUniformBenchRoot31R046P04HintChunk84 residueSplitUniformBenchRoot31R046P04HintChunk91
private def residueSplitUniformBenchRoot31R046P04HintChunk93 : LaneHints := .node 2201976053764 [41] residueSplitUniformBenchRoot31R046P04HintChunk77 residueSplitUniformBenchRoot31R046P04HintChunk92
private def residueSplitUniformBenchRoot31R046P04HintChunk94 : LaneHints := (.node 2202177404935 [2] (.node 2202177396740 [0] (.node 2202177388552 [4] (.node 2202177388551 [2] .empty .empty) (.node 2202177396737 [5] .empty .empty)) (.node 2202177404929 [6] (.node 2202177396743 [2] .empty .empty) (.node 2202177404932 [4] .empty .empty))) (.node 2202177413125 [5] (.node 2202177413122 [3,6] (.node 2202177413121 [41] .empty .empty) (.node 2202177413124 [9] .empty .empty)) (.node 2202177413128 [7] (.node 2202177413127 [0] .empty .empty) (.node 2202177421313 [28,44,46] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P04HintChunk95 : LaneHints := (.node 2202177437701 [7] (.node 2202177429511 [2] (.node 2202177429505 [6] (.node 2202177421319 [0] .empty .empty) (.node 2202177429508 [28] .empty .empty)) (.node 2202177437698 [3,28] (.node 2202177437697 [41] .empty .empty) (.node 2202177437700 [0] .empty .empty))) (.node 3300548149261 [17] (.node 2202177437704 [6] (.node 2202177437703 [2] .empty .empty) (.node 3300548149252 [29] .empty .empty)) (.node 3300548222980 [17] (.node 3300548149270 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk96 : LaneHints := .node 2202177421316 [5] residueSplitUniformBenchRoot31R046P04HintChunk94 residueSplitUniformBenchRoot31R046P04HintChunk95
private def residueSplitUniformBenchRoot31R046P04HintChunk97 : LaneHints := (.node 3300883783685 [24] (.node 3300548296726 [17] (.node 3300548296708 [39] (.node 3300548222998 [29] .empty .empty) (.node 3300548296717 [29] .empty .empty)) (.node 3300883709966 [24] (.node 3300883709957 [31] .empty .empty) (.node 3300883709975 [32] .empty .empty))) (.node 3300883857422 [80] (.node 3300883783703 [32] (.node 3300883783694 [65] .empty .empty) (.node 3300883857413 [31] .empty .empty)) (.node 3301152129028 [17] (.node 3300883857431 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk98 : LaneHints := (.node 3301487730693 [24] (.node 3301152202774 [29] (.node 3301152202756 [39] (.node 3301152129046 [72] .empty .empty) (.node 3301152202765 [17] .empty .empty)) (.node 3301152276493 [67] (.node 3301152276484 [29] .empty .empty) (.node 3301152276502 [17] .empty .empty))) (.node 3301487804430 [24] (.node 3301487730711 [32] (.node 3301487730702 [60] .empty .empty) (.node 3301487804421 [31] .empty .empty)) (.node 3301487878149 [31] (.node 3301487804439 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk99 : LaneHints := .node 3301152129037 [29] residueSplitUniformBenchRoot31R046P04HintChunk97 residueSplitUniformBenchRoot31R046P04HintChunk98
private def residueSplitUniformBenchRoot31R046P04HintChunk100 : LaneHints := .node 3300548222989 [42] residueSplitUniformBenchRoot31R046P04HintChunk96 residueSplitUniformBenchRoot31R046P04HintChunk99
private def residueSplitUniformBenchRoot31R046P04HintChunk101 : LaneHints := (.node 3301756256260 [17] (.node 3301756108822 [17] (.node 3301756108804 [39] (.node 3301487878167 [24] .empty .empty) (.node 3301756108813 [42] .empty .empty)) (.node 3301756182541 [17] (.node 3301756182532 [39] .empty .empty) (.node 3301756182550 [72] .empty .empty))) (.node 3302091669518 [65] (.node 3301756256278 [42] (.node 3301756256269 [67] .empty .empty) (.node 3302091669509 [24] .empty .empty)) (.node 3302091743237 [31] (.node 3302091669527 [32] .empty .empty) (.node 3302091743246 [76] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P04HintChunk102 : LaneHints := (.node 3302360162317 [29] (.node 3302360088580 [29] (.node 3302091816974 [24] (.node 3302091816965 [31] .empty .empty) (.node 3302091816983 [32] .empty .empty)) (.node 3302360088598 [42] (.node 3302360088589 [17] .empty .empty) (.node 3302360162308 [39] .empty .empty))) (.node 3302360236054 [29] (.node 3302360236036 [17] (.node 3302360162326 [17] .empty .empty) (.node 3302360236045 [42] .empty .empty)) (.node 3302695690254 [80] (.node 3302695690245 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk103 : LaneHints := .node 3302091743255 [24] residueSplitUniformBenchRoot31R046P04HintChunk101 residueSplitUniformBenchRoot31R046P04HintChunk102
private def residueSplitUniformBenchRoot31R046P04HintChunk104 : LaneHints := (.node 3302964068365 [29] (.node 3302695837701 [31] (.node 3302695763982 [65] (.node 3302695763973 [24] .empty .empty) (.node 3302695763991 [32] .empty .empty)) (.node 3302695837719 [32] (.node 3302695837710 [24] .empty .empty) (.node 3302964068356 [17] .empty .empty))) (.node 3302964142102 [17] (.node 3302964142084 [29] (.node 3302964068374 [72] .empty .empty) (.node 3302964142093 [67] .empty .empty)) (.node 3302964215821 [17] (.node 3302964215812 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk105 : LaneHints := (.node 3303299776526 [60] (.node 3303299702789 [31] (.node 3303299629070 [60] (.node 3303299629061 [31] .empty .empty) (.node 3303299629079 [24] .empty .empty)) (.node 3303299702807 [32] (.node 3303299702798 [24] .empty .empty) (.node 3303299776517 [24] .empty .empty))) (.node 3303568048150 [17] (.node 3303568048132 [39] (.node 3303299776535 [32] .empty .empty) (.node 3303568048141 [42] .empty .empty)) (.node 3303568121869 [67] (.node 3303568121860 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk106 : LaneHints := .node 3302964215830 [29] residueSplitUniformBenchRoot31R046P04HintChunk104 residueSplitUniformBenchRoot31R046P04HintChunk105
private def residueSplitUniformBenchRoot31R046P04HintChunk107 : LaneHints := .node 3302695690263 [24] residueSplitUniformBenchRoot31R046P04HintChunk103 residueSplitUniformBenchRoot31R046P04HintChunk106
private def residueSplitUniformBenchRoot31R046P04HintChunk108 : LaneHints := .node 3301487878158 [60] residueSplitUniformBenchRoot31R046P04HintChunk100 residueSplitUniformBenchRoot31R046P04HintChunk107
private def residueSplitUniformBenchRoot31R046P04HintChunk109 : LaneHints := (.node 3303903723534 [76] (.node 3303903649797 [31] (.node 3303568195597 [17] (.node 3303568195588 [39] .empty .empty) (.node 3303568195606 [72] .empty .empty)) (.node 3303903649815 [32] (.node 3303903649806 [24] .empty .empty) (.node 3303903723525 [31] .empty .empty))) (.node 3303903797271 [32] (.node 3303903797253 [24] (.node 3303903723543 [24] .empty .empty) (.node 3303903797262 [65] .empty .empty)) (.node 4400663756849 [34] (.node 4400663756822 [10] .empty .empty) (.node 4400663756876 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P04HintChunk110 : LaneHints := (.node 4401267810380 [26] (.node 4400664199217 [35] (.node 4400663978060 [34] (.node 4400663978033 [36] .empty .empty) (.node 4400664199190 [10] .empty .empty)) (.node 4401267810326 [10] (.node 4400664199244 [36] .empty .empty) (.node 4401267810353 [58] .empty .empty))) (.node 4401268252694 [10] (.node 4401268031537 [37] (.node 4401268031510 [10] .empty .empty) (.node 4401268031564 [26] .empty .empty)) (.node 4401268252748 [26] (.node 4401268252721 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk111 : LaneHints := .node 4400663978006 [10] residueSplitUniformBenchRoot31R046P04HintChunk109 residueSplitUniformBenchRoot31R046P04HintChunk110
private def residueSplitUniformBenchRoot31R046P04HintChunk112 : LaneHints := (.node 4402476138572 [35] (.node 4402475917361 [36] (.node 4402475696204 [36] (.node 4402475696177 [35] .empty .empty) (.node 4402475917334 [10] .empty .empty)) (.node 4402476138518 [10] (.node 4402475917388 [34] .empty .empty) (.node 4402476138545 [34] .empty .empty))) (.node 4403080044566 [10] (.node 4403079823409 [37] (.node 4403079823382 [10] .empty .empty) (.node 4403079823436 [26] .empty .empty)) (.node 4403080044620 [26] (.node 4403080044593 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk113 : LaneHints := (.node 4404287856716 [36] (.node 4404287635505 [36] (.node 4403080265804 [26] (.node 4403080265777 [37] .empty .empty) (.node 4404287635478 [10] .empty .empty)) (.node 4404287856662 [10] (.node 4404287635532 [34] .empty .empty) (.node 4404287856689 [35] .empty .empty))) (.node 4404891688982 [10] (.node 4404288077873 [34] (.node 4404288077846 [10] .empty .empty) (.node 4404288077900 [35] .empty .empty)) (.node 4404891689036 [26] (.node 4404891689009 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk114 : LaneHints := .node 4403080265750 [10] residueSplitUniformBenchRoot31R046P04HintChunk112 residueSplitUniformBenchRoot31R046P04HintChunk113
private def residueSplitUniformBenchRoot31R046P04HintChunk115 : LaneHints := .node 4402475696150 [10] residueSplitUniformBenchRoot31R046P04HintChunk111 residueSplitUniformBenchRoot31R046P04HintChunk114
private def residueSplitUniformBenchRoot31R046P04HintChunk116 : LaneHints := (.node 4406099574860 [35] (.node 4404892131377 [58] (.node 4404891910220 [26] (.node 4404891910193 [37] .empty .empty) (.node 4404892131350 [10] .empty .empty)) (.node 4406099574806 [10] (.node 4404892131404 [26] .empty .empty) (.node 4406099574833 [34] .empty .empty))) (.node 4406100017174 [10] (.node 4406099796017 [35] (.node 4406099795990 [10] .empty .empty) (.node 4406099796044 [36] .empty .empty)) (.node 4406100017228 [34] (.node 4406100017201 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk117 : LaneHints := (.node 4406704144460 [26] (.node 4406703923249 [37] (.node 4406703702092 [26] (.node 4406703702065 [37] .empty .empty) (.node 4406703923222 [10] .empty .empty)) (.node 4406704144406 [10] (.node 4406703923276 [26] .empty .empty) (.node 4406704144433 [58] .empty .empty))) (.node 4407911735318 [10] (.node 4407911514161 [35] (.node 4407911514134 [10] .empty .empty) (.node 4407911514188 [36] .empty .empty)) (.node 4407911735372 [35] (.node 4407911735345 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk118 : LaneHints := .node 4406703702038 [10] residueSplitUniformBenchRoot31R046P04HintChunk116 residueSplitUniformBenchRoot31R046P04HintChunk117
private def residueSplitUniformBenchRoot31R046P04HintChunk119 : LaneHints := (.node 4408515788876 [26] (.node 4408515567665 [37] (.node 4407911956556 [34] (.node 4407911956529 [36] .empty .empty) (.node 4408515567638 [10] .empty .empty)) (.node 4408515788822 [10] (.node 4408515567692 [26] .empty .empty) (.node 4408515788849 [58] .empty .empty))) (.node 4409723453462 [10] (.node 4408516010033 [37] (.node 4408516010006 [10] .empty .empty) (.node 4408516010060 [26] .empty .empty)) (.node 4409723453516 [34] (.node 4409723453489 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk120 : LaneHints := (.node 4410327580748 [26] (.node 4409723895857 [35] (.node 4409723674700 [35] (.node 4409723674673 [34] .empty .empty) (.node 4409723895830 [10] .empty .empty)) (.node 4410327580694 [10] (.node 4409723895884 [36] .empty .empty) (.node 4410327580721 [58] .empty .empty))) (.node 4410328023062 [10] (.node 4410327801905 [37] (.node 4410327801878 [10] .empty .empty) (.node 4410327801932 [26] .empty .empty)) (.node 4410328023116 [26] (.node 4410328023089 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R046P04HintChunk121 : LaneHints := .node 4409723674646 [10] residueSplitUniformBenchRoot31R046P04HintChunk119 residueSplitUniformBenchRoot31R046P04HintChunk120
private def residueSplitUniformBenchRoot31R046P04HintChunk122 : LaneHints := .node 4407911956502 [10] residueSplitUniformBenchRoot31R046P04HintChunk118 residueSplitUniformBenchRoot31R046P04HintChunk121
private def residueSplitUniformBenchRoot31R046P04HintChunk123 : LaneHints := .node 4404891910166 [10] residueSplitUniformBenchRoot31R046P04HintChunk115 residueSplitUniformBenchRoot31R046P04HintChunk122
private def residueSplitUniformBenchRoot31R046P04HintChunk124 : LaneHints := .node 3303568121878 [42] residueSplitUniformBenchRoot31R046P04HintChunk108 residueSplitUniformBenchRoot31R046P04HintChunk123
private def residueSplitUniformBenchRoot31R046P04HintChunk125 : LaneHints := .node 2202177388549 [6] residueSplitUniformBenchRoot31R046P04HintChunk93 residueSplitUniformBenchRoot31R046P04HintChunk124
private def residueSplitUniformBenchRoot31R046P04HintChunk126 : LaneHints := .node 2201774718977 [53,46] residueSplitUniformBenchRoot31R046P04HintChunk62 residueSplitUniformBenchRoot31R046P04HintChunk125
def residueSplitUniformBenchRoot31R046P04Hints : LaneHints := residueSplitUniformBenchRoot31R046P04HintChunk126
theorem residueSplitUniformBenchRoot31R046P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R046P04Atoms residueSplitUniformBenchRoot31R046P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R046P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R046P04Atoms residueSplitUniformBenchRoot31R046P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R046P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R046P01Shot13,residueSplitUniformBenchRoot31R046P04Shot17,residueSplitUniformBenchRoot31R046P01Shot27,residueSplitUniformBenchRoot31R046P01Shot37,residueSplitUniformBenchRoot31R046P04Shot9,residueSplitUniformBenchRoot31R046P02Shot47,residueSplitUniformBenchRoot31R046P02Shot48,residueSplitUniformBenchRoot31R046P01Shot46,residueSplitUniformBenchRoot31R046P01Shot47,residueSplitUniformBenchRoot31R046P01Shot6,residueSplitUniformBenchRoot31R046P01Shot51,residueSplitUniformBenchRoot31R046P05Shot24,residueSplitUniformBenchRoot31R046P04Shot40,residueSplitUniformBenchRoot31R046P01Shot45,residueSplitUniformBenchRoot31R046P04Shot41,residueSplitUniformBenchRoot31R046P04Shot42,residueSplitUniformBenchRoot31R046P05Shot50,residueSplitUniformBenchRoot31R046P01Shot42,residueSplitUniformBenchRoot31R046P05Shot26,residueSplitUniformBenchRoot31R046P02Shot2,residueSplitUniformBenchRoot31R046P01Shot1,residueSplitUniformBenchRoot31R046P01Shot3,residueSplitUniformBenchRoot31R046P01Shot4,residueSplitUniformBenchRoot31R046P01Shot5,residueSplitUniformBenchRoot31R046P01Shot25,residueSplitUniformBenchRoot31R046P01Shot26,residueSplitUniformBenchRoot31R046P04Shot39,residueSplitUniformBenchRoot31R046P05Shot61,residueSplitUniformBenchRoot31R046P01Shot24,residueSplitUniformBenchRoot31R046P01Shot79,residueSplitUniformBenchRoot31R046P01Shot84,residueSplitUniformBenchRoot31R046P01Shot85,residueSplitUniformBenchRoot31R046P01Shot2,residueSplitUniformBenchRoot31R046P01Shot9,residueSplitUniformBenchRoot31R046P01Shot12,residueSplitUniformBenchRoot31R046P01Shot54,residueSplitUniformBenchRoot31R046P01Shot55,residueSplitUniformBenchRoot31R046P05Shot43,residueSplitUniformBenchRoot31R046P05Shot46,residueSplitUniformBenchRoot31R046P05Shot48,residueSplitUniformBenchRoot31R046P01Shot68,residueSplitUniformBenchRoot31R046P05Shot55,residueSplitUniformBenchRoot31R046P02Shot118,residueSplitUniformBenchRoot31R046P02Shot119,residueSplitUniformBenchRoot31R046P01Shot109,residueSplitUniformBenchRoot31R046P05Shot78,residueSplitUniformBenchRoot31R046P01Shot21,residueSplitUniformBenchRoot31R046P01Shot90,residueSplitUniformBenchRoot31R046P01Shot18,residueSplitUniformBenchRoot31R046P05Shot31,residueSplitUniformBenchRoot31R046P05Shot32,residueSplitUniformBenchRoot31R046P01Shot52,residueSplitUniformBenchRoot31R046P01Shot57,residueSplitUniformBenchRoot31R046P01Shot60,residueSplitUniformBenchRoot31R046P01Shot62,residueSplitUniformBenchRoot31R046P01Shot63,residueSplitUniformBenchRoot31R046P01Shot67,residueSplitUniformBenchRoot31R046P02Shot144,residueSplitUniformBenchRoot31R046P01Shot65,residueSplitUniformBenchRoot31R046P01Shot72,residueSplitUniformBenchRoot31R046P01Shot96,residueSplitUniformBenchRoot31R046P01Shot101,residueSplitUniformBenchRoot31R046P01Shot110,residueSplitUniformBenchRoot31R046P04Shot48,residueSplitUniformBenchRoot31R046P04Shot51,residueSplitUniformBenchRoot31R046P01Shot73,residueSplitUniformBenchRoot31R046P01Shot88,residueSplitUniformBenchRoot31R046P01Shot89,residueSplitUniformBenchRoot31R046P05Shot69,residueSplitUniformBenchRoot31R046P05Shot71,residueSplitUniformBenchRoot31R046P01Shot100,residueSplitUniformBenchRoot31R046P01Shot106,residueSplitUniformBenchRoot31R046P05Shot76,residueSplitUniformBenchRoot31R046P01Shot111,residueSplitUniformBenchRoot31R046P01Shot113,residueSplitUniformBenchRoot31R046P01Shot115,residueSplitUniformBenchRoot31R046P05Shot85,residueSplitUniformBenchRoot31R046P01Shot119,residueSplitUniformBenchRoot31R046P01Shot140,residueSplitUniformBenchRoot31R046P05Shot47,residueSplitUniformBenchRoot31R046P02Shot91,residueSplitUniformBenchRoot31R046P02Shot97,residueSplitUniformBenchRoot31R046P05Shot66,residueSplitUniformBenchRoot31R046P02Shot136,residueSplitUniformBenchRoot31R046P01Shot116,residueSplitUniformBenchRoot31R046P02Shot142,residueSplitUniformBenchRoot31R046P02Shot166,residueSplitUniformBenchRoot31R046P05Shot94]
def residueSplitUniformBenchRoot31R046P05Atoms : List PlainAtom := [⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),521,11,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),218,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(20),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-1),70435,79,81,27,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨6,1,64,3,(-1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨8,4,256,81,(-21),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(39),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(11),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(11),18649,49,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨10,3,1024,27,(295),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,26409387498605864509474777770⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-1),34009,49,9,0,1,0,5281877499721172901894955554⟩,⟨4,0,16,1,(-1),34009,49,9,0,1,0,42255019997769383210864677137⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(15),425699,131,27,18,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(15),425699,131,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(11),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(7),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,181483928982245493841985043122974883840⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(-1),34009,49,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-3),37603,67,9,6,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-54),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(19),392419,139,9,3,1,0,340282366841710300949110269838224261120⟩]
theorem residueSplitUniformBenchRoot31R046P05Same : residueSplitUniformBenchRoot31R046P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R046P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R046P05HintChunk0 : LaneHints := (.node 1101524910082 [20,21,22,23,25,35,36,40,44] (.node 1101524901889 [34,26] (.node 1101524893698 [46,25,40,44] (.node 1101524893697 [34] (.node 1101524893696 [20,21,22,23,24,26] .empty .empty) .empty) (.node 1101524901888 [20,21,22,23,24,35,36,40] .empty .empty)) (.node 1101524910080 [48,24,26] (.node 1101524901890 [46,25,44] .empty .empty) (.node 1101524910081 [34] .empty .empty))) (.node 1101592010754 [48,24,37,39] (.node 1101592010752 [20,21,22,23,35,36] (.node 1101592002562 [48,24,37,39] (.node 1101592002561 [20,21,22,23,25,26] .empty .empty) .empty) (.node 1101592010753 [34,25,26] .empty .empty)) (.node 1101592018945 [20,21,22,23,25,35,36,44] (.node 1101592018944 [37,79,39] .empty .empty) (.node 1101592018946 [48,24,26] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk1 : LaneHints := (.node 1101726220288 [20,21,22,23,24,26] (.node 1101659119618 [20,21,22,23,35,36,37,39] (.node 1101659119616 [46,25,26] (.node 1101659111426 [20,21,22,23,26] (.node 1101659111425 [34,24,37,39] .empty .empty) .empty) (.node 1101659119617 [34,24,40] .empty .empty)) (.node 1101659127809 [20,21,22,23,24,35,36,37,39] (.node 1101659127808 [46,25,40,44] .empty .empty) (.node 1101659127810 [26] .empty .empty))) (.node 1101726228482 [20,21,22,23,25,35,36,40,44] (.node 1101726228480 [48,24,26] (.node 1101726220290 [46,25,40,44] (.node 1101726220289 [34] .empty .empty) .empty) (.node 1101726228481 [34] .empty .empty)) (.node 1101726236673 [34,26] (.node 1101726236672 [20,21,22,23,24,35,36,40] .empty .empty) (.node 1101726236674 [46,25,44] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk2 : LaneHints := .node 1101659111424 [46,25,40,44] residueSplitUniformBenchRoot31R046P05HintChunk0 residueSplitUniformBenchRoot31R046P05HintChunk1
private def residueSplitUniformBenchRoot31R046P05HintChunk3 : LaneHints := (.node 1101860438017 [34,24,37,39] (.node 1101793345536 [20,21,22,23,35,36] (.node 1101793337345 [20,21,22,23,25,35,36,44] (.node 1101793337344 [37,79,39] (.node 1101793329154 [48,24,37,39] .empty .empty) .empty) (.node 1101793337346 [48,24,26] .empty .empty)) (.node 1101793345538 [48,24,37,39] (.node 1101793345537 [34,25,26] .empty .empty) (.node 1101860438016 [46,25,40,44] .empty .empty))) (.node 1101860454400 [46,25,26] (.node 1101860446209 [20,21,22,23,24,35,36,37,39] (.node 1101860446208 [46,25,40,44] (.node 1101860438018 [20,21,22,23,26] .empty .empty) .empty) (.node 1101860446210 [26] .empty .empty)) (.node 1101860454402 [20,21,22,23,35,36,37,39] (.node 1101860454401 [34,24,40] .empty .empty) (.node 2201036521473 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk4 : LaneHints := (.node 2201036537860 [12] (.node 2201036529669 [18] (.node 2201036529666 [1] (.node 2201036529664 [6] (.node 2201036521479 [2,3] .empty .empty) .empty) (.node 2201036529667 [17] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529670 [4] .empty .empty) (.node 2201036537857 [0] .empty .empty))) (.node 2201036546055 [2,1] (.node 2201036546049 [58,56] (.node 2201036537863 [2,1] .empty .empty) (.node 2201036546052 [12] .empty .empty)) (.node 2201036554242 [0] (.node 2201036554240 [59] .empty .empty) (.node 2201036554243 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk5 : LaneHints := .node 2201036521476 [29,77] residueSplitUniformBenchRoot31R046P05HintChunk3 residueSplitUniformBenchRoot31R046P05HintChunk4
private def residueSplitUniformBenchRoot31R046P05HintChunk6 : LaneHints := .node 1101793329153 [20,21,22,23,25,26] residueSplitUniformBenchRoot31R046P05HintChunk2 residueSplitUniformBenchRoot31R046P05HintChunk5
private def residueSplitUniformBenchRoot31R046P05HintChunk7 : LaneHints := (.node 2201036578816 [5] (.node 2201036562439 [2,3] (.node 2201036562433 [0] (.node 2201036554248 [12] (.node 2201036554246 [4] .empty .empty) .empty) (.node 2201036562436 [29] .empty .empty)) (.node 2201036570628 [1] (.node 2201036570625 [12] .empty .empty) (.node 2201036570631 [2,3] .empty .empty))) (.node 2201036578824 [12] (.node 2201036578821 [0] (.node 2201036578819 [17] (.node 2201036578818 [1] .empty .empty) .empty) (.node 2201036578822 [4] .empty .empty)) (.node 2201036587012 [1] (.node 2201036587009 [0] .empty .empty) (.node 2201036587015 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk8 : LaneHints := (.node 2201103638533 [7] (.node 2201103630344 [18] (.node 2201103630341 [7] (.node 2201103630339 [80,81,57] (.node 2201103630338 [8] .empty .empty) .empty) (.node 2201103630342 [0] .empty .empty)) (.node 2201103638530 [0] (.node 2201103638528 [2,5] .empty .empty) (.node 2201103638531 [13] .empty .empty))) (.node 2201103646723 [0] (.node 2201103646720 [28,2,7] (.node 2201103638536 [53,59] (.node 2201103638534 [4] .empty .empty) .empty) (.node 2201103646721 [1] .empty .empty)) (.node 2201103646726 [4] (.node 2201103646724 [6] .empty .empty) (.node 2201103646727 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk9 : LaneHints := .node 2201103630336 [4] residueSplitUniformBenchRoot31R046P05HintChunk7 residueSplitUniformBenchRoot31R046P05HintChunk8
private def residueSplitUniformBenchRoot31R046P05HintChunk10 : LaneHints := (.node 2201103663109 [18] (.node 2201103654920 [7] (.node 2201103654917 [11] (.node 2201103654915 [57] (.node 2201103654914 [53,29] .empty .empty) .empty) (.node 2201103654918 [13] .empty .empty)) (.node 2201103663106 [0] (.node 2201103663104 [2,5] .empty .empty) (.node 2201103663107 [1] .empty .empty))) (.node 2201103671299 [13] (.node 2201103671296 [0] (.node 2201103663112 [8] (.node 2201103663110 [4] .empty .empty) .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103671302 [4] (.node 2201103671300 [5] .empty .empty) (.node 2201103671303 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk11 : LaneHints := (.node 2201103687685 [8] (.node 2201103679496 [8] (.node 2201103679493 [11] (.node 2201103679491 [0] (.node 2201103679490 [7] .empty .empty) .empty) (.node 2201103679494 [13] .empty .empty)) (.node 2201103687682 [0] (.node 2201103687680 [2,1] .empty .empty) (.node 2201103687683 [13] .empty .empty))) (.node 2201103695873 [1] (.node 2201103687688 [7] (.node 2201103687686 [4] .empty .empty) (.node 2201103695872 [28,2,7] .empty .empty)) (.node 2201103695876 [47] (.node 2201103695875 [13] .empty .empty) (.node 2201103695878 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk12 : LaneHints := .node 2201103679488 [4] residueSplitUniformBenchRoot31R046P05HintChunk10 residueSplitUniformBenchRoot31R046P05HintChunk11
private def residueSplitUniformBenchRoot31R046P05HintChunk13 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot31R046P05HintChunk9 residueSplitUniformBenchRoot31R046P05HintChunk12
private def residueSplitUniformBenchRoot31R046P05HintChunk14 : LaneHints := .node 2201036554245 [18] residueSplitUniformBenchRoot31R046P05HintChunk6 residueSplitUniformBenchRoot31R046P05HintChunk13
private def residueSplitUniformBenchRoot31R046P05HintChunk15 : LaneHints := (.node 2201170747400 [2,6] (.node 2201170747394 [5] (.node 2201170739207 [3] (.node 2201170739204 [0] (.node 2201170739201 [58,56] .empty .empty) .empty) (.node 2201170747393 [14] .empty .empty)) (.node 2201170747397 [7] (.node 2201170747396 [29,60] .empty .empty) (.node 2201170747399 [0] .empty .empty))) (.node 2201170763780 [7] (.node 2201170755591 [3] (.node 2201170755588 [5] (.node 2201170755585 [6] .empty .empty) .empty) (.node 2201170763777 [0] .empty .empty)) (.node 2201170771969 [0] (.node 2201170763783 [3] .empty .empty) (.node 2201170771970 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk16 : LaneHints := (.node 2201170788359 [0] (.node 2201170780164 [5] (.node 2201170771976 [2,74] (.node 2201170771975 [3] (.node 2201170771973 [5] .empty .empty) .empty) (.node 2201170780161 [6] .empty .empty)) (.node 2201170788353 [7] (.node 2201170780167 [3] .empty .empty) (.node 2201170788356 [77,78] .empty .empty))) (.node 2201170796551 [3] (.node 2201170796548 [0] (.node 2201170796546 [11] (.node 2201170796545 [14] .empty .empty) .empty) (.node 2201170796549 [6] .empty .empty)) (.node 2201170804737 [6] (.node 2201170796552 [2,5] .empty .empty) (.node 2201170804740 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk17 : LaneHints := .node 2201170771972 [29,47] residueSplitUniformBenchRoot31R046P05HintChunk15 residueSplitUniformBenchRoot31R046P05HintChunk16
private def residueSplitUniformBenchRoot31R046P05HintChunk18 : LaneHints := (.node 2201237864451 [5] (.node 2201237856260 [0] (.node 2201237848071 [1] (.node 2201237848068 [2,14] (.node 2201237848065 [12] .empty .empty) .empty) (.node 2201237856257 [1] .empty .empty)) (.node 2201237864448 [17] (.node 2201237856263 [3] .empty .empty) (.node 2201237864450 [11] .empty .empty))) (.node 2201237872644 [2,12] (.node 2201237864456 [0] (.node 2201237864454 [4] (.node 2201237864453 [18] .empty .empty) .empty) (.node 2201237872641 [1] .empty .empty)) (.node 2201237880833 [12] (.node 2201237872647 [3] .empty .empty) (.node 2201237880836 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk19 : LaneHints := (.node 2201237897223 [3] (.node 2201237889030 [4] (.node 2201237889027 [13] (.node 2201237889026 [11] (.node 2201237889024 [17] .empty .empty) .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897217 [14] (.node 2201237889032 [1] .empty .empty) (.node 2201237897220 [2,1] .empty .empty))) (.node 2201237913600 [17] (.node 2201237905412 [0] (.node 2201237905409 [14] .empty .empty) (.node 2201237905415 [3] .empty .empty)) (.node 2201237913603 [6] (.node 2201237913602 [0] .empty .empty) (.node 2201237913605 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk20 : LaneHints := .node 2201237880839 [1] residueSplitUniformBenchRoot31R046P05HintChunk18 residueSplitUniformBenchRoot31R046P05HintChunk19
private def residueSplitUniformBenchRoot31R046P05HintChunk21 : LaneHints := .node 2201170804743 [3] residueSplitUniformBenchRoot31R046P05HintChunk17 residueSplitUniformBenchRoot31R046P05HintChunk20
private def residueSplitUniformBenchRoot31R046P05HintChunk22 : LaneHints := (.node 2201304965121 [6] (.node 2201304956933 [11] (.node 2201304956930 [7] (.node 2201304956928 [0] (.node 2201237913608 [1] .empty .empty) .empty) (.node 2201304956931 [1] .empty .empty)) (.node 2201304956936 [8] (.node 2201304956934 [28,2,13] .empty .empty) (.node 2201304965120 [0] .empty .empty))) (.node 2201304973312 [6] (.node 2201304965126 [4] (.node 2201304965124 [5] (.node 2201304965123 [13] .empty .empty) .empty) (.node 2201304965127 [1] .empty .empty)) (.node 2201304973315 [5] (.node 2201304973314 [11] .empty .empty) (.node 2201304973317 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk23 : LaneHints := (.node 2201304989697 [62] (.node 2201304981509 [11] (.node 2201304981506 [12] (.node 2201304981504 [4] (.node 2201304973320 [12] .empty .empty) .empty) (.node 2201304981507 [63,64,82,83,57] .empty .empty)) (.node 2201304981512 [7] (.node 2201304981510 [0] .empty .empty) (.node 2201304989696 [12] .empty .empty))) (.node 2201304989703 [1] (.node 2201304989700 [6] (.node 2201304989699 [0] .empty .empty) (.node 2201304989702 [4] .empty .empty)) (.node 2201304997890 [11] (.node 2201304997888 [1] .empty .empty) (.node 2201304997891 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk24 : LaneHints := .node 2201304973318 [4] residueSplitUniformBenchRoot31R046P05HintChunk22 residueSplitUniformBenchRoot31R046P05HintChunk23
private def residueSplitUniformBenchRoot31R046P05HintChunk25 : LaneHints := (.node 2201305014272 [12] (.node 2201305006083 [0] (.node 2201305006080 [4] (.node 2201304997896 [7] (.node 2201304997894 [4] .empty .empty) .empty) (.node 2201305006082 [8] .empty .empty)) (.node 2201305006086 [28,2,1] (.node 2201305006085 [7] .empty .empty) (.node 2201305006088 [18] .empty .empty))) (.node 2201305014279 [1] (.node 2201305014276 [62] (.node 2201305014275 [13] (.node 2201305014273 [5] .empty .empty) .empty) (.node 2201305014278 [0] .empty .empty)) (.node 2201305022466 [7] (.node 2201305022464 [6] .empty .empty) (.node 2201305022467 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk26 : LaneHints := (.node 2201372082177 [12] (.node 2201372065799 [0] (.node 2201372065793 [8] (.node 2201305022472 [8] (.node 2201305022470 [4] .empty .empty) .empty) (.node 2201372065796 [7] .empty .empty)) (.node 2201372073988 [6] (.node 2201372073985 [7] .empty .empty) (.node 2201372073991 [3] .empty .empty))) (.node 2201372082183 [0] (.node 2201372082180 [17] (.node 2201372082178 [5] .empty .empty) (.node 2201372082181 [2,18] .empty .empty)) (.node 2201372090369 [0] (.node 2201372082184 [6] .empty .empty) (.node 2201372090372 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk27 : LaneHints := .node 2201305022469 [0] residueSplitUniformBenchRoot31R046P05HintChunk25 residueSplitUniformBenchRoot31R046P05HintChunk26
private def residueSplitUniformBenchRoot31R046P05HintChunk28 : LaneHints := .node 2201304997893 [0] residueSplitUniformBenchRoot31R046P05HintChunk24 residueSplitUniformBenchRoot31R046P05HintChunk27
private def residueSplitUniformBenchRoot31R046P05HintChunk29 : LaneHints := .node 2201237913606 [4] residueSplitUniformBenchRoot31R046P05HintChunk21 residueSplitUniformBenchRoot31R046P05HintChunk28
private def residueSplitUniformBenchRoot31R046P05HintChunk30 : LaneHints := .node 2201103695879 [3] residueSplitUniformBenchRoot31R046P05HintChunk14 residueSplitUniformBenchRoot31R046P05HintChunk29
private def residueSplitUniformBenchRoot31R046P05HintChunk31 : LaneHints := (.node 2201372106760 [5] (.node 2201372106754 [7] (.node 2201372098567 [3] (.node 2201372098564 [6] (.node 2201372098561 [53,60] .empty .empty) .empty) (.node 2201372106753 [12] .empty .empty)) (.node 2201372106757 [2,6] (.node 2201372106756 [0] .empty .empty) (.node 2201372106759 [3] .empty .empty))) (.node 2201372123140 [6] (.node 2201372114951 [3] (.node 2201372114948 [0] (.node 2201372114945 [7] .empty .empty) .empty) (.node 2201372123137 [8] .empty .empty)) (.node 2201372131329 [0] (.node 2201372123143 [3] .empty .empty) (.node 2201372131330 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk32 : LaneHints := (.node 2201439182851 [13] (.node 2201439174660 [1] (.node 2201372131336 [8] (.node 2201372131335 [3] (.node 2201372131333 [2,5] .empty .empty) .empty) (.node 2201439174657 [2,58,56] .empty .empty)) (.node 2201439182848 [5] (.node 2201439174663 [3] .empty .empty) (.node 2201439182850 [11] .empty .empty))) (.node 2201439191044 [14] (.node 2201439182856 [14] (.node 2201439182854 [4] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191041 [2,1] .empty .empty)) (.node 2201439199233 [2,1] (.node 2201439191047 [0] .empty .empty) (.node 2201439199236 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk33 : LaneHints := .node 2201372131332 [17] residueSplitUniformBenchRoot31R046P05HintChunk31 residueSplitUniformBenchRoot31R046P05HintChunk32
private def residueSplitUniformBenchRoot31R046P05HintChunk34 : LaneHints := (.node 2201439215623 [0] (.node 2201439207430 [4] (.node 2201439207427 [5] (.node 2201439207426 [11] (.node 2201439207424 [6] .empty .empty) .empty) (.node 2201439207429 [1] .empty .empty)) (.node 2201439215617 [2,29,72,62] (.node 2201439207432 [0] .empty .empty) (.node 2201439215620 [1] .empty .empty))) (.node 2201439232002 [0] (.node 2201439223815 [1] (.node 2201439223812 [29,47] (.node 2201439223809 [2,14] .empty .empty) .empty) (.node 2201439232000 [59] .empty .empty)) (.node 2201439232005 [1] (.node 2201439232003 [6] .empty .empty) (.node 2201439232006 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk35 : LaneHints := (.node 2201506283528 [7] (.node 2201506283522 [14] (.node 2201439240199 [0] (.node 2201439240196 [29,72,78] (.node 2201439240193 [2,14] .empty .empty) .empty) (.node 2201506283520 [4] .empty .empty)) (.node 2201506283525 [11] (.node 2201506283523 [0] .empty .empty) (.node 2201506283526 [13] .empty .empty))) (.node 2201506291717 [8] (.node 2201506291714 [11] (.node 2201506291712 [1] .empty .empty) (.node 2201506291715 [2,6] .empty .empty)) (.node 2201506291720 [0] (.node 2201506291718 [4] .empty .empty) (.node 2201506299904 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk36 : LaneHints := .node 2201439232008 [14] residueSplitUniformBenchRoot31R046P05HintChunk34 residueSplitUniformBenchRoot31R046P05HintChunk35
private def residueSplitUniformBenchRoot31R046P05HintChunk37 : LaneHints := .node 2201439199239 [3] residueSplitUniformBenchRoot31R046P05HintChunk33 residueSplitUniformBenchRoot31R046P05HintChunk36
private def residueSplitUniformBenchRoot31R046P05HintChunk38 : LaneHints := (.node 2201506308102 [0] (.node 2201506308096 [4] (.node 2201506299910 [4] (.node 2201506299908 [1] (.node 2201506299907 [28,2,13] .empty .empty) .empty) (.node 2201506299911 [3] .empty .empty)) (.node 2201506308099 [28,2,1] (.node 2201506308098 [7] .empty .empty) (.node 2201506308101 [11] .empty .empty))) (.node 2201506316293 [7] (.node 2201506316290 [11] (.node 2201506316288 [63,64,47] (.node 2201506308104 [8] .empty .empty) .empty) (.node 2201506316291 [2,6] .empty .empty)) (.node 2201506316296 [0] (.node 2201506316294 [4] .empty .empty) (.node 2201506324480 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk39 : LaneHints := (.node 2201506332678 [1] (.node 2201506332672 [0] (.node 2201506324486 [0] (.node 2201506324484 [1] (.node 2201506324483 [28,2,13] .empty .empty) .empty) (.node 2201506324487 [3] .empty .empty)) (.node 2201506332675 [28,2,57] (.node 2201506332674 [8] .empty .empty) (.node 2201506332677 [7] .empty .empty))) (.node 2201506340867 [2,1] (.node 2201506340864 [47] (.node 2201506332680 [18] .empty .empty) (.node 2201506340866 [7] .empty .empty)) (.node 2201506340870 [4] (.node 2201506340869 [18] .empty .empty) (.node 2201506340872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk40 : LaneHints := .node 2201506324481 [5] residueSplitUniformBenchRoot31R046P05HintChunk38 residueSplitUniformBenchRoot31R046P05HintChunk39
private def residueSplitUniformBenchRoot31R046P05HintChunk41 : LaneHints := (.node 2201573400577 [17] (.node 2201506349063 [3] (.node 2201506349060 [1] (.node 2201506349059 [0] (.node 2201506349057 [86] .empty .empty) .empty) (.node 2201506349062 [4] .empty .empty)) (.node 2201573392388 [60,84] (.node 2201573392385 [0] .empty .empty) (.node 2201573392391 [3] .empty .empty))) (.node 2201573400584 [5] (.node 2201573400581 [6] (.node 2201573400580 [0] (.node 2201573400578 [2,11] .empty .empty) .empty) (.node 2201573400583 [3] .empty .empty)) (.node 2201573408772 [74] (.node 2201573408769 [5] .empty .empty) (.node 2201573408775 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk42 : LaneHints := (.node 2201573433345 [5] (.node 2201573425156 [12] (.node 2201573425153 [17] (.node 2201573416967 [0] (.node 2201573416964 [8] .empty .empty) .empty) (.node 2201573425154 [2,5] .empty .empty)) (.node 2201573425159 [0] (.node 2201573425157 [8] .empty .empty) (.node 2201573425160 [6] .empty .empty))) (.node 2201573441540 [0] (.node 2201573433351 [3] (.node 2201573433348 [7] .empty .empty) (.node 2201573441537 [8] .empty .empty)) (.node 2201573449729 [0] (.node 2201573441543 [3] .empty .empty) (.node 2201573449730 [2,6] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk43 : LaneHints := .node 2201573416961 [53,56] residueSplitUniformBenchRoot31R046P05HintChunk41 residueSplitUniformBenchRoot31R046P05HintChunk42
private def residueSplitUniformBenchRoot31R046P05HintChunk44 : LaneHints := .node 2201506349056 [8] residueSplitUniformBenchRoot31R046P05HintChunk40 residueSplitUniformBenchRoot31R046P05HintChunk43
private def residueSplitUniformBenchRoot31R046P05HintChunk45 : LaneHints := .node 2201506299905 [6] residueSplitUniformBenchRoot31R046P05HintChunk37 residueSplitUniformBenchRoot31R046P05HintChunk44
private def residueSplitUniformBenchRoot31R046P05HintChunk46 : LaneHints := (.node 2201640501255 [2,3] (.node 2201573457924 [8] (.node 2201573449736 [7] (.node 2201573449735 [3] (.node 2201573449733 [5] .empty .empty) .empty) (.node 2201573457921 [5] .empty .empty)) (.node 2201640501249 [1] (.node 2201573457927 [3] .empty .empty) (.node 2201640501252 [29,77] .empty .empty))) (.node 2201640517634 [1] (.node 2201640509447 [2,3] (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640517632 [5] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517635 [17] .empty .empty) (.node 2201640517638 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk47 : LaneHints := (.node 2201640542211 [17] (.node 2201640534020 [29] (.node 2201640525831 [2,3] (.node 2201640525828 [1] (.node 2201640525825 [12] .empty .empty) .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640542208 [59] (.node 2201640534023 [2,3] .empty .empty) (.node 2201640542210 [0] .empty .empty))) (.node 2201640550404 [12] (.node 2201640542216 [12] (.node 2201640542214 [4] (.node 2201640542213 [18] .empty .empty) .empty) (.node 2201640550401 [58,56] .empty .empty)) (.node 2201640558593 [0] (.node 2201640550407 [2,1] .empty .empty) (.node 2201640558596 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk48 : LaneHints := .node 2201640517640 [12] residueSplitUniformBenchRoot31R046P05HintChunk46 residueSplitUniformBenchRoot31R046P05HintChunk47
private def residueSplitUniformBenchRoot31R046P05HintChunk49 : LaneHints := (.node 2201707610115 [80,81,57] (.node 2201640566790 [4] (.node 2201640566787 [17] (.node 2201640566786 [1] (.node 2201640566784 [6] .empty .empty) .empty) (.node 2201640566789 [18] .empty .empty)) (.node 2201707610112 [4] (.node 2201640566792 [0] .empty .empty) (.node 2201707610114 [8] .empty .empty))) (.node 2201707618305 [1] (.node 2201707610120 [18] (.node 2201707610118 [0] (.node 2201707610117 [7] .empty .empty) .empty) (.node 2201707618304 [28,2,7] .empty .empty)) (.node 2201707618308 [47] (.node 2201707618307 [13] .empty .empty) (.node 2201707618310 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk50 : LaneHints := (.node 2201707634691 [0] (.node 2201707626502 [4] (.node 2201707626499 [13] (.node 2201707626498 [0] (.node 2201707626496 [2,1] .empty .empty) .empty) (.node 2201707626501 [8] .empty .empty)) (.node 2201707634688 [4] (.node 2201707626504 [7] .empty .empty) (.node 2201707634690 [7] .empty .empty))) (.node 2201707642880 [0] (.node 2201707634694 [13] (.node 2201707634693 [11] .empty .empty) (.node 2201707634696 [8] .empty .empty)) (.node 2201707642883 [13] (.node 2201707642881 [1] .empty .empty) (.node 2201707642884 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk51 : LaneHints := .node 2201707618311 [3] residueSplitUniformBenchRoot31R046P05HintChunk49 residueSplitUniformBenchRoot31R046P05HintChunk50
private def residueSplitUniformBenchRoot31R046P05HintChunk52 : LaneHints := .node 2201640558599 [2,1] residueSplitUniformBenchRoot31R046P05HintChunk48 residueSplitUniformBenchRoot31R046P05HintChunk51
private def residueSplitUniformBenchRoot31R046P05HintChunk53 : LaneHints := (.node 2201707659266 [53,29] (.node 2201707651077 [18] (.node 2201707651074 [0] (.node 2201707651072 [2,5] (.node 2201707642887 [3] .empty .empty) .empty) (.node 2201707651075 [1] .empty .empty)) (.node 2201707651080 [8] (.node 2201707651078 [4] .empty .empty) (.node 2201707659264 [0] .empty .empty))) (.node 2201707667456 [28,2,7] (.node 2201707659270 [13] (.node 2201707659269 [11] (.node 2201707659267 [57] .empty .empty) .empty) (.node 2201707659272 [7] .empty .empty)) (.node 2201707667459 [0] (.node 2201707667457 [1] .empty .empty) (.node 2201707667460 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk54 : LaneHints := (.node 2201774718980 [0] (.node 2201707675653 [7] (.node 2201707675650 [0] (.node 2201707675648 [2,5] (.node 2201707667463 [3] .empty .empty) .empty) (.node 2201707675651 [13] .empty .empty)) (.node 2201707675656 [53,59] (.node 2201707675654 [4] .empty .empty) (.node 2201774718977 [58,56] .empty .empty))) (.node 2201774727175 [3] (.node 2201774727169 [6] (.node 2201774718983 [3] .empty .empty) (.node 2201774727172 [5] .empty .empty)) (.node 2201774735362 [11] (.node 2201774735361 [14] .empty .empty) (.node 2201774735364 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk55 : LaneHints := .node 2201707667462 [4] residueSplitUniformBenchRoot31R046P05HintChunk53 residueSplitUniformBenchRoot31R046P05HintChunk54
private def residueSplitUniformBenchRoot31R046P05HintChunk56 : LaneHints := (.node 2201774759937 [0] (.node 2201774743559 [0] (.node 2201774743553 [7] (.node 2201774735368 [2,5] (.node 2201774735367 [3] .empty .empty) .empty) (.node 2201774743556 [77,78] .empty .empty)) (.node 2201774751748 [5] (.node 2201774751745 [6] .empty .empty) (.node 2201774751751 [3] .empty .empty))) (.node 2201774759944 [2,74] (.node 2201774759941 [5] (.node 2201774759940 [29,47] (.node 2201774759938 [6] .empty .empty) .empty) (.node 2201774759943 [3] .empty .empty)) (.node 2201774768132 [7] (.node 2201774768129 [0] .empty .empty) (.node 2201774768135 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk57 : LaneHints := (.node 2201841827841 [12] (.node 2201774784516 [29,60] (.node 2201774784513 [14] (.node 2201774776327 [3] (.node 2201774776324 [5] .empty .empty) .empty) (.node 2201774784514 [5] .empty .empty)) (.node 2201774784519 [0] (.node 2201774784517 [7] .empty .empty) (.node 2201774784520 [2,6] .empty .empty))) (.node 2201841836034 [0] (.node 2201841827847 [1] (.node 2201841827844 [2,14] .empty .empty) (.node 2201841836032 [17] .empty .empty)) (.node 2201841836037 [18] (.node 2201841836035 [6] .empty .empty) (.node 2201841836038 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk58 : LaneHints := .node 2201774776321 [6] residueSplitUniformBenchRoot31R046P05HintChunk56 residueSplitUniformBenchRoot31R046P05HintChunk57
private def residueSplitUniformBenchRoot31R046P05HintChunk59 : LaneHints := .node 2201774735365 [6] residueSplitUniformBenchRoot31R046P05HintChunk55 residueSplitUniformBenchRoot31R046P05HintChunk58
private def residueSplitUniformBenchRoot31R046P05HintChunk60 : LaneHints := .node 2201707642886 [4] residueSplitUniformBenchRoot31R046P05HintChunk52 residueSplitUniformBenchRoot31R046P05HintChunk59
private def residueSplitUniformBenchRoot31R046P05HintChunk61 : LaneHints := .node 2201573449732 [12] residueSplitUniformBenchRoot31R046P05HintChunk45 residueSplitUniformBenchRoot31R046P05HintChunk60
private def residueSplitUniformBenchRoot31R046P05HintChunk62 : LaneHints := .node 2201372090375 [3] residueSplitUniformBenchRoot31R046P05HintChunk30 residueSplitUniformBenchRoot31R046P05HintChunk61
private def residueSplitUniformBenchRoot31R046P05HintChunk63 : LaneHints := (.node 2201841860611 [13] (.node 2201841852420 [2,1] (.node 2201841844231 [3] (.node 2201841844228 [0] (.node 2201841844225 [14] .empty .empty) .empty) (.node 2201841852417 [14] .empty .empty)) (.node 2201841860608 [17] (.node 2201841852423 [3] .empty .empty) (.node 2201841860610 [11] .empty .empty))) (.node 2201841868804 [0] (.node 2201841860616 [1] (.node 2201841860614 [4] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868801 [12] .empty .empty)) (.node 2201841876993 [1] (.node 2201841868807 [1] .empty .empty) (.node 2201841876996 [2,12] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk64 : LaneHints := (.node 2201841893383 [3] (.node 2201841885190 [4] (.node 2201841885187 [5] (.node 2201841885186 [11] (.node 2201841885184 [17] .empty .empty) .empty) (.node 2201841885189 [18] .empty .empty)) (.node 2201841893377 [1] (.node 2201841885192 [0] .empty .empty) (.node 2201841893380 [0] .empty .empty))) (.node 2201908936710 [28,2,13] (.node 2201908936707 [1] (.node 2201908936706 [7] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908936709 [11] .empty .empty)) (.node 2201908944896 [6] (.node 2201908936712 [8] .empty .empty) (.node 2201908944898 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk65 : LaneHints := .node 2201841876999 [3] residueSplitUniformBenchRoot31R046P05HintChunk63 residueSplitUniformBenchRoot31R046P05HintChunk64
private def residueSplitUniformBenchRoot31R046P05HintChunk66 : LaneHints := (.node 2201908953095 [1] (.node 2201908953089 [5] (.node 2201908944904 [8] (.node 2201908944902 [4] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953088 [12] .empty .empty)) (.node 2201908953092 [62] (.node 2201908953091 [13] .empty .empty) (.node 2201908953094 [0] .empty .empty))) (.node 2201908961286 [28,2,1] (.node 2201908961283 [0] (.node 2201908961282 [8] (.node 2201908961280 [4] .empty .empty) .empty) (.node 2201908961285 [7] .empty .empty)) (.node 2201908969472 [1] (.node 2201908961288 [18] .empty .empty) (.node 2201908969474 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk67 : LaneHints := (.node 2201908977671 [1] (.node 2201908977665 [62] (.node 2201908969480 [7] (.node 2201908969478 [4] (.node 2201908969477 [0] .empty .empty) .empty) (.node 2201908977664 [12] .empty .empty)) (.node 2201908977668 [6] (.node 2201908977667 [0] .empty .empty) (.node 2201908977670 [4] .empty .empty))) (.node 2201908985861 [11] (.node 2201908985858 [12] (.node 2201908985856 [4] .empty .empty) (.node 2201908985859 [63,64,82,83,57] .empty .empty)) (.node 2201908985864 [7] (.node 2201908985862 [0] .empty .empty) (.node 2201908994048 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk68 : LaneHints := .node 2201908969475 [5] residueSplitUniformBenchRoot31R046P05HintChunk66 residueSplitUniformBenchRoot31R046P05HintChunk67
private def residueSplitUniformBenchRoot31R046P05HintChunk69 : LaneHints := .node 2201908944899 [1] residueSplitUniformBenchRoot31R046P05HintChunk65 residueSplitUniformBenchRoot31R046P05HintChunk68
private def residueSplitUniformBenchRoot31R046P05HintChunk70 : LaneHints := (.node 2201909002246 [4] (.node 2201909002240 [0] (.node 2201908994054 [4] (.node 2201908994053 [0] (.node 2201908994051 [5] .empty .empty) .empty) (.node 2201908994056 [12] .empty .empty)) (.node 2201909002243 [13] (.node 2201909002241 [6] .empty .empty) (.node 2201909002244 [5] .empty .empty))) (.node 2201976053761 [0] (.node 2201976045572 [7] (.node 2201976045569 [8] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2201976045575 [0] .empty .empty)) (.node 2201976053764 [17] (.node 2201976053762 [6] .empty .empty) (.node 2201976053765 [2,5] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk71 : LaneHints := (.node 2201976078338 [7] (.node 2201976070145 [7] (.node 2201976061956 [6] (.node 2201976061953 [8] (.node 2201976053768 [8] .empty .empty) .empty) (.node 2201976061959 [3] .empty .empty)) (.node 2201976070151 [3] (.node 2201976070148 [0] .empty .empty) (.node 2201976078337 [12] .empty .empty))) (.node 2201976078344 [5] (.node 2201976078341 [2,6] (.node 2201976078340 [0] .empty .empty) (.node 2201976078343 [3] .empty .empty)) (.node 2201976086532 [6] (.node 2201976086529 [53,60] .empty .empty) (.node 2201976086535 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk72 : LaneHints := .node 2201976053767 [3] residueSplitUniformBenchRoot31R046P05HintChunk70 residueSplitUniformBenchRoot31R046P05HintChunk71
private def residueSplitUniformBenchRoot31R046P05HintChunk73 : LaneHints := (.node 2201976111105 [7] (.node 2201976102916 [17] (.node 2201976102913 [12] (.node 2201976094727 [3] (.node 2201976094724 [8] .empty .empty) .empty) (.node 2201976102914 [5] .empty .empty)) (.node 2201976102919 [0] (.node 2201976102917 [2,18] .empty .empty) (.node 2201976102920 [6] .empty .empty))) (.node 2202043154439 [3] (.node 2202043154433 [2,58,56] (.node 2201976111111 [3] (.node 2201976111108 [6] .empty .empty) .empty) (.node 2202043154436 [1] .empty .empty)) (.node 2202043162628 [29,72,78] (.node 2202043162625 [2,14] .empty .empty) (.node 2202043162631 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk74 : LaneHints := (.node 2202043187201 [2,29,72,62] (.node 2202043170824 [14] (.node 2202043170821 [1] (.node 2202043170819 [6] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043170822 [4] .empty .empty)) (.node 2202043179012 [29,47] (.node 2202043179009 [2,14] .empty .empty) (.node 2202043179015 [1] .empty .empty))) (.node 2202043195394 [11] (.node 2202043187207 [0] (.node 2202043187204 [1] .empty .empty) (.node 2202043195392 [6] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195395 [5] .empty .empty) (.node 2202043195398 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk75 : LaneHints := .node 2202043170816 [59] residueSplitUniformBenchRoot31R046P05HintChunk73 residueSplitUniformBenchRoot31R046P05HintChunk74
private def residueSplitUniformBenchRoot31R046P05HintChunk76 : LaneHints := .node 2201976094721 [0] residueSplitUniformBenchRoot31R046P05HintChunk72 residueSplitUniformBenchRoot31R046P05HintChunk75
private def residueSplitUniformBenchRoot31R046P05HintChunk77 : LaneHints := .node 2201908994050 [11] residueSplitUniformBenchRoot31R046P05HintChunk69 residueSplitUniformBenchRoot31R046P05HintChunk76
private def residueSplitUniformBenchRoot31R046P05HintChunk78 : LaneHints := (.node 2202043219971 [13] (.node 2202043211780 [14] (.node 2202043203591 [3] (.node 2202043203588 [14] (.node 2202043203585 [2,1] .empty .empty) .empty) (.node 2202043211777 [2,1] .empty .empty)) (.node 2202043219968 [5] (.node 2202043211783 [0] .empty .empty) (.node 2202043219970 [11] .empty .empty))) (.node 2202110263298 [14] (.node 2202043219976 [14] (.node 2202043219974 [4] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263296 [4] .empty .empty)) (.node 2202110263301 [11] (.node 2202110263299 [0] .empty .empty) (.node 2202110263302 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk79 : LaneHints := (.node 2202110279683 [2,1] (.node 2202110271494 [4] (.node 2202110271491 [0] (.node 2202110271489 [86] (.node 2202110271488 [8] .empty .empty) .empty) (.node 2202110271492 [1] .empty .empty)) (.node 2202110279680 [47] (.node 2202110271495 [3] .empty .empty) (.node 2202110279682 [7] .empty .empty))) (.node 2202110287874 [8] (.node 2202110279688 [0] (.node 2202110279686 [4] (.node 2202110279685 [18] .empty .empty) .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110287877 [7] (.node 2202110287875 [28,2,57] .empty .empty) (.node 2202110287878 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk80 : LaneHints := .node 2202110263304 [7] residueSplitUniformBenchRoot31R046P05HintChunk78 residueSplitUniformBenchRoot31R046P05HintChunk79
private def residueSplitUniformBenchRoot31R046P05HintChunk81 : LaneHints := (.node 2202110304259 [2,6] (.node 2202110296070 [0] (.node 2202110296067 [28,2,13] (.node 2202110296065 [5] (.node 2202110296064 [8] .empty .empty) .empty) (.node 2202110296068 [1] .empty .empty)) (.node 2202110304256 [63,64,47] (.node 2202110296071 [3] .empty .empty) (.node 2202110304258 [11] .empty .empty))) (.node 2202110312450 [7] (.node 2202110304264 [0] (.node 2202110304262 [4] (.node 2202110304261 [7] .empty .empty) .empty) (.node 2202110312448 [4] .empty .empty)) (.node 2202110312453 [11] (.node 2202110312451 [28,2,1] .empty .empty) (.node 2202110312454 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk82 : LaneHints := (.node 2202110328835 [2,6] (.node 2202110320646 [4] (.node 2202110320643 [28,2,13] (.node 2202110320641 [6] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110320644 [1] .empty .empty)) (.node 2202110328832 [1] (.node 2202110320647 [3] .empty .empty) (.node 2202110328834 [11] .empty .empty))) (.node 2202177372161 [0] (.node 2202110328838 [4] (.node 2202110328837 [8] .empty .empty) (.node 2202110328840 [0] .empty .empty)) (.node 2202177372167 [3] (.node 2202177372164 [60,84] .empty .empty) (.node 2202177380353 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk83 : LaneHints := .node 2202110312456 [8] residueSplitUniformBenchRoot31R046P05HintChunk81 residueSplitUniformBenchRoot31R046P05HintChunk82
private def residueSplitUniformBenchRoot31R046P05HintChunk84 : LaneHints := .node 2202110287880 [18] residueSplitUniformBenchRoot31R046P05HintChunk80 residueSplitUniformBenchRoot31R046P05HintChunk83
private def residueSplitUniformBenchRoot31R046P05HintChunk85 : LaneHints := (.node 2202177396740 [0] (.node 2202177388549 [5] (.node 2202177388546 [2,6] (.node 2202177388545 [0] (.node 2202177380359 [3] .empty .empty) .empty) (.node 2202177388548 [12] .empty .empty)) (.node 2202177388552 [7] (.node 2202177388551 [3] .empty .empty) (.node 2202177396737 [8] .empty .empty))) (.node 2202177413121 [17] (.node 2202177404932 [7] (.node 2202177404929 [5] (.node 2202177396743 [3] .empty .empty) .empty) (.node 2202177404935 [3] .empty .empty)) (.node 2202177413124 [12] (.node 2202177413122 [2,5] .empty .empty) (.node 2202177413125 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk86 : LaneHints := (.node 2202177437698 [2,11] (.node 2202177429505 [5] (.node 2202177421316 [8] (.node 2202177421313 [53,56] (.node 2202177413128 [6] .empty .empty) .empty) (.node 2202177421319 [0] .empty .empty)) (.node 2202177429511 [3] (.node 2202177429508 [74] .empty .empty) (.node 2202177437697 [17] .empty .empty))) (.node 2202177437704 [5] (.node 2202177437701 [6] (.node 2202177437700 [0] .empty .empty) (.node 2202177437703 [3] .empty .empty)) (.node 3300548149261 [9] (.node 3300548149252 [33] .empty .empty) (.node 3300548149270 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk87 : LaneHints := .node 2202177413127 [0] residueSplitUniformBenchRoot31R046P05HintChunk85 residueSplitUniformBenchRoot31R046P05HintChunk86
private def residueSplitUniformBenchRoot31R046P05HintChunk88 : LaneHints := (.node 3300548296708 [15] (.node 3300548222998 [33] (.node 3300548222980 [9] (.node 3300548190230 [55,70,61] (.node 3300548190221 [51] .empty .empty) .empty) (.node 3300548222989 [15] .empty .empty)) (.node 3300548263949 [9] (.node 3300548263940 [52,54,71] .empty .empty) (.node 3300548263958 [55,70,61] .empty .empty))) (.node 3300548337686 [9] (.node 3300548337668 [52,54,71] (.node 3300548296726 [9] (.node 3300548296717 [33] .empty .empty) .empty) (.node 3300548337677 [51] .empty .empty)) (.node 3301152129037 [33] (.node 3301152129028 [9] .empty .empty) (.node 3301152161796 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk89 : LaneHints := (.node 3301152276502 [9] (.node 3301152235533 [51] (.node 3301152202774 [33] (.node 3301152202765 [9] (.node 3301152161814 [55,65] .empty .empty) .empty) (.node 3301152235524 [9] .empty .empty)) (.node 3301152276484 [33] (.node 3301152235542 [15] .empty .empty) (.node 3301152276493 [73] .empty .empty))) (.node 3301756108804 [76] (.node 3301152309261 [15] (.node 3301152309252 [52,54,61] .empty .empty) (.node 3301152309270 [9] .empty .empty)) (.node 3301756108822 [9] (.node 3301756108813 [15] .empty .empty) (.node 3301756149764 [52,54,65] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk90 : LaneHints := .node 3301152161805 [9] residueSplitUniformBenchRoot31R046P05HintChunk88 residueSplitUniformBenchRoot31R046P05HintChunk89
private def residueSplitUniformBenchRoot31R046P05HintChunk91 : LaneHints := .node 3300548190212 [9] residueSplitUniformBenchRoot31R046P05HintChunk87 residueSplitUniformBenchRoot31R046P05HintChunk90
private def residueSplitUniformBenchRoot31R046P05HintChunk92 : LaneHints := .node 2202177380356 [8] residueSplitUniformBenchRoot31R046P05HintChunk84 residueSplitUniformBenchRoot31R046P05HintChunk91
private def residueSplitUniformBenchRoot31R046P05HintChunk93 : LaneHints := .node 2202043195400 [0] residueSplitUniformBenchRoot31R046P05HintChunk77 residueSplitUniformBenchRoot31R046P05HintChunk92
private def residueSplitUniformBenchRoot31R046P05HintChunk94 : LaneHints := (.node 3301756256269 [73] (.node 3301756223492 [15] (.node 3301756182541 [9] (.node 3301756182532 [15] (.node 3301756149782 [15] .empty .empty) .empty) (.node 3301756182550 [76] .empty .empty)) (.node 3301756223510 [9] (.node 3301756223501 [51] .empty .empty) (.node 3301756256260 [9] .empty .empty))) (.node 3302360088580 [33] (.node 3301756297229 [15] (.node 3301756297220 [9] (.node 3301756256278 [15] .empty .empty) .empty) (.node 3301756297238 [55,87] .empty .empty)) (.node 3302360088598 [15] (.node 3302360088589 [9] .empty .empty) (.node 3302360121348 [52,54,71] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk95 : LaneHints := (.node 3302360236045 [15] (.node 3302360195076 [52,54,71] (.node 3302360162317 [33] (.node 3302360162308 [15] (.node 3302360121366 [9] .empty .empty) .empty) (.node 3302360162326 [9] .empty .empty)) (.node 3302360195094 [55,70,61] (.node 3302360195085 [9] .empty .empty) (.node 3302360236036 [9] .empty .empty))) (.node 3302964068356 [9] (.node 3302360268813 [51] (.node 3302360268804 [9] (.node 3302360236054 [33] .empty .empty) .empty) (.node 3302360268822 [55,70,61] .empty .empty)) (.node 3302964109316 [52,54,61] (.node 3302964068365 [33] .empty .empty) (.node 3302964109325 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk96 : LaneHints := .node 3302360121357 [51] residueSplitUniformBenchRoot31R046P05HintChunk94 residueSplitUniformBenchRoot31R046P05HintChunk95
private def residueSplitUniformBenchRoot31R046P05HintChunk97 : LaneHints := (.node 3302964256772 [15] (.node 3302964183053 [51] (.node 3302964142102 [9] (.node 3302964142093 [73] (.node 3302964142084 [33] .empty .empty) .empty) (.node 3302964183044 [9] .empty .empty)) (.node 3302964215821 [9] (.node 3302964183062 [15] .empty .empty) (.node 3302964215830 [33] .empty .empty))) (.node 3303568048150 [9] (.node 3303568048132 [76] (.node 3302964256790 [55,65] (.node 3302964256781 [9] .empty .empty) .empty) (.node 3303568048141 [15] .empty .empty)) (.node 3303568080909 [15] (.node 3303568080900 [9] .empty .empty) (.node 3303568080918 [55,87] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk98 : LaneHints := (.node 3303568228356 [52,54,65] (.node 3303568154646 [9] (.node 3303568154628 [15] (.node 3303568121878 [15] (.node 3303568121869 [73] .empty .empty) .empty) (.node 3303568154637 [51] .empty .empty)) (.node 3303568195597 [9] (.node 3303568195588 [15] .empty .empty) (.node 3303568195606 [76] .empty .empty))) (.node 4400663756849 [10] (.node 3303568228374 [15] (.node 3303568228365 [9] .empty .empty) (.node 4400663756822 [69] .empty .empty)) (.node 4400663830532 [16,75] (.node 4400663756876 [16,31] .empty .empty) (.node 4400663830559 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk99 : LaneHints := .node 3303568121860 [9] residueSplitUniformBenchRoot31R046P05HintChunk97 residueSplitUniformBenchRoot31R046P05HintChunk98
private def residueSplitUniformBenchRoot31R046P05HintChunk100 : LaneHints := .node 3302964109334 [9] residueSplitUniformBenchRoot31R046P05HintChunk96 residueSplitUniformBenchRoot31R046P05HintChunk99
private def residueSplitUniformBenchRoot31R046P05HintChunk101 : LaneHints := (.node 4400664199244 [68] (.node 4400664051743 [38] (.node 4400663978060 [10] (.node 4400663978033 [75] (.node 4400663978006 [16,31] .empty .empty) .empty) (.node 4400664051716 [31] .empty .empty)) (.node 4400664199190 [10] (.node 4400664051770 [10] .empty .empty) (.node 4400664199217 [16,31] .empty .empty))) (.node 4401267925041 [19] (.node 4400664272954 [16,41] (.node 4400664272927 [38] (.node 4400664272900 [10] .empty .empty) .empty) (.node 4401267925014 [67] .empty .empty)) (.node 4401268146198 [50] (.node 4401267925068 [32] .empty .empty) (.node 4401268146225 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk102 : LaneHints := (.node 4402475843642 [41] (.node 4402475696177 [16,31] (.node 4401268367436 [32] (.node 4401268367409 [19] (.node 4401268367382 [49] .empty .empty) .empty) (.node 4402475696150 [30] .empty .empty)) (.node 4402475843588 [31] (.node 4402475696204 [10] .empty .empty) (.node 4402475843615 [10] .empty .empty))) (.node 4402476064772 [10] (.node 4402475917361 [10] (.node 4402475917334 [16,31] .empty .empty) (.node 4402475917388 [30] .empty .empty)) (.node 4402476064826 [41] (.node 4402476064799 [38] .empty .empty) (.node 4402476138518 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk103 : LaneHints := .node 4401268146252 [32] residueSplitUniformBenchRoot31R046P05HintChunk101 residueSplitUniformBenchRoot31R046P05HintChunk102
private def residueSplitUniformBenchRoot31R046P05HintChunk104 : LaneHints := (.node 4403079929905 [19] (.node 4403079708694 [32] (.node 4402476285983 [38] (.node 4402476285956 [30] (.node 4402476138572 [16,31] .empty .empty) .empty) (.node 4402476286010 [10] .empty .empty)) (.node 4403079708748 [50] (.node 4403079708721 [19] .empty .empty) (.node 4403079929878 [32] .empty .empty))) (.node 4404287635478 [10] (.node 4403080151089 [19] (.node 4403080151062 [32] (.node 4403079929932 [16,66] .empty .empty) .empty) (.node 4403080151116 [49] .empty .empty)) (.node 4404287635532 [30] (.node 4404287635505 [85] .empty .empty) (.node 4404287709188 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk105 : LaneHints := (.node 4404288077873 [30] (.node 4404287930372 [30] (.node 4404287856689 [10] (.node 4404287856662 [30] (.node 4404287709242 [41] .empty .empty) .empty) (.node 4404287856716 [68] .empty .empty)) (.node 4404287930426 [16,41] (.node 4404287930399 [10] .empty .empty) (.node 4404288077846 [69] .empty .empty))) (.node 4404288151610 [10] (.node 4404288151556 [16] (.node 4404288077900 [10] .empty .empty) (.node 4404288151583 [38] .empty .empty)) (.node 4404891803697 [19] (.node 4404891803670 [49] .empty .empty) (.node 4404891803724 [67] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk106 : LaneHints := .node 4404287709215 [38] residueSplitUniformBenchRoot31R046P05HintChunk104 residueSplitUniformBenchRoot31R046P05HintChunk105
private def residueSplitUniformBenchRoot31R046P05HintChunk107 : LaneHints := .node 4402476138545 [30] residueSplitUniformBenchRoot31R046P05HintChunk103 residueSplitUniformBenchRoot31R046P05HintChunk106
private def residueSplitUniformBenchRoot31R046P05HintChunk108 : LaneHints := .node 4400663830586 [41] residueSplitUniformBenchRoot31R046P05HintChunk100 residueSplitUniformBenchRoot31R046P05HintChunk107
private def residueSplitUniformBenchRoot31R046P05HintChunk109 : LaneHints := (.node 4406099722244 [10] (.node 4404892246092 [49] (.node 4404892246038 [50] (.node 4404892024908 [50] (.node 4404892024881 [19] .empty .empty) .empty) (.node 4404892246065 [19] .empty .empty)) (.node 4406099574833 [10] (.node 4406099574806 [69] .empty .empty) (.node 4406099574860 [16,31] .empty .empty))) (.node 4406099796044 [68] (.node 4406099795990 [10] (.node 4406099722298 [16,41] (.node 4406099722271 [38] .empty .empty) .empty) (.node 4406099796017 [16,31] .empty .empty)) (.node 4406099943455 [38] (.node 4406099943428 [31] .empty .empty) (.node 4406099943482 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk110 : LaneHints := (.node 4406703808534 [50] (.node 4406100164666 [41] (.node 4406100164612 [16,75] (.node 4406100017228 [10] (.node 4406100017201 [75] .empty .empty) .empty) (.node 4406100164639 [10] .empty .empty)) (.node 4406703587377 [19] (.node 4406703587350 [49] .empty .empty) (.node 4406703587404 [32] .empty .empty))) (.node 4406704029772 [32] (.node 4406704029718 [67] (.node 4406703808588 [32] (.node 4406703808561 [19] .empty .empty) .empty) (.node 4406704029745 [19] .empty .empty)) (.node 4407911514161 [16,31] (.node 4407911514134 [30] .empty .empty) (.node 4407911514188 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk111 : LaneHints := .node 4406100017174 [16,31] residueSplitUniformBenchRoot31R046P05HintChunk109 residueSplitUniformBenchRoot31R046P05HintChunk110
private def residueSplitUniformBenchRoot31R046P05HintChunk112 : LaneHints := (.node 4407911956502 [16,31] (.node 4407911735372 [16,31] (.node 4407911735318 [10] (.node 4407911587898 [10] (.node 4407911587871 [38] .empty .empty) .empty) (.node 4407911735345 [30] .empty .empty)) (.node 4407911809055 [38] (.node 4407911809028 [10] .empty .empty) (.node 4407911809082 [41] .empty .empty))) (.node 4407912030266 [41] (.node 4407912030212 [31] (.node 4407911956556 [30] (.node 4407911956529 [10] .empty .empty) .empty) (.node 4407912030239 [10] .empty .empty)) (.node 4408515682353 [19] (.node 4408515682326 [32] .empty .empty) (.node 4408515682380 [49] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk113 : LaneHints := (.node 4409723600900 [16] (.node 4408516124748 [50] (.node 4408516124694 [32] (.node 4408515903564 [16,66] (.node 4408515903537 [19] .empty .empty) .empty) (.node 4408516124721 [19] .empty .empty)) (.node 4409723453489 [85] (.node 4409723453462 [10] .empty .empty) (.node 4409723453516 [30] .empty .empty))) (.node 4409723674673 [30] (.node 4409723600954 [10] (.node 4409723600927 [38] .empty .empty) (.node 4409723674646 [69] .empty .empty)) (.node 4409723822084 [30] (.node 4409723674700 [10] .empty .empty) (.node 4409723822111 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk114 : LaneHints := .node 4408515903510 [32] residueSplitUniformBenchRoot31R046P05HintChunk112 residueSplitUniformBenchRoot31R046P05HintChunk113
private def residueSplitUniformBenchRoot31R046P05HintChunk115 : LaneHints := .node 4407911587844 [30] residueSplitUniformBenchRoot31R046P05HintChunk111 residueSplitUniformBenchRoot31R046P05HintChunk114
private def residueSplitUniformBenchRoot31R046P05HintChunk116 : LaneHints := (.node 4410327466060 [49] (.node 4409724043295 [38] (.node 4409723895884 [68] (.node 4409723895857 [10] (.node 4409723895830 [30] .empty .empty) .empty) (.node 4409724043268 [10] .empty .empty)) (.node 4410327466006 [50] (.node 4409724043322 [41] .empty .empty) (.node 4410327466033 [19] .empty .empty))) (.node 4410327908401 [19] (.node 4410327687244 [50] (.node 4410327687217 [19] (.node 4410327687190 [66] .empty .empty) .empty) (.node 4410327908374 [49] .empty .empty)) (.node 5503799779332 [27] (.node 4410327908428 [67] .empty .empty) (.node 5503799779413 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk117 : LaneHints := (.node 5509235228838 [45] (.node 5503801106517 [45] (.node 5503800443046 [42] (.node 5503800442965 [27] (.node 5503800442884 [45] .empty .empty) .empty) (.node 5503801106436 [42] .empty .empty)) (.node 5509235228676 [43] (.node 5503801106598 [27] .empty .empty) (.node 5509235228757 [27] .empty .empty))) (.node 5509236555780 [45] (.node 5509235892309 [45] (.node 5509235892228 [27] .empty .empty) (.node 5509235892390 [43] .empty .empty)) (.node 5509236555942 [27] (.node 5509236555861 [43] .empty .empty) (.node 5514671415300 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk118 : LaneHints := .node 5503799779494 [45] residueSplitUniformBenchRoot31R046P05HintChunk116 residueSplitUniformBenchRoot31R046P05HintChunk117
private def residueSplitUniformBenchRoot31R046P05HintChunk119 : LaneHints := (.node 5520106864725 [45] (.node 5514672742404 [27] (.node 5514672078933 [42] (.node 5514672078852 [43] (.node 5514671415462 [43] .empty .empty) .empty) (.node 5514672079014 [27] .empty .empty)) (.node 5514672742566 [42] (.node 5514672742485 [43] .empty .empty) (.node 5520106864644 [42] .empty .empty))) (.node 5520108191748 [27] (.node 5520107528277 [27] (.node 5520107528196 [45] (.node 5520106864806 [27] .empty .empty) .empty) (.node 5520107528358 [42] .empty .empty)) (.node 5520108191910 [45] (.node 5520108191829 [42] .empty .empty) (.node 5525543051268 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk120 : LaneHints := (.node 5530978500693 [43] (.node 5525544378372 [43] (.node 5525543714901 [45] (.node 5525543714820 [27] (.node 5525543051430 [27] .empty .empty) .empty) (.node 5525543714982 [43] .empty .empty)) (.node 5525544378534 [45] (.node 5525544378453 [27] .empty .empty) (.node 5530978500612 [27] .empty .empty))) (.node 5530979164326 [27] (.node 5530979164164 [43] (.node 5530978500774 [42] .empty .empty) (.node 5530979164245 [42] .empty .empty)) (.node 5530979827797 [27] (.node 5530979827716 [42] .empty .empty) (.node 5530979827878 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P05HintChunk121 : LaneHints := .node 5525543051349 [43] residueSplitUniformBenchRoot31R046P05HintChunk119 residueSplitUniformBenchRoot31R046P05HintChunk120
private def residueSplitUniformBenchRoot31R046P05HintChunk122 : LaneHints := .node 5514671415381 [27] residueSplitUniformBenchRoot31R046P05HintChunk118 residueSplitUniformBenchRoot31R046P05HintChunk121
private def residueSplitUniformBenchRoot31R046P05HintChunk123 : LaneHints := .node 4409723822138 [16,41] residueSplitUniformBenchRoot31R046P05HintChunk115 residueSplitUniformBenchRoot31R046P05HintChunk122
private def residueSplitUniformBenchRoot31R046P05HintChunk124 : LaneHints := .node 4404892024854 [66] residueSplitUniformBenchRoot31R046P05HintChunk108 residueSplitUniformBenchRoot31R046P05HintChunk123
private def residueSplitUniformBenchRoot31R046P05HintChunk125 : LaneHints := .node 3301756149773 [9] residueSplitUniformBenchRoot31R046P05HintChunk93 residueSplitUniformBenchRoot31R046P05HintChunk124
private def residueSplitUniformBenchRoot31R046P05HintChunk126 : LaneHints := .node 2201841836040 [1] residueSplitUniformBenchRoot31R046P05HintChunk62 residueSplitUniformBenchRoot31R046P05HintChunk125
def residueSplitUniformBenchRoot31R046P05Hints : LaneHints := residueSplitUniformBenchRoot31R046P05HintChunk126
theorem residueSplitUniformBenchRoot31R046P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R046P05Atoms residueSplitUniformBenchRoot31R046P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R046P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R046P05Atoms residueSplitUniformBenchRoot31R046P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R046P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R046P01Shot13,residueSplitUniformBenchRoot31R046P01Shot0,residueSplitUniformBenchRoot31R046P01Shot33,residueSplitUniformBenchRoot31R046P01Shot35,residueSplitUniformBenchRoot31R046P01Shot31,residueSplitUniformBenchRoot31R046P01Shot27,residueSplitUniformBenchRoot31R046P04Shot8,residueSplitUniformBenchRoot31R046P01Shot16,residueSplitUniformBenchRoot31R046P01Shot69,residueSplitUniformBenchRoot31R046P01Shot37,residueSplitUniformBenchRoot31R046P01Shot19,residueSplitUniformBenchRoot31R046P01Shot22,residueSplitUniformBenchRoot31R046P01Shot46,residueSplitUniformBenchRoot31R046P01Shot94,residueSplitUniformBenchRoot31R046P01Shot47,residueSplitUniformBenchRoot31R046P01Shot9,residueSplitUniformBenchRoot31R046P01Shot45,residueSplitUniformBenchRoot31R046P04Shot50,residueSplitUniformBenchRoot31R046P01Shot59,residueSplitUniformBenchRoot31R046P01Shot49,residueSplitUniformBenchRoot31R046P02Shot64,residueSplitUniformBenchRoot31R046P01Shot1,residueSplitUniformBenchRoot31R046P01Shot3,residueSplitUniformBenchRoot31R046P01Shot4,residueSplitUniformBenchRoot31R046P01Shot5,residueSplitUniformBenchRoot31R046P01Shot6,residueSplitUniformBenchRoot31R046P01Shot25,residueSplitUniformBenchRoot31R046P01Shot26,residueSplitUniformBenchRoot31R046P01Shot30,residueSplitUniformBenchRoot31R046P01Shot34,residueSplitUniformBenchRoot31R046P01Shot36,residueSplitUniformBenchRoot31R046P04Shot45,residueSplitUniformBenchRoot31R046P01Shot24,residueSplitUniformBenchRoot31R046P01Shot56,residueSplitUniformBenchRoot31R046P01Shot140,residueSplitUniformBenchRoot31R046P01Shot48,residueSplitUniformBenchRoot31R046P01Shot12,residueSplitUniformBenchRoot31R046P04Shot20,residueSplitUniformBenchRoot31R046P04Shot21,residueSplitUniformBenchRoot31R046P04Shot22,residueSplitUniformBenchRoot31R046P04Shot23,residueSplitUniformBenchRoot31R046P01Shot67,residueSplitUniformBenchRoot31R046P01Shot68,residueSplitUniformBenchRoot31R046P02Shot121,residueSplitUniformBenchRoot31R046P01Shot21,residueSplitUniformBenchRoot31R046P01Shot60,residueSplitUniformBenchRoot31R046P02Shot88,residueSplitUniformBenchRoot31R046P01Shot15,residueSplitUniformBenchRoot31R046P01Shot18,residueSplitUniformBenchRoot31R046P01Shot52,residueSplitUniformBenchRoot31R046P01Shot57,residueSplitUniformBenchRoot31R046P01Shot65,residueSplitUniformBenchRoot31R046P01Shot111,residueSplitUniformBenchRoot31R046P01Shot119,residueSplitUniformBenchRoot31R046P04Shot84,residueSplitUniformBenchRoot31R046P01Shot139,residueSplitUniformBenchRoot31R046P01Shot41,residueSplitUniformBenchRoot31R046P01Shot79,residueSplitUniformBenchRoot31R046P01Shot84,residueSplitUniformBenchRoot31R046P01Shot85,residueSplitUniformBenchRoot31R046P04Shot81,residueSplitUniformBenchRoot31R046P04Shot18,residueSplitUniformBenchRoot31R046P04Shot24,residueSplitUniformBenchRoot31R046P04Shot26,residueSplitUniformBenchRoot31R046P01Shot53,residueSplitUniformBenchRoot31R046P04Shot48,residueSplitUniformBenchRoot31R046P06Shot58,residueSplitUniformBenchRoot31R046P01Shot90,residueSplitUniformBenchRoot31R046P01Shot103,residueSplitUniformBenchRoot31R046P01Shot116,residueSplitUniformBenchRoot31R046P04Shot80,residueSplitUniformBenchRoot31R046P04Shot19,residueSplitUniformBenchRoot31R046P04Shot25,residueSplitUniformBenchRoot31R046P04Shot27,residueSplitUniformBenchRoot31R046P01Shot54,residueSplitUniformBenchRoot31R046P01Shot55,residueSplitUniformBenchRoot31R046P01Shot72,residueSplitUniformBenchRoot31R046P01Shot92,residueSplitUniformBenchRoot31R046P01Shot110,residueSplitUniformBenchRoot31R046P02Shot134,residueSplitUniformBenchRoot31R046P01Shot113,residueSplitUniformBenchRoot31R046P01Shot121,residueSplitUniformBenchRoot31R046P01Shot129,residueSplitUniformBenchRoot31R046P01Shot132]
def residueSplitUniformBenchRoot31R046P06Atoms : List PlainAtom := [⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨6,3,64,27,(-12),127,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-57),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-15),1763,17,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),10657,43,9,0,1,0,52818774997211729014654588245⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,22685491122780686731170467593842589696⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,90741964501686501924124216178587607586⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,90741964501686501924124216178587607586⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,10675525254134450225383459202147812356⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,10675525254134450225383459202147812356⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-2),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(5),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(51),66275,83,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨6,1,64,3,(-1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,22685491122780686731170467593842589696⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,45370982250843250962062108089293803793⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,21267972451267057259286113758038458376⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,5192378562615199467550290391072896⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),34009,49,9,0,1,0,5281877499721172901894955554⟩,⟨3,1,8,3,(-2),190,10,1,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47321,65,9,6,1,0,90741964491122746920992521561487441920⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,181483928982245493849363740750740717568⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,45370982250843250962062108089293803793⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,21267972451267057259286113758038458376⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,5192378562615199467550290391072896⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(9),2969,29,3,2,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47321,65,3,2,1,0,90741964491122746920992521561487441920⟩]
theorem residueSplitUniformBenchRoot31R046P06Same : residueSplitUniformBenchRoot31R046P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R046P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R046P06HintChunk0 : LaneHints := (.node 1101592002560 [61,37,39,62,63,70,60] (.node 1101524901889 [36,83] (.node 1101524893698 [44,27,38,40,42] (.node 1101524893697 [36] (.node 1101524893696 [21,22,23,24,26,28] .empty .empty) .empty) (.node 1101524901888 [21,22,23,24,26,28] .empty .empty)) (.node 1101524910081 [36,71,38,40,72,73] (.node 1101524910080 [48,26,28] (.node 1101524901890 [44,27,38,40] .empty .empty) .empty) (.node 1101524910082 [21,22,23,24,27,37,39,42] .empty .empty))) (.node 1101592010754 [48,26,37,39] (.node 1101592010752 [21,22,23,24,74,75,60] (.node 1101592002562 [48,26,38,40] (.node 1101592002561 [21,22,23,24,27,28] .empty .empty) .empty) (.node 1101592010753 [36,27,28] .empty .empty)) (.node 1101592018945 [21,22,23,24,27,28] (.node 1101592018944 [61,37,39,62,63,70,60] .empty .empty) (.node 1101592018946 [48,26,38,40,42] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk1 : LaneHints := (.node 1101726220289 [36] (.node 1101659119618 [21,22,23,24,28] (.node 1101659119616 [44,27,37,39] (.node 1101659111426 [21,22,23,24,28] (.node 1101659111425 [36,26] .empty .empty) .empty) (.node 1101659119617 [36,26,66,42] .empty .empty)) (.node 1101659127810 [28] (.node 1101659127809 [21,22,23,24,26,38,40] (.node 1101659127808 [44,27,66,42] .empty .empty) .empty) (.node 1101726220288 [21,22,23,24,26,28] .empty .empty))) (.node 1101726236672 [21,22,23,24,26,28] (.node 1101726228481 [36,71,38,40,72,73] (.node 1101726228480 [48,26,28] (.node 1101726220290 [44,27,38,40,42] .empty .empty) .empty) (.node 1101726228482 [21,22,23,24,27,37,39,42] .empty .empty)) (.node 1101726236674 [44,27,38,40] (.node 1101726236673 [36,83] .empty .empty) (.node 1101793329152 [61,37,39,62,63,70,60] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk2 : LaneHints := .node 1101659111424 [44,27,37,39,42] residueSplitUniformBenchRoot31R046P06HintChunk0 residueSplitUniformBenchRoot31R046P06HintChunk1
private def residueSplitUniformBenchRoot31R046P06HintChunk3 : LaneHints := (.node 1101860438018 [21,22,23,24,28] (.node 1101793345536 [21,22,23,24,74,75,60] (.node 1101793337345 [21,22,23,24,27,28] (.node 1101793337344 [61,37,39,62,63,70,60] (.node 1101793329154 [48,26,38,40] .empty .empty) .empty) (.node 1101793337346 [48,26,38,40,42] .empty .empty)) (.node 1101860438016 [44,27,37,39,42] (.node 1101793345538 [48,26,37,39] (.node 1101793345537 [36,27,28] .empty .empty) .empty) (.node 1101860438017 [36,26] .empty .empty))) (.node 1101860454401 [36,26,66,42] (.node 1101860446210 [28] (.node 1101860446209 [21,22,23,24,26,38,40] (.node 1101860446208 [44,27,66,42] .empty .empty) .empty) (.node 1101860454400 [44,27,37,39] .empty .empty)) (.node 2201036521473 [4] (.node 1101860454402 [21,22,23,24,28] .empty .empty) (.node 2201036521476 [57,53] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk4 : LaneHints := (.node 2201036537863 [5,9] (.node 2201036529671 [5,4] (.node 2201036529668 [31,65,17] (.node 2201036529666 [20,78] (.node 2201036529665 [12] .empty .empty) .empty) (.node 2201036529669 [3] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [0] .empty .empty) (.node 2201036537860 [31,17] .empty .empty))) (.node 2201036554242 [0] (.node 2201036546055 [5,4] (.node 2201036546052 [53] (.node 2201036546049 [51,41] .empty .empty) .empty) (.node 2201036554241 [4] .empty .empty)) (.node 2201036554245 [3] (.node 2201036554244 [31,65,17] .empty .empty) (.node 2201036554247 [5,9] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk5 : LaneHints := .node 2201036521479 [5,9] residueSplitUniformBenchRoot31R046P06HintChunk3 residueSplitUniformBenchRoot31R046P06HintChunk4
private def residueSplitUniformBenchRoot31R046P06HintChunk6 : LaneHints := .node 1101793329153 [21,22,23,24,27,28] residueSplitUniformBenchRoot31R046P06HintChunk2 residueSplitUniformBenchRoot31R046P06HintChunk5
private def residueSplitUniformBenchRoot31R046P06HintChunk7 : LaneHints := (.node 2201036578821 [0] (.node 2201036570628 [4] (.node 2201036562439 [5,9] (.node 2201036562436 [31,17] (.node 2201036562433 [0] .empty .empty) .empty) (.node 2201036570625 [51,41] .empty .empty)) (.node 2201036578818 [33] (.node 2201036578817 [12] (.node 2201036570631 [5,9] .empty .empty) .empty) (.node 2201036578820 [4] .empty .empty))) (.node 2201036587015 [5,9] (.node 2201036587009 [0] (.node 2201036578824 [2] (.node 2201036578823 [5,9] .empty .empty) .empty) (.node 2201036587012 [31,20,17] .empty .empty)) (.node 2201103630338 [14] (.node 2201103630336 [1] .empty .empty) (.node 2201103630339 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk8 : LaneHints := (.node 2201103646720 [1] (.node 2201103638531 [16] (.node 2201103638528 [1] (.node 2201103630344 [17] (.node 2201103630342 [0] .empty .empty) .empty) (.node 2201103638530 [0] .empty .empty)) (.node 2201103638534 [3] (.node 2201103638533 [12] .empty .empty) (.node 2201103638536 [45] .empty .empty))) (.node 2201103654915 [19] (.node 2201103654912 [1] (.node 2201103646726 [3] (.node 2201103646723 [0] .empty .empty) .empty) (.node 2201103654914 [45] .empty .empty)) (.node 2201103654918 [3] (.node 2201103654917 [14] .empty .empty) (.node 2201103654920 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk9 : LaneHints := .node 2201103630341 [4] residueSplitUniformBenchRoot31R046P06HintChunk7 residueSplitUniformBenchRoot31R046P06HintChunk8
private def residueSplitUniformBenchRoot31R046P06HintChunk10 : LaneHints := (.node 2201103679490 [4] (.node 2201103663112 [14] (.node 2201103663109 [17] (.node 2201103663107 [16] (.node 2201103663106 [0] .empty .empty) .empty) (.node 2201103663110 [3] .empty .empty)) (.node 2201103671302 [3] (.node 2201103671299 [16] (.node 2201103671296 [1] .empty .empty) .empty) (.node 2201103679488 [1] .empty .empty))) (.node 2201103687680 [1] (.node 2201103679494 [3] (.node 2201103679493 [69] (.node 2201103679491 [0] .empty .empty) .empty) (.node 2201103679496 [14] .empty .empty)) (.node 2201103687683 [16] (.node 2201103687682 [0] .empty .empty) (.node 2201103687685 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk11 : LaneHints := (.node 2201170747395 [16] (.node 2201170739201 [3] (.node 2201103695875 [16] (.node 2201103695872 [1] (.node 2201103687688 [12] .empty .empty) .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201170739207 [9] (.node 2201170739204 [0] .empty .empty) (.node 2201170747392 [1] .empty .empty))) (.node 2201170763777 [0] (.node 2201170755588 [2] (.node 2201170755585 [3] (.node 2201170747398 [4] .empty .empty) .empty) (.node 2201170755591 [9] .empty .empty)) (.node 2201170763783 [9] (.node 2201170763780 [2] .empty .empty) (.node 2201170771968 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk12 : LaneHints := .node 2201103687686 [3] residueSplitUniformBenchRoot31R046P06HintChunk10 residueSplitUniformBenchRoot31R046P06HintChunk11
private def residueSplitUniformBenchRoot31R046P06HintChunk13 : LaneHints := .node 2201103663104 [1] residueSplitUniformBenchRoot31R046P06HintChunk9 residueSplitUniformBenchRoot31R046P06HintChunk12
private def residueSplitUniformBenchRoot31R046P06HintChunk14 : LaneHints := .node 2201036554248 [2] residueSplitUniformBenchRoot31R046P06HintChunk6 residueSplitUniformBenchRoot31R046P06HintChunk13
private def residueSplitUniformBenchRoot31R046P06HintChunk15 : LaneHints := (.node 2201170796550 [19] (.node 2201170788353 [3] (.node 2201170780164 [2] (.node 2201170780161 [3] (.node 2201170771974 [19] .empty .empty) .empty) (.node 2201170780167 [9] .empty .empty)) (.node 2201170796544 [1] (.node 2201170788359 [0] (.node 2201170788356 [2] .empty .empty) .empty) (.node 2201170796547 [4] .empty .empty))) (.node 2201237848068 [5,4] (.node 2201170804743 [9] (.node 2201170804740 [2] (.node 2201170804737 [3] .empty .empty) .empty) (.node 2201237848065 [31,20,17,41] .empty .empty)) (.node 2201237856257 [57,55,34] (.node 2201237848071 [9] .empty .empty) (.node 2201237856260 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk16 : LaneHints := (.node 2201237880833 [20,46,34] (.node 2201237864456 [0] (.node 2201237864453 [77] (.node 2201237864452 [5,14] (.node 2201237864450 [2] .empty .empty) .empty) (.node 2201237864455 [4] .empty .empty)) (.node 2201237872644 [5,20,46,67] (.node 2201237872641 [31,17,41] .empty .empty) (.node 2201237872647 [4] .empty .empty))) (.node 2201237889028 [5,4] (.node 2201237889025 [67] (.node 2201237880839 [9] (.node 2201237880836 [0] .empty .empty) .empty) (.node 2201237889026 [2] .empty .empty)) (.node 2201237889031 [9] (.node 2201237889029 [0] .empty .empty) (.node 2201237889032 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk17 : LaneHints := .node 2201237856263 [9] residueSplitUniformBenchRoot31R046P06HintChunk15 residueSplitUniformBenchRoot31R046P06HintChunk16
private def residueSplitUniformBenchRoot31R046P06HintChunk18 : LaneHints := (.node 2201237913607 [9] (.node 2201237905415 [9] (.node 2201237905409 [68,55,34] (.node 2201237897223 [9] (.node 2201237897220 [5,57,53] .empty .empty) .empty) (.node 2201237905412 [0] .empty .empty)) (.node 2201237913604 [5,14] (.node 2201237913602 [0] (.node 2201237913601 [4] .empty .empty) .empty) (.node 2201237913605 [80] .empty .empty))) (.node 2201304956933 [76] (.node 2201304956930 [12] (.node 2201304956928 [1] (.node 2201237913608 [3] .empty .empty) .empty) (.node 2201304956931 [2] .empty .empty)) (.node 2201304956936 [4] (.node 2201304956934 [32,16] .empty .empty) (.node 2201304965120 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk19 : LaneHints := (.node 2201304981506 [17] (.node 2201304973317 [0] (.node 2201304973314 [14] (.node 2201304973312 [1] (.node 2201304965126 [32,12] .empty .empty) .empty) (.node 2201304973315 [2] .empty .empty)) (.node 2201304973320 [17] (.node 2201304973318 [5,19,33] .empty .empty) (.node 2201304981504 [1] .empty .empty))) (.node 2201304989696 [1] (.node 2201304981510 [0] (.node 2201304981509 [4] (.node 2201304981507 [2] .empty .empty) .empty) (.node 2201304981512 [12] .empty .empty)) (.node 2201304989702 [32,12] (.node 2201304989699 [0] .empty .empty) (.node 2201304997888 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk20 : LaneHints := .node 2201304965123 [2] residueSplitUniformBenchRoot31R046P06HintChunk18 residueSplitUniformBenchRoot31R046P06HintChunk19
private def residueSplitUniformBenchRoot31R046P06HintChunk21 : LaneHints := .node 2201237897217 [4] residueSplitUniformBenchRoot31R046P06HintChunk17 residueSplitUniformBenchRoot31R046P06HintChunk20
private def residueSplitUniformBenchRoot31R046P06HintChunk22 : LaneHints := (.node 2201305006088 [45] (.node 2201305006080 [1] (.node 2201304997894 [5,19,33] (.node 2201304997893 [0] (.node 2201304997891 [2] .empty .empty) .empty) (.node 2201304997896 [12] .empty .empty)) (.node 2201305006085 [12] (.node 2201305006083 [0] (.node 2201305006082 [4] .empty .empty) .empty) (.node 2201305006086 [32,16] .empty .empty))) (.node 2201305022466 [12] (.node 2201305014278 [0] (.node 2201305014275 [2] (.node 2201305014272 [1] .empty .empty) .empty) (.node 2201305022464 [1] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022467 [2] .empty .empty) (.node 2201305022470 [5,19,33] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk23 : LaneHints := (.node 2201372082182 [4] (.node 2201372073988 [3] (.node 2201372065799 [0] (.node 2201372065796 [3] (.node 2201372065793 [14] .empty .empty) .empty) (.node 2201372073985 [12] .empty .empty)) (.node 2201372082176 [1] (.node 2201372073991 [2] .empty .empty) (.node 2201372082179 [16] .empty .empty))) (.node 2201372098564 [3] (.node 2201372090375 [2] (.node 2201372090372 [3] (.node 2201372090369 [0] .empty .empty) .empty) (.node 2201372098561 [45] .empty .empty)) (.node 2201372106752 [1] (.node 2201372098567 [2] .empty .empty) (.node 2201372106755 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk24 : LaneHints := .node 2201305022472 [14] residueSplitUniformBenchRoot31R046P06HintChunk22 residueSplitUniformBenchRoot31R046P06HintChunk23
private def residueSplitUniformBenchRoot31R046P06HintChunk25 : LaneHints := (.node 2201439174657 [5,20,51,41] (.node 2201372123140 [3] (.node 2201372114951 [2] (.node 2201372114948 [0] (.node 2201372114945 [12] .empty .empty) .empty) (.node 2201372123137 [14] .empty .empty)) (.node 2201372131331 [16] (.node 2201372131328 [1] (.node 2201372123143 [2] .empty .empty) .empty) (.node 2201372131334 [19] .empty .empty))) (.node 2201439182852 [4] (.node 2201439182849 [5,14] (.node 2201439174663 [4] (.node 2201439174660 [31,17,53] .empty .empty) .empty) (.node 2201439182850 [3] .empty .empty)) (.node 2201439182855 [9] (.node 2201439182853 [0] .empty .empty) (.node 2201439182856 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk26 : LaneHints := (.node 2201439207429 [2] (.node 2201439199239 [9] (.node 2201439199233 [5,51,41] (.node 2201439191047 [0] (.node 2201439191044 [68,55,34] .empty .empty) .empty) (.node 2201439199236 [4] .empty .empty)) (.node 2201439207426 [3] (.node 2201439207425 [5,14] .empty .empty) (.node 2201439207428 [12] .empty .empty))) (.node 2201439215623 [0] (.node 2201439215617 [5,33] (.node 2201439207432 [0] (.node 2201439207431 [4] .empty .empty) .empty) (.node 2201439215620 [55,34] .empty .empty)) (.node 2201439223812 [31,20,17,46] (.node 2201439223809 [5,4] .empty .empty) (.node 2201439223815 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk27 : LaneHints := .node 2201439191041 [5,33] residueSplitUniformBenchRoot31R046P06HintChunk25 residueSplitUniformBenchRoot31R046P06HintChunk26
private def residueSplitUniformBenchRoot31R046P06HintChunk28 : LaneHints := .node 2201372106758 [19] residueSplitUniformBenchRoot31R046P06HintChunk24 residueSplitUniformBenchRoot31R046P06HintChunk27
private def residueSplitUniformBenchRoot31R046P06HintChunk29 : LaneHints := .node 2201304997890 [79,34] residueSplitUniformBenchRoot31R046P06HintChunk21 residueSplitUniformBenchRoot31R046P06HintChunk28
private def residueSplitUniformBenchRoot31R046P06HintChunk30 : LaneHints := .node 2201170771971 [16] residueSplitUniformBenchRoot31R046P06HintChunk14 residueSplitUniformBenchRoot31R046P06HintChunk29
private def residueSplitUniformBenchRoot31R046P06HintChunk31 : LaneHints := (.node 2201506283522 [4] (.node 2201439232008 [82] (.node 2201439232005 [2] (.node 2201439232004 [12] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201439232007 [9] .empty .empty)) (.node 2201439240199 [0] (.node 2201439240196 [20,46,34] (.node 2201439240193 [5,33] .empty .empty) .empty) (.node 2201506283520 [1] .empty .empty))) (.node 2201506291712 [1] (.node 2201506283526 [2] (.node 2201506283525 [14] (.node 2201506283523 [0] .empty .empty) .empty) (.node 2201506283528 [12] .empty .empty)) (.node 2201506291715 [5,3] (.node 2201506291714 [45] .empty .empty) (.node 2201506291717 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk32 : LaneHints := (.node 2201506308104 [14] (.node 2201506308096 [1] (.node 2201506299907 [32,3] (.node 2201506299904 [1] (.node 2201506291720 [0] .empty .empty) .empty) (.node 2201506299910 [2] .empty .empty)) (.node 2201506308101 [4] (.node 2201506308099 [32,3] (.node 2201506308098 [12] .empty .empty) .empty) (.node 2201506308102 [0] .empty .empty))) (.node 2201506316294 [2] (.node 2201506316291 [5,3] (.node 2201506316290 [14] (.node 2201506316288 [1] .empty .empty) .empty) (.node 2201506316293 [12] .empty .empty)) (.node 2201506324480 [1] (.node 2201506316296 [0] .empty .empty) (.node 2201506324483 [32,3] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk33 : LaneHints := .node 2201506291718 [2] residueSplitUniformBenchRoot31R046P06HintChunk31 residueSplitUniformBenchRoot31R046P06HintChunk32
private def residueSplitUniformBenchRoot31R046P06HintChunk34 : LaneHints := (.node 2201506340869 [34] (.node 2201506332678 [2] (.node 2201506332675 [32,3] (.node 2201506332674 [14] (.node 2201506332672 [1] .empty .empty) .empty) (.node 2201506332677 [12] .empty .empty)) (.node 2201506340866 [12] (.node 2201506340864 [1] (.node 2201506332680 [4] .empty .empty) .empty) (.node 2201506340867 [5,3] .empty .empty))) (.node 2201506349062 [2] (.node 2201506349056 [1] (.node 2201506340872 [0] (.node 2201506340870 [2] .empty .empty) .empty) (.node 2201506349059 [0] .empty .empty)) (.node 2201573392388 [20,46,69] (.node 2201573392385 [0] .empty .empty) (.node 2201573392391 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk35 : LaneHints := (.node 2201573425152 [1] (.node 2201573408775 [3] (.node 2201573408769 [2] (.node 2201573400582 [19] (.node 2201573400579 [4] .empty .empty) .empty) (.node 2201573408772 [20] .empty .empty)) (.node 2201573416964 [14] (.node 2201573416961 [2] .empty .empty) (.node 2201573416967 [0] .empty .empty))) (.node 2201573433351 [3] (.node 2201573433345 [2] (.node 2201573425158 [4] (.node 2201573425155 [16] .empty .empty) .empty) (.node 2201573433348 [12] .empty .empty)) (.node 2201573441540 [0] (.node 2201573441537 [2] .empty .empty) (.node 2201573441543 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk36 : LaneHints := .node 2201573400576 [1] residueSplitUniformBenchRoot31R046P06HintChunk34 residueSplitUniformBenchRoot31R046P06HintChunk35
private def residueSplitUniformBenchRoot31R046P06HintChunk37 : LaneHints := .node 2201506324486 [0] residueSplitUniformBenchRoot31R046P06HintChunk33 residueSplitUniformBenchRoot31R046P06HintChunk36
private def residueSplitUniformBenchRoot31R046P06HintChunk38 : LaneHints := (.node 2201640509444 [31,20,17] (.node 2201573457927 [3] (.node 2201573457921 [2] (.node 2201573449734 [19] (.node 2201573449731 [16] .empty .empty) .empty) (.node 2201573457924 [14] .empty .empty)) (.node 2201640501255 [5,9] (.node 2201640501252 [57,53] (.node 2201640501249 [4] .empty .empty) .empty) (.node 2201640509441 [0] .empty .empty))) (.node 2201640517637 [0] (.node 2201640517634 [33] (.node 2201640517633 [12] (.node 2201640509447 [5,9] .empty .empty) .empty) (.node 2201640517636 [4] .empty .empty)) (.node 2201640517640 [2] (.node 2201640517639 [5,9] .empty .empty) (.node 2201640525825 [51,41] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk39 : LaneHints := (.node 2201640542215 [5,9] (.node 2201640542209 [4] (.node 2201640534020 [31,17] (.node 2201640534017 [0] (.node 2201640525831 [5,9] .empty .empty) .empty) (.node 2201640534023 [5,9] .empty .empty)) (.node 2201640542212 [31,65,17] (.node 2201640542210 [0] .empty .empty) (.node 2201640542213 [3] .empty .empty))) (.node 2201640558593 [0] (.node 2201640550404 [53] (.node 2201640550401 [51,41] (.node 2201640542216 [2] .empty .empty) .empty) (.node 2201640550407 [5,4] .empty .empty)) (.node 2201640558599 [5,9] (.node 2201640558596 [31,17] .empty .empty) (.node 2201640566785 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk40 : LaneHints := .node 2201640525828 [4] residueSplitUniformBenchRoot31R046P06HintChunk38 residueSplitUniformBenchRoot31R046P06HintChunk39
private def residueSplitUniformBenchRoot31R046P06HintChunk41 : LaneHints := (.node 2201707610120 [17] (.node 2201707610112 [1] (.node 2201640566791 [5,4] (.node 2201640566789 [3] (.node 2201640566788 [31,65,17] .empty .empty) .empty) (.node 2201640566792 [0] .empty .empty)) (.node 2201707610117 [4] (.node 2201707610115 [19] (.node 2201707610114 [14] .empty .empty) .empty) (.node 2201707610118 [0] .empty .empty))) (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618307 [16] (.node 2201707618304 [1] .empty .empty) .empty) (.node 2201707626496 [1] .empty .empty)) (.node 2201707626501 [14] (.node 2201707626499 [16] .empty .empty) (.node 2201707626502 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk42 : LaneHints := (.node 2201707642886 [3] (.node 2201707634694 [3] (.node 2201707634691 [0] (.node 2201707634690 [4] (.node 2201707634688 [1] .empty .empty) .empty) (.node 2201707634693 [69] .empty .empty)) (.node 2201707642880 [1] (.node 2201707634696 [14] .empty .empty) (.node 2201707642883 [16] .empty .empty))) (.node 2201707651078 [3] (.node 2201707651075 [16] (.node 2201707651074 [0] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707651077 [17] .empty .empty)) (.node 2201707659264 [1] (.node 2201707651080 [14] .empty .empty) (.node 2201707659266 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk43 : LaneHints := .node 2201707626504 [12] residueSplitUniformBenchRoot31R046P06HintChunk41 residueSplitUniformBenchRoot31R046P06HintChunk42
private def residueSplitUniformBenchRoot31R046P06HintChunk44 : LaneHints := .node 2201640566786 [20,78] residueSplitUniformBenchRoot31R046P06HintChunk40 residueSplitUniformBenchRoot31R046P06HintChunk43
private def residueSplitUniformBenchRoot31R046P06HintChunk45 : LaneHints := .node 2201573449728 [1] residueSplitUniformBenchRoot31R046P06HintChunk37 residueSplitUniformBenchRoot31R046P06HintChunk44
private def residueSplitUniformBenchRoot31R046P06HintChunk46 : LaneHints := (.node 2201707675653 [12] (.node 2201707667459 [0] (.node 2201707659272 [4] (.node 2201707659270 [3] (.node 2201707659269 [14] .empty .empty) .empty) (.node 2201707667456 [1] .empty .empty)) (.node 2201707675650 [0] (.node 2201707675648 [1] (.node 2201707667462 [3] .empty .empty) .empty) (.node 2201707675651 [16] .empty .empty))) (.node 2201774718983 [9] (.node 2201774718977 [3] (.node 2201707675656 [45] (.node 2201707675654 [3] .empty .empty) .empty) (.node 2201774718980 [0] .empty .empty)) (.node 2201774727172 [2] (.node 2201774727169 [3] .empty .empty) (.node 2201774727175 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk47 : LaneHints := (.node 2201774759936 [1] (.node 2201774743559 [0] (.node 2201774743553 [3] (.node 2201774735366 [19] (.node 2201774735363 [4] .empty .empty) .empty) (.node 2201774743556 [2] .empty .empty)) (.node 2201774751748 [2] (.node 2201774751745 [3] .empty .empty) (.node 2201774751751 [9] .empty .empty))) (.node 2201774768135 [9] (.node 2201774768129 [0] (.node 2201774759942 [19] (.node 2201774759939 [16] .empty .empty) .empty) (.node 2201774768132 [2] .empty .empty)) (.node 2201774776324 [2] (.node 2201774776321 [3] .empty .empty) (.node 2201774776327 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk48 : LaneHints := .node 2201774735360 [1] residueSplitUniformBenchRoot31R046P06HintChunk46 residueSplitUniformBenchRoot31R046P06HintChunk47
private def residueSplitUniformBenchRoot31R046P06HintChunk49 : LaneHints := (.node 2201841836039 [9] (.node 2201841827847 [9] (.node 2201841827841 [31,20,17,41] (.node 2201774784518 [4] (.node 2201774784515 [16] .empty .empty) .empty) (.node 2201841827844 [5,4] .empty .empty)) (.node 2201841836036 [5,14] (.node 2201841836034 [0] (.node 2201841836033 [4] .empty .empty) .empty) (.node 2201841836037 [80] .empty .empty))) (.node 2201841852417 [4] (.node 2201841844228 [0] (.node 2201841844225 [68,55,34] (.node 2201841836040 [3] .empty .empty) .empty) (.node 2201841844231 [9] .empty .empty)) (.node 2201841852423 [9] (.node 2201841852420 [5,57,53] .empty .empty) (.node 2201841860609 [67] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk50 : LaneHints := (.node 2201841876996 [5,20,46,67] (.node 2201841868801 [20,46,34] (.node 2201841860615 [9] (.node 2201841860613 [0] (.node 2201841860612 [5,4] .empty .empty) .empty) (.node 2201841860616 [3] .empty .empty)) (.node 2201841868807 [9] (.node 2201841868804 [0] .empty .empty) (.node 2201841876993 [31,17,41] .empty .empty))) (.node 2201841885191 [4] (.node 2201841885188 [5,14] (.node 2201841885186 [2] (.node 2201841876999 [4] .empty .empty) .empty) (.node 2201841885189 [77] .empty .empty)) (.node 2201841893377 [57,55,34] (.node 2201841885192 [0] .empty .empty) (.node 2201841893380 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk51 : LaneHints := .node 2201841860610 [2] residueSplitUniformBenchRoot31R046P06HintChunk49 residueSplitUniformBenchRoot31R046P06HintChunk50
private def residueSplitUniformBenchRoot31R046P06HintChunk52 : LaneHints := .node 2201774784512 [1] residueSplitUniformBenchRoot31R046P06HintChunk48 residueSplitUniformBenchRoot31R046P06HintChunk51
private def residueSplitUniformBenchRoot31R046P06HintChunk53 : LaneHints := (.node 2201908944901 [0] (.node 2201908936710 [32,16] (.node 2201908936707 [2] (.node 2201908936706 [12] (.node 2201908936704 [1] .empty .empty) .empty) (.node 2201908936709 [76] .empty .empty)) (.node 2201908944898 [12] (.node 2201908944896 [1] (.node 2201908936712 [4] .empty .empty) .empty) (.node 2201908944899 [2] .empty .empty))) (.node 2201908953094 [0] (.node 2201908953088 [1] (.node 2201908944904 [14] (.node 2201908944902 [5,19,33] .empty .empty) .empty) (.node 2201908953091 [2] .empty .empty)) (.node 2201908961282 [4] (.node 2201908961280 [1] .empty .empty) (.node 2201908961283 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk54 : LaneHints := (.node 2201908977664 [1] (.node 2201908969475 [2] (.node 2201908969472 [1] (.node 2201908961288 [45] (.node 2201908961286 [32,16] .empty .empty) .empty) (.node 2201908969474 [79,34] .empty .empty)) (.node 2201908969478 [5,19,33] (.node 2201908969477 [0] .empty .empty) (.node 2201908969480 [12] .empty .empty))) (.node 2201908985859 [2] (.node 2201908985856 [1] (.node 2201908977670 [32,12] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908985858 [17] .empty .empty)) (.node 2201908985862 [0] (.node 2201908985861 [4] .empty .empty) (.node 2201908985864 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk55 : LaneHints := .node 2201908961285 [12] residueSplitUniformBenchRoot31R046P06HintChunk53 residueSplitUniformBenchRoot31R046P06HintChunk54
private def residueSplitUniformBenchRoot31R046P06HintChunk56 : LaneHints := (.node 2201976045572 [3] (.node 2201908994056 [17] (.node 2201908994053 [0] (.node 2201908994051 [2] (.node 2201908994050 [14] .empty .empty) .empty) (.node 2201908994054 [5,19,33] .empty .empty)) (.node 2201909002246 [32,12] (.node 2201909002243 [2] (.node 2201909002240 [1] .empty .empty) .empty) (.node 2201976045569 [14] .empty .empty))) (.node 2201976061953 [14] (.node 2201976053763 [16] (.node 2201976053760 [1] (.node 2201976045575 [0] .empty .empty) .empty) (.node 2201976053766 [19] .empty .empty)) (.node 2201976061959 [2] (.node 2201976061956 [3] .empty .empty) (.node 2201976070145 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk57 : LaneHints := (.node 2201976094724 [3] (.node 2201976086529 [45] (.node 2201976078339 [4] (.node 2201976078336 [1] (.node 2201976070151 [2] .empty .empty) .empty) (.node 2201976078342 [19] .empty .empty)) (.node 2201976086535 [2] (.node 2201976086532 [3] .empty .empty) (.node 2201976094721 [0] .empty .empty))) (.node 2201976111105 [12] (.node 2201976102915 [16] (.node 2201976102912 [1] (.node 2201976094727 [2] .empty .empty) .empty) (.node 2201976102918 [4] .empty .empty)) (.node 2201976111111 [2] (.node 2201976111108 [3] .empty .empty) (.node 2202043154433 [5,20,51,41] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk58 : LaneHints := .node 2201976070148 [0] residueSplitUniformBenchRoot31R046P06HintChunk56 residueSplitUniformBenchRoot31R046P06HintChunk57
private def residueSplitUniformBenchRoot31R046P06HintChunk59 : LaneHints := .node 2201908994048 [1] residueSplitUniformBenchRoot31R046P06HintChunk55 residueSplitUniformBenchRoot31R046P06HintChunk58
private def residueSplitUniformBenchRoot31R046P06HintChunk60 : LaneHints := .node 2201841893383 [9] residueSplitUniformBenchRoot31R046P06HintChunk52 residueSplitUniformBenchRoot31R046P06HintChunk59
private def residueSplitUniformBenchRoot31R046P06HintChunk61 : LaneHints := .node 2201707659267 [19] residueSplitUniformBenchRoot31R046P06HintChunk45 residueSplitUniformBenchRoot31R046P06HintChunk60
private def residueSplitUniformBenchRoot31R046P06HintChunk62 : LaneHints := .node 2201439232001 [5,4] residueSplitUniformBenchRoot31R046P06HintChunk30 residueSplitUniformBenchRoot31R046P06HintChunk61
private def residueSplitUniformBenchRoot31R046P06HintChunk63 : LaneHints := (.node 2202043170824 [82] (.node 2202043170817 [5,4] (.node 2202043162628 [20,46,34] (.node 2202043162625 [5,33] (.node 2202043154439 [4] .empty .empty) .empty) (.node 2202043162631 [0] .empty .empty)) (.node 2202043170821 [2] (.node 2202043170820 [12] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043170823 [9] .empty .empty))) (.node 2202043187204 [55,34] (.node 2202043179015 [9] (.node 2202043179012 [31,20,17,46] (.node 2202043179009 [5,4] .empty .empty) .empty) (.node 2202043187201 [5,33] .empty .empty)) (.node 2202043195393 [5,14] (.node 2202043187207 [0] .empty .empty) (.node 2202043195394 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk64 : LaneHints := (.node 2202043219969 [5,14] (.node 2202043203588 [4] (.node 2202043195400 [0] (.node 2202043195399 [4] (.node 2202043195397 [2] .empty .empty) .empty) (.node 2202043203585 [5,51,41] .empty .empty)) (.node 2202043211780 [68,55,34] (.node 2202043211777 [5,33] (.node 2202043203591 [9] .empty .empty) .empty) (.node 2202043211783 [0] .empty .empty))) (.node 2202043219976 [33] (.node 2202043219973 [0] (.node 2202043219972 [4] (.node 2202043219970 [3] .empty .empty) .empty) (.node 2202043219975 [9] .empty .empty)) (.node 2202110263298 [4] (.node 2202110263296 [1] .empty .empty) (.node 2202110263299 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk65 : LaneHints := .node 2202043195396 [12] residueSplitUniformBenchRoot31R046P06HintChunk63 residueSplitUniformBenchRoot31R046P06HintChunk64
private def residueSplitUniformBenchRoot31R046P06HintChunk66 : LaneHints := (.node 2202110279686 [2] (.node 2202110271494 [2] (.node 2202110271488 [1] (.node 2202110263304 [12] (.node 2202110263302 [2] .empty .empty) .empty) (.node 2202110271491 [0] .empty .empty)) (.node 2202110279683 [5,3] (.node 2202110279682 [12] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110279685 [34] .empty .empty))) (.node 2202110287877 [12] (.node 2202110287874 [14] (.node 2202110287872 [1] (.node 2202110279688 [0] .empty .empty) .empty) (.node 2202110287875 [32,3] .empty .empty)) (.node 2202110287880 [4] (.node 2202110287878 [2] .empty .empty) (.node 2202110296064 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk67 : LaneHints := (.node 2202110312450 [12] (.node 2202110304261 [12] (.node 2202110304258 [14] (.node 2202110304256 [1] (.node 2202110296070 [0] .empty .empty) .empty) (.node 2202110304259 [5,3] .empty .empty)) (.node 2202110304264 [0] (.node 2202110304262 [2] .empty .empty) (.node 2202110312448 [1] .empty .empty))) (.node 2202110320640 [1] (.node 2202110312454 [0] (.node 2202110312453 [4] (.node 2202110312451 [32,3] .empty .empty) .empty) (.node 2202110312456 [14] .empty .empty)) (.node 2202110320646 [2] (.node 2202110320643 [32,3] .empty .empty) (.node 2202110328832 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk68 : LaneHints := .node 2202110296067 [32,3] residueSplitUniformBenchRoot31R046P06HintChunk66 residueSplitUniformBenchRoot31R046P06HintChunk67
private def residueSplitUniformBenchRoot31R046P06HintChunk69 : LaneHints := .node 2202110263301 [14] residueSplitUniformBenchRoot31R046P06HintChunk65 residueSplitUniformBenchRoot31R046P06HintChunk68
private def residueSplitUniformBenchRoot31R046P06HintChunk70 : LaneHints := (.node 2202177380359 [3] (.node 2202177372161 [0] (.node 2202110328838 [2] (.node 2202110328837 [14] (.node 2202110328835 [5,3] .empty .empty) .empty) (.node 2202110328840 [0] .empty .empty)) (.node 2202177380353 [2] (.node 2202177372167 [3] (.node 2202177372164 [20,46,69] .empty .empty) .empty) (.node 2202177380356 [14] .empty .empty))) (.node 2202177396740 [0] (.node 2202177388550 [19] (.node 2202177388547 [16] (.node 2202177388544 [1] .empty .empty) .empty) (.node 2202177396737 [2] .empty .empty)) (.node 2202177404929 [2] (.node 2202177396743 [3] .empty .empty) (.node 2202177404932 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk71 : LaneHints := (.node 2202177429511 [3] (.node 2202177421316 [14] (.node 2202177413126 [4] (.node 2202177413123 [16] (.node 2202177413120 [1] .empty .empty) .empty) (.node 2202177421313 [2] .empty .empty)) (.node 2202177429505 [2] (.node 2202177421319 [0] .empty .empty) (.node 2202177429508 [20] .empty .empty))) (.node 3300548149261 [25] (.node 2202177437702 [19] (.node 2202177437699 [4] (.node 2202177437696 [1] .empty .empty) .empty) (.node 3300548149252 [15] .empty .empty)) (.node 3300548157444 [30] (.node 3300548149270 [18] .empty .empty) (.node 3300548157453 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk72 : LaneHints := .node 2202177404935 [3] residueSplitUniformBenchRoot31R046P06HintChunk70 residueSplitUniformBenchRoot31R046P06HintChunk71
private def residueSplitUniformBenchRoot31R046P06HintChunk73 : LaneHints := (.node 3300548231172 [64] (.node 3300548182029 [10] (.node 3300548173846 [43] (.node 3300548173837 [11] (.node 3300548173828 [6] .empty .empty) .empty) (.node 3300548182020 [18] .empty .empty)) (.node 3300548222989 [18] (.node 3300548222980 [25] (.node 3300548182038 [11] .empty .empty) .empty) (.node 3300548222998 [15] .empty .empty))) (.node 3300548247574 [10] (.node 3300548247556 [6] (.node 3300548231190 [29] (.node 3300548231181 [30] .empty .empty) .empty) (.node 3300548247565 [43] .empty .empty)) (.node 3300548255757 [35] (.node 3300548255748 [11] .empty .empty) (.node 3300548255766 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk74 : LaneHints := (.node 3300548329476 [10] (.node 3300548304918 [30] (.node 3300548304900 [29] (.node 3300548296726 [25] (.node 3300548296717 [15] .empty .empty) .empty) (.node 3300548304909 [35] .empty .empty)) (.node 3300548321293 [10] (.node 3300548321284 [6] .empty .empty) (.node 3300548321302 [11] .empty .empty))) (.node 3300749492243 [56] (.node 3300749492225 [6] (.node 3300548329494 [49] (.node 3300548329485 [11] .empty .empty) .empty) (.node 3300749492234 [11] .empty .empty)) (.node 3300749525005 [18] (.node 3300749524996 [15] .empty .empty) (.node 3300749525014 [81,54] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk75 : LaneHints := .node 3300548296708 [6] residueSplitUniformBenchRoot31R046P06HintChunk73 residueSplitUniformBenchRoot31R046P06HintChunk74
private def residueSplitUniformBenchRoot31R046P06HintChunk76 : LaneHints := .node 3300548157462 [50] residueSplitUniformBenchRoot31R046P06HintChunk72 residueSplitUniformBenchRoot31R046P06HintChunk75
private def residueSplitUniformBenchRoot31R046P06HintChunk77 : LaneHints := .node 2202110328834 [45] residueSplitUniformBenchRoot31R046P06HintChunk69 residueSplitUniformBenchRoot31R046P06HintChunk76
private def residueSplitUniformBenchRoot31R046P06HintChunk78 : LaneHints := (.node 3300749672461 [52] (.node 3300749598742 [18] (.node 3300749598724 [6] (.node 3300749565971 [10] (.node 3300749565962 [18] .empty .empty) .empty) (.node 3300749598733 [15] .empty .empty)) (.node 3300749639699 [11] (.node 3300749639690 [10] (.node 3300749639681 [6] .empty .empty) .empty) (.node 3300749672452 [6] .empty .empty))) (.node 3301152169988 [35] (.node 3301152129037 [15] (.node 3301152129028 [25] (.node 3300749672470 [15] .empty .empty) .empty) (.node 3301152129046 [54] .empty .empty)) (.node 3301152170006 [11] (.node 3301152169997 [10] .empty .empty) (.node 3301152178180 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk79 : LaneHints := (.node 3301152243725 [11] (.node 3301152202756 [6] (.node 3301152194573 [29] (.node 3301152194564 [30] (.node 3301152178198 [10] .empty .empty) .empty) (.node 3301152194582 [50] .empty .empty)) (.node 3301152202774 [15] (.node 3301152202765 [25] .empty .empty) (.node 3301152243716 [10] .empty .empty))) (.node 3301152268292 [29] (.node 3301152251917 [11] (.node 3301152251908 [6] (.node 3301152243734 [49] .empty .empty) .empty) (.node 3301152251926 [43] .empty .empty)) (.node 3301152268310 [30] (.node 3301152268301 [49] .empty .empty) (.node 3301152276484 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk80 : LaneHints := .node 3301152178189 [43] residueSplitUniformBenchRoot31R046P06HintChunk78 residueSplitUniformBenchRoot31R046P06HintChunk79
private def residueSplitUniformBenchRoot31R046P06HintChunk81 : LaneHints := (.node 3301152342038 [29] (.node 3301152325636 [6] (.node 3301152317453 [50] (.node 3301152317444 [11] (.node 3301152276502 [25] .empty .empty) .empty) (.node 3301152317462 [10] .empty .empty)) (.node 3301152342020 [35] (.node 3301152325654 [11] (.node 3301152325645 [10] .empty .empty) .empty) (.node 3301152342029 [30] .empty .empty))) (.node 3301353512970 [18] (.node 3301353480214 [54] (.node 3301353480205 [47] (.node 3301353480196 [15] .empty .empty) .empty) (.node 3301353512961 [6] .empty .empty)) (.node 3301353553924 [6] (.node 3301353512979 [10] .empty .empty) (.node 3301353553933 [52] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk82 : LaneHints := (.node 3301353660435 [11] (.node 3301353627661 [15] (.node 3301353586707 [56] (.node 3301353586698 [11] (.node 3301353586689 [6] .empty .empty) .empty) (.node 3301353627652 [6] .empty .empty)) (.node 3301353660417 [6] (.node 3301353627670 [47] .empty .empty) (.node 3301353660426 [10] .empty .empty))) (.node 3301756117005 [49] (.node 3301756108822 [25] (.node 3301756108813 [18] (.node 3301756108804 [6] .empty .empty) .empty) (.node 3301756116996 [29] .empty .empty)) (.node 3301756133380 [6] (.node 3301756117014 [30] .empty .empty) (.node 3301756133389 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk83 : LaneHints := .node 3301353553942 [15] residueSplitUniformBenchRoot31R046P06HintChunk81 residueSplitUniformBenchRoot31R046P06HintChunk82
private def residueSplitUniformBenchRoot31R046P06HintChunk84 : LaneHints := .node 3301152276493 [52] residueSplitUniformBenchRoot31R046P06HintChunk80 residueSplitUniformBenchRoot31R046P06HintChunk83
private def residueSplitUniformBenchRoot31R046P06HintChunk85 : LaneHints := (.node 3301756207108 [6] (.node 3301756182541 [25] (.node 3301756141590 [35] (.node 3301756141581 [11] (.node 3301756141572 [10] .empty .empty) .empty) (.node 3301756182532 [6] .empty .empty)) (.node 3301756190733 [29] (.node 3301756190724 [30] (.node 3301756182550 [54] .empty .empty) .empty) (.node 3301756190742 [35] .empty .empty))) (.node 3301756215318 [11] (.node 3301756215300 [18] (.node 3301756207126 [11] (.node 3301756207117 [10] .empty .empty) .empty) (.node 3301756215309 [10] .empty .empty)) (.node 3301756256269 [52] (.node 3301756256260 [25] .empty .empty) (.node 3301756256278 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk86 : LaneHints := (.node 3301957451777 [6] (.node 3301756280854 [43] (.node 3301756280836 [6] (.node 3301756264470 [29] (.node 3301756264461 [30] .empty .empty) .empty) (.node 3301756280845 [11] .empty .empty)) (.node 3301756289037 [50] (.node 3301756289028 [11] .empty .empty) (.node 3301756289046 [10] .empty .empty))) (.node 3301957484566 [15] (.node 3301957484548 [6] (.node 3301957451795 [10] (.node 3301957451786 [35] .empty .empty) .empty) (.node 3301957484557 [47] .empty .empty)) (.node 3301957525514 [10] (.node 3301957525505 [6] .empty .empty) (.node 3301957525523 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk87 : LaneHints := .node 3301756264452 [64] residueSplitUniformBenchRoot31R046P06HintChunk85 residueSplitUniformBenchRoot31R046P06HintChunk86
private def residueSplitUniformBenchRoot31R046P06HintChunk88 : LaneHints := (.node 3302360088589 [25] (.node 3301957599251 [56] (.node 3301957599233 [6] (.node 3301957558294 [47] (.node 3301957558285 [18] .empty .empty) .empty) (.node 3301957599242 [11] .empty .empty)) (.node 3301957632022 [18] (.node 3301957632013 [15] (.node 3301957632004 [6] .empty .empty) .empty) (.node 3302360088580 [15] .empty .empty))) (.node 3302360137732 [6] (.node 3302360129549 [11] (.node 3302360129540 [10] (.node 3302360088598 [18] .empty .empty) .empty) (.node 3302360129558 [49] .empty .empty)) (.node 3302360137750 [11] (.node 3302360137741 [10] .empty .empty) (.node 3302360154116 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk89 : LaneHints := (.node 3302360211469 [43] (.node 3302360203268 [11] (.node 3302360162317 [15] (.node 3302360162308 [6] (.node 3302360154134 [30] .empty .empty) .empty) (.node 3302360162326 [25] .empty .empty)) (.node 3302360203286 [10] (.node 3302360203277 [35] .empty .empty) (.node 3302360211460 [6] .empty .empty))) (.node 3302360236036 [25] (.node 3302360227853 [30] (.node 3302360227844 [64] (.node 3302360211478 [10] .empty .empty) .empty) (.node 3302360227862 [29] .empty .empty)) (.node 3302360236054 [15] (.node 3302360236045 [18] .empty .empty) (.node 3302360276996 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk90 : LaneHints := .node 3302360154125 [35] residueSplitUniformBenchRoot31R046P06HintChunk88 residueSplitUniformBenchRoot31R046P06HintChunk89
private def residueSplitUniformBenchRoot31R046P06HintChunk91 : LaneHints := .node 3301957558276 [15] residueSplitUniformBenchRoot31R046P06HintChunk87 residueSplitUniformBenchRoot31R046P06HintChunk90
private def residueSplitUniformBenchRoot31R046P06HintChunk92 : LaneHints := .node 3301756133398 [10] residueSplitUniformBenchRoot31R046P06HintChunk84 residueSplitUniformBenchRoot31R046P06HintChunk91
private def residueSplitUniformBenchRoot31R046P06HintChunk93 : LaneHints := .node 3300749565953 [6] residueSplitUniformBenchRoot31R046P06HintChunk77 residueSplitUniformBenchRoot31R046P06HintChunk92
private def residueSplitUniformBenchRoot31R046P06HintChunk94 : LaneHints := (.node 3302561439766 [15] (.node 3302360301572 [30] (.node 3302360285197 [11] (.node 3302360285188 [6] (.node 3302360277014 [11] .empty .empty) .empty) (.node 3302360285206 [43] .empty .empty)) (.node 3302561439748 [6] (.node 3302360301590 [50] (.node 3302360301581 [29] .empty .empty) .empty) (.node 3302561439757 [52] .empty .empty))) (.node 3302561513485 [15] (.node 3302561472531 [11] (.node 3302561472522 [10] (.node 3302561472513 [6] .empty .empty) .empty) (.node 3302561513476 [6] .empty .empty)) (.node 3302561546241 [6] (.node 3302561513494 [18] .empty .empty) (.node 3302561546250 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk95 : LaneHints := (.node 3302964068374 [54] (.node 3302561619978 [11] (.node 3302561587222 [81,54] (.node 3302561587213 [18] (.node 3302561587204 [15] .empty .empty) .empty) (.node 3302561619969 [6] .empty .empty)) (.node 3302964068356 [25] (.node 3302561619987 [56] .empty .empty) (.node 3302964068365 [15] .empty .empty))) (.node 3302964092941 [10] (.node 3302964076566 [29] (.node 3302964076557 [30] (.node 3302964076548 [35] .empty .empty) .empty) (.node 3302964092932 [6] .empty .empty)) (.node 3302964101124 [11] (.node 3302964092950 [11] .empty .empty) (.node 3302964101133 [50] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk96 : LaneHints := .node 3302561546259 [10] residueSplitUniformBenchRoot31R046P06HintChunk94 residueSplitUniformBenchRoot31R046P06HintChunk95
private def residueSplitUniformBenchRoot31R046P06HintChunk97 : LaneHints := (.node 3302964174852 [10] (.node 3302964150285 [49] (.node 3302964142102 [25] (.node 3302964142093 [52] (.node 3302964142084 [15] .empty .empty) .empty) (.node 3302964150276 [29] .empty .empty)) (.node 3302964166669 [11] (.node 3302964166660 [6] (.node 3302964150294 [30] .empty .empty) .empty) (.node 3302964166678 [43] .empty .empty))) (.node 3302964215830 [15] (.node 3302964215812 [6] (.node 3302964174870 [49] (.node 3302964174861 [11] .empty .empty) .empty) (.node 3302964215821 [25] .empty .empty)) (.node 3302964224013 [29] (.node 3302964224004 [30] .empty .empty) (.node 3302964224022 [50] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk98 : LaneHints := (.node 3303165444100 [6] (.node 3302964248598 [11] (.node 3302964248580 [35] (.node 3302964240406 [10] (.node 3302964240397 [43] .empty .empty) .empty) (.node 3302964248589 [10] .empty .empty)) (.node 3303165411338 [10] (.node 3303165411329 [6] .empty .empty) (.node 3303165411347 [11] .empty .empty))) (.node 3303165485075 [56] (.node 3303165485057 [6] (.node 3303165444118 [47] (.node 3303165444109 [15] .empty .empty) .empty) (.node 3303165485066 [11] .empty .empty)) (.node 3303165517837 [52] (.node 3303165517828 [6] .empty .empty) (.node 3303165517846 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk99 : LaneHints := .node 3302964240388 [6] residueSplitUniformBenchRoot31R046P06HintChunk97 residueSplitUniformBenchRoot31R046P06HintChunk98
private def residueSplitUniformBenchRoot31R046P06HintChunk100 : LaneHints := .node 3302964101142 [10] residueSplitUniformBenchRoot31R046P06HintChunk96 residueSplitUniformBenchRoot31R046P06HintChunk99
private def residueSplitUniformBenchRoot31R046P06HintChunk101 : LaneHints := (.node 3303568089101 [50] (.node 3303165591574 [54] (.node 3303165591556 [15] (.node 3303165558803 [10] (.node 3303165558794 [18] .empty .empty) .empty) (.node 3303165591565 [47] .empty .empty)) (.node 3303568048150 [25] (.node 3303568048141 [18] (.node 3303568048132 [6] .empty .empty) .empty) (.node 3303568089092 [11] .empty .empty))) (.node 3303568113668 [64] (.node 3303568097293 [11] (.node 3303568097284 [6] (.node 3303568089110 [10] .empty .empty) .empty) (.node 3303568097302 [43] .empty .empty)) (.node 3303568113686 [29] (.node 3303568113677 [30] .empty .empty) (.node 3303568121860 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk102 : LaneHints := (.node 3303568187405 [29] (.node 3303568171012 [6] (.node 3303568162829 [10] (.node 3303568162820 [18] (.node 3303568121878 [18] .empty .empty) .empty) (.node 3303568162838 [11] .empty .empty)) (.node 3303568171030 [11] (.node 3303568171021 [10] .empty .empty) (.node 3303568187396 [30] .empty .empty))) (.node 3303568236548 [10] (.node 3303568195597 [25] (.node 3303568195588 [6] (.node 3303568187414 [35] .empty .empty) .empty) (.node 3303568195606 [54] .empty .empty)) (.node 3303568236566 [35] (.node 3303568236557 [11] .empty .empty) (.node 3303568244740 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk103 : LaneHints := .node 3303568121869 [52] residueSplitUniformBenchRoot31R046P06HintChunk101 residueSplitUniformBenchRoot31R046P06HintChunk102
private def residueSplitUniformBenchRoot31R046P06HintChunk104 : LaneHints := (.node 3303769432083 [56] (.node 3303769399300 [6] (.node 3303568261133 [49] (.node 3303568261124 [29] (.node 3303568244758 [10] .empty .empty) .empty) (.node 3303568261142 [30] .empty .empty)) (.node 3303769432065 [6] (.node 3303769399318 [18] (.node 3303769399309 [15] .empty .empty) .empty) (.node 3303769432074 [11] .empty .empty))) (.node 3303769505802 [10] (.node 3303769473046 [47] (.node 3303769473037 [18] (.node 3303769473028 [15] .empty .empty) .empty) (.node 3303769505793 [6] .empty .empty)) (.node 3303769546756 [6] (.node 3303769505811 [11] .empty .empty) (.node 3303769546765 [47] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk105 : LaneHints := (.node 4400663978060 [58] (.node 4400663756849 [8] (.node 3303769579539 [10] (.node 3303769579530 [35] (.node 3303769579521 [6] .empty .empty) .empty) (.node 4400663756822 [7] .empty .empty)) (.node 4400663978006 [7] (.node 4400663756876 [59] .empty .empty) (.node 4400663978033 [8] .empty .empty))) (.node 4400865108017 [7] (.node 4400664199244 [13] (.node 4400664199217 [8] (.node 4400664199190 [7] .empty .empty) .empty) (.node 4400865107990 [13] .empty .empty)) (.node 4400865329174 [13] (.node 4400865108044 [8] .empty .empty) (.node 4400865329201 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk106 : LaneHints := .node 3303769546774 [15] residueSplitUniformBenchRoot31R046P06HintChunk104 residueSplitUniformBenchRoot31R046P06HintChunk105
private def residueSplitUniformBenchRoot31R046P06HintChunk107 : LaneHints := .node 3303568244749 [43] residueSplitUniformBenchRoot31R046P06HintChunk103 residueSplitUniformBenchRoot31R046P06HintChunk106
private def residueSplitUniformBenchRoot31R046P06HintChunk108 : LaneHints := .node 3303165558785 [6] residueSplitUniformBenchRoot31R046P06HintChunk100 residueSplitUniformBenchRoot31R046P06HintChunk107
private def residueSplitUniformBenchRoot31R046P06HintChunk109 : LaneHints := (.node 4401268252694 [7] (.node 4401267810353 [8] (.node 4400865550412 [8] (.node 4400865550385 [7] (.node 4400865550358 [13] .empty .empty) .empty) (.node 4401267810326 [7] .empty .empty)) (.node 4401268031537 [8] (.node 4401268031510 [7] (.node 4401267810380 [13] .empty .empty) .empty) (.node 4401268031564 [13] .empty .empty))) (.node 4402475696204 [13] (.node 4402475696150 [7] (.node 4401268252748 [13] (.node 4401268252721 [8] .empty .empty) .empty) (.node 4402475696177 [8] .empty .empty)) (.node 4402475917361 [8] (.node 4402475917334 [7] .empty .empty) (.node 4402475917388 [58] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk110 : LaneHints := (.node 4402677661718 [13] (.node 4402677219404 [8] (.node 4402677219350 [13] (.node 4402476138572 [59] (.node 4402476138545 [8] .empty .empty) .empty) (.node 4402677219377 [7] .empty .empty)) (.node 4402677440561 [7] (.node 4402677440534 [13] .empty .empty) (.node 4402677440588 [8] .empty .empty))) (.node 4403079823436 [13] (.node 4403079823382 [7] (.node 4402677661772 [8] (.node 4402677661745 [7] .empty .empty) .empty) (.node 4403079823409 [8] .empty .empty)) (.node 4403080044593 [8] (.node 4403080044566 [7] .empty .empty) (.node 4403080044620 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk111 : LaneHints := .node 4402476138518 [7] residueSplitUniformBenchRoot31R046P06HintChunk109 residueSplitUniformBenchRoot31R046P06HintChunk110
private def residueSplitUniformBenchRoot31R046P06HintChunk112 : LaneHints := (.node 4404288077873 [8] (.node 4404287635532 [58] (.node 4404287635478 [7] (.node 4403080265804 [13] (.node 4403080265777 [8] .empty .empty) .empty) (.node 4404287635505 [8] .empty .empty)) (.node 4404287856716 [13] (.node 4404287856689 [8] (.node 4404287856662 [7] .empty .empty) .empty) (.node 4404288077846 [7] .empty .empty))) (.node 4404489207830 [13] (.node 4404488986673 [7] (.node 4404488986646 [13] (.node 4404288077900 [59] .empty .empty) .empty) (.node 4404488986700 [8] .empty .empty)) (.node 4404489207884 [8] (.node 4404489207857 [7] .empty .empty) (.node 4404489429014 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk113 : LaneHints := (.node 4404892131377 [8] (.node 4404891910166 [7] (.node 4404891689009 [8] (.node 4404891688982 [7] (.node 4404489429068 [8] .empty .empty) .empty) (.node 4404891689036 [13] .empty .empty)) (.node 4404891910220 [13] (.node 4404891910193 [8] .empty .empty) (.node 4404892131350 [7] .empty .empty))) (.node 4406099795990 [7] (.node 4406099574833 [8] (.node 4406099574806 [7] (.node 4404892131404 [13] .empty .empty) .empty) (.node 4406099574860 [59] .empty .empty)) (.node 4406099796044 [13] (.node 4406099796017 [8] .empty .empty) (.node 4406100017174 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk114 : LaneHints := .node 4404489429041 [7] residueSplitUniformBenchRoot31R046P06HintChunk112 residueSplitUniformBenchRoot31R046P06HintChunk113
private def residueSplitUniformBenchRoot31R046P06HintChunk115 : LaneHints := .node 4403080265750 [7] residueSplitUniformBenchRoot31R046P06HintChunk111 residueSplitUniformBenchRoot31R046P06HintChunk114
private def residueSplitUniformBenchRoot31R046P06HintChunk116 : LaneHints := (.node 4406301540428 [8] (.node 4406301319190 [13] (.node 4406301098033 [7] (.node 4406301098006 [13] (.node 4406100017228 [58] .empty .empty) .empty) (.node 4406301098060 [8] .empty .empty)) (.node 4406301540374 [13] (.node 4406301319244 [8] (.node 4406301319217 [7] .empty .empty) .empty) (.node 4406301540401 [7] .empty .empty))) (.node 4406703923249 [8] (.node 4406703702092 [13] (.node 4406703702065 [8] (.node 4406703702038 [7] .empty .empty) .empty) (.node 4406703923222 [7] .empty .empty)) (.node 4406704144406 [7] (.node 4406703923276 [13] .empty .empty) (.node 4406704144433 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk117 : LaneHints := (.node 4407911956556 [58] (.node 4407911735345 [8] (.node 4407911514188 [13] (.node 4407911514161 [8] (.node 4407911514134 [7] .empty .empty) .empty) (.node 4407911735318 [7] .empty .empty)) (.node 4407911956502 [7] (.node 4407911735372 [59] .empty .empty) (.node 4407911956529 [8] .empty .empty))) (.node 4408113086513 [7] (.node 4408112865356 [8] (.node 4408112865329 [7] (.node 4408112865302 [13] .empty .empty) .empty) (.node 4408113086486 [13] .empty .empty)) (.node 4408113307670 [13] (.node 4408113086540 [8] .empty .empty) (.node 4408113307697 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk118 : LaneHints := .node 4406704144460 [13] residueSplitUniformBenchRoot31R046P06HintChunk116 residueSplitUniformBenchRoot31R046P06HintChunk117
private def residueSplitUniformBenchRoot31R046P06HintChunk119 : LaneHints := (.node 4409723453462 [7] (.node 4408515788849 [8] (.node 4408515567692 [13] (.node 4408515567665 [8] (.node 4408515567638 [7] .empty .empty) .empty) (.node 4408515788822 [7] .empty .empty)) (.node 4408516010033 [8] (.node 4408516010006 [7] (.node 4408515788876 [13] .empty .empty) .empty) (.node 4408516010060 [13] .empty .empty))) (.node 4409723674700 [59] (.node 4409723674646 [7] (.node 4409723453516 [58] (.node 4409723453489 [8] .empty .empty) .empty) (.node 4409723674673 [8] .empty .empty)) (.node 4409723895857 [8] (.node 4409723895830 [7] .empty .empty) (.node 4409723895884 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk120 : LaneHints := (.node 4410327580694 [7] (.node 4409925197900 [8] (.node 4409925197846 [13] (.node 4409924976716 [8] (.node 4409924976689 [7] .empty .empty) .empty) (.node 4409925197873 [7] .empty .empty)) (.node 4409925419057 [7] (.node 4409925419030 [13] .empty .empty) (.node 4409925419084 [8] .empty .empty))) (.node 4410327801932 [13] (.node 4410327801878 [7] (.node 4410327580748 [13] (.node 4410327580721 [8] .empty .empty) .empty) (.node 4410327801905 [8] .empty .empty)) (.node 4410328023089 [8] (.node 4410328023062 [7] .empty .empty) (.node 4410328023116 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P06HintChunk121 : LaneHints := .node 4409924976662 [13] residueSplitUniformBenchRoot31R046P06HintChunk119 residueSplitUniformBenchRoot31R046P06HintChunk120
private def residueSplitUniformBenchRoot31R046P06HintChunk122 : LaneHints := .node 4408113307724 [8] residueSplitUniformBenchRoot31R046P06HintChunk118 residueSplitUniformBenchRoot31R046P06HintChunk121
private def residueSplitUniformBenchRoot31R046P06HintChunk123 : LaneHints := .node 4406100017201 [8] residueSplitUniformBenchRoot31R046P06HintChunk115 residueSplitUniformBenchRoot31R046P06HintChunk122
private def residueSplitUniformBenchRoot31R046P06HintChunk124 : LaneHints := .node 4400865329228 [8] residueSplitUniformBenchRoot31R046P06HintChunk108 residueSplitUniformBenchRoot31R046P06HintChunk123
private def residueSplitUniformBenchRoot31R046P06HintChunk125 : LaneHints := .node 3302360277005 [10] residueSplitUniformBenchRoot31R046P06HintChunk93 residueSplitUniformBenchRoot31R046P06HintChunk124
private def residueSplitUniformBenchRoot31R046P06HintChunk126 : LaneHints := .node 2202043154436 [31,17,53] residueSplitUniformBenchRoot31R046P06HintChunk62 residueSplitUniformBenchRoot31R046P06HintChunk125
def residueSplitUniformBenchRoot31R046P06Hints : LaneHints := residueSplitUniformBenchRoot31R046P06HintChunk126
theorem residueSplitUniformBenchRoot31R046P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R046P06Atoms residueSplitUniformBenchRoot31R046P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R046P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R046P06Atoms residueSplitUniformBenchRoot31R046P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R046P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R046P01Shot13,residueSplitUniformBenchRoot31R046P01Shot37,residueSplitUniformBenchRoot31R046P01Shot27,residueSplitUniformBenchRoot31R046P01Shot0,residueSplitUniformBenchRoot31R046P02Shot47,residueSplitUniformBenchRoot31R046P02Shot48,residueSplitUniformBenchRoot31R046P01Shot46,residueSplitUniformBenchRoot31R046P04Shot42,residueSplitUniformBenchRoot31R046P01Shot47,residueSplitUniformBenchRoot31R046P01Shot6,residueSplitUniformBenchRoot31R046P05Shot24,residueSplitUniformBenchRoot31R046P04Shot40,residueSplitUniformBenchRoot31R046P01Shot45,residueSplitUniformBenchRoot31R046P01Shot9,residueSplitUniformBenchRoot31R046P07Shot11,residueSplitUniformBenchRoot31R046P04Shot41,residueSplitUniformBenchRoot31R046P01Shot50,residueSplitUniformBenchRoot31R046P05Shot26,residueSplitUniformBenchRoot31R046P01Shot49,residueSplitUniformBenchRoot31R046P01Shot42,residueSplitUniformBenchRoot31R046P02Shot2,residueSplitUniformBenchRoot31R046P01Shot1,residueSplitUniformBenchRoot31R046P01Shot3,residueSplitUniformBenchRoot31R046P01Shot4,residueSplitUniformBenchRoot31R046P01Shot5,residueSplitUniformBenchRoot31R046P01Shot25,residueSplitUniformBenchRoot31R046P01Shot26,residueSplitUniformBenchRoot31R046P04Shot39,residueSplitUniformBenchRoot31R046P01Shot24,residueSplitUniformBenchRoot31R046P01Shot79,residueSplitUniformBenchRoot31R046P01Shot2,residueSplitUniformBenchRoot31R046P01Shot12,residueSplitUniformBenchRoot31R046P01Shot54,residueSplitUniformBenchRoot31R046P01Shot55,residueSplitUniformBenchRoot31R046P02Shot64,residueSplitUniformBenchRoot31R046P05Shot43,residueSplitUniformBenchRoot31R046P05Shot48,residueSplitUniformBenchRoot31R046P01Shot68,residueSplitUniformBenchRoot31R046P01Shot109,residueSplitUniformBenchRoot31R046P01Shot21,residueSplitUniformBenchRoot31R046P01Shot67,residueSplitUniformBenchRoot31R046P01Shot18,residueSplitUniformBenchRoot31R046P05Shot31,residueSplitUniformBenchRoot31R046P05Shot32,residueSplitUniformBenchRoot31R046P01Shot52,residueSplitUniformBenchRoot31R046P01Shot57,residueSplitUniformBenchRoot31R046P01Shot62,residueSplitUniformBenchRoot31R046P01Shot63,residueSplitUniformBenchRoot31R046P01Shot65,residueSplitUniformBenchRoot31R046P02Shot88,residueSplitUniformBenchRoot31R046P01Shot56,residueSplitUniformBenchRoot31R046P01Shot60,residueSplitUniformBenchRoot31R046P01Shot101,residueSplitUniformBenchRoot31R046P01Shot140,residueSplitUniformBenchRoot31R046P01Shot73,residueSplitUniformBenchRoot31R046P01Shot88,residueSplitUniformBenchRoot31R046P01Shot89,residueSplitUniformBenchRoot31R046P01Shot90,residueSplitUniformBenchRoot31R046P01Shot96,residueSplitUniformBenchRoot31R046P01Shot100,residueSplitUniformBenchRoot31R046P01Shot106,residueSplitUniformBenchRoot31R046P01Shot110,residueSplitUniformBenchRoot31R046P01Shot113,residueSplitUniformBenchRoot31R046P01Shot119,residueSplitUniformBenchRoot31R046P02Shot166,residueSplitUniformBenchRoot31R046P05Shot47,residueSplitUniformBenchRoot31R046P01Shot72,residueSplitUniformBenchRoot31R046P01Shot92,residueSplitUniformBenchRoot31R046P05Shot76,residueSplitUniformBenchRoot31R046P02Shot136,residueSplitUniformBenchRoot31R046P05Shot94,residueSplitUniformBenchRoot31R046P01Shot139]
def residueSplitUniformBenchRoot31R046P07Atoms : List PlainAtom := [⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(10),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-15),1763,17,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-15),1763,17,3,2,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(5),10657,43,9,0,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,26409387498605864509474777770⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,181483928982245493841985043122974883840⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-3),37603,67,9,6,1,0,26409387498605864509474777770⟩,⟨7,1,128,3,(19),392419,139,9,3,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot31R046P07Same : residueSplitUniformBenchRoot31R046P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R046P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R046P07HintChunk0 : LaneHints := (.node 1101524910082 [21,22,23,24,26,32,33,37,38] (.node 1101524901889 [31,27] (.node 1101524893698 [39,26,37,38] (.node 1101524893697 [31] (.node 1101524893696 [21,22,23,24,25,27] .empty .empty) .empty) (.node 1101524901888 [21,22,23,24,25,32,33,37] .empty .empty)) (.node 1101524910080 [41,25,27] (.node 1101524901890 [39,26,38] .empty .empty) (.node 1101524910081 [31] .empty .empty))) (.node 1101592010753 [31,26,27] (.node 1101592002562 [41,25,35,36] (.node 1101592002561 [21,22,23,24,26,27] .empty .empty) (.node 1101592010752 [21,22,23,24,32,33] .empty .empty)) (.node 1101592018944 [35,65,36] (.node 1101592010754 [41,25,35,36] .empty .empty) (.node 1101592018945 [21,22,23,24,26,32,33,38] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk1 : LaneHints := (.node 1101659127809 [21,22,23,24,25,32,33,35,36] (.node 1101659119616 [39,26,27] (.node 1101659111425 [31,25,35,36] (.node 1101659111424 [39,26,37,38] .empty .empty) (.node 1101659111426 [21,22,23,24,27] .empty .empty)) (.node 1101659119618 [21,22,23,24,32,33,35,36] (.node 1101659119617 [31,25,37] .empty .empty) (.node 1101659127808 [39,26,37,38] .empty .empty))) (.node 1101726220290 [39,26,37,38] (.node 1101726220288 [21,22,23,24,25,27] (.node 1101659127810 [27] .empty .empty) (.node 1101726220289 [31] .empty .empty)) (.node 1101726228481 [31] (.node 1101726228480 [41,25,27] .empty .empty) (.node 1101726228482 [21,22,23,24,26,32,33,37,38] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk2 : LaneHints := .node 1101592018946 [41,25,27] residueSplitUniformBenchRoot31R046P07HintChunk0 residueSplitUniformBenchRoot31R046P07HintChunk1
private def residueSplitUniformBenchRoot31R046P07HintChunk3 : LaneHints := (.node 1101793345536 [21,22,23,24,32,33] (.node 1101793329154 [41,25,35,36] (.node 1101726236674 [39,26,38] (.node 1101726236673 [31,27] .empty .empty) (.node 1101793329153 [21,22,23,24,26,27] .empty .empty)) (.node 1101793337345 [21,22,23,24,26,32,33,38] (.node 1101793337344 [35,65,36] .empty .empty) (.node 1101793337346 [41,25,27] .empty .empty))) (.node 1101860438017 [31,25,35,36] (.node 1101793345538 [41,25,35,36] (.node 1101793345537 [31,26,27] .empty .empty) (.node 1101860438016 [39,26,37,38] .empty .empty)) (.node 1101860446208 [39,26,37,38] (.node 1101860438018 [21,22,23,24,27] .empty .empty) (.node 1101860446209 [21,22,23,24,25,32,33,35,36] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk4 : LaneHints := (.node 2201036529666 [10] (.node 2201036521473 [15] (.node 1101860454401 [31,25,37] (.node 1101860454400 [39,26,27] .empty .empty) (.node 1101860454402 [21,22,23,24,32,33,35,36] .empty .empty)) (.node 2201036521479 [2,1] (.node 2201036521476 [29,63] .empty .empty) (.node 2201036529664 [3] .empty .empty))) (.node 2201036529672 [0] (.node 2201036529669 [17] (.node 2201036529667 [19] .empty .empty) (.node 2201036529670 [16] .empty .empty)) (.node 2201036537860 [11] (.node 2201036537857 [0] .empty .empty) (.node 2201036537863 [2,1] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk5 : LaneHints := .node 1101860446210 [27] residueSplitUniformBenchRoot31R046P07HintChunk3 residueSplitUniformBenchRoot31R046P07HintChunk4
private def residueSplitUniformBenchRoot31R046P07HintChunk6 : LaneHints := .node 1101726236672 [21,22,23,24,25,32,33,37] residueSplitUniformBenchRoot31R046P07HintChunk2 residueSplitUniformBenchRoot31R046P07HintChunk5
private def residueSplitUniformBenchRoot31R046P07HintChunk7 : LaneHints := (.node 2201036554248 [11] (.node 2201036554242 [0] (.node 2201036546055 [2,1] (.node 2201036546052 [11] .empty .empty) (.node 2201036554240 [3] .empty .empty)) (.node 2201036554245 [17] (.node 2201036554243 [19] .empty .empty) (.node 2201036554246 [4] .empty .empty))) (.node 2201036570625 [11] (.node 2201036562436 [29] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [2,1] .empty .empty)) (.node 2201036570631 [2,1] (.node 2201036570628 [15] .empty .empty) (.node 2201036578816 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk8 : LaneHints := (.node 2201103630336 [3] (.node 2201036578824 [11] (.node 2201036578821 [0] (.node 2201036578819 [19] .empty .empty) (.node 2201036578822 [5] .empty .empty)) (.node 2201036587012 [15] (.node 2201036587009 [0] .empty .empty) (.node 2201036587015 [2,1] .empty .empty))) (.node 2201103630342 [0] (.node 2201103630339 [18,16] (.node 2201103630338 [8] .empty .empty) (.node 2201103630341 [6] .empty .empty)) (.node 2201103638528 [3] (.node 2201103630344 [17] .empty .empty) (.node 2201103638530 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk9 : LaneHints := .node 2201036578818 [10] residueSplitUniformBenchRoot31R046P07HintChunk7 residueSplitUniformBenchRoot31R046P07HintChunk8
private def residueSplitUniformBenchRoot31R046P07HintChunk10 : LaneHints := (.node 2201103646726 [8] (.node 2201103646720 [3] (.node 2201103638534 [5] (.node 2201103638533 [6] .empty .empty) (.node 2201103638536 [51,66] .empty .empty)) (.node 2201103646723 [0] (.node 2201103646721 [50] .empty .empty) (.node 2201103646724 [5] .empty .empty))) (.node 2201103654915 [18,16] (.node 2201103654912 [3] (.node 2201103646727 [1] .empty .empty) (.node 2201103654914 [51,29] .empty .empty)) (.node 2201103654918 [12] (.node 2201103654917 [10] .empty .empty) (.node 2201103654920 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk11 : LaneHints := (.node 2201103671299 [12] (.node 2201103663110 [5] (.node 2201103663107 [12] (.node 2201103663106 [0] .empty .empty) (.node 2201103663109 [17] .empty .empty)) (.node 2201103671296 [3] (.node 2201103663112 [8] .empty .empty) (.node 2201103671297 [5] .empty .empty))) (.node 2201103679488 [3] (.node 2201103671302 [8] (.node 2201103671300 [4] .empty .empty) (.node 2201103671303 [1] .empty .empty)) (.node 2201103679491 [0] (.node 2201103679490 [6] .empty .empty) (.node 2201103679493 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk12 : LaneHints := .node 2201103663104 [3] residueSplitUniformBenchRoot31R046P07HintChunk10 residueSplitUniformBenchRoot31R046P07HintChunk11
private def residueSplitUniformBenchRoot31R046P07HintChunk13 : LaneHints := .node 2201103638531 [12] residueSplitUniformBenchRoot31R046P07HintChunk9 residueSplitUniformBenchRoot31R046P07HintChunk12
private def residueSplitUniformBenchRoot31R046P07HintChunk14 : LaneHints := .node 2201036546049 [48,40] residueSplitUniformBenchRoot31R046P07HintChunk6 residueSplitUniformBenchRoot31R046P07HintChunk13
private def residueSplitUniformBenchRoot31R046P07HintChunk15 : LaneHints := (.node 2201103695872 [3] (.node 2201103687683 [12] (.node 2201103687680 [3] (.node 2201103679496 [8] .empty .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201103687686 [5] (.node 2201103687685 [8] .empty .empty) (.node 2201103687688 [6] .empty .empty))) (.node 2201103695878 [0] (.node 2201103695875 [12] (.node 2201103695873 [4] .empty .empty) (.node 2201103695876 [50] .empty .empty)) (.node 2201170739201 [48,40] (.node 2201103695879 [1] .empty .empty) (.node 2201170739204 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk16 : LaneHints := (.node 2201170755588 [4] (.node 2201170747397 [6] (.node 2201170747394 [4] (.node 2201170747393 [15] .empty .empty) (.node 2201170747396 [29,58] .empty .empty)) (.node 2201170747400 [2,5] (.node 2201170747399 [0] .empty .empty) (.node 2201170755585 [5] .empty .empty))) (.node 2201170763783 [1] (.node 2201170763777 [0] (.node 2201170755591 [1] .empty .empty) (.node 2201170763780 [6] .empty .empty)) (.node 2201170771970 [5] (.node 2201170771969 [0] .empty .empty) (.node 2201170771972 [29,57] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk17 : LaneHints := .node 2201170739207 [1] residueSplitUniformBenchRoot31R046P07HintChunk15 residueSplitUniformBenchRoot31R046P07HintChunk16
private def residueSplitUniformBenchRoot31R046P07HintChunk18 : LaneHints := (.node 2201170788359 [0] (.node 2201170780164 [4] (.node 2201170771976 [2,62] (.node 2201170771975 [1] .empty .empty) (.node 2201170780161 [5] .empty .empty)) (.node 2201170788353 [6] (.node 2201170780167 [1] .empty .empty) (.node 2201170788356 [63,53] .empty .empty))) (.node 2201170796549 [5] (.node 2201170796546 [10] (.node 2201170796545 [15] .empty .empty) (.node 2201170796548 [0] .empty .empty)) (.node 2201170796552 [2,4] (.node 2201170796551 [1] .empty .empty) (.node 2201170804737 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk19 : LaneHints := (.node 2201237864448 [3] (.node 2201237848071 [1] (.node 2201237848065 [11] (.node 2201170804743 [1] .empty .empty) (.node 2201237848068 [2,15] .empty .empty)) (.node 2201237856260 [0] (.node 2201237856257 [29,71,53] .empty .empty) (.node 2201237856263 [1] .empty .empty))) (.node 2201237864454 [16] (.node 2201237864451 [4] (.node 2201237864450 [10] .empty .empty) (.node 2201237864453 [17] .empty .empty)) (.node 2201237872641 [48,40] (.node 2201237864456 [0] .empty .empty) (.node 2201237872644 [2,11] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk20 : LaneHints := .node 2201170804740 [4] residueSplitUniformBenchRoot31R046P07HintChunk18 residueSplitUniformBenchRoot31R046P07HintChunk19
private def residueSplitUniformBenchRoot31R046P07HintChunk21 : LaneHints := .node 2201170771973 [4] residueSplitUniformBenchRoot31R046P07HintChunk17 residueSplitUniformBenchRoot31R046P07HintChunk20
private def residueSplitUniformBenchRoot31R046P07HintChunk22 : LaneHints := (.node 2201237889030 [5] (.node 2201237889024 [3] (.node 2201237880836 [0] (.node 2201237880833 [11] .empty .empty) (.node 2201237880839 [1] .empty .empty)) (.node 2201237889027 [12] (.node 2201237889026 [10] .empty .empty) (.node 2201237889029 [0] .empty .empty))) (.node 2201237897223 [1] (.node 2201237897217 [15] (.node 2201237889032 [69,62] .empty .empty) (.node 2201237897220 [2,29,68] .empty .empty)) (.node 2201237905412 [0] (.node 2201237905409 [15] .empty .empty) (.node 2201237905415 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk23 : LaneHints := (.node 2201304956931 [18,16] (.node 2201237913606 [4] (.node 2201237913603 [5] (.node 2201237913602 [0] .empty .empty) (.node 2201237913605 [17] .empty .empty)) (.node 2201304956928 [3] (.node 2201237913608 [67] .empty .empty) (.node 2201304956930 [6] .empty .empty))) (.node 2201304965120 [3] (.node 2201304956934 [28,2,12] (.node 2201304956933 [10] .empty .empty) (.node 2201304956936 [8] .empty .empty)) (.node 2201304965123 [12] (.node 2201304965121 [5] .empty .empty) (.node 2201304965124 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk24 : LaneHints := .node 2201237913600 [3] residueSplitUniformBenchRoot31R046P07HintChunk22 residueSplitUniformBenchRoot31R046P07HintChunk23
private def residueSplitUniformBenchRoot31R046P07HintChunk25 : LaneHints := (.node 2201304981504 [3] (.node 2201304973315 [4] (.node 2201304973312 [3] (.node 2201304965127 [1] .empty .empty) (.node 2201304973314 [10] .empty .empty)) (.node 2201304973318 [2,18,16] (.node 2201304973317 [0] .empty .empty) (.node 2201304973320 [11] .empty .empty))) (.node 2201304981510 [0] (.node 2201304981507 [18,16] (.node 2201304981506 [11] .empty .empty) (.node 2201304981509 [10] .empty .empty)) (.node 2201304989696 [3] (.node 2201304981512 [6] .empty .empty) (.node 2201304989697 [61] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk26 : LaneHints := (.node 2201304997894 [2,18,16] (.node 2201304997888 [3] (.node 2201304989702 [28,2,6] (.node 2201304989700 [5] .empty .empty) (.node 2201304989703 [1] .empty .empty)) (.node 2201304997891 [4] (.node 2201304997890 [10] .empty .empty) (.node 2201304997893 [0] .empty .empty))) (.node 2201305006083 [0] (.node 2201305006080 [3] (.node 2201304997896 [6] .empty .empty) (.node 2201305006082 [8] .empty .empty)) (.node 2201305006086 [28,2,12] (.node 2201305006085 [6] .empty .empty) (.node 2201305006088 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk27 : LaneHints := .node 2201304989699 [0] residueSplitUniformBenchRoot31R046P07HintChunk25 residueSplitUniformBenchRoot31R046P07HintChunk26
private def residueSplitUniformBenchRoot31R046P07HintChunk28 : LaneHints := .node 2201304965126 [28,2,6] residueSplitUniformBenchRoot31R046P07HintChunk24 residueSplitUniformBenchRoot31R046P07HintChunk27
private def residueSplitUniformBenchRoot31R046P07HintChunk29 : LaneHints := .node 2201237872647 [1] residueSplitUniformBenchRoot31R046P07HintChunk21 residueSplitUniformBenchRoot31R046P07HintChunk28
private def residueSplitUniformBenchRoot31R046P07HintChunk30 : LaneHints := .node 2201103679494 [12] residueSplitUniformBenchRoot31R046P07HintChunk14 residueSplitUniformBenchRoot31R046P07HintChunk29
private def residueSplitUniformBenchRoot31R046P07HintChunk31 : LaneHints := (.node 2201305022467 [4] (.node 2201305014278 [0] (.node 2201305014275 [12] (.node 2201305014273 [4] .empty .empty) (.node 2201305014276 [61] .empty .empty)) (.node 2201305022464 [3] (.node 2201305014279 [1] .empty .empty) (.node 2201305022466 [6] .empty .empty))) (.node 2201372065793 [8] (.node 2201305022470 [2,18,16] (.node 2201305022469 [0] .empty .empty) (.node 2201305022472 [8] .empty .empty)) (.node 2201372065799 [0] (.node 2201372065796 [6] .empty .empty) (.node 2201372073985 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk32 : LaneHints := (.node 2201372090369 [0] (.node 2201372082180 [19] (.node 2201372082177 [11] (.node 2201372073991 [1] .empty .empty) (.node 2201372082178 [4] .empty .empty)) (.node 2201372082183 [0] (.node 2201372082181 [2,17] .empty .empty) (.node 2201372082184 [5] .empty .empty))) (.node 2201372098564 [5] (.node 2201372090375 [1] (.node 2201372090372 [8] .empty .empty) (.node 2201372098561 [51,58] .empty .empty)) (.node 2201372106753 [11] (.node 2201372098567 [1] .empty .empty) (.node 2201372106754 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk33 : LaneHints := .node 2201372073988 [5] residueSplitUniformBenchRoot31R046P07HintChunk31 residueSplitUniformBenchRoot31R046P07HintChunk32
private def residueSplitUniformBenchRoot31R046P07HintChunk34 : LaneHints := (.node 2201372123140 [5] (.node 2201372114945 [6] (.node 2201372106759 [1] (.node 2201372106757 [2,5] .empty .empty) (.node 2201372106760 [4] .empty .empty)) (.node 2201372114951 [1] (.node 2201372114948 [0] .empty .empty) (.node 2201372123137 [8] .empty .empty))) (.node 2201372131332 [19] (.node 2201372131329 [0] (.node 2201372123143 [1] .empty .empty) (.node 2201372131330 [5] .empty .empty)) (.node 2201372131335 [1] (.node 2201372131333 [2,4] .empty .empty) (.node 2201372131336 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk35 : LaneHints := (.node 2201439182856 [15] (.node 2201439182850 [10] (.node 2201439174663 [1] (.node 2201439174660 [11] .empty .empty) (.node 2201439182848 [3] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182851 [12] .empty .empty) (.node 2201439182854 [19] .empty .empty))) (.node 2201439199233 [2,11] (.node 2201439191044 [15] (.node 2201439191041 [2,11] .empty .empty) (.node 2201439191047 [0] .empty .empty)) (.node 2201439199239 [1] (.node 2201439199236 [15] .empty .empty) (.node 2201439207424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk36 : LaneHints := .node 2201439174657 [2,34,48,40] residueSplitUniformBenchRoot31R046P07HintChunk34 residueSplitUniformBenchRoot31R046P07HintChunk35
private def residueSplitUniformBenchRoot31R046P07HintChunk37 : LaneHints := .node 2201372106756 [0] residueSplitUniformBenchRoot31R046P07HintChunk33 residueSplitUniformBenchRoot31R046P07HintChunk36
private def residueSplitUniformBenchRoot31R046P07HintChunk38 : LaneHints := (.node 2201439223809 [2,15] (.node 2201439207432 [0] (.node 2201439207429 [17] (.node 2201439207427 [4] .empty .empty) (.node 2201439207430 [19] .empty .empty)) (.node 2201439215620 [11] (.node 2201439215617 [2,50] .empty .empty) (.node 2201439215623 [0] .empty .empty))) (.node 2201439232002 [0] (.node 2201439223815 [1] (.node 2201439223812 [34,49,57] .empty .empty) (.node 2201439232000 [3] .empty .empty)) (.node 2201439232005 [17] (.node 2201439232003 [5] .empty .empty) (.node 2201439232006 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk39 : LaneHints := (.node 2201506283526 [12] (.node 2201506283520 [3] (.node 2201439240196 [34,49,53] (.node 2201439240193 [2,15] .empty .empty) (.node 2201439240199 [0] .empty .empty)) (.node 2201506283523 [0] (.node 2201506283522 [15] .empty .empty) (.node 2201506283525 [10] .empty .empty))) (.node 2201506291715 [2,5] (.node 2201506291712 [3] (.node 2201506283528 [6] .empty .empty) (.node 2201506291714 [10] .empty .empty)) (.node 2201506291718 [4] (.node 2201506291717 [8] .empty .empty) (.node 2201506291720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk40 : LaneHints := .node 2201439232008 [15] residueSplitUniformBenchRoot31R046P07HintChunk38 residueSplitUniformBenchRoot31R046P07HintChunk39
private def residueSplitUniformBenchRoot31R046P07HintChunk41 : LaneHints := (.node 2201506308099 [28,2,18,16] (.node 2201506299910 [18,16] (.node 2201506299907 [28,2,12] (.node 2201506299905 [5] .empty .empty) (.node 2201506299908 [4] .empty .empty)) (.node 2201506308096 [3] (.node 2201506299911 [1] .empty .empty) (.node 2201506308098 [6] .empty .empty))) (.node 2201506316288 [3] (.node 2201506308102 [0] (.node 2201506308101 [10] .empty .empty) (.node 2201506308104 [8] .empty .empty)) (.node 2201506316291 [2,5] (.node 2201506316290 [10] .empty .empty) (.node 2201506316293 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk42 : LaneHints := (.node 2201506332672 [3] (.node 2201506324483 [28,2,12] (.node 2201506324480 [3] (.node 2201506316296 [0] .empty .empty) (.node 2201506324481 [4] .empty .empty)) (.node 2201506324486 [0] (.node 2201506324484 [64] .empty .empty) (.node 2201506324487 [1] .empty .empty))) (.node 2201506332678 [12] (.node 2201506332675 [28,2,18,16] (.node 2201506332674 [8] .empty .empty) (.node 2201506332677 [6] .empty .empty)) (.node 2201506340864 [3] (.node 2201506332680 [17] .empty .empty) (.node 2201506340866 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk43 : LaneHints := .node 2201506316294 [4] residueSplitUniformBenchRoot31R046P07HintChunk41 residueSplitUniformBenchRoot31R046P07HintChunk42
private def residueSplitUniformBenchRoot31R046P07HintChunk44 : LaneHints := .node 2201506299904 [3] residueSplitUniformBenchRoot31R046P07HintChunk40 residueSplitUniformBenchRoot31R046P07HintChunk43
private def residueSplitUniformBenchRoot31R046P07HintChunk45 : LaneHints := .node 2201439207426 [10] residueSplitUniformBenchRoot31R046P07HintChunk37 residueSplitUniformBenchRoot31R046P07HintChunk44
private def residueSplitUniformBenchRoot31R046P07HintChunk46 : LaneHints := (.node 2201506349062 [18,16] (.node 2201506349056 [3] (.node 2201506340870 [4] (.node 2201506340869 [17] .empty .empty) (.node 2201506340872 [0] .empty .empty)) (.node 2201506349059 [0] (.node 2201506349057 [64] .empty .empty) (.node 2201506349060 [5] .empty .empty))) (.node 2201573392391 [1] (.node 2201573392385 [0] (.node 2201506349063 [1] .empty .empty) (.node 2201573392388 [34,49] .empty .empty)) (.node 2201573400578 [2,10] (.node 2201573400577 [19] .empty .empty) (.node 2201573400580 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk47 : LaneHints := (.node 2201573416967 [0] (.node 2201573408772 [34,49] (.node 2201573400584 [4] (.node 2201573400583 [1] .empty .empty) (.node 2201573408769 [4] .empty .empty)) (.node 2201573416961 [34,40] (.node 2201573408775 [1] .empty .empty) (.node 2201573416964 [8] .empty .empty))) (.node 2201573425157 [8] (.node 2201573425154 [2,4] (.node 2201573425153 [19] .empty .empty) (.node 2201573425156 [11] .empty .empty)) (.node 2201573425160 [5] (.node 2201573425159 [0] .empty .empty) (.node 2201573433345 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk48 : LaneHints := .node 2201573400581 [5] residueSplitUniformBenchRoot31R046P07HintChunk46 residueSplitUniformBenchRoot31R046P07HintChunk47
private def residueSplitUniformBenchRoot31R046P07HintChunk49 : LaneHints := (.node 2201573449733 [4] (.node 2201573441543 [1] (.node 2201573441537 [8] (.node 2201573433351 [1] .empty .empty) (.node 2201573441540 [0] .empty .empty)) (.node 2201573449730 [2,5] (.node 2201573449729 [0] .empty .empty) (.node 2201573449732 [11] .empty .empty))) (.node 2201573457924 [8] (.node 2201573449736 [6] (.node 2201573449735 [1] .empty .empty) (.node 2201573457921 [4] .empty .empty)) (.node 2201640501249 [15] (.node 2201573457927 [1] .empty .empty) (.node 2201640501252 [29,63] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk50 : LaneHints := (.node 2201640517638 [5] (.node 2201640517632 [3] (.node 2201640509444 [15] (.node 2201640509441 [0] .empty .empty) (.node 2201640509447 [2,1] .empty .empty)) (.node 2201640517635 [19] (.node 2201640517634 [10] .empty .empty) (.node 2201640517637 [0] .empty .empty))) (.node 2201640525831 [2,1] (.node 2201640525825 [11] (.node 2201640517640 [11] .empty .empty) (.node 2201640525828 [15] .empty .empty)) (.node 2201640534020 [29] (.node 2201640534017 [0] .empty .empty) (.node 2201640534023 [2,1] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk51 : LaneHints := .node 2201640501255 [2,1] residueSplitUniformBenchRoot31R046P07HintChunk49 residueSplitUniformBenchRoot31R046P07HintChunk50
private def residueSplitUniformBenchRoot31R046P07HintChunk52 : LaneHints := .node 2201573433348 [6] residueSplitUniformBenchRoot31R046P07HintChunk48 residueSplitUniformBenchRoot31R046P07HintChunk51
private def residueSplitUniformBenchRoot31R046P07HintChunk53 : LaneHints := (.node 2201640550407 [2,1] (.node 2201640542214 [4] (.node 2201640542211 [19] (.node 2201640542210 [0] .empty .empty) (.node 2201640542213 [17] .empty .empty)) (.node 2201640550401 [48,40] (.node 2201640542216 [11] .empty .empty) (.node 2201640550404 [11] .empty .empty))) (.node 2201640566784 [3] (.node 2201640558596 [11] (.node 2201640558593 [0] .empty .empty) (.node 2201640558599 [2,1] .empty .empty)) (.node 2201640566787 [19] (.node 2201640566786 [10] .empty .empty) (.node 2201640566789 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk54 : LaneHints := (.node 2201707618304 [3] (.node 2201707610115 [18,16] (.node 2201707610112 [3] (.node 2201640566792 [0] .empty .empty) (.node 2201707610114 [8] .empty .empty)) (.node 2201707610118 [0] (.node 2201707610117 [6] .empty .empty) (.node 2201707610120 [17] .empty .empty))) (.node 2201707618310 [0] (.node 2201707618307 [12] (.node 2201707618305 [4] .empty .empty) (.node 2201707618308 [50] .empty .empty)) (.node 2201707626496 [3] (.node 2201707618311 [1] .empty .empty) (.node 2201707626498 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk55 : LaneHints := .node 2201640566790 [16] residueSplitUniformBenchRoot31R046P07HintChunk53 residueSplitUniformBenchRoot31R046P07HintChunk54
private def residueSplitUniformBenchRoot31R046P07HintChunk56 : LaneHints := (.node 2201707634694 [12] (.node 2201707634688 [3] (.node 2201707626502 [5] (.node 2201707626501 [8] .empty .empty) (.node 2201707626504 [6] .empty .empty)) (.node 2201707634691 [0] (.node 2201707634690 [6] .empty .empty) (.node 2201707634693 [10] .empty .empty))) (.node 2201707642883 [12] (.node 2201707642880 [3] (.node 2201707634696 [8] .empty .empty) (.node 2201707642881 [5] .empty .empty)) (.node 2201707642886 [8] (.node 2201707642884 [4] .empty .empty) (.node 2201707642887 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk57 : LaneHints := (.node 2201707659267 [18,16] (.node 2201707651078 [5] (.node 2201707651075 [12] (.node 2201707651074 [0] .empty .empty) (.node 2201707651077 [17] .empty .empty)) (.node 2201707659264 [3] (.node 2201707651080 [8] .empty .empty) (.node 2201707659266 [51,29] .empty .empty))) (.node 2201707667456 [3] (.node 2201707659270 [12] (.node 2201707659269 [10] .empty .empty) (.node 2201707659272 [6] .empty .empty)) (.node 2201707667459 [0] (.node 2201707667457 [50] .empty .empty) (.node 2201707667460 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk58 : LaneHints := .node 2201707651072 [3] residueSplitUniformBenchRoot31R046P07HintChunk56 residueSplitUniformBenchRoot31R046P07HintChunk57
private def residueSplitUniformBenchRoot31R046P07HintChunk59 : LaneHints := .node 2201707626499 [12] residueSplitUniformBenchRoot31R046P07HintChunk55 residueSplitUniformBenchRoot31R046P07HintChunk58
private def residueSplitUniformBenchRoot31R046P07HintChunk60 : LaneHints := .node 2201640542208 [3] residueSplitUniformBenchRoot31R046P07HintChunk52 residueSplitUniformBenchRoot31R046P07HintChunk59
private def residueSplitUniformBenchRoot31R046P07HintChunk61 : LaneHints := .node 2201506340867 [2,5] residueSplitUniformBenchRoot31R046P07HintChunk45 residueSplitUniformBenchRoot31R046P07HintChunk60
private def residueSplitUniformBenchRoot31R046P07HintChunk62 : LaneHints := .node 2201305014272 [3] residueSplitUniformBenchRoot31R046P07HintChunk30 residueSplitUniformBenchRoot31R046P07HintChunk61
private def residueSplitUniformBenchRoot31R046P07HintChunk63 : LaneHints := (.node 2201774718977 [48,40] (.node 2201707675651 [12] (.node 2201707675648 [3] (.node 2201707667463 [1] .empty .empty) (.node 2201707675650 [0] .empty .empty)) (.node 2201707675654 [5] (.node 2201707675653 [6] .empty .empty) (.node 2201707675656 [51,66] .empty .empty))) (.node 2201774727172 [4] (.node 2201774718983 [1] (.node 2201774718980 [0] .empty .empty) (.node 2201774727169 [5] .empty .empty)) (.node 2201774735361 [15] (.node 2201774727175 [1] .empty .empty) (.node 2201774735362 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk64 : LaneHints := (.node 2201774751748 [4] (.node 2201774743553 [6] (.node 2201774735367 [1] (.node 2201774735365 [5] .empty .empty) (.node 2201774735368 [2,4] .empty .empty)) (.node 2201774743559 [0] (.node 2201774743556 [63,53] .empty .empty) (.node 2201774751745 [5] .empty .empty))) (.node 2201774759940 [29,57] (.node 2201774759937 [0] (.node 2201774751751 [1] .empty .empty) (.node 2201774759938 [5] .empty .empty)) (.node 2201774759943 [1] (.node 2201774759941 [4] .empty .empty) (.node 2201774759944 [2,62] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk65 : LaneHints := .node 2201774735364 [0] residueSplitUniformBenchRoot31R046P07HintChunk63 residueSplitUniformBenchRoot31R046P07HintChunk64
private def residueSplitUniformBenchRoot31R046P07HintChunk66 : LaneHints := (.node 2201774784516 [29,58] (.node 2201774776324 [4] (.node 2201774768135 [1] (.node 2201774768132 [6] .empty .empty) (.node 2201774776321 [5] .empty .empty)) (.node 2201774784513 [15] (.node 2201774776327 [1] .empty .empty) (.node 2201774784514 [4] .empty .empty))) (.node 2201841827841 [11] (.node 2201774784519 [0] (.node 2201774784517 [6] .empty .empty) (.node 2201774784520 [2,5] .empty .empty)) (.node 2201841827847 [1] (.node 2201841827844 [2,15] .empty .empty) (.node 2201841836032 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk67 : LaneHints := (.node 2201841852417 [15] (.node 2201841836040 [67] (.node 2201841836037 [17] (.node 2201841836035 [5] .empty .empty) (.node 2201841836038 [4] .empty .empty)) (.node 2201841844228 [0] (.node 2201841844225 [15] .empty .empty) (.node 2201841844231 [1] .empty .empty))) (.node 2201841860610 [10] (.node 2201841852423 [1] (.node 2201841852420 [2,29,68] .empty .empty) (.node 2201841860608 [3] .empty .empty)) (.node 2201841860613 [0] (.node 2201841860611 [12] .empty .empty) (.node 2201841860614 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk68 : LaneHints := .node 2201841836034 [0] residueSplitUniformBenchRoot31R046P07HintChunk66 residueSplitUniformBenchRoot31R046P07HintChunk67
private def residueSplitUniformBenchRoot31R046P07HintChunk69 : LaneHints := .node 2201774768129 [0] residueSplitUniformBenchRoot31R046P07HintChunk65 residueSplitUniformBenchRoot31R046P07HintChunk68
private def residueSplitUniformBenchRoot31R046P07HintChunk70 : LaneHints := (.node 2201841885186 [10] (.node 2201841876993 [48,40] (.node 2201841868804 [0] (.node 2201841868801 [11] .empty .empty) (.node 2201841868807 [1] .empty .empty)) (.node 2201841876999 [1] (.node 2201841876996 [2,11] .empty .empty) (.node 2201841885184 [3] .empty .empty))) (.node 2201841885192 [0] (.node 2201841885189 [17] (.node 2201841885187 [4] .empty .empty) (.node 2201841885190 [16] .empty .empty)) (.node 2201841893380 [0] (.node 2201841893377 [29,71,53] .empty .empty) (.node 2201841893383 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk71 : LaneHints := (.node 2201908944899 [4] (.node 2201908936710 [28,2,12] (.node 2201908936707 [18,16] (.node 2201908936706 [6] .empty .empty) (.node 2201908936709 [10] .empty .empty)) (.node 2201908944896 [3] (.node 2201908936712 [8] .empty .empty) (.node 2201908944898 [6] .empty .empty))) (.node 2201908953088 [3] (.node 2201908944902 [2,18,16] (.node 2201908944901 [0] .empty .empty) (.node 2201908944904 [8] .empty .empty)) (.node 2201908953091 [12] (.node 2201908953089 [4] .empty .empty) (.node 2201908953092 [61] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk72 : LaneHints := .node 2201908936704 [3] residueSplitUniformBenchRoot31R046P07HintChunk70 residueSplitUniformBenchRoot31R046P07HintChunk71
private def residueSplitUniformBenchRoot31R046P07HintChunk73 : LaneHints := (.node 2201908969472 [3] (.node 2201908961283 [0] (.node 2201908961280 [3] (.node 2201908953095 [1] .empty .empty) (.node 2201908961282 [8] .empty .empty)) (.node 2201908961286 [28,2,12] (.node 2201908961285 [6] .empty .empty) (.node 2201908961288 [17] .empty .empty))) (.node 2201908969478 [2,18,16] (.node 2201908969475 [4] (.node 2201908969474 [10] .empty .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908977664 [3] (.node 2201908969480 [6] .empty .empty) (.node 2201908977665 [61] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk74 : LaneHints := (.node 2201908985862 [0] (.node 2201908985856 [3] (.node 2201908977670 [28,2,6] (.node 2201908977668 [5] .empty .empty) (.node 2201908977671 [1] .empty .empty)) (.node 2201908985859 [18,16] (.node 2201908985858 [11] .empty .empty) (.node 2201908985861 [10] .empty .empty))) (.node 2201908994051 [4] (.node 2201908994048 [3] (.node 2201908985864 [6] .empty .empty) (.node 2201908994050 [10] .empty .empty)) (.node 2201908994054 [2,18,16] (.node 2201908994053 [0] .empty .empty) (.node 2201908994056 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk75 : LaneHints := .node 2201908977667 [0] residueSplitUniformBenchRoot31R046P07HintChunk73 residueSplitUniformBenchRoot31R046P07HintChunk74
private def residueSplitUniformBenchRoot31R046P07HintChunk76 : LaneHints := .node 2201908953094 [0] residueSplitUniformBenchRoot31R046P07HintChunk72 residueSplitUniformBenchRoot31R046P07HintChunk75
private def residueSplitUniformBenchRoot31R046P07HintChunk77 : LaneHints := .node 2201841860616 [69,62] residueSplitUniformBenchRoot31R046P07HintChunk69 residueSplitUniformBenchRoot31R046P07HintChunk76
private def residueSplitUniformBenchRoot31R046P07HintChunk78 : LaneHints := (.node 2201976045575 [0] (.node 2201909002246 [28,2,6] (.node 2201909002243 [12] (.node 2201909002241 [5] .empty .empty) (.node 2201909002244 [4] .empty .empty)) (.node 2201976045569 [8] (.node 2201909002247 [1] .empty .empty) (.node 2201976045572 [6] .empty .empty))) (.node 2201976053765 [2,4] (.node 2201976053762 [5] (.node 2201976053761 [0] .empty .empty) (.node 2201976053764 [19] .empty .empty)) (.node 2201976053768 [8] (.node 2201976053767 [1] .empty .empty) (.node 2201976061953 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk79 : LaneHints := (.node 2201976078341 [2,5] (.node 2201976070151 [1] (.node 2201976070145 [6] (.node 2201976061959 [1] .empty .empty) (.node 2201976070148 [0] .empty .empty)) (.node 2201976078338 [6] (.node 2201976078337 [11] .empty .empty) (.node 2201976078340 [0] .empty .empty))) (.node 2201976086532 [5] (.node 2201976078344 [4] (.node 2201976078343 [1] .empty .empty) (.node 2201976086529 [51,58] .empty .empty)) (.node 2201976094721 [0] (.node 2201976086535 [1] .empty .empty) (.node 2201976094724 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk80 : LaneHints := .node 2201976061956 [5] residueSplitUniformBenchRoot31R046P07HintChunk78 residueSplitUniformBenchRoot31R046P07HintChunk79
private def residueSplitUniformBenchRoot31R046P07HintChunk81 : LaneHints := (.node 2201976111108 [5] (.node 2201976102917 [2,17] (.node 2201976102914 [4] (.node 2201976102913 [11] .empty .empty) (.node 2201976102916 [19] .empty .empty)) (.node 2201976102920 [5] (.node 2201976102919 [0] .empty .empty) (.node 2201976111105 [6] .empty .empty))) (.node 2202043154439 [1] (.node 2202043154433 [2,34,48,40] (.node 2201976111111 [1] .empty .empty) (.node 2202043154436 [11] .empty .empty)) (.node 2202043162628 [34,49,53] (.node 2202043162625 [2,15] .empty .empty) (.node 2202043162631 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk82 : LaneHints := (.node 2202043179015 [1] (.node 2202043170822 [19] (.node 2202043170819 [5] (.node 2202043170818 [0] .empty .empty) (.node 2202043170821 [17] .empty .empty)) (.node 2202043179009 [2,15] (.node 2202043170824 [15] .empty .empty) (.node 2202043179012 [34,49,57] .empty .empty))) (.node 2202043195392 [3] (.node 2202043187204 [11] (.node 2202043187201 [2,50] .empty .empty) (.node 2202043187207 [0] .empty .empty)) (.node 2202043195395 [4] (.node 2202043195394 [10] .empty .empty) (.node 2202043195397 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk83 : LaneHints := .node 2202043170816 [3] residueSplitUniformBenchRoot31R046P07HintChunk81 residueSplitUniformBenchRoot31R046P07HintChunk82
private def residueSplitUniformBenchRoot31R046P07HintChunk84 : LaneHints := .node 2201976094727 [1] residueSplitUniformBenchRoot31R046P07HintChunk80 residueSplitUniformBenchRoot31R046P07HintChunk83
private def residueSplitUniformBenchRoot31R046P07HintChunk85 : LaneHints := (.node 2202043219968 [3] (.node 2202043203591 [1] (.node 2202043203585 [2,11] (.node 2202043195400 [0] .empty .empty) (.node 2202043203588 [15] .empty .empty)) (.node 2202043211780 [15] (.node 2202043211777 [2,11] .empty .empty) (.node 2202043211783 [0] .empty .empty))) (.node 2202043219974 [19] (.node 2202043219971 [12] (.node 2202043219970 [10] .empty .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110263296 [3] (.node 2202043219976 [15] .empty .empty) (.node 2202110263298 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk86 : LaneHints := (.node 2202110271494 [18,16] (.node 2202110271488 [3] (.node 2202110263302 [12] (.node 2202110263301 [10] .empty .empty) (.node 2202110263304 [6] .empty .empty)) (.node 2202110271491 [0] (.node 2202110271489 [64] .empty .empty) (.node 2202110271492 [5] .empty .empty))) (.node 2202110279683 [2,5] (.node 2202110279680 [3] (.node 2202110271495 [1] .empty .empty) (.node 2202110279682 [6] .empty .empty)) (.node 2202110279686 [4] (.node 2202110279685 [17] .empty .empty) (.node 2202110279688 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk87 : LaneHints := .node 2202110263299 [0] residueSplitUniformBenchRoot31R046P07HintChunk85 residueSplitUniformBenchRoot31R046P07HintChunk86
private def residueSplitUniformBenchRoot31R046P07HintChunk88 : LaneHints := (.node 2202110296067 [28,2,12] (.node 2202110287878 [12] (.node 2202110287875 [28,2,18,16] (.node 2202110287874 [8] .empty .empty) (.node 2202110287877 [6] .empty .empty)) (.node 2202110296064 [3] (.node 2202110287880 [17] .empty .empty) (.node 2202110296065 [4] .empty .empty))) (.node 2202110304256 [3] (.node 2202110296070 [0] (.node 2202110296068 [64] .empty .empty) (.node 2202110296071 [1] .empty .empty)) (.node 2202110304259 [2,5] (.node 2202110304258 [10] .empty .empty) (.node 2202110304261 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk89 : LaneHints := (.node 2202110320640 [3] (.node 2202110312451 [28,2,18,16] (.node 2202110312448 [3] (.node 2202110304264 [0] .empty .empty) (.node 2202110312450 [6] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312453 [10] .empty .empty) (.node 2202110312456 [8] .empty .empty))) (.node 2202110320646 [18,16] (.node 2202110320643 [28,2,12] (.node 2202110320641 [5] .empty .empty) (.node 2202110320644 [4] .empty .empty)) (.node 2202110328832 [3] (.node 2202110320647 [1] .empty .empty) (.node 2202110328834 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk90 : LaneHints := .node 2202110304262 [4] residueSplitUniformBenchRoot31R046P07HintChunk88 residueSplitUniformBenchRoot31R046P07HintChunk89
private def residueSplitUniformBenchRoot31R046P07HintChunk91 : LaneHints := .node 2202110287872 [3] residueSplitUniformBenchRoot31R046P07HintChunk87 residueSplitUniformBenchRoot31R046P07HintChunk90
private def residueSplitUniformBenchRoot31R046P07HintChunk92 : LaneHints := .node 2202043195398 [19] residueSplitUniformBenchRoot31R046P07HintChunk84 residueSplitUniformBenchRoot31R046P07HintChunk91
private def residueSplitUniformBenchRoot31R046P07HintChunk93 : LaneHints := .node 2201909002240 [3] residueSplitUniformBenchRoot31R046P07HintChunk77 residueSplitUniformBenchRoot31R046P07HintChunk92
private def residueSplitUniformBenchRoot31R046P07HintChunk94 : LaneHints := (.node 2202177380356 [8] (.node 2202177372161 [0] (.node 2202110328838 [4] (.node 2202110328837 [8] .empty .empty) (.node 2202110328840 [0] .empty .empty)) (.node 2202177372167 [1] (.node 2202177372164 [34,49] .empty .empty) (.node 2202177380353 [4] .empty .empty))) (.node 2202177388548 [11] (.node 2202177388545 [0] (.node 2202177380359 [1] .empty .empty) (.node 2202177388546 [2,5] .empty .empty)) (.node 2202177388551 [1] (.node 2202177388549 [4] .empty .empty) (.node 2202177388552 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk95 : LaneHints := (.node 2202177413124 [11] (.node 2202177404932 [6] (.node 2202177396743 [1] (.node 2202177396740 [0] .empty .empty) (.node 2202177404929 [4] .empty .empty)) (.node 2202177413121 [19] (.node 2202177404935 [1] .empty .empty) (.node 2202177413122 [2,4] .empty .empty))) (.node 2202177421313 [34,40] (.node 2202177413127 [0] (.node 2202177413125 [8] .empty .empty) (.node 2202177413128 [5] .empty .empty)) (.node 2202177421319 [0] (.node 2202177421316 [8] .empty .empty) (.node 2202177429505 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk96 : LaneHints := .node 2202177396737 [8] residueSplitUniformBenchRoot31R046P07HintChunk94 residueSplitUniformBenchRoot31R046P07HintChunk95
private def residueSplitUniformBenchRoot31R046P07HintChunk97 : LaneHints := (.node 3300548149252 [13] (.node 2202177437700 [0] (.node 2202177437697 [19] (.node 2202177429511 [1] .empty .empty) (.node 2202177437698 [2,10] .empty .empty)) (.node 2202177437703 [1] (.node 2202177437701 [5] .empty .empty) (.node 2202177437704 [4] .empty .empty))) (.node 3300548190221 [44] (.node 3300548149270 [7] (.node 3300548149261 [9] .empty .empty) (.node 3300548190212 [9] .empty .empty)) (.node 3300548222980 [9] (.node 3300548190230 [47,59,52] .empty .empty) (.node 3300548222989 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk98 : LaneHints := (.node 3300548337677 [44] (.node 3300548296708 [7] (.node 3300548263949 [9] (.node 3300548263940 [45,46,60] .empty .empty) (.node 3300548263958 [47,59,52] .empty .empty)) (.node 3300548296726 [9] (.node 3300548296717 [13] .empty .empty) (.node 3300548337668 [45,46,60] .empty .empty))) (.node 3300749525014 [7] (.node 3300749524996 [13] (.node 3300548337686 [9] .empty .empty) (.node 3300749525005 [14] .empty .empty)) (.node 3300749598733 [13] (.node 3300749598724 [7] .empty .empty) (.node 3300749598742 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk99 : LaneHints := .node 3300548222998 [13] residueSplitUniformBenchRoot31R046P07HintChunk97 residueSplitUniformBenchRoot31R046P07HintChunk98
private def residueSplitUniformBenchRoot31R046P07HintChunk100 : LaneHints := .node 2202177429508 [34,49] residueSplitUniformBenchRoot31R046P07HintChunk96 residueSplitUniformBenchRoot31R046P07HintChunk99
private def residueSplitUniformBenchRoot31R046P07HintChunk101 : LaneHints := (.node 3301152161814 [47,54] (.node 3301152129037 [13] (.node 3300749672470 [13] (.node 3300749672461 [7] .empty .empty) (.node 3301152129028 [9] .empty .empty)) (.node 3301152161796 [7] (.node 3301152129046 [14] .empty .empty) (.node 3301152161805 [9] .empty .empty))) (.node 3301152235524 [9] (.node 3301152202765 [9] (.node 3301152202756 [14] .empty .empty) (.node 3301152202774 [13] .empty .empty)) (.node 3301152235542 [7] (.node 3301152235533 [44] .empty .empty) (.node 3301152276484 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk102 : LaneHints := (.node 3301353553924 [14] (.node 3301152309270 [9] (.node 3301152309252 [45,46,52] (.node 3301152276502 [9] .empty .empty) (.node 3301152309261 [7] .empty .empty)) (.node 3301353480205 [14] (.node 3301353480196 [13] .empty .empty) (.node 3301353480214 [7] .empty .empty))) (.node 3301353627661 [13] (.node 3301353553942 [13] (.node 3301353553933 [7] .empty .empty) (.node 3301353627652 [7] .empty .empty)) (.node 3301756108804 [14] (.node 3301353627670 [14] .empty .empty) (.node 3301756108813 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk103 : LaneHints := .node 3301152276493 [14] residueSplitUniformBenchRoot31R046P07HintChunk101 residueSplitUniformBenchRoot31R046P07HintChunk102
private def residueSplitUniformBenchRoot31R046P07HintChunk104 : LaneHints := (.node 3301756223501 [44] (.node 3301756182532 [7] (.node 3301756149773 [9] (.node 3301756149764 [45,46,54] .empty .empty) (.node 3301756149782 [7] .empty .empty)) (.node 3301756182550 [14] (.node 3301756182541 [9] .empty .empty) (.node 3301756223492 [7] .empty .empty))) (.node 3301756256278 [7] (.node 3301756256260 [9] (.node 3301756223510 [9] .empty .empty) (.node 3301756256269 [14] .empty .empty)) (.node 3301756297229 [7] (.node 3301756297220 [9] .empty .empty) (.node 3301756297238 [47,70] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk105 : LaneHints := (.node 3301957632022 [14] (.node 3301957558285 [14] (.node 3301957484566 [13] (.node 3301957484557 [7] .empty .empty) (.node 3301957558276 [13] .empty .empty)) (.node 3301957632004 [7] (.node 3301957558294 [7] .empty .empty) (.node 3301957632013 [13] .empty .empty))) (.node 3302360121348 [45,46,60] (.node 3302360088589 [9] (.node 3302360088580 [13] .empty .empty) (.node 3302360088598 [7] .empty .empty)) (.node 3302360121366 [9] (.node 3302360121357 [44] .empty .empty) (.node 3302360162308 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk106 : LaneHints := .node 3301957484548 [14] residueSplitUniformBenchRoot31R046P07HintChunk104 residueSplitUniformBenchRoot31R046P07HintChunk105
private def residueSplitUniformBenchRoot31R046P07HintChunk107 : LaneHints := .node 3301756108822 [9] residueSplitUniformBenchRoot31R046P07HintChunk103 residueSplitUniformBenchRoot31R046P07HintChunk106
private def residueSplitUniformBenchRoot31R046P07HintChunk108 : LaneHints := .node 3300749672452 [14] residueSplitUniformBenchRoot31R046P07HintChunk100 residueSplitUniformBenchRoot31R046P07HintChunk107
private def residueSplitUniformBenchRoot31R046P07HintChunk109 : LaneHints := (.node 3302360268804 [9] (.node 3302360195094 [47,59,52] (.node 3302360195076 [45,46,60] (.node 3302360162326 [9] .empty .empty) (.node 3302360195085 [9] .empty .empty)) (.node 3302360236045 [7] (.node 3302360236036 [9] .empty .empty) (.node 3302360236054 [13] .empty .empty))) (.node 3302561439757 [7] (.node 3302360268822 [47,59,52] (.node 3302360268813 [44] .empty .empty) (.node 3302561439748 [14] .empty .empty)) (.node 3302561513476 [7] (.node 3302561439766 [13] .empty .empty) (.node 3302561513485 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk110 : LaneHints := (.node 3302964109325 [7] (.node 3302964068356 [9] (.node 3302561587213 [14] (.node 3302561587204 [13] .empty .empty) (.node 3302561587222 [7] .empty .empty)) (.node 3302964068374 [14] (.node 3302964068365 [13] .empty .empty) (.node 3302964109316 [45,46,52] .empty .empty))) (.node 3302964142102 [9] (.node 3302964142084 [13] (.node 3302964109334 [9] .empty .empty) (.node 3302964142093 [14] .empty .empty)) (.node 3302964183053 [44] (.node 3302964183044 [9] .empty .empty) (.node 3302964183062 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk111 : LaneHints := .node 3302561513494 [14] residueSplitUniformBenchRoot31R046P07HintChunk109 residueSplitUniformBenchRoot31R046P07HintChunk110
private def residueSplitUniformBenchRoot31R046P07HintChunk112 : LaneHints := (.node 3303165444118 [14] (.node 3302964256781 [9] (.node 3302964215830 [13] (.node 3302964215821 [9] .empty .empty) (.node 3302964256772 [7] .empty .empty)) (.node 3303165444100 [7] (.node 3302964256790 [47,54] .empty .empty) (.node 3303165444109 [13] .empty .empty))) (.node 3303165591556 [13] (.node 3303165517837 [7] (.node 3303165517828 [14] .empty .empty) (.node 3303165517846 [13] .empty .empty)) (.node 3303165591574 [7] (.node 3303165591565 [14] .empty .empty) (.node 3303568048132 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk113 : LaneHints := (.node 3303568154628 [7] (.node 3303568080918 [47,70] (.node 3303568080900 [9] (.node 3303568048150 [9] .empty .empty) (.node 3303568080909 [7] .empty .empty)) (.node 3303568121869 [14] (.node 3303568121860 [9] .empty .empty) (.node 3303568121878 [7] .empty .empty))) (.node 3303568195597 [9] (.node 3303568154646 [9] (.node 3303568154637 [44] .empty .empty) (.node 3303568195588 [7] .empty .empty)) (.node 3303568228356 [45,46,54] (.node 3303568195606 [14] .empty .empty) (.node 3303568228365 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk114 : LaneHints := .node 3303568048141 [7] residueSplitUniformBenchRoot31R046P07HintChunk112 residueSplitUniformBenchRoot31R046P07HintChunk113
private def residueSplitUniformBenchRoot31R046P07HintChunk115 : LaneHints := .node 3302964215812 [14] residueSplitUniformBenchRoot31R046P07HintChunk111 residueSplitUniformBenchRoot31R046P07HintChunk114
private def residueSplitUniformBenchRoot31R046P07HintChunk116 : LaneHints := (.node 3303769546765 [7] (.node 3303769473028 [13] (.node 3303769399309 [13] (.node 3303769399300 [7] .empty .empty) (.node 3303769399318 [14] .empty .empty)) (.node 3303769473046 [7] (.node 3303769473037 [14] .empty .empty) (.node 3303769546756 [14] .empty .empty))) (.node 4401267925068 [30] (.node 4401267925014 [56] (.node 3303769546774 [13] .empty .empty) (.node 4401267925041 [20] .empty .empty)) (.node 4401268146225 [20] (.node 4401268146198 [43] .empty .empty) (.node 4401268146252 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk117 : LaneHints := (.node 4403079929932 [55] (.node 4403079708721 [20] (.node 4401268367436 [30] (.node 4401268367409 [20] .empty .empty) (.node 4403079708694 [30] .empty .empty)) (.node 4403079929878 [30] (.node 4403079708748 [43] .empty .empty) (.node 4403079929905 [20] .empty .empty))) (.node 4404891803670 [42] (.node 4403080151089 [20] (.node 4403080151062 [30] .empty .empty) (.node 4403080151116 [42] .empty .empty)) (.node 4404891803724 [56] (.node 4404891803697 [20] .empty .empty) (.node 4404892024854 [55] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk118 : LaneHints := .node 4401268367382 [42] residueSplitUniformBenchRoot31R046P07HintChunk116 residueSplitUniformBenchRoot31R046P07HintChunk117
private def residueSplitUniformBenchRoot31R046P07HintChunk119 : LaneHints := (.node 4406703808534 [43] (.node 4404892246092 [42] (.node 4404892246038 [43] (.node 4404892024908 [43] .empty .empty) (.node 4404892246065 [20] .empty .empty)) (.node 4406703587377 [20] (.node 4406703587350 [42] .empty .empty) (.node 4406703587404 [30] .empty .empty))) (.node 4406704029745 [20] (.node 4406703808588 [30] (.node 4406703808561 [20] .empty .empty) (.node 4406704029718 [56] .empty .empty)) (.node 4408515682326 [30] (.node 4406704029772 [30] .empty .empty) (.node 4408515682353 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk120 : LaneHints := (.node 4410327466033 [20] (.node 4408516124694 [30] (.node 4408515903537 [20] (.node 4408515903510 [30] .empty .empty) (.node 4408515903564 [55] .empty .empty)) (.node 4408516124748 [43] (.node 4408516124721 [20] .empty .empty) (.node 4410327466006 [43] .empty .empty))) (.node 4410327687244 [43] (.node 4410327687190 [55] (.node 4410327466060 [42] .empty .empty) (.node 4410327687217 [20] .empty .empty)) (.node 4410327908401 [20] (.node 4410327908374 [42] .empty .empty) (.node 4410327908428 [56] .empty .empty))))
private def residueSplitUniformBenchRoot31R046P07HintChunk121 : LaneHints := .node 4408515682380 [42] residueSplitUniformBenchRoot31R046P07HintChunk119 residueSplitUniformBenchRoot31R046P07HintChunk120
private def residueSplitUniformBenchRoot31R046P07HintChunk122 : LaneHints := .node 4404892024881 [20] residueSplitUniformBenchRoot31R046P07HintChunk118 residueSplitUniformBenchRoot31R046P07HintChunk121
private def residueSplitUniformBenchRoot31R046P07HintChunk123 : LaneHints := .node 3303568228374 [7] residueSplitUniformBenchRoot31R046P07HintChunk115 residueSplitUniformBenchRoot31R046P07HintChunk122
private def residueSplitUniformBenchRoot31R046P07HintChunk124 : LaneHints := .node 3302360162317 [13] residueSplitUniformBenchRoot31R046P07HintChunk108 residueSplitUniformBenchRoot31R046P07HintChunk123
private def residueSplitUniformBenchRoot31R046P07HintChunk125 : LaneHints := .node 2202110328835 [2,5] residueSplitUniformBenchRoot31R046P07HintChunk93 residueSplitUniformBenchRoot31R046P07HintChunk124
private def residueSplitUniformBenchRoot31R046P07HintChunk126 : LaneHints := .node 2201707667462 [8] residueSplitUniformBenchRoot31R046P07HintChunk62 residueSplitUniformBenchRoot31R046P07HintChunk125
def residueSplitUniformBenchRoot31R046P07Hints : LaneHints := residueSplitUniformBenchRoot31R046P07HintChunk126
theorem residueSplitUniformBenchRoot31R046P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R046P07Atoms residueSplitUniformBenchRoot31R046P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R046P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R046P07Atoms residueSplitUniformBenchRoot31R046P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R046P01Boxes : List Rect := [⟨63488,64512,126976,128000⟩]
theorem residueSplitUniformBenchRoot31R046P01Packet : PacketClaim residueSplitUniformBenchRoot31R046P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R046P01Shots residueSplitUniformBenchRoot31R046P01Atoms residueSplitUniformBenchRoot31R046P01Same residueSplitUniformBenchRoot31R046P01Hints 4
    residueSplitUniformBenchRoot31R046P01Even residueSplitUniformBenchRoot31R046P01Odd residueSplitUniformBenchRoot31R046P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R046P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R046P02Boxes : List Rect := [⟨64512,65536,128000,129024⟩]
theorem residueSplitUniformBenchRoot31R046P02Packet : PacketClaim residueSplitUniformBenchRoot31R046P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R046P02Shots residueSplitUniformBenchRoot31R046P02Atoms residueSplitUniformBenchRoot31R046P02Same residueSplitUniformBenchRoot31R046P02Hints 5
    residueSplitUniformBenchRoot31R046P02Even residueSplitUniformBenchRoot31R046P02Odd residueSplitUniformBenchRoot31R046P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R046P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R046P03Boxes : List Rect := [⟨63488,64512,128000,129024⟩]
theorem residueSplitUniformBenchRoot31R046P03Packet : PacketClaim residueSplitUniformBenchRoot31R046P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R046P03Shots residueSplitUniformBenchRoot31R046P03Atoms residueSplitUniformBenchRoot31R046P03Same residueSplitUniformBenchRoot31R046P03Hints 4
    residueSplitUniformBenchRoot31R046P03Even residueSplitUniformBenchRoot31R046P03Odd residueSplitUniformBenchRoot31R046P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R046P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R046P04Boxes : List Rect := [⟨64512,65024,126976,127488⟩]
theorem residueSplitUniformBenchRoot31R046P04Packet : PacketClaim residueSplitUniformBenchRoot31R046P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R046P04Shots residueSplitUniformBenchRoot31R046P04Atoms residueSplitUniformBenchRoot31R046P04Same residueSplitUniformBenchRoot31R046P04Hints 4
    residueSplitUniformBenchRoot31R046P04Even residueSplitUniformBenchRoot31R046P04Odd residueSplitUniformBenchRoot31R046P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R046P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R046P05Boxes : List Rect := [⟨65024,65536,126976,127488⟩]
theorem residueSplitUniformBenchRoot31R046P05Packet : PacketClaim residueSplitUniformBenchRoot31R046P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R046P05Shots residueSplitUniformBenchRoot31R046P05Atoms residueSplitUniformBenchRoot31R046P05Same residueSplitUniformBenchRoot31R046P05Hints 5
    residueSplitUniformBenchRoot31R046P05Even residueSplitUniformBenchRoot31R046P05Odd residueSplitUniformBenchRoot31R046P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R046P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R046P06Boxes : List Rect := [⟨64512,65024,127488,128000⟩]
theorem residueSplitUniformBenchRoot31R046P06Packet : PacketClaim residueSplitUniformBenchRoot31R046P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R046P06Shots residueSplitUniformBenchRoot31R046P06Atoms residueSplitUniformBenchRoot31R046P06Same residueSplitUniformBenchRoot31R046P06Hints 4
    residueSplitUniformBenchRoot31R046P06Even residueSplitUniformBenchRoot31R046P06Odd residueSplitUniformBenchRoot31R046P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R046P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R046P07Boxes : List Rect := [⟨65024,65536,127488,128000⟩]
theorem residueSplitUniformBenchRoot31R046P07Packet : PacketClaim residueSplitUniformBenchRoot31R046P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R046P07Shots residueSplitUniformBenchRoot31R046P07Atoms residueSplitUniformBenchRoot31R046P07Same residueSplitUniformBenchRoot31R046P07Hints 4
    residueSplitUniformBenchRoot31R046P07Even residueSplitUniformBenchRoot31R046P07Odd residueSplitUniformBenchRoot31R046P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R046P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R046restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R046leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,126976,128000⟩)
  | 1 => decide (r = ⟨64512,65536,128000,129024⟩)
  | 2 => decide (r = ⟨63488,64512,128000,129024⟩)
  | 3 => decide (r = ⟨64512,65024,126976,127488⟩)
  | 4 => decide (r = ⟨65024,65536,126976,127488⟩)
  | 5 => decide (r = ⟨64512,65024,127488,128000⟩)
  | 6 => decide (r = ⟨65024,65536,127488,128000⟩)
  | _ => false
private theorem rootShard31R046leaf (p : Nat) (box : Rect) (h : rootShard31R046leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,126976,128000⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R046restrict _ _ residueSplitUniformBenchRoot31R046P01Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,128000,129024⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R046restrict _ _ residueSplitUniformBenchRoot31R046P02Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,128000,129024⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R046restrict _ _ residueSplitUniformBenchRoot31R046P03Packet (by decide +kernel)
  · have eq : box = ⟨64512,65024,126976,127488⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R046restrict _ _ residueSplitUniformBenchRoot31R046P04Packet (by decide +kernel)
  · have eq : box = ⟨65024,65536,126976,127488⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R046restrict _ _ residueSplitUniformBenchRoot31R046P05Packet (by decide +kernel)
  · have eq : box = ⟨64512,65024,127488,128000⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R046restrict _ _ residueSplitUniformBenchRoot31R046P06Packet (by decide +kernel)
  · have eq : box = ⟨65024,65536,127488,128000⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R046restrict _ _ residueSplitUniformBenchRoot31R046P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R046tree : GridQuad := (.split (.leaf 0) (.split (.leaf 3) (.leaf 4) (.leaf 5) (.leaf 6)) (.leaf 2) (.leaf 1))
theorem rootShard31R046Sound (i j : Nat) (h : (gridSquare 63488 126976 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R046leaf p box h) a b hin)
    rootShard31R046tree (by decide +kernel) h
#print axioms rootShard31R046Sound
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
def rootProdBlock338Boxes : List Rect := [⟨63488,64512,126976,128000⟩,⟨64512,65536,128000,129024⟩,⟨63488,64512,128000,129024⟩,⟨64512,65024,126976,127488⟩,⟨65024,65536,126976,127488⟩,⟨64512,65024,127488,128000⟩,⟨65024,65536,127488,128000⟩]
theorem rootProdBlock338Packet : PacketClaim rootProdBlock338Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock338Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R046P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R046P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R046P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R046P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R046P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R046P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R046P07Packet (by decide +kernel)
theorem rootProdBlock338Count : (coverageCells rootProdBlock338Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock338Boxes, rectApart]
#print axioms rootProdBlock338Packet
#print axioms rootProdBlock338Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock338Boxes = [⟨63488,64512,126976,128000⟩,⟨64512,65536,128000,129024⟩,⟨63488,64512,128000,129024⟩,⟨64512,65024,126976,127488⟩,⟨65024,65536,126976,127488⟩,⟨64512,65024,127488,128000⟩,⟨65024,65536,127488,128000⟩] := rfl
example : PacketClaim rootProdBlock338Boxes := rootProdBlock338Packet
example : (coverageCells rootProdBlock338Boxes).card = 4194304 := rootProdBlock338Count
end Tetrahedral.Stage3
