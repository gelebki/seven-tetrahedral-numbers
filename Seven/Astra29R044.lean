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
namespace Tetrahedral.Stage3.Astra29R044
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

def residueSplitUniformBenchRoot29R044P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92092,0,27,27,64,64,0,27,9,1,0⟩,7,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,8,8⟩,⟨64,27,27⟩,.bca⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92092,0,27,27,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R044
namespace Tetrahedral.Stage3.Astra29R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R044P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R044
namespace Tetrahedral.Stage3.Astra29R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R044P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,6,4,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(-96)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,8,2,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92248,0,27,27,64,64,48,81,27,1,0⟩,5,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92248,0,27,27,64,64,48,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92290,0,27,27,64,64,48,81,54,1,0⟩,5,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92290,0,27,27,64,64,48,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93416,0,27,27,64,64,48,27,9,1,0⟩,5,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93416,0,27,27,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P03Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,8,3,(100)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P03Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(100)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P03Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,6,1,(-35)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,3,2⟩,⟨16,16,45⟩,.abc⟩ ⟨95034,0,16,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R044
namespace Tetrahedral.Stage3.Astra29R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R044P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P04Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R044P04Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R044
namespace Tetrahedral.Stage3.Astra29R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R044P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R044P01Shot26,residueSplitUniformBenchRoot29R044P01Shot27,residueSplitUniformBenchRoot29R044P01Shot8,residueSplitUniformBenchRoot29R044P01Shot0,residueSplitUniformBenchRoot29R044P01Shot6,residueSplitUniformBenchRoot29R044P01Shot15,residueSplitUniformBenchRoot29R044P01Shot28,residueSplitUniformBenchRoot29R044P01Shot9,residueSplitUniformBenchRoot29R044P01Shot11,residueSplitUniformBenchRoot29R044P01Shot13,residueSplitUniformBenchRoot29R044P01Shot17,residueSplitUniformBenchRoot29R044P01Shot19,residueSplitUniformBenchRoot29R044P01Shot30,residueSplitUniformBenchRoot29R044P01Shot20,residueSplitUniformBenchRoot29R044P01Shot24,residueSplitUniformBenchRoot29R044P01Shot57,residueSplitUniformBenchRoot29R044P01Shot1,residueSplitUniformBenchRoot29R044P01Shot2,residueSplitUniformBenchRoot29R044P01Shot3,residueSplitUniformBenchRoot29R044P01Shot4,residueSplitUniformBenchRoot29R044P01Shot5,residueSplitUniformBenchRoot29R044P01Shot10,residueSplitUniformBenchRoot29R044P01Shot12,residueSplitUniformBenchRoot29R044P01Shot34,residueSplitUniformBenchRoot29R044P01Shot43,residueSplitUniformBenchRoot29R044P01Shot33,residueSplitUniformBenchRoot29R044P01Shot36,residueSplitUniformBenchRoot29R044P01Shot38,residueSplitUniformBenchRoot29R044P01Shot82,residueSplitUniformBenchRoot29R044P01Shot14,residueSplitUniformBenchRoot29R044P01Shot21,residueSplitUniformBenchRoot29R044P01Shot22,residueSplitUniformBenchRoot29R044P01Shot23,residueSplitUniformBenchRoot29R044P01Shot25,residueSplitUniformBenchRoot29R044P01Shot39,residueSplitUniformBenchRoot29R044P01Shot46,residueSplitUniformBenchRoot29R044P01Shot59,residueSplitUniformBenchRoot29R044P01Shot29,residueSplitUniformBenchRoot29R044P01Shot31,residueSplitUniformBenchRoot29R044P01Shot35,residueSplitUniformBenchRoot29R044P01Shot37,residueSplitUniformBenchRoot29R044P01Shot56,residueSplitUniformBenchRoot29R044P01Shot40,residueSplitUniformBenchRoot29R044P01Shot48,residueSplitUniformBenchRoot29R044P01Shot53,residueSplitUniformBenchRoot29R044P01Shot61,residueSplitUniformBenchRoot29R044P01Shot63,residueSplitUniformBenchRoot29R044P01Shot67,residueSplitUniformBenchRoot29R044P01Shot7,residueSplitUniformBenchRoot29R044P01Shot18,residueSplitUniformBenchRoot29R044P01Shot41,residueSplitUniformBenchRoot29R044P01Shot42,residueSplitUniformBenchRoot29R044P01Shot45,residueSplitUniformBenchRoot29R044P01Shot47,residueSplitUniformBenchRoot29R044P01Shot52,residueSplitUniformBenchRoot29R044P01Shot58,residueSplitUniformBenchRoot29R044P01Shot62,residueSplitUniformBenchRoot29R044P01Shot72,residueSplitUniformBenchRoot29R044P01Shot76,residueSplitUniformBenchRoot29R044P01Shot32,residueSplitUniformBenchRoot29R044P01Shot50,residueSplitUniformBenchRoot29R044P01Shot55,residueSplitUniformBenchRoot29R044P01Shot73,residueSplitUniformBenchRoot29R044P01Shot16,residueSplitUniformBenchRoot29R044P01Shot44,residueSplitUniformBenchRoot29R044P01Shot49,residueSplitUniformBenchRoot29R044P01Shot51,residueSplitUniformBenchRoot29R044P01Shot71,residueSplitUniformBenchRoot29R044P01Shot79,residueSplitUniformBenchRoot29R044P01Shot80,residueSplitUniformBenchRoot29R044P01Shot83]
def residueSplitUniformBenchRoot29R044P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨6,1,64,3,(-58),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,27,18,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-3),5041,31,27,9,1,0,113427455613903433655852337969212948480⟩,⟨7,1,128,3,(38),301510,118,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨6,2,64,9,(-57),2969,29,9,3,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot29R044P01Same : residueSplitUniformBenchRoot29R044P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R044P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R044P01HintChunk0 : LaneHints := (.node 1101524910081 [48,43,60] (.node 1101524901888 [16,17,18,19,31,33] (.node 1101524893697 [20] (.node 1101524893696 [16,17,18,19,31,33] .empty .empty) (.node 1101524893698 [49,32,43,47] .empty .empty)) (.node 1101524901890 [49,32,43,47] (.node 1101524901889 [20] .empty .empty) (.node 1101524910080 [20] .empty .empty))) (.node 1101592010752 [16,17,18,19,50,51,43,60] (.node 1101592002561 [16,17,18,19,32,33] (.node 1101524910082 [16,17,18,19,32,50,51,46,47] .empty .empty) (.node 1101592002562 [20] .empty .empty)) (.node 1101592010754 [63,31] (.node 1101592010753 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk1 : LaneHints := (.node 1101659127808 [49,32,46,47] (.node 1101659111426 [16,17,18,19,33] (.node 1101659111424 [20] (.node 1101592018946 [20] .empty .empty) (.node 1101659111425 [48,31,46] .empty .empty)) (.node 1101659119617 [48,31,46] (.node 1101659119616 [20] .empty .empty) (.node 1101659119618 [16,17,18,19,33] .empty .empty))) (.node 1101726220289 [20] (.node 1101659127810 [20] (.node 1101659127809 [16,17,18,19,31,50,51] .empty .empty) (.node 1101726220288 [16,17,18,19,31,33] .empty .empty)) (.node 1101726228480 [20] (.node 1101726220290 [49,32,43,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk2 : LaneHints := .node 1101592018945 [16,17,18,19,32,33] residueSplitUniformBenchRoot29R044P01HintChunk0 residueSplitUniformBenchRoot29R044P01HintChunk1
private def residueSplitUniformBenchRoot29R044P01HintChunk3 : LaneHints := (.node 1101793337346 [20] (.node 1101726236674 [49,32,43,47] (.node 1101726236672 [16,17,18,19,31,33] (.node 1101726228482 [16,17,18,19,32,50,51,46,47] .empty .empty) (.node 1101726236673 [20] .empty .empty)) (.node 1101793329154 [20] (.node 1101793329153 [16,17,18,19,32,33] .empty .empty) (.node 1101793337345 [16,17,18,19,32,33] .empty .empty))) (.node 1101860438016 [20] (.node 1101793345537 [20] (.node 1101793345536 [16,17,18,19,50,51,43,60] .empty .empty) (.node 1101793345538 [63,31] .empty .empty)) (.node 1101860438018 [16,17,18,19,33] (.node 1101860438017 [48,31,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk4 : LaneHints := (.node 2201036587015 [6] (.node 1101860454401 [48,31,46] (.node 1101860446210 [20] (.node 1101860446209 [16,17,18,19,31,50,51] .empty .empty) (.node 1101860454400 [20] .empty .empty)) (.node 2201036537863 [6] (.node 1101860454402 [16,17,18,19,33] .empty .empty) (.node 2201036562439 [6] .empty .empty))) (.node 2201103638528 [3] (.node 2201103630339 [65,66,58] (.node 2201103630336 [3] .empty .empty) (.node 2201103630342 [1] .empty .empty)) (.node 2201103638531 [23] (.node 2201103638530 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk5 : LaneHints := .node 1101860446208 [49,32,46,47] residueSplitUniformBenchRoot29R044P01HintChunk3 residueSplitUniformBenchRoot29R044P01HintChunk4
private def residueSplitUniformBenchRoot29R044P01HintChunk6 : LaneHints := .node 1101726228481 [48,43,60] residueSplitUniformBenchRoot29R044P01HintChunk2 residueSplitUniformBenchRoot29R044P01HintChunk5
private def residueSplitUniformBenchRoot29R044P01HintChunk7 : LaneHints := (.node 2201103654918 [1] (.node 2201103646723 [23] (.node 2201103638536 [22] (.node 2201103638534 [1] .empty .empty) (.node 2201103646720 [3] .empty .empty)) (.node 2201103654912 [3] (.node 2201103646726 [1] .empty .empty) (.node 2201103654915 [58] .empty .empty))) (.node 2201103663110 [1] (.node 2201103663106 [21] (.node 2201103663104 [3] .empty .empty) (.node 2201103663107 [23] .empty .empty)) (.node 2201103671296 [3] (.node 2201103663112 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk8 : LaneHints := (.node 2201103687685 [40] (.node 2201103679494 [1] (.node 2201103679488 [3] (.node 2201103671302 [1] .empty .empty) (.node 2201103679491 [58] .empty .empty)) (.node 2201103687682 [21] (.node 2201103687680 [3] .empty .empty) (.node 2201103687683 [23] .empty .empty))) (.node 2201103695875 [23] (.node 2201103687688 [22] (.node 2201103687686 [1] .empty .empty) (.node 2201103695872 [3] .empty .empty)) (.node 2201170739201 [1] (.node 2201103695878 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk9 : LaneHints := .node 2201103671299 [23] residueSplitUniformBenchRoot29R044P01HintChunk7 residueSplitUniformBenchRoot29R044P01HintChunk8
private def residueSplitUniformBenchRoot29R044P01HintChunk10 : LaneHints := (.node 2201170763777 [1] (.node 2201170747399 [6] (.node 2201170747393 [1] (.node 2201170739207 [6] .empty .empty) (.node 2201170747396 [0] .empty .empty)) (.node 2201170755588 [0] (.node 2201170755585 [1] .empty .empty) (.node 2201170755591 [6] .empty .empty))) (.node 2201170771972 [0] (.node 2201170763783 [6] (.node 2201170763780 [0] .empty .empty) (.node 2201170771969 [1] .empty .empty)) (.node 2201170780161 [1] (.node 2201170771975 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk11 : LaneHints := (.node 2201170796551 [6] (.node 2201170788359 [6] (.node 2201170788353 [1] (.node 2201170780167 [6] .empty .empty) (.node 2201170788356 [0] .empty .empty)) (.node 2201170796548 [0] (.node 2201170796545 [1] .empty .empty) .empty)) (.node 2201237856257 [28] (.node 2201170804740 [0] (.node 2201170804737 [1] .empty .empty) (.node 2201170804743 [6] .empty .empty)) (.node 2201237856263 [6] (.node 2201237856260 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk12 : LaneHints := .node 2201170780164 [0] residueSplitUniformBenchRoot29R044P01HintChunk10 residueSplitUniformBenchRoot29R044P01HintChunk11
private def residueSplitUniformBenchRoot29R044P01HintChunk13 : LaneHints := .node 2201170739204 [0] residueSplitUniformBenchRoot29R044P01HintChunk9 residueSplitUniformBenchRoot29R044P01HintChunk12
private def residueSplitUniformBenchRoot29R044P01HintChunk14 : LaneHints := .node 2201103638533 [25] residueSplitUniformBenchRoot29R044P01HintChunk6 residueSplitUniformBenchRoot29R044P01HintChunk13
private def residueSplitUniformBenchRoot29R044P01HintChunk15 : LaneHints := (.node 2201304956934 [13,14,23] (.node 2201237905412 [24] (.node 2201237880839 [6] (.node 2201237880836 [24] .empty .empty) (.node 2201237905409 [28] .empty .empty)) (.node 2201304956928 [3] (.node 2201237905415 [6] .empty .empty) (.node 2201304956931 [0] .empty .empty))) (.node 2201304973312 [3] (.node 2201304965123 [0] (.node 2201304965120 [3] .empty .empty) (.node 2201304965126 [13,14,39] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973314 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk16 : LaneHints := (.node 2201304989702 [13,14,39] (.node 2201304981507 [0] (.node 2201304973320 [22] (.node 2201304973318 [24] .empty .empty) (.node 2201304981504 [3] .empty .empty)) (.node 2201304989696 [3] (.node 2201304981510 [13,14,23] .empty .empty) (.node 2201304989699 [0] .empty .empty))) (.node 2201304997893 [40] (.node 2201304997890 [21] (.node 2201304997888 [3] .empty .empty) (.node 2201304997891 [0] .empty .empty)) (.node 2201304997896 [22] (.node 2201304997894 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk17 : LaneHints := .node 2201304973317 [25] residueSplitUniformBenchRoot29R044P01HintChunk15 residueSplitUniformBenchRoot29R044P01HintChunk16
private def residueSplitUniformBenchRoot29R044P01HintChunk18 : LaneHints := (.node 2201305022467 [0] (.node 2201305014275 [0] (.node 2201305006086 [13,14,23] (.node 2201305006083 [0] .empty .empty) (.node 2201305014272 [3] .empty .empty)) (.node 2201305022464 [3] (.node 2201305014278 [13,14,39] .empty .empty) (.node 2201305022466 [21] .empty .empty))) (.node 2201372065793 [25] (.node 2201305022470 [24] (.node 2201305022469 [41,62] .empty .empty) (.node 2201305022472 [22] .empty .empty)) (.node 2201372065799 [0] (.node 2201372065796 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk19 : LaneHints := (.node 2201372090375 [0] (.node 2201372082180 [1] (.node 2201372073991 [0] (.node 2201372073988 [1] .empty .empty) (.node 2201372082177 [41] .empty .empty)) (.node 2201372090369 [54] (.node 2201372082183 [0] .empty .empty) (.node 2201372090372 [1] .empty .empty))) (.node 2201372106753 [41] (.node 2201372098564 [1] (.node 2201372098561 [41,62] .empty .empty) (.node 2201372098567 [0] .empty .empty)) (.node 2201372106759 [0] (.node 2201372106756 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk20 : LaneHints := .node 2201372073985 [25] residueSplitUniformBenchRoot29R044P01HintChunk18 residueSplitUniformBenchRoot29R044P01HintChunk19
private def residueSplitUniformBenchRoot29R044P01HintChunk21 : LaneHints := .node 2201305006080 [3] residueSplitUniformBenchRoot29R044P01HintChunk17 residueSplitUniformBenchRoot29R044P01HintChunk20
private def residueSplitUniformBenchRoot29R044P01HintChunk22 : LaneHints := (.node 2201372131335 [0] (.node 2201372123140 [1] (.node 2201372114951 [0] (.node 2201372114948 [1] .empty .empty) (.node 2201372123137 [40] .empty .empty)) (.node 2201372131329 [54] (.node 2201372123143 [0] .empty .empty) (.node 2201372131332 [1] .empty .empty))) (.node 2201439215617 [24] (.node 2201439191044 [28] (.node 2201439191041 [24] .empty .empty) (.node 2201439191047 [6] .empty .empty)) (.node 2201439215623 [6] (.node 2201439215620 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk23 : LaneHints := (.node 2201506291715 [1] (.node 2201506283523 [13,14,1] (.node 2201439240199 [6] (.node 2201439240196 [28] .empty .empty) (.node 2201506283520 [3] .empty .empty)) (.node 2201506291712 [3] (.node 2201506283526 [0] .empty .empty) (.node 2201506291714 [21] .empty .empty))) (.node 2201506299904 [3] (.node 2201506291718 [0] (.node 2201506291717 [40] .empty .empty) (.node 2201506291720 [22] .empty .empty)) (.node 2201506299910 [0] (.node 2201506299907 [13,14,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk24 : LaneHints := .node 2201439240193 [24] residueSplitUniformBenchRoot29R044P01HintChunk22 residueSplitUniformBenchRoot29R044P01HintChunk23
private def residueSplitUniformBenchRoot29R044P01HintChunk25 : LaneHints := (.node 2201506316296 [22] (.node 2201506316290 [21] (.node 2201506308102 [0] (.node 2201506308099 [13,14,1] .empty .empty) (.node 2201506316288 [3] .empty .empty)) (.node 2201506316293 [25] (.node 2201506316291 [1] .empty .empty) (.node 2201506316294 [0] .empty .empty))) (.node 2201506332672 [3] (.node 2201506324483 [13,14,1] (.node 2201506324480 [3] .empty .empty) (.node 2201506324486 [0] .empty .empty)) (.node 2201506332678 [0] (.node 2201506332675 [13,14,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk26 : LaneHints := (.node 2201506349059 [13,14,1] (.node 2201506340870 [0] (.node 2201506340867 [1] (.node 2201506340866 [21] .empty .empty) (.node 2201506340869 [28,70] .empty .empty)) (.node 2201506349056 [3] (.node 2201506340872 [22] .empty .empty) .empty)) (.node 2201573392391 [1] (.node 2201573392385 [0] (.node 2201506349062 [0] .empty .empty) (.node 2201573392388 [41] .empty .empty)) (.node 2201573400580 [68] (.node 2201573400577 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk27 : LaneHints := .node 2201506340864 [3] residueSplitUniformBenchRoot29R044P01HintChunk25 residueSplitUniformBenchRoot29R044P01HintChunk26
private def residueSplitUniformBenchRoot29R044P01HintChunk28 : LaneHints := .node 2201506308096 [3] residueSplitUniformBenchRoot29R044P01HintChunk24 residueSplitUniformBenchRoot29R044P01HintChunk27
private def residueSplitUniformBenchRoot29R044P01HintChunk29 : LaneHints := .node 2201372114945 [39] residueSplitUniformBenchRoot29R044P01HintChunk21 residueSplitUniformBenchRoot29R044P01HintChunk28
private def residueSplitUniformBenchRoot29R044P01HintChunk30 : LaneHints := .node 2201237880833 [28] residueSplitUniformBenchRoot29R044P01HintChunk14 residueSplitUniformBenchRoot29R044P01HintChunk29
private def residueSplitUniformBenchRoot29R044P01HintChunk31 : LaneHints := (.node 2201573425156 [54] (.node 2201573416961 [0] (.node 2201573408772 [67] (.node 2201573408769 [0] .empty .empty) (.node 2201573408775 [1] .empty .empty)) (.node 2201573416967 [1] (.node 2201573416964 [25] .empty .empty) (.node 2201573425153 [0] .empty .empty))) (.node 2201573433351 [1] (.node 2201573433345 [0] (.node 2201573425159 [1] .empty .empty) (.node 2201573433348 [25] .empty .empty)) (.node 2201573441540 [39] (.node 2201573441537 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk32 : LaneHints := (.node 2201640534023 [6] (.node 2201573457921 [0] (.node 2201573449732 [69] (.node 2201573449729 [0] .empty .empty) (.node 2201573449735 [1] .empty .empty)) (.node 2201573457927 [1] (.node 2201573457924 [40] .empty .empty) (.node 2201640509447 [6] .empty .empty))) (.node 2201707610118 [1] (.node 2201707610112 [3] (.node 2201640558599 [6] .empty .empty) (.node 2201707610115 [65,66,58] .empty .empty)) (.node 2201707618307 [23] (.node 2201707618304 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk33 : LaneHints := .node 2201573441543 [1] residueSplitUniformBenchRoot29R044P01HintChunk31 residueSplitUniformBenchRoot29R044P01HintChunk32
private def residueSplitUniformBenchRoot29R044P01HintChunk34 : LaneHints := (.node 2201707634691 [58] (.node 2201707626501 [40] (.node 2201707626498 [21] (.node 2201707626496 [3] .empty .empty) (.node 2201707626499 [23] .empty .empty)) (.node 2201707626504 [22] (.node 2201707626502 [1] .empty .empty) (.node 2201707634688 [3] .empty .empty))) (.node 2201707642886 [1] (.node 2201707642880 [3] (.node 2201707634694 [1] .empty .empty) (.node 2201707642883 [23] .empty .empty)) (.node 2201707651074 [21] (.node 2201707651072 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk35 : LaneHints := (.node 2201707667462 [1] (.node 2201707659267 [58] (.node 2201707651080 [22] (.node 2201707651078 [1] .empty .empty) (.node 2201707659264 [3] .empty .empty)) (.node 2201707667456 [3] (.node 2201707659270 [1] .empty .empty) (.node 2201707667459 [23] .empty .empty))) (.node 2201707675653 [25] (.node 2201707675650 [21] (.node 2201707675648 [3] .empty .empty) (.node 2201707675651 [23] .empty .empty)) (.node 2201707675656 [22] (.node 2201707675654 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk36 : LaneHints := .node 2201707651075 [23] residueSplitUniformBenchRoot29R044P01HintChunk34 residueSplitUniformBenchRoot29R044P01HintChunk35
private def residueSplitUniformBenchRoot29R044P01HintChunk37 : LaneHints := .node 2201707618310 [1] residueSplitUniformBenchRoot29R044P01HintChunk33 residueSplitUniformBenchRoot29R044P01HintChunk36
private def residueSplitUniformBenchRoot29R044P01HintChunk38 : LaneHints := (.node 2201774735367 [6] (.node 2201774727172 [0] (.node 2201774718983 [6] (.node 2201774718980 [0] .empty .empty) (.node 2201774727169 [1] .empty .empty)) (.node 2201774735361 [1] (.node 2201774727175 [6] .empty .empty) (.node 2201774735364 [0] .empty .empty))) (.node 2201774751745 [1] (.node 2201774743556 [0] (.node 2201774743553 [1] .empty .empty) (.node 2201774743559 [6] .empty .empty)) (.node 2201774751751 [6] (.node 2201774751748 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk39 : LaneHints := (.node 2201774776327 [6] (.node 2201774768132 [0] (.node 2201774759943 [6] (.node 2201774759940 [0] .empty .empty) (.node 2201774768129 [1] .empty .empty)) (.node 2201774776321 [1] (.node 2201774768135 [6] .empty .empty) (.node 2201774776324 [0] .empty .empty))) (.node 2201841844225 [28] (.node 2201774784516 [0] (.node 2201774784513 [1] .empty .empty) (.node 2201774784519 [6] .empty .empty)) (.node 2201841844231 [6] (.node 2201841844228 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk40 : LaneHints := .node 2201774759937 [1] residueSplitUniformBenchRoot29R044P01HintChunk38 residueSplitUniformBenchRoot29R044P01HintChunk39
private def residueSplitUniformBenchRoot29R044P01HintChunk41 : LaneHints := (.node 2201908936710 [13,14,23] (.node 2201841893380 [24] (.node 2201841868807 [6] (.node 2201841868804 [24] .empty .empty) (.node 2201841893377 [28] .empty .empty)) (.node 2201908936704 [3] (.node 2201841893383 [6] .empty .empty) (.node 2201908936707 [0] .empty .empty))) (.node 2201908944901 [41,62] (.node 2201908944898 [21] (.node 2201908944896 [3] .empty .empty) (.node 2201908944899 [0] .empty .empty)) (.node 2201908944904 [22] (.node 2201908944902 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk42 : LaneHints := (.node 2201908969474 [21] (.node 2201908961283 [0] (.node 2201908953094 [13,14,39] (.node 2201908953091 [0] .empty .empty) (.node 2201908961280 [3] .empty .empty)) (.node 2201908969472 [3] (.node 2201908961286 [13,14,23] .empty .empty) .empty)) (.node 2201908969480 [22] (.node 2201908969477 [40] (.node 2201908969475 [0] .empty .empty) (.node 2201908969478 [24] .empty .empty)) (.node 2201908977667 [0] (.node 2201908977664 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk43 : LaneHints := .node 2201908953088 [3] residueSplitUniformBenchRoot29R044P01HintChunk41 residueSplitUniformBenchRoot29R044P01HintChunk42
private def residueSplitUniformBenchRoot29R044P01HintChunk44 : LaneHints := .node 2201841868801 [28] residueSplitUniformBenchRoot29R044P01HintChunk40 residueSplitUniformBenchRoot29R044P01HintChunk43
private def residueSplitUniformBenchRoot29R044P01HintChunk45 : LaneHints := .node 2201774718977 [1] residueSplitUniformBenchRoot29R044P01HintChunk37 residueSplitUniformBenchRoot29R044P01HintChunk44
private def residueSplitUniformBenchRoot29R044P01HintChunk46 : LaneHints := (.node 2201908994054 [24] (.node 2201908994048 [3] (.node 2201908985859 [0] (.node 2201908985856 [3] .empty .empty) (.node 2201908985862 [13,14,23] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994050 [21] .empty .empty) (.node 2201908994053 [25] .empty .empty))) (.node 2201909002246 [13,14,39] (.node 2201909002240 [3] (.node 2201908994056 [22] .empty .empty) (.node 2201909002243 [0] .empty .empty)) (.node 2201976045572 [1] (.node 2201976045569 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk47 : LaneHints := (.node 2201976070148 [1] (.node 2201976061953 [40] (.node 2201976053764 [1] (.node 2201976053761 [54] .empty .empty) (.node 2201976053767 [0] .empty .empty)) (.node 2201976061959 [0] (.node 2201976061956 [1] .empty .empty) (.node 2201976070145 [39] .empty .empty))) (.node 2201976078343 [0] (.node 2201976078337 [41] (.node 2201976070151 [0] .empty .empty) (.node 2201976078340 [1] .empty .empty)) (.node 2201976086532 [1] (.node 2201976086529 [41,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk48 : LaneHints := .node 2201976045575 [0] residueSplitUniformBenchRoot29R044P01HintChunk46 residueSplitUniformBenchRoot29R044P01HintChunk47
private def residueSplitUniformBenchRoot29R044P01HintChunk49 : LaneHints := (.node 2201976111108 [1] (.node 2201976102913 [41] (.node 2201976094724 [1] (.node 2201976094721 [54] .empty .empty) (.node 2201976094727 [0] .empty .empty)) (.node 2201976102919 [0] (.node 2201976102916 [1] .empty .empty) (.node 2201976111105 [25] .empty .empty))) (.node 2202043162631 [6] (.node 2202043162625 [24] (.node 2201976111111 [0] .empty .empty) (.node 2202043162628 [28] .empty .empty)) (.node 2202043187204 [28] (.node 2202043187201 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk50 : LaneHints := (.node 2202110271491 [13,14,1] (.node 2202110263296 [3] (.node 2202043211780 [28] (.node 2202043211777 [24] .empty .empty) (.node 2202043211783 [6] .empty .empty)) (.node 2202110263302 [0] (.node 2202110263299 [13,14,1] .empty .empty) (.node 2202110271488 [3] .empty .empty))) (.node 2202110279683 [1] (.node 2202110279680 [3] (.node 2202110271494 [0] .empty .empty) (.node 2202110279682 [21] .empty .empty)) (.node 2202110279686 [0] (.node 2202110279685 [28,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk51 : LaneHints := .node 2202043187207 [6] residueSplitUniformBenchRoot29R044P01HintChunk49 residueSplitUniformBenchRoot29R044P01HintChunk50
private def residueSplitUniformBenchRoot29R044P01HintChunk52 : LaneHints := .node 2201976086535 [0] residueSplitUniformBenchRoot29R044P01HintChunk48 residueSplitUniformBenchRoot29R044P01HintChunk51
private def residueSplitUniformBenchRoot29R044P01HintChunk53 : LaneHints := (.node 2202110304258 [21] (.node 2202110296064 [3] (.node 2202110287875 [13,14,1] (.node 2202110287872 [3] .empty .empty) (.node 2202110287878 [0] .empty .empty)) (.node 2202110296070 [0] (.node 2202110296067 [13,14,1] .empty .empty) (.node 2202110304256 [3] .empty .empty))) (.node 2202110304264 [22] (.node 2202110304261 [25] (.node 2202110304259 [1] .empty .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110312451 [13,14,1] (.node 2202110312448 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk54 : LaneHints := (.node 2202110328838 [0] (.node 2202110328832 [3] (.node 2202110320643 [13,14,1] (.node 2202110320640 [3] .empty .empty) (.node 2202110320646 [0] .empty .empty)) (.node 2202110328835 [1] (.node 2202110328834 [21] .empty .empty) (.node 2202110328837 [40] .empty .empty))) (.node 2202177372167 [1] (.node 2202177372161 [0] (.node 2202110328840 [22] .empty .empty) (.node 2202177372164 [41] .empty .empty)) (.node 2202177380356 [40] (.node 2202177380353 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk55 : LaneHints := .node 2202110312454 [0] residueSplitUniformBenchRoot29R044P01HintChunk53 residueSplitUniformBenchRoot29R044P01HintChunk54
private def residueSplitUniformBenchRoot29R044P01HintChunk56 : LaneHints := (.node 2202177404932 [25] (.node 2202177396737 [0] (.node 2202177388548 [69] (.node 2202177388545 [0] .empty .empty) (.node 2202177388551 [1] .empty .empty)) (.node 2202177396743 [1] (.node 2202177396740 [39] .empty .empty) (.node 2202177404929 [0] .empty .empty))) (.node 2202177413127 [1] (.node 2202177413121 [0] (.node 2202177404935 [1] .empty .empty) (.node 2202177413124 [54] .empty .empty)) (.node 2202177421316 [25] (.node 2202177421313 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk57 : LaneHints := (.node 3300548165633 [11] (.node 2202177437697 [0] (.node 2202177429508 [67] (.node 2202177429505 [0] .empty .empty) (.node 2202177429511 [1] .empty .empty)) (.node 2202177437703 [1] (.node 2202177437700 [68] .empty .empty) .empty)) (.node 3300548165651 [10] (.node 3300548165642 [26] (.node 3300548165636 [2] .empty .empty) (.node 3300548165645 [4] .empty .empty)) (.node 3300548190209 [9] (.node 3300548165654 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk58 : LaneHints := .node 2202177421319 [1] residueSplitUniformBenchRoot29R044P01HintChunk56 residueSplitUniformBenchRoot29R044P01HintChunk57
private def residueSplitUniformBenchRoot29R044P01HintChunk59 : LaneHints := .node 2202177380359 [1] residueSplitUniformBenchRoot29R044P01HintChunk55 residueSplitUniformBenchRoot29R044P01HintChunk58
private def residueSplitUniformBenchRoot29R044P01HintChunk60 : LaneHints := .node 2202110279688 [22] residueSplitUniformBenchRoot29R044P01HintChunk52 residueSplitUniformBenchRoot29R044P01HintChunk59
private def residueSplitUniformBenchRoot29R044P01HintChunk61 : LaneHints := .node 2201908977670 [13,14,39] residueSplitUniformBenchRoot29R044P01HintChunk45 residueSplitUniformBenchRoot29R044P01HintChunk60
private def residueSplitUniformBenchRoot29R044P01HintChunk62 : LaneHints := .node 2201573400583 [1] residueSplitUniformBenchRoot29R044P01HintChunk30 residueSplitUniformBenchRoot29R044P01HintChunk61
private def residueSplitUniformBenchRoot29R044P01HintChunk63 : LaneHints := (.node 3300548214797 [2] (.node 3300548190230 [26] (.node 3300548190221 [2] (.node 3300548190218 [11] .empty .empty) (.node 3300548190227 [8] .empty .empty)) (.node 3300548214788 [34] (.node 3300548214785 [7] .empty .empty) (.node 3300548214794 [11] .empty .empty))) (.node 3300548239364 [2] (.node 3300548214806 [9] (.node 3300548214803 [4] .empty .empty) (.node 3300548239361 [11] .empty .empty)) (.node 3300548239373 [57] (.node 3300548239370 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk64 : LaneHints := (.node 3300548288513 [4] (.node 3300548263946 [9] (.node 3300548263937 [8] (.node 3300548239382 [4] .empty .empty) (.node 3300548263940 [26] .empty .empty)) (.node 3300548263955 [38] (.node 3300548263949 [2] .empty .empty) (.node 3300548263958 [27] .empty .empty))) (.node 3300548288531 [38] (.node 3300548288522 [7] (.node 3300548288516 [9] .empty .empty) (.node 3300548288525 [2] .empty .empty)) (.node 3300548313089 [11] (.node 3300548288534 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk65 : LaneHints := .node 3300548239379 [10] residueSplitUniformBenchRoot29R044P01HintChunk63 residueSplitUniformBenchRoot29R044P01HintChunk64
private def residueSplitUniformBenchRoot29R044P01HintChunk66 : LaneHints := (.node 3300548337677 [2] (.node 3300548313110 [34] (.node 3300548313101 [7] (.node 3300548313098 [64] .empty .empty) (.node 3300548313107 [10] .empty .empty)) (.node 3300548337668 [27] (.node 3300548337665 [10] .empty .empty) (.node 3300548337674 [8] .empty .empty))) (.node 3300548362244 [8] (.node 3300548337686 [44] (.node 3300548337683 [9] .empty .empty) (.node 3300548362241 [10] .empty .empty)) (.node 3300548362253 [2] (.node 3300548362250 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk67 : LaneHints := (.node 3300615438341 [2] (.node 3300615290903 [35,36] (.node 3300615290885 [2] (.node 3300548362262 [42] .empty .empty) (.node 3300615290894 [29] .empty .empty)) (.node 3300615364622 [29] (.node 3300615364613 [2] .empty .empty) (.node 3300615364631 [35,36] .empty .empty))) (.node 3301152137220 [9] (.node 3300615438359 [35,36] (.node 3300615438350 [29] .empty .empty) (.node 3301152137217 [4] .empty .empty)) (.node 3301152137229 [45] (.node 3301152137226 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk68 : LaneHints := .node 3300548362259 [7] residueSplitUniformBenchRoot29R044P01HintChunk66 residueSplitUniformBenchRoot29R044P01HintChunk67
private def residueSplitUniformBenchRoot29R044P01HintChunk69 : LaneHints := .node 3300548313092 [4] residueSplitUniformBenchRoot29R044P01HintChunk65 residueSplitUniformBenchRoot29R044P01HintChunk68
private def residueSplitUniformBenchRoot29R044P01HintChunk70 : LaneHints := (.node 3301152186369 [10] (.node 3301152161802 [9] (.node 3301152161793 [8] (.node 3301152137238 [2] .empty .empty) (.node 3301152161796 [26] .empty .empty)) (.node 3301152161811 [11] (.node 3301152161805 [34] .empty .empty) (.node 3301152161814 [2] .empty .empty))) (.node 3301152186387 [38] (.node 3301152186378 [11] (.node 3301152186372 [7] .empty .empty) (.node 3301152186381 [2] .empty .empty)) (.node 3301152210945 [7] (.node 3301152186390 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk71 : LaneHints := (.node 3301152235533 [27] (.node 3301152210966 [2] (.node 3301152210957 [8] (.node 3301152210954 [10] .empty .empty) (.node 3301152210963 [4] .empty .empty)) (.node 3301152235524 [44] (.node 3301152235521 [9] .empty .empty) (.node 3301152235530 [10] .empty .empty))) (.node 3301152260100 [42] (.node 3301152235542 [2] (.node 3301152235539 [8] .empty .empty) (.node 3301152260097 [10] .empty .empty)) (.node 3301152260109 [4] (.node 3301152260106 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk72 : LaneHints := .node 3301152210948 [34] residueSplitUniformBenchRoot29R044P01HintChunk70 residueSplitUniformBenchRoot29R044P01HintChunk71
private def residueSplitUniformBenchRoot29R044P01HintChunk73 : LaneHints := (.node 3301152309249 [37] (.node 3301152284682 [4] (.node 3301152284673 [37] (.node 3301152260118 [7] .empty .empty) (.node 3301152284676 [8] .empty .empty)) (.node 3301152284691 [7] (.node 3301152284685 [9] .empty .empty) (.node 3301152284694 [2] .empty .empty))) (.node 3301152309267 [9] (.node 3301152309258 [8] (.node 3301152309252 [27] .empty .empty) (.node 3301152309261 [26] .empty .empty)) (.node 3301152333825 [10] (.node 3301152309270 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk74 : LaneHints := (.node 3301219278871 [52,55] (.node 3301152333846 [34] (.node 3301152333837 [2] (.node 3301152333834 [11] .empty .empty) (.node 3301152333843 [38] .empty .empty)) (.node 3301219278862 [2] (.node 3301219278853 [45,56] .empty .empty) .empty)) (.node 3301219426309 [45,56] (.node 3301219352590 [2] (.node 3301219352581 [45,56] .empty .empty) (.node 3301219352599 [52,55] .empty .empty)) (.node 3301219426327 [52,55] (.node 3301219426318 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk75 : LaneHints := .node 3301152333828 [4] residueSplitUniformBenchRoot29R044P01HintChunk73 residueSplitUniformBenchRoot29R044P01HintChunk74
private def residueSplitUniformBenchRoot29R044P01HintChunk76 : LaneHints := .node 3301152260115 [38] residueSplitUniformBenchRoot29R044P01HintChunk72 residueSplitUniformBenchRoot29R044P01HintChunk75
private def residueSplitUniformBenchRoot29R044P01HintChunk77 : LaneHints := .node 3301152137235 [11] residueSplitUniformBenchRoot29R044P01HintChunk69 residueSplitUniformBenchRoot29R044P01HintChunk76
private def residueSplitUniformBenchRoot29R044P01HintChunk78 : LaneHints := (.node 3301756149770 [9] (.node 3301756125203 [11] (.node 3301756125194 [10] (.node 3301756125188 [7] .empty .empty) (.node 3301756125197 [57] .empty .empty)) (.node 3301756149761 [8] (.node 3301756125206 [4] .empty .empty) (.node 3301756149764 [2] .empty .empty))) (.node 3301756174337 [4] (.node 3301756149779 [10] (.node 3301756149773 [34] .empty .empty) (.node 3301756149782 [27] .empty .empty)) (.node 3301756174346 [7] (.node 3301756174340 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk79 : LaneHints := (.node 3301756223489 [11] (.node 3301756198922 [10] (.node 3301756198913 [37] (.node 3301756174358 [8] .empty .empty) (.node 3301756198916 [4] .empty .empty)) (.node 3301756198931 [11] (.node 3301756198925 [7] .empty .empty) (.node 3301756198934 [2] .empty .empty))) (.node 3301756223507 [9] (.node 3301756223498 [8] (.node 3301756223492 [2] .empty .empty) (.node 3301756223501 [26] .empty .empty)) (.node 3301756248065 [11] (.node 3301756223510 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk80 : LaneHints := .node 3301756174355 [10] residueSplitUniformBenchRoot29R044P01HintChunk78 residueSplitUniformBenchRoot29R044P01HintChunk79
private def residueSplitUniformBenchRoot29R044P01HintChunk81 : LaneHints := (.node 3301756272653 [4] (.node 3301756248086 [42] (.node 3301756248077 [9] (.node 3301756248074 [4] .empty .empty) (.node 3301756248083 [7] .empty .empty)) (.node 3301756272644 [42] (.node 3301756272641 [37] .empty .empty) (.node 3301756272650 [10] .empty .empty))) (.node 3301756297220 [2] (.node 3301756272662 [2] (.node 3301756272659 [11] .empty .empty) (.node 3301756297217 [9] .empty .empty)) (.node 3301756297235 [8] (.node 3301756297229 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk82 : LaneHints := (.node 3301823250446 [29] (.node 3301756321805 [8] (.node 3301756321796 [2] (.node 3301756321793 [7] .empty .empty) (.node 3301756321802 [57] .empty .empty)) (.node 3301756321814 [9] (.node 3301756321811 [4] .empty .empty) (.node 3301823250437 [35,36] .empty .empty))) (.node 3301823324183 [2] (.node 3301823324165 [35,36] (.node 3301823250455 [2] .empty .empty) (.node 3301823324174 [29] .empty .empty)) (.node 3301823397902 [29] (.node 3301823397893 [35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk83 : LaneHints := .node 3301756297238 [26] residueSplitUniformBenchRoot29R044P01HintChunk81 residueSplitUniformBenchRoot29R044P01HintChunk82
private def residueSplitUniformBenchRoot29R044P01HintChunk84 : LaneHints := .node 3301756248068 [2] residueSplitUniformBenchRoot29R044P01HintChunk80 residueSplitUniformBenchRoot29R044P01HintChunk83
private def residueSplitUniformBenchRoot29R044P01HintChunk85 : LaneHints := (.node 3302360121348 [27] (.node 3302360096781 [2] (.node 3302360096772 [8] (.node 3302360096769 [10] .empty .empty) (.node 3302360096778 [4] .empty .empty)) (.node 3302360096790 [42] (.node 3302360096787 [7] .empty .empty) (.node 3302360121345 [10] .empty .empty))) (.node 3302360121366 [44] (.node 3302360121357 [2] (.node 3302360121354 [8] .empty .empty) (.node 3302360121363 [9] .empty .empty)) (.node 3302360145924 [4] (.node 3302360145921 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk86 : LaneHints := (.node 3302360170515 [38] (.node 3302360170497 [4] (.node 3302360145939 [10] (.node 3302360145933 [7] .empty .empty) (.node 3302360145942 [34] .empty .empty)) (.node 3302360170506 [7] (.node 3302360170500 [9] .empty .empty) (.node 3302360170509 [2] .empty .empty))) (.node 3302360195082 [9] (.node 3302360195073 [8] (.node 3302360170518 [8] .empty .empty) (.node 3302360195076 [26] .empty .empty)) (.node 3302360195091 [38] (.node 3302360195085 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk87 : LaneHints := .node 3302360145930 [64] residueSplitUniformBenchRoot29R044P01HintChunk85 residueSplitUniformBenchRoot29R044P01HintChunk86
private def residueSplitUniformBenchRoot29R044P01HintChunk88 : LaneHints := (.node 3302360244228 [34] (.node 3302360219661 [57] (.node 3302360219652 [2] (.node 3302360219649 [11] .empty .empty) (.node 3302360219658 [27] .empty .empty)) (.node 3302360219670 [4] (.node 3302360219667 [10] .empty .empty) (.node 3302360244225 [7] .empty .empty))) (.node 3302360244246 [9] (.node 3302360244237 [2] (.node 3302360244234 [11] .empty .empty) (.node 3302360244243 [4] .empty .empty)) (.node 3302360268804 [44] (.node 3302360268801 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk89 : LaneHints := (.node 3302360293389 [4] (.node 3302360293377 [11] (.node 3302360268819 [8] (.node 3302360268813 [2] .empty .empty) (.node 3302360268822 [26] .empty .empty)) (.node 3302360293386 [26] (.node 3302360293380 [2] .empty .empty) .empty)) (.node 3302427238414 [29] (.node 3302360293398 [7] (.node 3302360293395 [10] .empty .empty) (.node 3302427238405 [2] .empty .empty)) (.node 3302427312133 [2] (.node 3302427238423 [35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk90 : LaneHints := .node 3302360268810 [11] residueSplitUniformBenchRoot29R044P01HintChunk88 residueSplitUniformBenchRoot29R044P01HintChunk89
private def residueSplitUniformBenchRoot29R044P01HintChunk91 : LaneHints := .node 3302360195094 [27] residueSplitUniformBenchRoot29R044P01HintChunk87 residueSplitUniformBenchRoot29R044P01HintChunk90
private def residueSplitUniformBenchRoot29R044P01HintChunk92 : LaneHints := .node 3301823397911 [2] residueSplitUniformBenchRoot29R044P01HintChunk84 residueSplitUniformBenchRoot29R044P01HintChunk91
private def residueSplitUniformBenchRoot29R044P01HintChunk93 : LaneHints := .node 3301756125185 [37] residueSplitUniformBenchRoot29R044P01HintChunk77 residueSplitUniformBenchRoot29R044P01HintChunk92
private def residueSplitUniformBenchRoot29R044P01HintChunk94 : LaneHints := (.node 3302964084749 [2] (.node 3302427385879 [35,36] (.node 3302427385861 [2] (.node 3302427312151 [35,36] .empty .empty) (.node 3302427385870 [29] .empty .empty)) (.node 3302964084740 [4] (.node 3302964084737 [10] .empty .empty) (.node 3302964084746 [11] .empty .empty))) (.node 3302964109316 [27] (.node 3302964084758 [34] (.node 3302964084755 [38] .empty .empty) (.node 3302964109313 [37] .empty .empty)) (.node 3302964109325 [26] (.node 3302964109322 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk95 : LaneHints := (.node 3302964158465 [10] (.node 3302964133898 [4] (.node 3302964133889 [37] (.node 3302964109334 [2] .empty .empty) (.node 3302964133892 [8] .empty .empty)) (.node 3302964133907 [7] (.node 3302964133901 [9] .empty .empty) (.node 3302964133910 [2] .empty .empty))) (.node 3302964158483 [38] (.node 3302964158474 [11] (.node 3302964158468 [42] .empty .empty) (.node 3302964158477 [4] .empty .empty)) (.node 3302964183041 [9] (.node 3302964158486 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk96 : LaneHints := .node 3302964109331 [9] residueSplitUniformBenchRoot29R044P01HintChunk94 residueSplitUniformBenchRoot29R044P01HintChunk95
private def residueSplitUniformBenchRoot29R044P01HintChunk97 : LaneHints := (.node 3302964207629 [8] (.node 3302964183062 [2] (.node 3302964183053 [27] (.node 3302964183050 [10] .empty .empty) (.node 3302964183059 [8] .empty .empty)) (.node 3302964207620 [34] (.node 3302964207617 [7] .empty .empty) (.node 3302964207626 [10] .empty .empty))) (.node 3302964232196 [7] (.node 3302964207638 [2] (.node 3302964207635 [4] .empty .empty) (.node 3302964232193 [10] .empty .empty)) (.node 3302964232205 [2] (.node 3302964232202 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk98 : LaneHints := (.node 3302964281345 [4] (.node 3302964256778 [9] (.node 3302964256769 [8] (.node 3302964232214 [4] .empty .empty) (.node 3302964256772 [26] .empty .empty)) (.node 3302964256787 [11] (.node 3302964256781 [34] .empty .empty) (.node 3302964256790 [2] .empty .empty))) (.node 3302964281363 [11] (.node 3302964281354 [7] (.node 3302964281348 [9] .empty .empty) (.node 3302964281357 [45] .empty .empty)) (.node 3303031209989 [45,56] (.node 3302964281366 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk99 : LaneHints := .node 3302964232211 [38] residueSplitUniformBenchRoot29R044P01HintChunk97 residueSplitUniformBenchRoot29R044P01HintChunk98
private def residueSplitUniformBenchRoot29R044P01HintChunk100 : LaneHints := .node 3302964183044 [44] residueSplitUniformBenchRoot29R044P01HintChunk96 residueSplitUniformBenchRoot29R044P01HintChunk99
private def residueSplitUniformBenchRoot29R044P01HintChunk101 : LaneHints := (.node 3303568056321 [7] (.node 3303031283735 [52,55] (.node 3303031283717 [45,56] (.node 3303031210007 [52,55] .empty .empty) (.node 3303031283726 [2] .empty .empty)) (.node 3303031357454 [2] (.node 3303031357445 [45,56] .empty .empty) (.node 3303031357463 [52,55] .empty .empty))) (.node 3303568056339 [4] (.node 3303568056330 [57] (.node 3303568056324 [2] .empty .empty) (.node 3303568056333 [8] .empty .empty)) (.node 3303568080897 [9] (.node 3303568056342 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk102 : LaneHints := (.node 3303568105491 [11] (.node 3303568105473 [37] (.node 3303568080915 [8] (.node 3303568080909 [27] .empty .empty) (.node 3303568080918 [26] .empty .empty)) (.node 3303568105482 [10] (.node 3303568105476 [42] .empty .empty) (.node 3303568105485 [4] .empty .empty))) (.node 3303568130058 [4] (.node 3303568130049 [11] (.node 3303568105494 [2] .empty .empty) (.node 3303568130052 [2] .empty .empty)) (.node 3303568130067 [7] (.node 3303568130061 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk103 : LaneHints := .node 3303568080900 [2] residueSplitUniformBenchRoot29R044P01HintChunk101 residueSplitUniformBenchRoot29R044P01HintChunk102
private def residueSplitUniformBenchRoot29R044P01HintChunk104 : LaneHints := (.node 3303568179204 [4] (.node 3303568154637 [26] (.node 3303568154628 [2] (.node 3303568154625 [11] .empty .empty) (.node 3303568154634 [8] .empty .empty)) (.node 3303568154646 [44] (.node 3303568154643 [9] .empty .empty) (.node 3303568179201 [37] .empty .empty))) (.node 3303568179222 [2] (.node 3303568179213 [7] (.node 3303568179210 [10] .empty .empty) (.node 3303568179219 [11] .empty .empty)) (.node 3303568203780 [2] (.node 3303568203777 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk105 : LaneHints := (.node 3303568228371 [10] (.node 3303568228356 [2] (.node 3303568203798 [8] (.node 3303568203795 [10] .empty .empty) (.node 3303568228353 [8] .empty .empty)) (.node 3303568228365 [34] (.node 3303568228362 [9] .empty .empty) .empty)) (.node 3303568252938 [10] (.node 3303568252929 [37] (.node 3303568228374 [27] .empty .empty) (.node 3303568252932 [7] .empty .empty)) (.node 3303568252947 [11] (.node 3303568252941 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk106 : LaneHints := .node 3303568203786 [7] residueSplitUniformBenchRoot29R044P01HintChunk104 residueSplitUniformBenchRoot29R044P01HintChunk105
private def residueSplitUniformBenchRoot29R044P01HintChunk107 : LaneHints := .node 3303568130070 [42] residueSplitUniformBenchRoot29R044P01HintChunk103 residueSplitUniformBenchRoot29R044P01HintChunk106
private def residueSplitUniformBenchRoot29R044P01HintChunk108 : LaneHints := .node 3303031209998 [2] residueSplitUniformBenchRoot29R044P01HintChunk100 residueSplitUniformBenchRoot29R044P01HintChunk107
private def residueSplitUniformBenchRoot29R044P01HintChunk109 : LaneHints := (.node 3303635345422 [29] (.node 3303635271685 [35,36] (.node 3303635197966 [29] (.node 3303635197957 [35,36] .empty .empty) (.node 3303635197975 [2] .empty .empty)) (.node 3303635271703 [2] (.node 3303635271694 [29] .empty .empty) (.node 3303635345413 [35,36] .empty .empty))) (.node 4401267802179 [53] (.node 4401267802125 [5] (.node 3303635345431 [2] .empty .empty) (.node 4401267802152 [12] .empty .empty)) (.node 4401267925029 [15] (.node 4401267925002 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk110 : LaneHints := (.node 4401268244520 [15] (.node 4401268146186 [5] (.node 4401268023336 [5] (.node 4401268023309 [15] .empty .empty) (.node 4401268023363 [12] .empty .empty)) (.node 4401268146240 [59] (.node 4401268146213 [12] .empty .empty) (.node 4401268244493 [12] .empty .empty))) (.node 4401268367424 [12] (.node 4401268367370 [30] (.node 4401268244547 [5] .empty .empty) (.node 4401268367397 [5] .empty .empty)) (.node 4403079708709 [30] (.node 4403079708682 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk111 : LaneHints := .node 4401267925056 [5] residueSplitUniformBenchRoot29R044P01HintChunk109 residueSplitUniformBenchRoot29R044P01HintChunk110
private def residueSplitUniformBenchRoot29R044P01HintChunk112 : LaneHints := (.node 4403080052776 [12] (.node 4403079929866 [12] (.node 4403079831592 [5] (.node 4403079831565 [53] .empty .empty) (.node 4403079831619 [12] .empty .empty)) (.node 4403079929920 [5] (.node 4403079929893 [30] .empty .empty) (.node 4403080052749 [5] .empty .empty))) (.node 4403080151104 [12] (.node 4403080151050 [61,15] (.node 4403080052803 [15] .empty .empty) (.node 4403080151077 [5] .empty .empty)) (.node 4403080273960 [15] (.node 4403080273933 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk113 : LaneHints := (.node 4404891901965 [12] (.node 4404891803658 [5] (.node 4404891680808 [5] (.node 4404891680781 [15] .empty .empty) (.node 4404891680835 [12] .empty .empty)) (.node 4404891803712 [30] (.node 4404891803685 [12] .empty .empty) .empty)) (.node 4404892024869 [5] (.node 4404891902019 [5] (.node 4404891901992 [53] .empty .empty) (.node 4404892024842 [61,15] .empty .empty)) (.node 4404892123149 [5] (.node 4404892024896 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk114 : LaneHints := .node 4403080273987 [5] residueSplitUniformBenchRoot29R044P01HintChunk112 residueSplitUniformBenchRoot29R044P01HintChunk113
private def residueSplitUniformBenchRoot29R044P01HintChunk115 : LaneHints := .node 4403079708736 [59] residueSplitUniformBenchRoot29R044P01HintChunk111 residueSplitUniformBenchRoot29R044P01HintChunk114
private def residueSplitUniformBenchRoot29R044P01HintChunk116 : LaneHints := (.node 4406703710221 [12] (.node 4404892246080 [5] (.node 4404892246026 [12] (.node 4404892123203 [15] .empty .empty) (.node 4404892246053 [15] .empty .empty)) (.node 4406703587365 [5] (.node 4406703587338 [30] .empty .empty) (.node 4406703587392 [12] .empty .empty))) (.node 4406703808549 [12] (.node 4406703710275 [5] (.node 4406703710248 [15] .empty .empty) (.node 4406703808522 [5] .empty .empty)) (.node 4406703931405 [15] (.node 4406703808576 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk117 : LaneHints := (.node 4408515559437 [12] (.node 4406704029760 [5] (.node 4406704029706 [30] (.node 4406703931459 [12] .empty .empty) (.node 4406704029733 [15] .empty .empty)) (.node 4406704152616 [12] (.node 4406704152589 [5] .empty .empty) (.node 4406704152643 [53] .empty .empty))) (.node 4408515682341 [5] (.node 4408515559491 [5] (.node 4408515559464 [15] .empty .empty) (.node 4408515682314 [61,15] .empty .empty)) (.node 4408515780621 [5] (.node 4408515682368 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk118 : LaneHints := .node 4406703931432 [5] residueSplitUniformBenchRoot29R044P01HintChunk116 residueSplitUniformBenchRoot29R044P01HintChunk117
private def residueSplitUniformBenchRoot29R044P01HintChunk119 : LaneHints := (.node 4408516124682 [5] (.node 4408515903552 [5] (.node 4408515903498 [12] (.node 4408515780675 [15] .empty .empty) (.node 4408515903525 [30] .empty .empty)) (.node 4408516001832 [5] (.node 4408516001805 [53] .empty .empty) (.node 4408516001859 [12] .empty .empty))) (.node 4410327466021 [15] (.node 4408516124736 [59] (.node 4408516124709 [30] .empty .empty) (.node 4410327465994 [12] .empty .empty)) (.node 4410327588877 [5] (.node 4410327466048 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk120 : LaneHints := (.node 4410327810115 [5] (.node 4410327687232 [30] (.node 4410327687178 [61,15] (.node 4410327588931 [15] .empty .empty) (.node 4410327687205 [5] .empty .empty)) (.node 4410327810088 [53] (.node 4410327810061 [12] .empty .empty) .empty)) (.node 4410328031245 [15] (.node 4410327908389 [12] (.node 4410327908362 [5] .empty .empty) (.node 4410327908416 [30] .empty .empty)) (.node 4410328031299 [12] (.node 4410328031272 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P01HintChunk121 : LaneHints := .node 4410327588904 [12] residueSplitUniformBenchRoot29R044P01HintChunk119 residueSplitUniformBenchRoot29R044P01HintChunk120
private def residueSplitUniformBenchRoot29R044P01HintChunk122 : LaneHints := .node 4408515780648 [12] residueSplitUniformBenchRoot29R044P01HintChunk118 residueSplitUniformBenchRoot29R044P01HintChunk121
private def residueSplitUniformBenchRoot29R044P01HintChunk123 : LaneHints := .node 4404892123176 [12] residueSplitUniformBenchRoot29R044P01HintChunk115 residueSplitUniformBenchRoot29R044P01HintChunk122
private def residueSplitUniformBenchRoot29R044P01HintChunk124 : LaneHints := .node 3303568252950 [4] residueSplitUniformBenchRoot29R044P01HintChunk108 residueSplitUniformBenchRoot29R044P01HintChunk123
private def residueSplitUniformBenchRoot29R044P01HintChunk125 : LaneHints := .node 3302427312142 [29] residueSplitUniformBenchRoot29R044P01HintChunk93 residueSplitUniformBenchRoot29R044P01HintChunk124
private def residueSplitUniformBenchRoot29R044P01HintChunk126 : LaneHints := .node 3300548190212 [44] residueSplitUniformBenchRoot29R044P01HintChunk62 residueSplitUniformBenchRoot29R044P01HintChunk125
def residueSplitUniformBenchRoot29R044P01Hints : LaneHints := residueSplitUniformBenchRoot29R044P01HintChunk126
theorem residueSplitUniformBenchRoot29R044P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R044P01Atoms residueSplitUniformBenchRoot29R044P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R044P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R044P01Atoms residueSplitUniformBenchRoot29R044P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R044
namespace Tetrahedral.Stage3.Astra29R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R044P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R044P01Shot26,residueSplitUniformBenchRoot29R044P01Shot27,residueSplitUniformBenchRoot29R044P01Shot0,residueSplitUniformBenchRoot29R044P02Shot6,residueSplitUniformBenchRoot29R044P01Shot10,residueSplitUniformBenchRoot29R044P01Shot12,residueSplitUniformBenchRoot29R044P01Shot28,residueSplitUniformBenchRoot29R044P01Shot34,residueSplitUniformBenchRoot29R044P02Shot18,residueSplitUniformBenchRoot29R044P01Shot43,residueSplitUniformBenchRoot29R044P01Shot1,residueSplitUniformBenchRoot29R044P01Shot2,residueSplitUniformBenchRoot29R044P01Shot3,residueSplitUniformBenchRoot29R044P01Shot4,residueSplitUniformBenchRoot29R044P01Shot5,residueSplitUniformBenchRoot29R044P01Shot14,residueSplitUniformBenchRoot29R044P01Shot33,residueSplitUniformBenchRoot29R044P01Shot82,residueSplitUniformBenchRoot29R044P01Shot6,residueSplitUniformBenchRoot29R044P01Shot9,residueSplitUniformBenchRoot29R044P01Shot11,residueSplitUniformBenchRoot29R044P01Shot13,residueSplitUniformBenchRoot29R044P01Shot25,residueSplitUniformBenchRoot29R044P01Shot36,residueSplitUniformBenchRoot29R044P01Shot38,residueSplitUniformBenchRoot29R044P01Shot40,residueSplitUniformBenchRoot29R044P01Shot45,residueSplitUniformBenchRoot29R044P01Shot46,residueSplitUniformBenchRoot29R044P01Shot53,residueSplitUniformBenchRoot29R044P01Shot58,residueSplitUniformBenchRoot29R044P01Shot59,residueSplitUniformBenchRoot29R044P01Shot35,residueSplitUniformBenchRoot29R044P01Shot37,residueSplitUniformBenchRoot29R044P01Shot61,residueSplitUniformBenchRoot29R044P02Shot26,residueSplitUniformBenchRoot29R044P01Shot48,residueSplitUniformBenchRoot29R044P01Shot50,residueSplitUniformBenchRoot29R044P02Shot48,residueSplitUniformBenchRoot29R044P01Shot63,residueSplitUniformBenchRoot29R044P02Shot55,residueSplitUniformBenchRoot29R044P01Shot67,residueSplitUniformBenchRoot29R044P02Shot8,residueSplitUniformBenchRoot29R044P01Shot41,residueSplitUniformBenchRoot29R044P01Shot42,residueSplitUniformBenchRoot29R044P02Shot32,residueSplitUniformBenchRoot29R044P02Shot36,residueSplitUniformBenchRoot29R044P01Shot56,residueSplitUniformBenchRoot29R044P02Shot49,residueSplitUniformBenchRoot29R044P01Shot62,residueSplitUniformBenchRoot29R044P01Shot76,residueSplitUniformBenchRoot29R044P02Shot31,residueSplitUniformBenchRoot29R044P01Shot52,residueSplitUniformBenchRoot29R044P02Shot43,residueSplitUniformBenchRoot29R044P02Shot58,residueSplitUniformBenchRoot29R044P01Shot71,residueSplitUniformBenchRoot29R044P01Shot72,residueSplitUniformBenchRoot29R044P01Shot80,residueSplitUniformBenchRoot29R044P02Shot35,residueSplitUniformBenchRoot29R044P01Shot49,residueSplitUniformBenchRoot29R044P01Shot51,residueSplitUniformBenchRoot29R044P01Shot83]
def residueSplitUniformBenchRoot29R044P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5041,31,27,9,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,27,18,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(51),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),35225,53,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot29R044P02Same : residueSplitUniformBenchRoot29R044P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R044P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R044P02HintChunk0 : LaneHints := (.node 1101524910080 [14] (.node 1101524901888 [10,11,12,13,22] (.node 1101524893697 [14] (.node 1101524893696 [10,11,12,13,22] .empty .empty) (.node 1101524893698 [35,36,40] .empty .empty)) (.node 1101524901890 [35,36,40] (.node 1101524901889 [14] .empty .empty) .empty)) (.node 1101592002562 [14] (.node 1101524910082 [10,11,12,13,42,43,38,39,40] (.node 1101524910081 [41,35,36] .empty .empty) (.node 1101592002561 [10,11,12,13,22] .empty .empty)) (.node 1101592010753 [14] (.node 1101592010752 [10,11,12,13,42,43,35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk1 : LaneHints := (.node 1101659119618 [10,11,12,13,22] (.node 1101659111426 [10,11,12,13,22] (.node 1101659111424 [14] (.node 1101592018946 [14] .empty .empty) (.node 1101659111425 [41,38,39] .empty .empty)) (.node 1101659119617 [41,38,39] (.node 1101659119616 [14] .empty .empty) .empty)) (.node 1101659127810 [14] (.node 1101659127809 [10,11,12,13,42,43] (.node 1101659127808 [38,39,40] .empty .empty) .empty) (.node 1101726220289 [14] (.node 1101726220288 [10,11,12,13,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk2 : LaneHints := .node 1101592018945 [10,11,12,13,22] residueSplitUniformBenchRoot29R044P02HintChunk0 residueSplitUniformBenchRoot29R044P02HintChunk1
private def residueSplitUniformBenchRoot29R044P02HintChunk3 : LaneHints := (.node 1101793329153 [10,11,12,13,22] (.node 1101726236672 [10,11,12,13,22] (.node 1101726228481 [41,35,36] (.node 1101726228480 [14] .empty .empty) (.node 1101726228482 [10,11,12,13,42,43,38,39,40] .empty .empty)) (.node 1101726236674 [35,36,40] (.node 1101726236673 [14] .empty .empty) .empty)) (.node 1101793345536 [10,11,12,13,42,43,35,36] (.node 1101793337345 [10,11,12,13,22] (.node 1101793329154 [14] .empty .empty) (.node 1101793337346 [14] .empty .empty)) (.node 1101860438016 [14] (.node 1101793345537 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk4 : LaneHints := (.node 1101860454402 [10,11,12,13,22] (.node 1101860446210 [14] (.node 1101860446208 [38,39,40] (.node 1101860438018 [10,11,12,13,22] .empty .empty) (.node 1101860446209 [10,11,12,13,42,43] .empty .empty)) (.node 1101860454401 [41,38,39] (.node 1101860454400 [14] .empty .empty) .empty)) (.node 2201036521480 [0] (.node 2201036521477 [4] (.node 2201036521474 [5] .empty .empty) .empty) (.node 2201036529669 [1] (.node 2201036529666 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk5 : LaneHints := .node 1101860438017 [41,38,39] residueSplitUniformBenchRoot29R044P02HintChunk3 residueSplitUniformBenchRoot29R044P02HintChunk4
private def residueSplitUniformBenchRoot29R044P02HintChunk6 : LaneHints := .node 1101726220290 [35,36,40] residueSplitUniformBenchRoot29R044P02HintChunk2 residueSplitUniformBenchRoot29R044P02HintChunk5
private def residueSplitUniformBenchRoot29R044P02HintChunk7 : LaneHints := (.node 2201036554245 [1] (.node 2201036546053 [4] (.node 2201036537863 [6] (.node 2201036537857 [37] .empty .empty) (.node 2201036546050 [5] .empty .empty)) (.node 2201036554242 [4] (.node 2201036546056 [0] .empty .empty) .empty)) (.node 2201036570626 [5] (.node 2201036562433 [37] (.node 2201036554248 [5] .empty .empty) (.node 2201036562439 [6] .empty .empty)) (.node 2201036570632 [0] (.node 2201036570629 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk8 : LaneHints := (.node 2201103630342 [1] (.node 2201036587015 [6] (.node 2201036578824 [5] (.node 2201036578821 [1] .empty .empty) (.node 2201036587009 [37] .empty .empty)) (.node 2201103630339 [58,59,49] (.node 2201103630336 [2] .empty .empty) .empty)) (.node 2201103638531 [7] (.node 2201103638530 [4] (.node 2201103638528 [2] .empty .empty) .empty) (.node 2201103638534 [1] (.node 2201103638533 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk9 : LaneHints := .node 2201036578818 [4] residueSplitUniformBenchRoot29R044P02HintChunk7 residueSplitUniformBenchRoot29R044P02HintChunk8
private def residueSplitUniformBenchRoot29R044P02HintChunk10 : LaneHints := (.node 2201103663104 [2] (.node 2201103654912 [2] (.node 2201103646723 [7] (.node 2201103646720 [2] .empty .empty) (.node 2201103646726 [1] .empty .empty)) (.node 2201103654918 [1] (.node 2201103654915 [49] .empty .empty) .empty)) (.node 2201103663109 [57] (.node 2201103663107 [7] (.node 2201103663106 [4] .empty .empty) .empty) (.node 2201103663112 [5] (.node 2201103663110 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk11 : LaneHints := (.node 2201103687682 [4] (.node 2201103679491 [49] (.node 2201103671302 [1] (.node 2201103671299 [7] .empty .empty) (.node 2201103679488 [2] .empty .empty)) (.node 2201103687680 [2] (.node 2201103679494 [1] .empty .empty) .empty)) (.node 2201103687686 [1] (.node 2201103687685 [32] (.node 2201103687683 [7] .empty .empty) .empty) (.node 2201103695872 [2] (.node 2201103687688 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk12 : LaneHints := .node 2201103671296 [2] residueSplitUniformBenchRoot29R044P02HintChunk10 residueSplitUniformBenchRoot29R044P02HintChunk11
private def residueSplitUniformBenchRoot29R044P02HintChunk13 : LaneHints := .node 2201103638536 [5] residueSplitUniformBenchRoot29R044P02HintChunk9 residueSplitUniformBenchRoot29R044P02HintChunk12
private def residueSplitUniformBenchRoot29R044P02HintChunk14 : LaneHints := .node 2201036529672 [5] residueSplitUniformBenchRoot29R044P02HintChunk6 residueSplitUniformBenchRoot29R044P02HintChunk13
private def residueSplitUniformBenchRoot29R044P02HintChunk15 : LaneHints := (.node 2201170747399 [6] (.node 2201170739207 [6] (.node 2201170739201 [1] (.node 2201103695878 [1] .empty .empty) (.node 2201170739204 [0] .empty .empty)) (.node 2201170747396 [0] (.node 2201170747393 [1] .empty .empty) .empty)) (.node 2201170755588 [0] (.node 2201170755585 [1] (.node 2201170755584 [2] .empty .empty) (.node 2201170755587 [7] .empty .empty)) (.node 2201170755591 [6] (.node 2201170755590 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk16 : LaneHints := (.node 2201170780161 [1] (.node 2201170771972 [0] (.node 2201170763783 [6] (.node 2201170763780 [0] .empty .empty) (.node 2201170771969 [1] .empty .empty)) (.node 2201170780160 [2] (.node 2201170771975 [6] .empty .empty) .empty)) (.node 2201170780166 [45] (.node 2201170780164 [0] (.node 2201170780163 [7] .empty .empty) .empty) (.node 2201170788353 [1] (.node 2201170780167 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk17 : LaneHints := .node 2201170763777 [1] residueSplitUniformBenchRoot29R044P02HintChunk15 residueSplitUniformBenchRoot29R044P02HintChunk16
private def residueSplitUniformBenchRoot29R044P02HintChunk18 : LaneHints := (.node 2201170804739 [8] (.node 2201170796551 [6] (.node 2201170796545 [1] (.node 2201170788359 [6] .empty .empty) (.node 2201170796548 [0] .empty .empty)) (.node 2201170804737 [1] (.node 2201170804736 [2] .empty .empty) .empty)) (.node 2201237848066 [5] (.node 2201170804742 [34] (.node 2201170804740 [0] .empty .empty) (.node 2201170804743 [6] .empty .empty)) (.node 2201237848072 [1] (.node 2201237848069 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk19 : LaneHints := (.node 2201237872645 [4] (.node 2201237864453 [52] (.node 2201237856263 [6] (.node 2201237856260 [9] .empty .empty) (.node 2201237864450 [4] .empty .empty)) (.node 2201237872642 [5] (.node 2201237864456 [5] .empty .empty) .empty)) (.node 2201237880836 [9] (.node 2201237880833 [17] (.node 2201237872648 [1] .empty .empty) .empty) (.node 2201237889026 [4] (.node 2201237880839 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk20 : LaneHints := .node 2201237856257 [17] residueSplitUniformBenchRoot29R044P02HintChunk18 residueSplitUniformBenchRoot29R044P02HintChunk19
private def residueSplitUniformBenchRoot29R044P02HintChunk21 : LaneHints := .node 2201170788356 [0] residueSplitUniformBenchRoot29R044P02HintChunk17 residueSplitUniformBenchRoot29R044P02HintChunk20
private def residueSplitUniformBenchRoot29R044P02HintChunk22 : LaneHints := (.node 2201237905415 [6] (.node 2201237897224 [1] (.node 2201237897218 [5] (.node 2201237889032 [5] .empty .empty) (.node 2201237897221 [4] .empty .empty)) (.node 2201237905412 [9] (.node 2201237905409 [17] .empty .empty) .empty)) (.node 2201304956928 [2] (.node 2201237913605 [54] (.node 2201237913602 [4] .empty .empty) (.node 2201237913608 [5] .empty .empty)) (.node 2201304956934 [7] (.node 2201304956931 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk23 : LaneHints := (.node 2201304973318 [9] (.node 2201304973314 [4] (.node 2201304965126 [31] (.node 2201304965123 [0] .empty .empty) (.node 2201304973312 [2] .empty .empty)) (.node 2201304973317 [16] (.node 2201304973315 [0] .empty .empty) .empty)) (.node 2201304981507 [0] (.node 2201304981504 [2] (.node 2201304973320 [5] .empty .empty) .empty) (.node 2201304989696 [2] (.node 2201304981510 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk24 : LaneHints := .node 2201304965120 [2] residueSplitUniformBenchRoot29R044P02HintChunk22 residueSplitUniformBenchRoot29R044P02HintChunk23
private def residueSplitUniformBenchRoot29R044P02HintChunk25 : LaneHints := (.node 2201304997896 [5] (.node 2201304997891 [0] (.node 2201304997888 [2] (.node 2201304989702 [31] .empty .empty) (.node 2201304997890 [4] .empty .empty)) (.node 2201304997894 [9] (.node 2201304997893 [32] .empty .empty) .empty)) (.node 2201305006086 [7] (.node 2201305006083 [0] (.node 2201305006080 [2] .empty .empty) .empty) (.node 2201305014275 [0] (.node 2201305014272 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk26 : LaneHints := (.node 2201372065793 [16] (.node 2201305022469 [50,46,37] (.node 2201305022466 [4] (.node 2201305022464 [2] .empty .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201305022472 [5] (.node 2201305022470 [9] .empty .empty) .empty)) (.node 2201372073984 [2] (.node 2201372065799 [0] (.node 2201372065796 [1] .empty .empty) .empty) (.node 2201372073987 [7] (.node 2201372073985 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk27 : LaneHints := .node 2201305014278 [31] residueSplitUniformBenchRoot29R044P02HintChunk25 residueSplitUniformBenchRoot29R044P02HintChunk26
private def residueSplitUniformBenchRoot29R044P02HintChunk28 : LaneHints := .node 2201304989699 [0] residueSplitUniformBenchRoot29R044P02HintChunk24 residueSplitUniformBenchRoot29R044P02HintChunk27
private def residueSplitUniformBenchRoot29R044P02HintChunk29 : LaneHints := .node 2201237889029 [9] residueSplitUniformBenchRoot29R044P02HintChunk21 residueSplitUniformBenchRoot29R044P02HintChunk28
private def residueSplitUniformBenchRoot29R044P02HintChunk30 : LaneHints := .node 2201103695875 [7] residueSplitUniformBenchRoot29R044P02HintChunk14 residueSplitUniformBenchRoot29R044P02HintChunk29
private def residueSplitUniformBenchRoot29R044P02HintChunk31 : LaneHints := (.node 2201372090372 [1] (.node 2201372082180 [1] (.node 2201372073991 [0] (.node 2201372073990 [45] .empty .empty) (.node 2201372082177 [8] .empty .empty)) (.node 2201372090369 [51] (.node 2201372082183 [0] .empty .empty) .empty)) (.node 2201372098563 [7] (.node 2201372098560 [2] (.node 2201372090375 [0] .empty .empty) (.node 2201372098561 [50,46] .empty .empty)) (.node 2201372098566 [8] (.node 2201372098564 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk32 : LaneHints := (.node 2201372123136 [2] (.node 2201372114945 [31] (.node 2201372106756 [1] (.node 2201372106753 [8] .empty .empty) (.node 2201372106759 [0] .empty .empty)) (.node 2201372114951 [0] (.node 2201372114948 [1] .empty .empty) .empty)) (.node 2201372123140 [1] (.node 2201372123139 [8] (.node 2201372123137 [32] .empty .empty) .empty) (.node 2201372123143 [0] (.node 2201372123142 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk33 : LaneHints := .node 2201372098567 [0] residueSplitUniformBenchRoot29R044P02HintChunk31 residueSplitUniformBenchRoot29R044P02HintChunk32
private def residueSplitUniformBenchRoot29R044P02HintChunk34 : LaneHints := (.node 2201439182853 [0] (.node 2201439174661 [4] (.node 2201372131335 [0] (.node 2201372131332 [1] .empty .empty) (.node 2201439174658 [5] .empty .empty)) (.node 2201439182850 [4] (.node 2201439174664 [52] .empty .empty) .empty)) (.node 2201439191047 [6] (.node 2201439191041 [9] (.node 2201439182856 [5] .empty .empty) (.node 2201439191044 [17] .empty .empty)) (.node 2201439199237 [4] (.node 2201439199234 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk35 : LaneHints := (.node 2201439223810 [5] (.node 2201439215617 [9] (.node 2201439207429 [0] (.node 2201439207426 [4] .empty .empty) (.node 2201439207432 [5] .empty .empty)) (.node 2201439215623 [6] (.node 2201439215620 [17] .empty .empty) .empty)) (.node 2201439232002 [4] (.node 2201439223816 [34] (.node 2201439223813 [4] .empty .empty) .empty) (.node 2201439232008 [5] (.node 2201439232005 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk36 : LaneHints := .node 2201439199240 [8] residueSplitUniformBenchRoot29R044P02HintChunk34 residueSplitUniformBenchRoot29R044P02HintChunk35
private def residueSplitUniformBenchRoot29R044P02HintChunk37 : LaneHints := .node 2201372131329 [8] residueSplitUniformBenchRoot29R044P02HintChunk33 residueSplitUniformBenchRoot29R044P02HintChunk36
private def residueSplitUniformBenchRoot29R044P02HintChunk38 : LaneHints := (.node 2201506291714 [4] (.node 2201506283523 [1] (.node 2201439240199 [6] (.node 2201439240196 [17] .empty .empty) (.node 2201506283520 [2] .empty .empty)) (.node 2201506291712 [2] (.node 2201506283526 [0] .empty .empty) .empty)) (.node 2201506291720 [5] (.node 2201506291717 [32] (.node 2201506291715 [1] .empty .empty) (.node 2201506291718 [0] .empty .empty)) (.node 2201506299907 [1] (.node 2201506299904 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk39 : LaneHints := (.node 2201506316293 [16] (.node 2201506316288 [2] (.node 2201506308099 [1] (.node 2201506308096 [2] .empty .empty) (.node 2201506308102 [0] .empty .empty)) (.node 2201506316291 [1] (.node 2201506316290 [4] .empty .empty) .empty)) (.node 2201506324480 [2] (.node 2201506316296 [5] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506324486 [0] (.node 2201506324483 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk40 : LaneHints := .node 2201506299910 [0] residueSplitUniformBenchRoot29R044P02HintChunk38 residueSplitUniformBenchRoot29R044P02HintChunk39
private def residueSplitUniformBenchRoot29R044P02HintChunk41 : LaneHints := (.node 2201506340870 [0] (.node 2201506340866 [4] (.node 2201506332678 [0] (.node 2201506332675 [1] .empty .empty) (.node 2201506340864 [2] .empty .empty)) (.node 2201506340869 [17,60] (.node 2201506340867 [1] .empty .empty) .empty)) (.node 2201506349059 [1] (.node 2201506349056 [2] (.node 2201506340872 [5] .empty .empty) .empty) (.node 2201573392385 [0] (.node 2201506349062 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk42 : LaneHints := (.node 2201573408771 [7] (.node 2201573400583 [1] (.node 2201573400577 [0] (.node 2201573392391 [1] .empty .empty) (.node 2201573400580 [56] .empty .empty)) (.node 2201573408769 [0] (.node 2201573408768 [2] .empty .empty) .empty)) (.node 2201573408775 [1] (.node 2201573408774 [45] (.node 2201573408772 [54] .empty .empty) .empty) (.node 2201573416964 [16] (.node 2201573416961 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk43 : LaneHints := .node 2201573392388 [46] residueSplitUniformBenchRoot29R044P02HintChunk41 residueSplitUniformBenchRoot29R044P02HintChunk42
private def residueSplitUniformBenchRoot29R044P02HintChunk44 : LaneHints := .node 2201506332672 [2] residueSplitUniformBenchRoot29R044P02HintChunk40 residueSplitUniformBenchRoot29R044P02HintChunk43
private def residueSplitUniformBenchRoot29R044P02HintChunk45 : LaneHints := .node 2201439240193 [9] residueSplitUniformBenchRoot29R044P02HintChunk37 residueSplitUniformBenchRoot29R044P02HintChunk44
private def residueSplitUniformBenchRoot29R044P02HintChunk46 : LaneHints := (.node 2201573433348 [16] (.node 2201573433344 [2] (.node 2201573425156 [51] (.node 2201573425153 [0] .empty .empty) (.node 2201573425159 [1] .empty .empty)) (.node 2201573433347 [8] (.node 2201573433345 [0] .empty .empty) .empty)) (.node 2201573441540 [31] (.node 2201573433351 [1] (.node 2201573433350 [34] .empty .empty) (.node 2201573441537 [0] .empty .empty)) (.node 2201573449729 [0] (.node 2201573441543 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk47 : LaneHints := (.node 2201573457927 [1] (.node 2201573457923 [7] (.node 2201573457920 [2] (.node 2201573449735 [1] .empty .empty) (.node 2201573457921 [0] .empty .empty)) (.node 2201573457926 [8] (.node 2201573457924 [32] .empty .empty) .empty)) (.node 2201640501256 [0] (.node 2201640501253 [4] (.node 2201640501250 [5] .empty .empty) .empty) (.node 2201640509447 [6] (.node 2201640509441 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk48 : LaneHints := .node 2201573449732 [56] residueSplitUniformBenchRoot29R044P02HintChunk46 residueSplitUniformBenchRoot29R044P02HintChunk47
private def residueSplitUniformBenchRoot29R044P02HintChunk49 : LaneHints := (.node 2201640534023 [6] (.node 2201640525829 [4] (.node 2201640517640 [5] (.node 2201640517637 [1] .empty .empty) (.node 2201640525826 [5] .empty .empty)) (.node 2201640534017 [37] (.node 2201640525832 [0] .empty .empty) .empty)) (.node 2201640542216 [5] (.node 2201640542213 [1] (.node 2201640542210 [4] .empty .empty) .empty) (.node 2201640550405 [4] (.node 2201640550402 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk50 : LaneHints := (.node 2201707610115 [58,59,49] (.node 2201640566789 [1] (.node 2201640558599 [6] (.node 2201640558593 [37] .empty .empty) (.node 2201640566786 [4] .empty .empty)) (.node 2201707610112 [2] (.node 2201640566792 [5] .empty .empty) .empty)) (.node 2201707618307 [7] (.node 2201707618304 [2] (.node 2201707610118 [1] .empty .empty) .empty) (.node 2201707626496 [2] (.node 2201707618310 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk51 : LaneHints := .node 2201640550408 [0] residueSplitUniformBenchRoot29R044P02HintChunk49 residueSplitUniformBenchRoot29R044P02HintChunk50
private def residueSplitUniformBenchRoot29R044P02HintChunk52 : LaneHints := .node 2201640517634 [4] residueSplitUniformBenchRoot29R044P02HintChunk48 residueSplitUniformBenchRoot29R044P02HintChunk51
private def residueSplitUniformBenchRoot29R044P02HintChunk53 : LaneHints := (.node 2201707634694 [1] (.node 2201707626504 [5] (.node 2201707626501 [32] (.node 2201707626499 [7] .empty .empty) (.node 2201707626502 [1] .empty .empty)) (.node 2201707634691 [49] (.node 2201707634688 [2] .empty .empty) .empty)) (.node 2201707651072 [2] (.node 2201707642883 [7] (.node 2201707642880 [2] .empty .empty) (.node 2201707642886 [1] .empty .empty)) (.node 2201707651075 [7] (.node 2201707651074 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk54 : LaneHints := (.node 2201707667459 [7] (.node 2201707659267 [49] (.node 2201707651080 [5] (.node 2201707651078 [1] .empty .empty) (.node 2201707659264 [2] .empty .empty)) (.node 2201707667456 [2] (.node 2201707659270 [1] .empty .empty) .empty)) (.node 2201707675650 [4] (.node 2201707675648 [2] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201707675653 [16] (.node 2201707675651 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk55 : LaneHints := .node 2201707651077 [57] residueSplitUniformBenchRoot29R044P02HintChunk53 residueSplitUniformBenchRoot29R044P02HintChunk54
private def residueSplitUniformBenchRoot29R044P02HintChunk56 : LaneHints := (.node 2201774727171 [8] (.node 2201774718983 [6] (.node 2201774718977 [1] (.node 2201707675656 [5] .empty .empty) (.node 2201774718980 [0] .empty .empty)) (.node 2201774727169 [1] (.node 2201774727168 [2] .empty .empty) .empty)) (.node 2201774727175 [6] (.node 2201774727174 [34] (.node 2201774727172 [0] .empty .empty) .empty) (.node 2201774735364 [0] (.node 2201774735361 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk57 : LaneHints := (.node 2201774751748 [0] (.node 2201774751744 [2] (.node 2201774743556 [0] (.node 2201774743553 [1] .empty .empty) (.node 2201774743559 [6] .empty .empty)) (.node 2201774751747 [7] (.node 2201774751745 [1] .empty .empty) .empty)) (.node 2201774759937 [1] (.node 2201774751751 [6] (.node 2201774751750 [45] .empty .empty) .empty) (.node 2201774759943 [6] (.node 2201774759940 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk58 : LaneHints := .node 2201774735367 [6] residueSplitUniformBenchRoot29R044P02HintChunk56 residueSplitUniformBenchRoot29R044P02HintChunk57
private def residueSplitUniformBenchRoot29R044P02HintChunk59 : LaneHints := .node 2201707675654 [1] residueSplitUniformBenchRoot29R044P02HintChunk55 residueSplitUniformBenchRoot29R044P02HintChunk58
private def residueSplitUniformBenchRoot29R044P02HintChunk60 : LaneHints := .node 2201707626498 [4] residueSplitUniformBenchRoot29R044P02HintChunk52 residueSplitUniformBenchRoot29R044P02HintChunk59
private def residueSplitUniformBenchRoot29R044P02HintChunk61 : LaneHints := .node 2201573416967 [1] residueSplitUniformBenchRoot29R044P02HintChunk45 residueSplitUniformBenchRoot29R044P02HintChunk60
private def residueSplitUniformBenchRoot29R044P02HintChunk62 : LaneHints := .node 2201372073988 [1] residueSplitUniformBenchRoot29R044P02HintChunk30 residueSplitUniformBenchRoot29R044P02HintChunk61
private def residueSplitUniformBenchRoot29R044P02HintChunk63 : LaneHints := (.node 2201774776326 [8] (.node 2201774776321 [1] (.node 2201774768135 [6] (.node 2201774768132 [0] .empty .empty) (.node 2201774776320 [2] .empty .empty)) (.node 2201774776324 [0] (.node 2201774776323 [7] .empty .empty) .empty)) (.node 2201774784519 [6] (.node 2201774784513 [1] (.node 2201774776327 [6] .empty .empty) (.node 2201774784516 [0] .empty .empty)) (.node 2201841827845 [4] (.node 2201841827842 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk64 : LaneHints := (.node 2201841852418 [5] (.node 2201841844225 [17] (.node 2201841836037 [54] (.node 2201841836034 [4] .empty .empty) (.node 2201841836040 [5] .empty .empty)) (.node 2201841844231 [6] (.node 2201841844228 [9] .empty .empty) .empty)) (.node 2201841860610 [4] (.node 2201841852424 [1] (.node 2201841852421 [4] .empty .empty) .empty) (.node 2201841860616 [5] (.node 2201841860613 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk65 : LaneHints := .node 2201841827848 [1] residueSplitUniformBenchRoot29R044P02HintChunk63 residueSplitUniformBenchRoot29R044P02HintChunk64
private def residueSplitUniformBenchRoot29R044P02HintChunk66 : LaneHints := (.node 2201841885189 [52] (.node 2201841876997 [4] (.node 2201841868807 [6] (.node 2201841868804 [9] .empty .empty) (.node 2201841876994 [5] .empty .empty)) (.node 2201841885186 [4] (.node 2201841877000 [1] .empty .empty) .empty)) (.node 2201841893383 [6] (.node 2201841893377 [17] (.node 2201841885192 [5] .empty .empty) (.node 2201841893380 [9] .empty .empty)) (.node 2201908936707 [0] (.node 2201908936704 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk67 : LaneHints := (.node 2201908953088 [2] (.node 2201908944901 [50,46,37] (.node 2201908944898 [4] (.node 2201908944896 [2] .empty .empty) (.node 2201908944899 [0] .empty .empty)) (.node 2201908944904 [5] (.node 2201908944902 [9] .empty .empty) .empty)) (.node 2201908961280 [2] (.node 2201908953094 [31] (.node 2201908953091 [0] .empty .empty) .empty) (.node 2201908961286 [7] (.node 2201908961283 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk68 : LaneHints := .node 2201908936710 [7] residueSplitUniformBenchRoot29R044P02HintChunk66 residueSplitUniformBenchRoot29R044P02HintChunk67
private def residueSplitUniformBenchRoot29R044P02HintChunk69 : LaneHints := .node 2201841868801 [17] residueSplitUniformBenchRoot29R044P02HintChunk65 residueSplitUniformBenchRoot29R044P02HintChunk68
private def residueSplitUniformBenchRoot29R044P02HintChunk70 : LaneHints := (.node 2201908977667 [0] (.node 2201908969478 [9] (.node 2201908969475 [0] (.node 2201908969474 [4] .empty .empty) (.node 2201908969477 [32] .empty .empty)) (.node 2201908977664 [2] (.node 2201908969480 [5] .empty .empty) .empty)) (.node 2201908985862 [7] (.node 2201908985856 [2] (.node 2201908977670 [31] .empty .empty) (.node 2201908985859 [0] .empty .empty)) (.node 2201908994050 [4] (.node 2201908994048 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk71 : LaneHints := (.node 2201976045569 [16] (.node 2201909002240 [2] (.node 2201908994054 [9] (.node 2201908994053 [16] .empty .empty) (.node 2201908994056 [5] .empty .empty)) (.node 2201909002246 [31] (.node 2201909002243 [0] .empty .empty) .empty)) (.node 2201976053761 [8] (.node 2201976045575 [0] (.node 2201976045572 [1] .empty .empty) .empty) (.node 2201976053767 [0] (.node 2201976053764 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk72 : LaneHints := .node 2201908994051 [0] residueSplitUniformBenchRoot29R044P02HintChunk70 residueSplitUniformBenchRoot29R044P02HintChunk71
private def residueSplitUniformBenchRoot29R044P02HintChunk73 : LaneHints := (.node 2201976070148 [1] (.node 2201976061958 [34] (.node 2201976061955 [8] (.node 2201976061953 [32] .empty .empty) (.node 2201976061956 [1] .empty .empty)) (.node 2201976070145 [31] (.node 2201976061959 [0] .empty .empty) .empty)) (.node 2201976078340 [1] (.node 2201976078337 [8] (.node 2201976070151 [0] .empty .empty) .empty) (.node 2201976086528 [2] (.node 2201976078343 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk74 : LaneHints := (.node 2201976094727 [0] (.node 2201976086535 [0] (.node 2201976086532 [1] (.node 2201976086531 [7] .empty .empty) (.node 2201976086534 [8] .empty .empty)) (.node 2201976094724 [1] (.node 2201976094721 [51] .empty .empty) .empty)) (.node 2201976102919 [0] (.node 2201976102916 [1] (.node 2201976102913 [8] .empty .empty) .empty) (.node 2201976111105 [16] (.node 2201976111104 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk75 : LaneHints := .node 2201976086529 [50,46] residueSplitUniformBenchRoot29R044P02HintChunk73 residueSplitUniformBenchRoot29R044P02HintChunk74
private def residueSplitUniformBenchRoot29R044P02HintChunk76 : LaneHints := .node 2201976061952 [2] residueSplitUniformBenchRoot29R044P02HintChunk72 residueSplitUniformBenchRoot29R044P02HintChunk75
private def residueSplitUniformBenchRoot29R044P02HintChunk77 : LaneHints := .node 2201908969472 [2] residueSplitUniformBenchRoot29R044P02HintChunk69 residueSplitUniformBenchRoot29R044P02HintChunk76
private def residueSplitUniformBenchRoot29R044P02HintChunk78 : LaneHints := (.node 2202043162625 [9] (.node 2202043154434 [5] (.node 2201976111110 [45] (.node 2201976111108 [1] .empty .empty) (.node 2201976111111 [0] .empty .empty)) (.node 2202043154440 [52] (.node 2202043154437 [4] .empty .empty) .empty)) (.node 2202043170821 [0] (.node 2202043162631 [6] (.node 2202043162628 [17] .empty .empty) (.node 2202043170818 [4] .empty .empty)) (.node 2202043179010 [5] (.node 2202043170824 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk79 : LaneHints := (.node 2202043195400 [5] (.node 2202043187207 [6] (.node 2202043187201 [9] (.node 2202043179016 [34] .empty .empty) (.node 2202043187204 [17] .empty .empty)) (.node 2202043195397 [0] (.node 2202043195394 [4] .empty .empty) .empty)) (.node 2202043203592 [8] (.node 2202043203589 [4] (.node 2202043203586 [5] .empty .empty) .empty) (.node 2202043211780 [17] (.node 2202043211777 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk80 : LaneHints := .node 2202043179013 [4] residueSplitUniformBenchRoot29R044P02HintChunk78 residueSplitUniformBenchRoot29R044P02HintChunk79
private def residueSplitUniformBenchRoot29R044P02HintChunk81 : LaneHints := (.node 2202110271488 [2] (.node 2202110263296 [2] (.node 2202043219973 [0] (.node 2202043219970 [4] .empty .empty) (.node 2202043219976 [5] .empty .empty)) (.node 2202110263302 [0] (.node 2202110263299 [1] .empty .empty) .empty)) (.node 2202110279680 [2] (.node 2202110271494 [0] (.node 2202110271491 [1] .empty .empty) .empty) (.node 2202110279683 [1] (.node 2202110279682 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk82 : LaneHints := (.node 2202110296067 [1] (.node 2202110287875 [1] (.node 2202110279688 [5] (.node 2202110279686 [0] .empty .empty) (.node 2202110287872 [2] .empty .empty)) (.node 2202110296064 [2] (.node 2202110287878 [0] .empty .empty) .empty)) (.node 2202110304258 [4] (.node 2202110304256 [2] (.node 2202110296070 [0] .empty .empty) .empty) (.node 2202110304261 [16] (.node 2202110304259 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk83 : LaneHints := .node 2202110279685 [17,60] residueSplitUniformBenchRoot29R044P02HintChunk81 residueSplitUniformBenchRoot29R044P02HintChunk82
private def residueSplitUniformBenchRoot29R044P02HintChunk84 : LaneHints := .node 2202043211783 [6] residueSplitUniformBenchRoot29R044P02HintChunk80 residueSplitUniformBenchRoot29R044P02HintChunk83
private def residueSplitUniformBenchRoot29R044P02HintChunk85 : LaneHints := (.node 2202110320646 [0] (.node 2202110312454 [0] (.node 2202110312448 [2] (.node 2202110304264 [5] .empty .empty) (.node 2202110312451 [1] .empty .empty)) (.node 2202110320643 [1] (.node 2202110320640 [2] .empty .empty) .empty)) (.node 2202110328837 [32] (.node 2202110328834 [4] (.node 2202110328832 [2] .empty .empty) (.node 2202110328835 [1] .empty .empty)) (.node 2202110328840 [5] (.node 2202110328838 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk86 : LaneHints := (.node 2202177380358 [8] (.node 2202177380353 [0] (.node 2202177372167 [1] (.node 2202177372164 [46] .empty .empty) (.node 2202177380352 [2] .empty .empty)) (.node 2202177380356 [32] (.node 2202177380355 [7] .empty .empty) .empty)) (.node 2202177388548 [56] (.node 2202177388545 [0] (.node 2202177380359 [1] .empty .empty) .empty) (.node 2202177396737 [0] (.node 2202177388551 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk87 : LaneHints := .node 2202177372161 [0] residueSplitUniformBenchRoot29R044P02HintChunk85 residueSplitUniformBenchRoot29R044P02HintChunk86
private def residueSplitUniformBenchRoot29R044P02HintChunk88 : LaneHints := (.node 2202177404935 [1] (.node 2202177404931 [8] (.node 2202177404928 [2] (.node 2202177396743 [1] .empty .empty) (.node 2202177404929 [0] .empty .empty)) (.node 2202177404934 [34] (.node 2202177404932 [16] .empty .empty) .empty)) (.node 2202177413127 [1] (.node 2202177413124 [51] (.node 2202177413121 [0] .empty .empty) .empty) (.node 2202177421316 [16] (.node 2202177421313 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk89 : LaneHints := (.node 2202177437697 [0] (.node 2202177429508 [54] (.node 2202177429505 [0] (.node 2202177429504 [2] .empty .empty) (.node 2202177429507 [7] .empty .empty)) (.node 2202177429511 [1] (.node 2202177429510 [45] .empty .empty) .empty)) (.node 3300548165636 [25] (.node 2202177437703 [1] (.node 2202177437700 [56] .empty .empty) .empty) (.node 3300548165654 [3] (.node 3300548165645 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk90 : LaneHints := .node 2202177421319 [1] residueSplitUniformBenchRoot29R044P02HintChunk88 residueSplitUniformBenchRoot29R044P02HintChunk89
private def residueSplitUniformBenchRoot29R044P02HintChunk91 : LaneHints := .node 2202177396740 [31] residueSplitUniformBenchRoot29R044P02HintChunk87 residueSplitUniformBenchRoot29R044P02HintChunk90
private def residueSplitUniformBenchRoot29R044P02HintChunk92 : LaneHints := .node 2202110304262 [0] residueSplitUniformBenchRoot29R044P02HintChunk84 residueSplitUniformBenchRoot29R044P02HintChunk91
private def residueSplitUniformBenchRoot29R044P02HintChunk93 : LaneHints := .node 2201976111107 [7] residueSplitUniformBenchRoot29R044P02HintChunk77 residueSplitUniformBenchRoot29R044P02HintChunk92
private def residueSplitUniformBenchRoot29R044P02HintChunk94 : LaneHints := (.node 3300548239373 [55] (.node 3300548214797 [20] (.node 3300548190230 [23] (.node 3300548190221 [3] .empty .empty) (.node 3300548214788 [3] .empty .empty)) (.node 3300548239364 [19] (.node 3300548214806 [21] .empty .empty) .empty)) (.node 3300548263958 [24] (.node 3300548263940 [23] (.node 3300548239382 [3] .empty .empty) (.node 3300548263949 [3] .empty .empty)) (.node 3300548288525 [53] (.node 3300548288516 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk95 : LaneHints := (.node 3300548362244 [3] (.node 3300548337668 [24] (.node 3300548313101 [19] (.node 3300548313092 [18] .empty .empty) (.node 3300548313110 [3] .empty .empty)) (.node 3300548337686 [44,28] (.node 3300548337677 [3] .empty .empty) .empty)) (.node 3300615290885 [26,29] (.node 3300548362262 [25] (.node 3300548362253 [21] .empty .empty) .empty) (.node 3300615290903 [27,30] (.node 3300615290894 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk96 : LaneHints := .node 3300548288534 [20] residueSplitUniformBenchRoot29R044P02HintChunk94 residueSplitUniformBenchRoot29R044P02HintChunk95
private def residueSplitUniformBenchRoot29R044P02HintChunk97 : LaneHints := (.node 3301152137229 [33] (.node 3300615438350 [15] (.node 3300615364631 [27,30] (.node 3300615364622 [15] .empty .empty) (.node 3300615438341 [26,29] .empty .empty)) (.node 3301152137220 [3] (.node 3300615438359 [27,30] .empty .empty) .empty)) (.node 3301152161814 [24] (.node 3301152161796 [23] (.node 3301152137238 [20] .empty .empty) (.node 3301152161805 [3] .empty .empty)) (.node 3301152186381 [33] (.node 3301152186372 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk98 : LaneHints := (.node 3301152260100 [25] (.node 3301152235524 [28] (.node 3301152210957 [20] (.node 3301152210948 [3] .empty .empty) (.node 3301152210966 [21] .empty .empty)) (.node 3301152235542 [23] (.node 3301152235533 [3] .empty .empty) .empty)) (.node 3301152284676 [3] (.node 3301152260118 [3] (.node 3301152260109 [18] .empty .empty) .empty) (.node 3301152284694 [25] (.node 3301152284685 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk99 : LaneHints := .node 3301152186390 [3] residueSplitUniformBenchRoot29R044P02HintChunk97 residueSplitUniformBenchRoot29R044P02HintChunk98
private def residueSplitUniformBenchRoot29R044P02HintChunk100 : LaneHints := .node 3300615364613 [26,29] residueSplitUniformBenchRoot29R044P02HintChunk96 residueSplitUniformBenchRoot29R044P02HintChunk99
private def residueSplitUniformBenchRoot29R044P02HintChunk101 : LaneHints := (.node 3301219278862 [15] (.node 3301152333837 [19] (.node 3301152309270 [44,28] (.node 3301152309261 [3] .empty .empty) (.node 3301152333828 [18] .empty .empty)) (.node 3301219278853 [33,48] (.node 3301152333846 [3] .empty .empty) .empty)) (.node 3301219352599 [26,29] (.node 3301219352581 [33,48] (.node 3301219278871 [26,29] .empty .empty) (.node 3301219352590 [15] .empty .empty)) (.node 3301219426318 [15] (.node 3301219426309 [33,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk102 : LaneHints := (.node 3301756174340 [3] (.node 3301756149764 [23] (.node 3301756125197 [55] (.node 3301756125188 [19] .empty .empty) (.node 3301756125206 [3] .empty .empty)) (.node 3301756149782 [24] (.node 3301756149773 [3] .empty .empty) .empty)) (.node 3301756198916 [18] (.node 3301756174358 [20] (.node 3301756174349 [53] .empty .empty) .empty) (.node 3301756198934 [3] (.node 3301756198925 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk103 : LaneHints := .node 3301219426327 [26,29] residueSplitUniformBenchRoot29R044P02HintChunk101 residueSplitUniformBenchRoot29R044P02HintChunk102
private def residueSplitUniformBenchRoot29R044P02HintChunk104 : LaneHints := (.node 3301756272653 [18] (.node 3301756248077 [21] (.node 3301756223510 [44,28] (.node 3301756223501 [3] .empty .empty) (.node 3301756248068 [3] .empty .empty)) (.node 3301756272644 [25] (.node 3301756248086 [25] .empty .empty) .empty)) (.node 3301756297229 [3] (.node 3301756297220 [28] (.node 3301756272662 [3] .empty .empty) .empty) (.node 3301756321796 [3] (.node 3301756297238 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk105 : LaneHints := (.node 3301823324183 [47] (.node 3301823250455 [47] (.node 3301823250437 [27,30] (.node 3301756321814 [21] .empty .empty) (.node 3301823250446 [15] .empty .empty)) (.node 3301823324174 [15] (.node 3301823324165 [27,30] .empty .empty) .empty)) (.node 3301823397911 [47] (.node 3301823397902 [15] (.node 3301823397893 [27,30] .empty .empty) .empty) (.node 3302360096781 [21] (.node 3302360096772 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk106 : LaneHints := .node 3301756321805 [20] residueSplitUniformBenchRoot29R044P02HintChunk104 residueSplitUniformBenchRoot29R044P02HintChunk105
private def residueSplitUniformBenchRoot29R044P02HintChunk107 : LaneHints := .node 3301756223492 [24] residueSplitUniformBenchRoot29R044P02HintChunk103 residueSplitUniformBenchRoot29R044P02HintChunk106
private def residueSplitUniformBenchRoot29R044P02HintChunk108 : LaneHints := .node 3301152309252 [24] residueSplitUniformBenchRoot29R044P02HintChunk100 residueSplitUniformBenchRoot29R044P02HintChunk107
private def residueSplitUniformBenchRoot29R044P02HintChunk109 : LaneHints := (.node 3302360170500 [3] (.node 3302360145924 [18] (.node 3302360121357 [3] (.node 3302360121348 [24] .empty .empty) (.node 3302360121366 [44,28] .empty .empty)) (.node 3302360145942 [3] (.node 3302360145933 [19] .empty .empty) .empty)) (.node 3302360195085 [3] (.node 3302360170518 [20] (.node 3302360170509 [53] .empty .empty) (.node 3302360195076 [23] .empty .empty)) (.node 3302360219652 [19] (.node 3302360195094 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk110 : LaneHints := (.node 3302360268822 [23] (.node 3302360244246 [21] (.node 3302360244228 [3] (.node 3302360219670 [3] .empty .empty) (.node 3302360244237 [20] .empty .empty)) (.node 3302360268813 [3] (.node 3302360268804 [28] .empty .empty) .empty)) (.node 3302360293398 [3] (.node 3302360293389 [18] (.node 3302360293380 [25] .empty .empty) .empty) (.node 3302427238414 [15] (.node 3302427238405 [26,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk111 : LaneHints := .node 3302360219661 [55] residueSplitUniformBenchRoot29R044P02HintChunk109 residueSplitUniformBenchRoot29R044P02HintChunk110
private def residueSplitUniformBenchRoot29R044P02HintChunk112 : LaneHints := (.node 3302964084740 [18] (.node 3302427385861 [26,29] (.node 3302427312142 [15] (.node 3302427312133 [26,29] .empty .empty) (.node 3302427312151 [27,30] .empty .empty)) (.node 3302427385879 [27,30] (.node 3302427385870 [15] .empty .empty) .empty)) (.node 3302964109316 [24] (.node 3302964084758 [3] (.node 3302964084749 [19] .empty .empty) .empty) (.node 3302964109334 [44,28] (.node 3302964109325 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk113 : LaneHints := (.node 3302964183053 [3] (.node 3302964158477 [18] (.node 3302964133910 [25] (.node 3302964133901 [21] .empty .empty) (.node 3302964158468 [25] .empty .empty)) (.node 3302964183044 [28] (.node 3302964158486 [3] .empty .empty) .empty)) (.node 3302964207629 [20] (.node 3302964207620 [3] (.node 3302964183062 [23] .empty .empty) .empty) (.node 3302964232196 [19] (.node 3302964207638 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk114 : LaneHints := .node 3302964133892 [3] residueSplitUniformBenchRoot29R044P02HintChunk112 residueSplitUniformBenchRoot29R044P02HintChunk113
private def residueSplitUniformBenchRoot29R044P02HintChunk115 : LaneHints := .node 3302427238423 [27,30] residueSplitUniformBenchRoot29R044P02HintChunk111 residueSplitUniformBenchRoot29R044P02HintChunk114
private def residueSplitUniformBenchRoot29R044P02HintChunk116 : LaneHints := (.node 3302964281366 [20] (.node 3302964256790 [24] (.node 3302964256772 [23] (.node 3302964232214 [3] .empty .empty) (.node 3302964256781 [3] .empty .empty)) (.node 3302964281357 [33] (.node 3302964281348 [3] .empty .empty) .empty)) (.node 3303031283717 [33,48] (.node 3303031209998 [15] (.node 3303031209989 [33,48] .empty .empty) (.node 3303031210007 [26,29] .empty .empty)) (.node 3303031283735 [26,29] (.node 3303031283726 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk117 : LaneHints := (.node 3303568080909 [3] (.node 3303568056333 [20] (.node 3303031357463 [26,29] (.node 3303031357454 [15] .empty .empty) (.node 3303568056324 [3] .empty .empty)) (.node 3303568080900 [28] (.node 3303568056342 [21] .empty .empty) .empty)) (.node 3303568105485 [18] (.node 3303568105476 [25] (.node 3303568080918 [23] .empty .empty) .empty) (.node 3303568130052 [3] (.node 3303568105494 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk118 : LaneHints := .node 3303031357445 [33,48] residueSplitUniformBenchRoot29R044P02HintChunk116 residueSplitUniformBenchRoot29R044P02HintChunk117
private def residueSplitUniformBenchRoot29R044P02HintChunk119 : LaneHints := (.node 3303568179222 [3] (.node 3303568154646 [44,28] (.node 3303568154628 [24] (.node 3303568130070 [25] .empty .empty) (.node 3303568154637 [3] .empty .empty)) (.node 3303568179213 [19] (.node 3303568179204 [18] .empty .empty) .empty)) (.node 3303568203798 [20] (.node 3303568203789 [53] (.node 3303568203780 [3] .empty .empty) .empty) (.node 3303568228365 [3] (.node 3303568228356 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk120 : LaneHints := (.node 3303635271685 [27,30] (.node 3303635197957 [27,30] (.node 3303568252941 [55] (.node 3303568252932 [19] .empty .empty) (.node 3303568252950 [3] .empty .empty)) (.node 3303635197975 [47] (.node 3303635197966 [15] .empty .empty) .empty)) (.node 3303635345413 [27,30] (.node 3303635271703 [47] (.node 3303635271694 [15] .empty .empty) .empty) (.node 3303635345431 [47] (.node 3303635345422 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R044P02HintChunk121 : LaneHints := .node 3303568228374 [24] residueSplitUniformBenchRoot29R044P02HintChunk119 residueSplitUniformBenchRoot29R044P02HintChunk120
private def residueSplitUniformBenchRoot29R044P02HintChunk122 : LaneHints := .node 3303568130061 [21] residueSplitUniformBenchRoot29R044P02HintChunk118 residueSplitUniformBenchRoot29R044P02HintChunk121
private def residueSplitUniformBenchRoot29R044P02HintChunk123 : LaneHints := .node 3302964232205 [33] residueSplitUniformBenchRoot29R044P02HintChunk115 residueSplitUniformBenchRoot29R044P02HintChunk122
private def residueSplitUniformBenchRoot29R044P02HintChunk124 : LaneHints := .node 3302360096790 [25] residueSplitUniformBenchRoot29R044P02HintChunk108 residueSplitUniformBenchRoot29R044P02HintChunk123
private def residueSplitUniformBenchRoot29R044P02HintChunk125 : LaneHints := .node 3300548190212 [28] residueSplitUniformBenchRoot29R044P02HintChunk93 residueSplitUniformBenchRoot29R044P02HintChunk124
private def residueSplitUniformBenchRoot29R044P02HintChunk126 : LaneHints := .node 2201774768129 [1] residueSplitUniformBenchRoot29R044P02HintChunk62 residueSplitUniformBenchRoot29R044P02HintChunk125
def residueSplitUniformBenchRoot29R044P02Hints : LaneHints := residueSplitUniformBenchRoot29R044P02HintChunk126
theorem residueSplitUniformBenchRoot29R044P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R044P02Atoms residueSplitUniformBenchRoot29R044P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R044P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R044P02Atoms residueSplitUniformBenchRoot29R044P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R044
namespace Tetrahedral.Stage3.Astra29R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R044P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R044P01Shot26,residueSplitUniformBenchRoot29R044P01Shot27,residueSplitUniformBenchRoot29R044P01Shot0,residueSplitUniformBenchRoot29R044P03Shot5,residueSplitUniformBenchRoot29R044P01Shot24,residueSplitUniformBenchRoot29R044P03Shot2,residueSplitUniformBenchRoot29R044P01Shot8,residueSplitUniformBenchRoot29R044P03Shot42,residueSplitUniformBenchRoot29R044P03Shot43,residueSplitUniformBenchRoot29R044P03Shot1,residueSplitUniformBenchRoot29R044P01Shot28,residueSplitUniformBenchRoot29R044P03Shot13,residueSplitUniformBenchRoot29R044P01Shot33,residueSplitUniformBenchRoot29R044P01Shot20,residueSplitUniformBenchRoot29R044P02Shot18,residueSplitUniformBenchRoot29R044P01Shot34,residueSplitUniformBenchRoot29R044P01Shot43,residueSplitUniformBenchRoot29R044P03Shot46,residueSplitUniformBenchRoot29R044P03Shot47,residueSplitUniformBenchRoot29R044P03Shot48,residueSplitUniformBenchRoot29R044P03Shot49,residueSplitUniformBenchRoot29R044P01Shot37,residueSplitUniformBenchRoot29R044P01Shot1,residueSplitUniformBenchRoot29R044P01Shot2,residueSplitUniformBenchRoot29R044P01Shot3,residueSplitUniformBenchRoot29R044P01Shot4,residueSplitUniformBenchRoot29R044P01Shot5,residueSplitUniformBenchRoot29R044P01Shot6,residueSplitUniformBenchRoot29R044P03Shot22,residueSplitUniformBenchRoot29R044P03Shot58,residueSplitUniformBenchRoot29R044P03Shot59,residueSplitUniformBenchRoot29R044P03Shot60,residueSplitUniformBenchRoot29R044P01Shot39,residueSplitUniformBenchRoot29R044P03Shot61,residueSplitUniformBenchRoot29R044P03Shot62,residueSplitUniformBenchRoot29R044P03Shot7,residueSplitUniformBenchRoot29R044P01Shot9,residueSplitUniformBenchRoot29R044P01Shot11,residueSplitUniformBenchRoot29R044P01Shot13,residueSplitUniformBenchRoot29R044P01Shot15,residueSplitUniformBenchRoot29R044P01Shot22,residueSplitUniformBenchRoot29R044P01Shot23,residueSplitUniformBenchRoot29R044P01Shot25,residueSplitUniformBenchRoot29R044P03Shot26,residueSplitUniformBenchRoot29R044P03Shot29,residueSplitUniformBenchRoot29R044P01Shot30,residueSplitUniformBenchRoot29R044P02Shot32,residueSplitUniformBenchRoot29R044P03Shot50,residueSplitUniformBenchRoot29R044P03Shot63,residueSplitUniformBenchRoot29R044P01Shot62,residueSplitUniformBenchRoot29R044P03Shot82,residueSplitUniformBenchRoot29R044P03Shot83,residueSplitUniformBenchRoot29R044P01Shot83,residueSplitUniformBenchRoot29R044P01Shot35,residueSplitUniformBenchRoot29R044P02Shot36,residueSplitUniformBenchRoot29R044P01Shot61,residueSplitUniformBenchRoot29R044P03Shot85,residueSplitUniformBenchRoot29R044P01Shot82,residueSplitUniformBenchRoot29R044P02Shot31,residueSplitUniformBenchRoot29R044P01Shot53,residueSplitUniformBenchRoot29R044P01Shot56,residueSplitUniformBenchRoot29R044P01Shot67,residueSplitUniformBenchRoot29R044P01Shot7,residueSplitUniformBenchRoot29R044P01Shot18,residueSplitUniformBenchRoot29R044P01Shot41,residueSplitUniformBenchRoot29R044P01Shot42,residueSplitUniformBenchRoot29R044P03Shot79,residueSplitUniformBenchRoot29R044P01Shot76,residueSplitUniformBenchRoot29R044P03Shot94,residueSplitUniformBenchRoot29R044P01Shot40,residueSplitUniformBenchRoot29R044P03Shot52,residueSplitUniformBenchRoot29R044P03Shot53,residueSplitUniformBenchRoot29R044P03Shot55,residueSplitUniformBenchRoot29R044P01Shot52,residueSplitUniformBenchRoot29R044P02Shot43,residueSplitUniformBenchRoot29R044P03Shot75,residueSplitUniformBenchRoot29R044P01Shot71,residueSplitUniformBenchRoot29R044P01Shot80,residueSplitUniformBenchRoot29R044P01Shot16,residueSplitUniformBenchRoot29R044P01Shot49,residueSplitUniformBenchRoot29R044P01Shot51,residueSplitUniformBenchRoot29R044P03Shot57,residueSplitUniformBenchRoot29R044P03Shot69,residueSplitUniformBenchRoot29R044P01Shot57,residueSplitUniformBenchRoot29R044P03Shot73,residueSplitUniformBenchRoot29R044P01Shot73,residueSplitUniformBenchRoot29R044P01Shot79,residueSplitUniformBenchRoot29R044P03Shot87]
def residueSplitUniformBenchRoot29R044P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(19),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(19),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-23),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-33),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(-33),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨8,2,256,9,(107),29611,61,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-96),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-33),85219,91,27,9,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-33),85219,91,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨6,4,64,81,(-43),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-4),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-8),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,81,54,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(100),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨6,1,64,3,(-54),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-35),99317,77,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-14),301510,118,81,27,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(-14),301510,118,81,54,1,0,113427455613903433655852337969212948480⟩,⟨7,2,128,9,(-105),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(10),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-58),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-14),301510,118,27,9,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(100),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot29R044P03Same : residueSplitUniformBenchRoot29R044P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R044P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R044P03HintChunk0 : LaneHints := (.node 1101592002561 [22,23,24,25,41,42] (.node 1101524901889 [26] (.node 1101524893698 [63,41,61] (.node 1101524893697 [26] (.node 1101524893696 [22,23,24,25,40,42] .empty .empty) .empty) (.node 1101524901888 [22,23,24,25,40,42] .empty .empty)) (.node 1101524910081 [62] (.node 1101524910080 [26] (.node 1101524901890 [63,41,61] .empty .empty) .empty) (.node 1101524910082 [22,23,24,25,41,64,65,61] .empty .empty))) (.node 1101592018945 [22,23,24,25,41,42] (.node 1101592010753 [26] (.node 1101592010752 [22,23,24,25,64,65] (.node 1101592002562 [26] .empty .empty) .empty) (.node 1101592010754 [78,40] .empty .empty)) (.node 1101659111424 [26] (.node 1101592018946 [26] .empty .empty) (.node 1101659111425 [62,40] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk1 : LaneHints := (.node 1101726220290 [63,41,61] (.node 1101659127809 [22,23,24,25,40,64,65] (.node 1101659119618 [22,23,24,25,42] (.node 1101659119617 [62,40] (.node 1101659119616 [26] .empty .empty) .empty) (.node 1101659127808 [63,41,61] .empty .empty)) (.node 1101726220288 [22,23,24,25,40,42] (.node 1101659127810 [26] .empty .empty) (.node 1101726220289 [26] .empty .empty))) (.node 1101726236673 [26] (.node 1101726228482 [22,23,24,25,41,64,65,61] (.node 1101726228481 [62] (.node 1101726228480 [26] .empty .empty) .empty) (.node 1101726236672 [22,23,24,25,40,42] .empty .empty)) (.node 1101793329153 [22,23,24,25,41,42] (.node 1101726236674 [63,41,61] .empty .empty) (.node 1101793329154 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk2 : LaneHints := .node 1101659111426 [22,23,24,25,42] residueSplitUniformBenchRoot29R044P03HintChunk0 residueSplitUniformBenchRoot29R044P03HintChunk1
private def residueSplitUniformBenchRoot29R044P03HintChunk3 : LaneHints := (.node 1101860446210 [26] (.node 1101860438016 [26] (.node 1101793345537 [26] (.node 1101793345536 [22,23,24,25,64,65] (.node 1101793337346 [26] .empty .empty) .empty) (.node 1101793345538 [78,40] .empty .empty)) (.node 1101860446208 [63,41,61] (.node 1101860438018 [22,23,24,25,42] (.node 1101860438017 [62,40] .empty .empty) .empty) (.node 1101860446209 [22,23,24,25,40,64,65] .empty .empty))) (.node 2201036521477 [1] (.node 1101860454402 [22,23,24,25,42] (.node 1101860454401 [62,40] (.node 1101860454400 [26] .empty .empty) .empty) (.node 2201036521474 [56] .empty .empty)) (.node 2201036529666 [75] (.node 2201036521480 [3] .empty .empty) (.node 2201036529669 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk4 : LaneHints := (.node 2201036554242 [74] (.node 2201036537864 [3] (.node 2201036537861 [1] (.node 2201036537858 [54] (.node 2201036537857 [50] .empty .empty) .empty) (.node 2201036537863 [4,10] .empty .empty)) (.node 2201036546053 [3] (.node 2201036546050 [56] .empty .empty) (.node 2201036546056 [0] .empty .empty))) (.node 2201036562437 [1] (.node 2201036562433 [50] (.node 2201036554248 [0] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036562434 [3] .empty .empty)) (.node 2201036562440 [0] (.node 2201036562439 [4,10] .empty .empty) (.node 2201036570626 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk5 : LaneHints := .node 2201036529672 [0] residueSplitUniformBenchRoot29R044P03HintChunk3 residueSplitUniformBenchRoot29R044P03HintChunk4
private def residueSplitUniformBenchRoot29R044P03HintChunk6 : LaneHints := .node 1101793337345 [22,23,24,25,41,42] residueSplitUniformBenchRoot29R044P03HintChunk2 residueSplitUniformBenchRoot29R044P03HintChunk5
private def residueSplitUniformBenchRoot29R044P03HintChunk7 : LaneHints := (.node 2201103630336 [2] (.node 2201036587009 [50] (.node 2201036578821 [1] (.node 2201036578818 [16] (.node 2201036570632 [0] .empty .empty) .empty) (.node 2201036578824 [0] .empty .empty)) (.node 2201036587015 [4,10] (.node 2201036587013 [3] (.node 2201036587010 [14] .empty .empty) .empty) (.node 2201036587016 [0] .empty .empty))) (.node 2201103638531 [15] (.node 2201103638528 [2] (.node 2201103630342 [1] (.node 2201103630339 [79,80,67] .empty .empty) .empty) (.node 2201103638530 [21] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638533 [12] .empty .empty) (.node 2201103638536 [58,47] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk8 : LaneHints := (.node 2201103663109 [47] (.node 2201103654918 [1] (.node 2201103654912 [2] (.node 2201103646726 [1] (.node 2201103646723 [15] .empty .empty) .empty) (.node 2201103654915 [67] .empty .empty)) (.node 2201103663106 [12] (.node 2201103663104 [2] .empty .empty) (.node 2201103663107 [15] .empty .empty))) (.node 2201103671302 [1] (.node 2201103671296 [2] (.node 2201103663112 [21] (.node 2201103663110 [1] .empty .empty) .empty) (.node 2201103671299 [15] .empty .empty)) (.node 2201103679491 [67] (.node 2201103679488 [2] .empty .empty) (.node 2201103679494 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk9 : LaneHints := .node 2201103646720 [2] residueSplitUniformBenchRoot29R044P03HintChunk7 residueSplitUniformBenchRoot29R044P03HintChunk8
private def residueSplitUniformBenchRoot29R044P03HintChunk10 : LaneHints := (.node 2201170739201 [1] (.node 2201103687688 [12] (.node 2201103687685 [21] (.node 2201103687683 [15] (.node 2201103687682 [47] .empty .empty) .empty) (.node 2201103687686 [1] .empty .empty)) (.node 2201103695875 [15] (.node 2201103695872 [2] .empty .empty) (.node 2201103695878 [1] .empty .empty))) (.node 2201170747399 [10] (.node 2201170747393 [1] (.node 2201170739207 [10] (.node 2201170739204 [0] .empty .empty) .empty) (.node 2201170747396 [3,0] .empty .empty)) (.node 2201170755585 [1] (.node 2201170755584 [2] .empty .empty) (.node 2201170755587 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk11 : LaneHints := (.node 2201170780160 [2] (.node 2201170763783 [10] (.node 2201170763777 [1] (.node 2201170755591 [10] (.node 2201170755590 [14] .empty .empty) .empty) (.node 2201170763780 [0] .empty .empty)) (.node 2201170771972 [3,0] (.node 2201170771969 [1] .empty .empty) (.node 2201170771975 [10] .empty .empty))) (.node 2201170780167 [10] (.node 2201170780164 [0] (.node 2201170780163 [3] (.node 2201170780161 [1] .empty .empty) .empty) (.node 2201170780166 [54] .empty .empty)) (.node 2201170788356 [0] (.node 2201170788353 [1] .empty .empty) (.node 2201170788359 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk12 : LaneHints := .node 2201170755588 [0] residueSplitUniformBenchRoot29R044P03HintChunk10 residueSplitUniformBenchRoot29R044P03HintChunk11
private def residueSplitUniformBenchRoot29R044P03HintChunk13 : LaneHints := .node 2201103687680 [2] residueSplitUniformBenchRoot29R044P03HintChunk9 residueSplitUniformBenchRoot29R044P03HintChunk12
private def residueSplitUniformBenchRoot29R044P03HintChunk14 : LaneHints := .node 2201036570629 [1] residueSplitUniformBenchRoot29R044P03HintChunk6 residueSplitUniformBenchRoot29R044P03HintChunk13
private def residueSplitUniformBenchRoot29R044P03HintChunk15 : LaneHints := (.node 2201237848069 [3] (.node 2201170804739 [14] (.node 2201170804736 [2] (.node 2201170796551 [10] (.node 2201170796548 [3,0] .empty .empty) .empty) (.node 2201170804737 [1] .empty .empty)) (.node 2201170804743 [10] (.node 2201170804742 [3] (.node 2201170804740 [0] .empty .empty) .empty) (.node 2201237848066 [0] .empty .empty))) (.node 2201237856261 [47] (.node 2201237856258 [3] (.node 2201237856257 [50] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237856260 [4,16] .empty .empty)) (.node 2201237856264 [1] (.node 2201237856263 [10] .empty .empty) (.node 2201237864450 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk16 : LaneHints := (.node 2201237880839 [10] (.node 2201237880833 [50] (.node 2201237872645 [77] (.node 2201237872642 [0] (.node 2201237864456 [1] .empty .empty) .empty) (.node 2201237872648 [3] .empty .empty)) (.node 2201237880836 [4,16] (.node 2201237880834 [0] .empty .empty) (.node 2201237880837 [14] .empty .empty))) (.node 2201237897218 [3] (.node 2201237889029 [16] (.node 2201237889026 [0] (.node 2201237880840 [3] .empty .empty) .empty) (.node 2201237889032 [1] .empty .empty)) (.node 2201237897224 [1] (.node 2201237897221 [47] .empty .empty) (.node 2201237905409 [50] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk17 : LaneHints := .node 2201237864453 [74] residueSplitUniformBenchRoot29R044P03HintChunk15 residueSplitUniformBenchRoot29R044P03HintChunk16
private def residueSplitUniformBenchRoot29R044P03HintChunk18 : LaneHints := (.node 2201304956931 [0] (.node 2201237913602 [0] (.node 2201237905415 [10] (.node 2201237905413 [3] (.node 2201237905412 [4,16] .empty .empty) .empty) (.node 2201237905416 [1] .empty .empty)) (.node 2201237913608 [1] (.node 2201237913605 [76] .empty .empty) (.node 2201304956928 [2] .empty .empty))) (.node 2201304973312 [2] (.node 2201304965123 [0] (.node 2201304965120 [2] (.node 2201304956934 [13,4,15] .empty .empty) .empty) (.node 2201304965126 [13,4,53] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973314 [21] .empty .empty) (.node 2201304973317 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk19 : LaneHints := (.node 2201304997890 [57,52] (.node 2201304989696 [2] (.node 2201304981507 [0] (.node 2201304981504 [2] (.node 2201304973320 [56] .empty .empty) .empty) (.node 2201304981510 [13,4,15] .empty .empty)) (.node 2201304989702 [13,4,53] (.node 2201304989699 [0] .empty .empty) (.node 2201304997888 [2] .empty .empty))) (.node 2201305006080 [2] (.node 2201304997894 [4,16] (.node 2201304997893 [21] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201304997896 [12] .empty .empty)) (.node 2201305006086 [13,4,15] (.node 2201305006083 [0] .empty .empty) (.node 2201305014272 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk20 : LaneHints := .node 2201304973318 [4,16] residueSplitUniformBenchRoot29R044P03HintChunk18 residueSplitUniformBenchRoot29R044P03HintChunk19
private def residueSplitUniformBenchRoot29R044P03HintChunk21 : LaneHints := .node 2201237905410 [0] residueSplitUniformBenchRoot29R044P03HintChunk17 residueSplitUniformBenchRoot29R044P03HintChunk20
private def residueSplitUniformBenchRoot29R044P03HintChunk22 : LaneHints := (.node 2201372065799 [0] (.node 2201305022469 [58,60] (.node 2201305022466 [12] (.node 2201305022464 [2] (.node 2201305014278 [13,4,53] .empty .empty) .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201372065793 [12] (.node 2201305022472 [21] (.node 2201305022470 [4,16] .empty .empty) .empty) (.node 2201372065796 [1] .empty .empty))) (.node 2201372073990 [54] (.node 2201372073987 [3] (.node 2201372073985 [12] (.node 2201372073984 [2] .empty .empty) .empty) (.node 2201372073988 [1] .empty .empty)) (.node 2201372082177 [3,14] (.node 2201372073991 [0] .empty .empty) (.node 2201372082180 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk23 : LaneHints := (.node 2201372098567 [0] (.node 2201372098561 [58,60] (.node 2201372090375 [0] (.node 2201372090372 [1] (.node 2201372090369 [73] .empty .empty) .empty) (.node 2201372098560 [2] .empty .empty)) (.node 2201372098564 [1] (.node 2201372098563 [15] .empty .empty) (.node 2201372098566 [14] .empty .empty))) (.node 2201372114948 [1] (.node 2201372106759 [0] (.node 2201372106756 [1] (.node 2201372106753 [3,14] .empty .empty) .empty) (.node 2201372114945 [53] .empty .empty)) (.node 2201372123136 [2] (.node 2201372114951 [0] .empty .empty) (.node 2201372123137 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk24 : LaneHints := .node 2201372082183 [0] residueSplitUniformBenchRoot29R044P03HintChunk22 residueSplitUniformBenchRoot29R044P03HintChunk23
private def residueSplitUniformBenchRoot29R044P03HintChunk25 : LaneHints := (.node 2201439174664 [47] (.node 2201372131332 [1] (.node 2201372123143 [0] (.node 2201372123142 [3] (.node 2201372123140 [1] .empty .empty) .empty) (.node 2201372131329 [3,14] .empty .empty)) (.node 2201439174658 [3] (.node 2201372131335 [0] .empty .empty) (.node 2201439174661 [0] .empty .empty))) (.node 2201439191042 [3] (.node 2201439182856 [16] (.node 2201439182853 [0] (.node 2201439182850 [1] .empty .empty) .empty) (.node 2201439191041 [4,16] .empty .empty)) (.node 2201439191045 [0] (.node 2201439191044 [57,52] .empty .empty) (.node 2201439191047 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk26 : LaneHints := (.node 2201439215620 [57,52] (.node 2201439207429 [0] (.node 2201439199240 [3] (.node 2201439199237 [0] (.node 2201439199234 [1] .empty .empty) .empty) (.node 2201439207426 [1] .empty .empty)) (.node 2201439215617 [4,16] (.node 2201439207432 [75] .empty .empty) (.node 2201439215618 [1] .empty .empty))) (.node 2201439223813 [3] (.node 2201439215624 [54] (.node 2201439215623 [10] (.node 2201439215621 [3] .empty .empty) .empty) (.node 2201439223810 [1] .empty .empty)) (.node 2201439232002 [1] (.node 2201439223816 [52] .empty .empty) (.node 2201439232005 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk27 : LaneHints := .node 2201439191048 [14] residueSplitUniformBenchRoot29R044P03HintChunk25 residueSplitUniformBenchRoot29R044P03HintChunk26
private def residueSplitUniformBenchRoot29R044P03HintChunk28 : LaneHints := .node 2201372123139 [14] residueSplitUniformBenchRoot29R044P03HintChunk24 residueSplitUniformBenchRoot29R044P03HintChunk27
private def residueSplitUniformBenchRoot29R044P03HintChunk29 : LaneHints := .node 2201305014275 [0] residueSplitUniformBenchRoot29R044P03HintChunk21 residueSplitUniformBenchRoot29R044P03HintChunk28
private def residueSplitUniformBenchRoot29R044P03HintChunk30 : LaneHints := .node 2201170796545 [1] residueSplitUniformBenchRoot29R044P03HintChunk14 residueSplitUniformBenchRoot29R044P03HintChunk29
private def residueSplitUniformBenchRoot29R044P03HintChunk31 : LaneHints := (.node 2201506291712 [2] (.node 2201439240199 [10] (.node 2201439240196 [57,52] (.node 2201439240194 [1] (.node 2201439240193 [4,16] .empty .empty) .empty) (.node 2201439240197 [0] .empty .empty)) (.node 2201506283523 [13,4,1] (.node 2201506283520 [2] (.node 2201439240200 [3] .empty .empty) .empty) (.node 2201506283526 [0] .empty .empty))) (.node 2201506291720 [12] (.node 2201506291717 [21] (.node 2201506291715 [4,1] (.node 2201506291714 [58,60] .empty .empty) .empty) (.node 2201506291718 [0] .empty .empty)) (.node 2201506299907 [13,4,1] (.node 2201506299904 [2] .empty .empty) (.node 2201506299910 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk32 : LaneHints := (.node 2201506324480 [2] (.node 2201506316291 [4,1] (.node 2201506316288 [2] (.node 2201506308102 [0] (.node 2201506308099 [13,4,1] .empty .empty) .empty) (.node 2201506316290 [21] .empty .empty)) (.node 2201506316294 [0] (.node 2201506316293 [12] .empty .empty) (.node 2201506316296 [56] .empty .empty))) (.node 2201506332678 [0] (.node 2201506332672 [2] (.node 2201506324486 [0] (.node 2201506324483 [13,4,1] .empty .empty) .empty) (.node 2201506332675 [13,4,1] .empty .empty)) (.node 2201506340866 [12] (.node 2201506340864 [2] .empty .empty) (.node 2201506340867 [4,1] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk33 : LaneHints := .node 2201506308096 [2] residueSplitUniformBenchRoot29R044P03HintChunk31 residueSplitUniformBenchRoot29R044P03HintChunk32
private def residueSplitUniformBenchRoot29R044P03HintChunk34 : LaneHints := (.node 2201573400580 [86] (.node 2201506349062 [0] (.node 2201506349056 [2] (.node 2201506340872 [21] (.node 2201506340870 [0] .empty .empty) .empty) (.node 2201506349059 [13,4,1] .empty .empty)) (.node 2201573392391 [1] (.node 2201573392388 [60,85] (.node 2201573392385 [0] .empty .empty) .empty) (.node 2201573400577 [0] .empty .empty))) (.node 2201573408772 [76] (.node 2201573408769 [0] (.node 2201573408768 [2] (.node 2201573400583 [3,1] .empty .empty) .empty) (.node 2201573408771 [3] .empty .empty)) (.node 2201573408775 [1] (.node 2201573408774 [54] .empty .empty) (.node 2201573416961 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk35 : LaneHints := (.node 2201573433350 [3] (.node 2201573433344 [2] (.node 2201573425156 [73] (.node 2201573425153 [0] (.node 2201573416967 [1] .empty .empty) .empty) (.node 2201573425159 [3,1] .empty .empty)) (.node 2201573433347 [14] (.node 2201573433345 [0] .empty .empty) (.node 2201573433348 [12] .empty .empty))) (.node 2201573449729 [0] (.node 2201573441540 [53] (.node 2201573441537 [0] (.node 2201573433351 [1] .empty .empty) .empty) (.node 2201573441543 [1] .empty .empty)) (.node 2201573449735 [3,1] (.node 2201573449732 [77] .empty .empty) (.node 2201573457920 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk36 : LaneHints := .node 2201573416964 [12] residueSplitUniformBenchRoot29R044P03HintChunk34 residueSplitUniformBenchRoot29R044P03HintChunk35
private def residueSplitUniformBenchRoot29R044P03HintChunk37 : LaneHints := .node 2201506340869 [57,52] residueSplitUniformBenchRoot29R044P03HintChunk33 residueSplitUniformBenchRoot29R044P03HintChunk36
private def residueSplitUniformBenchRoot29R044P03HintChunk38 : LaneHints := (.node 2201640509445 [3] (.node 2201640501250 [56] (.node 2201573457926 [14] (.node 2201573457924 [21] (.node 2201573457923 [15] .empty .empty) .empty) (.node 2201573457927 [1] .empty .empty)) (.node 2201640509441 [50] (.node 2201640501256 [3] (.node 2201640501253 [1] .empty .empty) .empty) (.node 2201640509442 [14] .empty .empty))) (.node 2201640517640 [0] (.node 2201640517634 [16] (.node 2201640509448 [0] (.node 2201640509447 [4,10] .empty .empty) .empty) (.node 2201640517637 [1] .empty .empty)) (.node 2201640525829 [1] (.node 2201640525826 [3] .empty .empty) (.node 2201640525832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk39 : LaneHints := (.node 2201640550405 [3] (.node 2201640542210 [74] (.node 2201640534023 [4,10] (.node 2201640534021 [1] (.node 2201640534018 [3] .empty .empty) .empty) (.node 2201640534024 [0] .empty .empty)) (.node 2201640542216 [0] (.node 2201640542213 [1] .empty .empty) (.node 2201640550402 [56] .empty .empty))) (.node 2201640558599 [4,10] (.node 2201640558594 [54] (.node 2201640558593 [50] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201640558597 [1] .empty .empty)) (.node 2201640566786 [75] (.node 2201640558600 [3] .empty .empty) (.node 2201640566789 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk40 : LaneHints := .node 2201640534017 [50] residueSplitUniformBenchRoot29R044P03HintChunk38 residueSplitUniformBenchRoot29R044P03HintChunk39
private def residueSplitUniformBenchRoot29R044P03HintChunk41 : LaneHints := (.node 2201707626499 [15] (.node 2201707618307 [15] (.node 2201707610118 [1] (.node 2201707610115 [79,80,67] (.node 2201707610112 [2] .empty .empty) .empty) (.node 2201707618304 [2] .empty .empty)) (.node 2201707626496 [2] (.node 2201707618310 [1] .empty .empty) (.node 2201707626498 [47] .empty .empty))) (.node 2201707634691 [67] (.node 2201707626504 [12] (.node 2201707626502 [1] (.node 2201707626501 [21] .empty .empty) .empty) (.node 2201707634688 [2] .empty .empty)) (.node 2201707642880 [2] (.node 2201707634694 [1] .empty .empty) (.node 2201707642883 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk42 : LaneHints := (.node 2201707659270 [1] (.node 2201707651078 [1] (.node 2201707651075 [15] (.node 2201707651074 [12] (.node 2201707651072 [2] .empty .empty) .empty) (.node 2201707651077 [47] .empty .empty)) (.node 2201707659264 [2] (.node 2201707651080 [21] .empty .empty) (.node 2201707659267 [67] .empty .empty))) (.node 2201707675650 [21] (.node 2201707667462 [1] (.node 2201707667459 [15] (.node 2201707667456 [2] .empty .empty) .empty) (.node 2201707675648 [2] .empty .empty)) (.node 2201707675653 [12] (.node 2201707675651 [15] .empty .empty) (.node 2201707675654 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk43 : LaneHints := .node 2201707642886 [1] residueSplitUniformBenchRoot29R044P03HintChunk41 residueSplitUniformBenchRoot29R044P03HintChunk42
private def residueSplitUniformBenchRoot29R044P03HintChunk44 : LaneHints := .node 2201640566792 [0] residueSplitUniformBenchRoot29R044P03HintChunk40 residueSplitUniformBenchRoot29R044P03HintChunk43
private def residueSplitUniformBenchRoot29R044P03HintChunk45 : LaneHints := .node 2201573457921 [0] residueSplitUniformBenchRoot29R044P03HintChunk37 residueSplitUniformBenchRoot29R044P03HintChunk44
private def residueSplitUniformBenchRoot29R044P03HintChunk46 : LaneHints := (.node 2201774735361 [1] (.node 2201774727169 [1] (.node 2201774718983 [10] (.node 2201774718980 [0] (.node 2201774718977 [1] .empty .empty) .empty) (.node 2201774727168 [2] .empty .empty)) (.node 2201774727174 [3] (.node 2201774727172 [0] (.node 2201774727171 [14] .empty .empty) .empty) (.node 2201774727175 [10] .empty .empty))) (.node 2201774743559 [10] (.node 2201774743553 [1] (.node 2201774735367 [10] (.node 2201774735364 [3,0] .empty .empty) .empty) (.node 2201774743556 [0] .empty .empty)) (.node 2201774751745 [1] (.node 2201774751744 [2] .empty .empty) (.node 2201774751747 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk47 : LaneHints := (.node 2201774776320 [2] (.node 2201774759943 [10] (.node 2201774759937 [1] (.node 2201774751751 [10] (.node 2201774751750 [54] .empty .empty) .empty) (.node 2201774759940 [3,0] .empty .empty)) (.node 2201774768132 [0] (.node 2201774768129 [1] .empty .empty) (.node 2201774768135 [10] .empty .empty))) (.node 2201774776327 [10] (.node 2201774776324 [0] (.node 2201774776323 [15] (.node 2201774776321 [1] .empty .empty) .empty) (.node 2201774776326 [14] .empty .empty)) (.node 2201774784516 [3,0] (.node 2201774784513 [1] .empty .empty) (.node 2201774784519 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk48 : LaneHints := .node 2201774751748 [0] residueSplitUniformBenchRoot29R044P03HintChunk46 residueSplitUniformBenchRoot29R044P03HintChunk47
private def residueSplitUniformBenchRoot29R044P03HintChunk49 : LaneHints := (.node 2201841844229 [3] (.node 2201841836040 [1] (.node 2201841836034 [0] (.node 2201841827848 [1] (.node 2201841827845 [3] .empty .empty) .empty) (.node 2201841836037 [76] .empty .empty)) (.node 2201841844226 [0] (.node 2201841844225 [50] .empty .empty) (.node 2201841844228 [4,16] .empty .empty))) (.node 2201841852424 [1] (.node 2201841852418 [3] (.node 2201841844232 [1] (.node 2201841844231 [10] .empty .empty) .empty) (.node 2201841852421 [47] .empty .empty)) (.node 2201841860613 [16] (.node 2201841860610 [0] .empty .empty) (.node 2201841860616 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk50 : LaneHints := (.node 2201841885186 [0] (.node 2201841868808 [3] (.node 2201841868805 [14] (.node 2201841868804 [4,16] (.node 2201841868802 [0] .empty .empty) .empty) (.node 2201841868807 [10] .empty .empty)) (.node 2201841876997 [77] (.node 2201841876994 [0] .empty .empty) (.node 2201841877000 [3] .empty .empty))) (.node 2201841893380 [4,16] (.node 2201841893377 [50] (.node 2201841885192 [1] (.node 2201841885189 [74] .empty .empty) .empty) (.node 2201841893378 [3] .empty .empty)) (.node 2201841893383 [10] (.node 2201841893381 [47] .empty .empty) (.node 2201841893384 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk51 : LaneHints := .node 2201841868801 [50] residueSplitUniformBenchRoot29R044P03HintChunk49 residueSplitUniformBenchRoot29R044P03HintChunk50
private def residueSplitUniformBenchRoot29R044P03HintChunk52 : LaneHints := .node 2201841827842 [0] residueSplitUniformBenchRoot29R044P03HintChunk48 residueSplitUniformBenchRoot29R044P03HintChunk51
private def residueSplitUniformBenchRoot29R044P03HintChunk53 : LaneHints := (.node 2201908953091 [0] (.node 2201908944899 [0] (.node 2201908944896 [2] (.node 2201908936710 [13,4,15] (.node 2201908936707 [0] .empty .empty) .empty) (.node 2201908944898 [12] .empty .empty)) (.node 2201908944904 [21] (.node 2201908944902 [4,16] (.node 2201908944901 [58,60] .empty .empty) .empty) (.node 2201908953088 [2] .empty .empty))) (.node 2201908969472 [2] (.node 2201908961283 [0] (.node 2201908961280 [2] (.node 2201908953094 [13,4,53] .empty .empty) .empty) (.node 2201908961286 [13,4,15] .empty .empty)) (.node 2201908969475 [0] (.node 2201908969474 [57,52] .empty .empty) (.node 2201908969477 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk54 : LaneHints := (.node 2201908994050 [21] (.node 2201908985856 [2] (.node 2201908977667 [0] (.node 2201908977664 [2] (.node 2201908969480 [12] .empty .empty) .empty) (.node 2201908977670 [13,4,53] .empty .empty)) (.node 2201908985862 [13,4,15] (.node 2201908985859 [0] .empty .empty) (.node 2201908994048 [2] .empty .empty))) (.node 2201909002240 [2] (.node 2201908994054 [4,16] (.node 2201908994053 [12] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201908994056 [56] .empty .empty)) (.node 2201909002246 [13,4,53] (.node 2201909002243 [0] .empty .empty) (.node 2201976045569 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk55 : LaneHints := .node 2201908969478 [4,16] residueSplitUniformBenchRoot29R044P03HintChunk53 residueSplitUniformBenchRoot29R044P03HintChunk54
private def residueSplitUniformBenchRoot29R044P03HintChunk56 : LaneHints := (.node 2201976061958 [3] (.node 2201976061952 [2] (.node 2201976053764 [1] (.node 2201976053761 [3,14] (.node 2201976045575 [0] .empty .empty) .empty) (.node 2201976053767 [0] .empty .empty)) (.node 2201976061955 [14] (.node 2201976061953 [21] .empty .empty) (.node 2201976061956 [1] .empty .empty))) (.node 2201976078337 [3,14] (.node 2201976070148 [1] (.node 2201976070145 [53] (.node 2201976061959 [0] .empty .empty) .empty) (.node 2201976070151 [0] .empty .empty)) (.node 2201976078343 [0] (.node 2201976078340 [1] .empty .empty) (.node 2201976086528 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk57 : LaneHints := (.node 2201976102916 [1] (.node 2201976094721 [73] (.node 2201976086534 [14] (.node 2201976086532 [1] (.node 2201976086531 [15] .empty .empty) .empty) (.node 2201976086535 [0] .empty .empty)) (.node 2201976094727 [0] (.node 2201976094724 [1] .empty .empty) (.node 2201976102913 [3,14] .empty .empty))) (.node 2201976111108 [1] (.node 2201976111105 [12] (.node 2201976111104 [2] (.node 2201976102919 [0] .empty .empty) .empty) (.node 2201976111107 [3] .empty .empty)) (.node 2201976111111 [0] (.node 2201976111110 [54] .empty .empty) (.node 2202043154434 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk58 : LaneHints := .node 2201976086529 [58,60] residueSplitUniformBenchRoot29R044P03HintChunk56 residueSplitUniformBenchRoot29R044P03HintChunk57
private def residueSplitUniformBenchRoot29R044P03HintChunk59 : LaneHints := .node 2201976045572 [1] residueSplitUniformBenchRoot29R044P03HintChunk55 residueSplitUniformBenchRoot29R044P03HintChunk58
private def residueSplitUniformBenchRoot29R044P03HintChunk60 : LaneHints := .node 2201908936704 [2] residueSplitUniformBenchRoot29R044P03HintChunk52 residueSplitUniformBenchRoot29R044P03HintChunk59
private def residueSplitUniformBenchRoot29R044P03HintChunk61 : LaneHints := .node 2201707675656 [58,47] residueSplitUniformBenchRoot29R044P03HintChunk45 residueSplitUniformBenchRoot29R044P03HintChunk60
private def residueSplitUniformBenchRoot29R044P03HintChunk62 : LaneHints := .node 2201439232008 [56] residueSplitUniformBenchRoot29R044P03HintChunk30 residueSplitUniformBenchRoot29R044P03HintChunk61
private def residueSplitUniformBenchRoot29R044P03HintChunk63 : LaneHints := (.node 2202043170824 [56] (.node 2202043162629 [0] (.node 2202043162626 [1] (.node 2202043162625 [4,16] (.node 2202043154440 [47] .empty .empty) .empty) (.node 2202043162628 [57,52] .empty .empty)) (.node 2202043170818 [1] (.node 2202043162632 [3] (.node 2202043162631 [10] .empty .empty) .empty) (.node 2202043170821 [0] .empty .empty))) (.node 2202043187202 [1] (.node 2202043179016 [52] (.node 2202043179013 [3] (.node 2202043179010 [1] .empty .empty) .empty) (.node 2202043187201 [4,16] .empty .empty)) (.node 2202043187205 [3] (.node 2202043187204 [57,52] .empty .empty) (.node 2202043187207 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk64 : LaneHints := (.node 2202043211780 [57,52] (.node 2202043203589 [0] (.node 2202043195400 [75] (.node 2202043195397 [0] (.node 2202043195394 [1] .empty .empty) .empty) (.node 2202043203586 [1] .empty .empty)) (.node 2202043211777 [4,16] (.node 2202043203592 [3] .empty .empty) (.node 2202043211778 [3] .empty .empty))) (.node 2202043219973 [0] (.node 2202043211784 [14] (.node 2202043211783 [10] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202043219970 [1] .empty .empty)) (.node 2202110263296 [2] (.node 2202043219976 [16] .empty .empty) (.node 2202110263299 [13,4,1] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk65 : LaneHints := .node 2202043187208 [54] residueSplitUniformBenchRoot29R044P03HintChunk63 residueSplitUniformBenchRoot29R044P03HintChunk64
private def residueSplitUniformBenchRoot29R044P03HintChunk66 : LaneHints := (.node 2202110287872 [2] (.node 2202110279682 [12] (.node 2202110271494 [0] (.node 2202110271491 [13,4,1] (.node 2202110271488 [2] .empty .empty) .empty) (.node 2202110279680 [2] .empty .empty)) (.node 2202110279686 [0] (.node 2202110279685 [57,52] (.node 2202110279683 [4,1] .empty .empty) .empty) (.node 2202110279688 [21] .empty .empty))) (.node 2202110296070 [0] (.node 2202110296064 [2] (.node 2202110287878 [0] (.node 2202110287875 [13,4,1] .empty .empty) .empty) (.node 2202110296067 [13,4,1] .empty .empty)) (.node 2202110304258 [21] (.node 2202110304256 [2] .empty .empty) (.node 2202110304259 [4,1] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk67 : LaneHints := (.node 2202110328832 [2] (.node 2202110312454 [0] (.node 2202110312448 [2] (.node 2202110304264 [56] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110312451 [13,4,1] .empty .empty)) (.node 2202110320643 [13,4,1] (.node 2202110320640 [2] .empty .empty) (.node 2202110320646 [0] .empty .empty))) (.node 2202110328840 [12] (.node 2202110328837 [21] (.node 2202110328835 [4,1] (.node 2202110328834 [58,60] .empty .empty) .empty) (.node 2202110328838 [0] .empty .empty)) (.node 2202177372164 [60,85] (.node 2202177372161 [0] .empty .empty) (.node 2202177372167 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk68 : LaneHints := .node 2202110304261 [12] residueSplitUniformBenchRoot29R044P03HintChunk66 residueSplitUniformBenchRoot29R044P03HintChunk67
private def residueSplitUniformBenchRoot29R044P03HintChunk69 : LaneHints := .node 2202110263302 [0] residueSplitUniformBenchRoot29R044P03HintChunk65 residueSplitUniformBenchRoot29R044P03HintChunk68
private def residueSplitUniformBenchRoot29R044P03HintChunk70 : LaneHints := (.node 2202177396740 [53] (.node 2202177380359 [1] (.node 2202177380356 [21] (.node 2202177380355 [15] (.node 2202177380353 [0] .empty .empty) .empty) (.node 2202177380358 [14] .empty .empty)) (.node 2202177388551 [3,1] (.node 2202177388548 [77] (.node 2202177388545 [0] .empty .empty) .empty) (.node 2202177396737 [0] .empty .empty))) (.node 2202177404932 [12] (.node 2202177404929 [0] (.node 2202177404928 [2] (.node 2202177396743 [1] .empty .empty) .empty) (.node 2202177404931 [14] .empty .empty)) (.node 2202177404935 [1] (.node 2202177404934 [3] .empty .empty) (.node 2202177413121 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk71 : LaneHints := (.node 2202177429510 [54] (.node 2202177429504 [2] (.node 2202177421316 [12] (.node 2202177421313 [0] (.node 2202177413127 [3,1] .empty .empty) .empty) (.node 2202177421319 [1] .empty .empty)) (.node 2202177429507 [3] (.node 2202177429505 [0] .empty .empty) (.node 2202177429508 [76] .empty .empty))) (.node 3300548165636 [6] (.node 2202177437700 [86] (.node 2202177437697 [0] (.node 2202177429511 [1] .empty .empty) .empty) (.node 2202177437703 [3,1] .empty .empty)) (.node 3300548165654 [36] (.node 3300548165645 [27] .empty .empty) (.node 3300548190212 [59] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk72 : LaneHints := .node 2202177413124 [73] residueSplitUniformBenchRoot29R044P03HintChunk70 residueSplitUniformBenchRoot29R044P03HintChunk71
private def residueSplitUniformBenchRoot29R044P03HintChunk73 : LaneHints := (.node 3300548263958 [46,55,49] (.node 3300548239364 [6] (.node 3300548214797 [6] (.node 3300548214788 [32] (.node 3300548190230 [46,55,49] .empty .empty) .empty) (.node 3300548214806 [38] .empty .empty)) (.node 3300548239382 [27] (.node 3300548239373 [43] .empty .empty) (.node 3300548263949 [6] .empty .empty))) (.node 3300548313101 [36] (.node 3300548288534 [37] (.node 3300548288525 [6] (.node 3300548288516 [38] .empty .empty) .empty) (.node 3300548313092 [27] .empty .empty)) (.node 3300548337677 [6] (.node 3300548313110 [43] .empty .empty) (.node 3300548337686 [46,59] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk74 : LaneHints := (.node 3301152186372 [36] (.node 3301152137238 [6] (.node 3301152137220 [38] (.node 3300548362262 [69,82] (.node 3300548362253 [6] .empty .empty) .empty) (.node 3301152137229 [55,49] .empty .empty)) (.node 3301152161805 [32] (.node 3301152161796 [55,49] .empty .empty) (.node 3301152161814 [6] .empty .empty))) (.node 3301152210966 [6] (.node 3301152210948 [32] (.node 3301152186390 [27] (.node 3301152186381 [6] .empty .empty) .empty) (.node 3301152210957 [37] .empty .empty)) (.node 3301152235533 [32] (.node 3301152235524 [59] .empty .empty) (.node 3301152235542 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk75 : LaneHints := .node 3300548362244 [37] residueSplitUniformBenchRoot29R044P03HintChunk73 residueSplitUniformBenchRoot29R044P03HintChunk74
private def residueSplitUniformBenchRoot29R044P03HintChunk76 : LaneHints := .node 3300548190221 [6] residueSplitUniformBenchRoot29R044P03HintChunk72 residueSplitUniformBenchRoot29R044P03HintChunk75
private def residueSplitUniformBenchRoot29R044P03HintChunk77 : LaneHints := .node 2202177380352 [2] residueSplitUniformBenchRoot29R044P03HintChunk69 residueSplitUniformBenchRoot29R044P03HintChunk76
private def residueSplitUniformBenchRoot29R044P03HintChunk78 : LaneHints := (.node 3301152333837 [6] (.node 3301152284694 [6] (.node 3301152284676 [37] (.node 3301152260118 [36] (.node 3301152260109 [27] .empty .empty) .empty) (.node 3301152284685 [38] .empty .empty)) (.node 3301152309270 [6] (.node 3301152309261 [32] (.node 3301152309252 [55,49] .empty .empty) .empty) (.node 3301152333828 [27] .empty .empty))) (.node 3301756149764 [6] (.node 3301756125197 [43] (.node 3301756125188 [36] (.node 3301152333846 [43] .empty .empty) .empty) (.node 3301756125206 [27] .empty .empty)) (.node 3301756149782 [46,84] (.node 3301756149773 [32] .empty .empty) (.node 3301756174340 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk79 : LaneHints := (.node 3301756248086 [69,49] (.node 3301756223501 [32] (.node 3301756198934 [6] (.node 3301756198925 [36] (.node 3301756198916 [27] .empty .empty) .empty) (.node 3301756223492 [6] .empty .empty)) (.node 3301756248068 [6] (.node 3301756223510 [46,59] .empty .empty) (.node 3301756248077 [38] .empty .empty))) (.node 3301756297229 [32] (.node 3301756272662 [6] (.node 3301756272653 [27] (.node 3301756272644 [43] .empty .empty) .empty) (.node 3301756297220 [6] .empty .empty)) (.node 3301756321796 [6] (.node 3301756297238 [46] .empty .empty) (.node 3301756321805 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk80 : LaneHints := .node 3301756174358 [37] residueSplitUniformBenchRoot29R044P03HintChunk78 residueSplitUniformBenchRoot29R044P03HintChunk79
private def residueSplitUniformBenchRoot29R044P03HintChunk81 : LaneHints := (.node 3302360170500 [38] (.node 3302360121366 [46,59] (.node 3302360096790 [69,82] (.node 3302360096781 [6] (.node 3302360096772 [37] .empty .empty) .empty) (.node 3302360121357 [6] .empty .empty)) (.node 3302360145933 [36] (.node 3302360145924 [27] .empty .empty) (.node 3302360145942 [43] .empty .empty))) (.node 3302360219652 [6] (.node 3302360195085 [6] (.node 3302360170518 [37] (.node 3302360170509 [6] .empty .empty) .empty) (.node 3302360195094 [46,55,49] .empty .empty)) (.node 3302360219670 [27] (.node 3302360219661 [43] .empty .empty) (.node 3302360244228 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk82 : LaneHints := (.node 3302964084749 [6] (.node 3302360293380 [6] (.node 3302360268813 [6] (.node 3302360268804 [59] (.node 3302360244246 [38] .empty .empty) .empty) (.node 3302360268822 [46,55,49] .empty .empty)) (.node 3302360293398 [36] (.node 3302360293389 [27] .empty .empty) (.node 3302964084740 [27] .empty .empty))) (.node 3302964133892 [37] (.node 3302964109325 [32] (.node 3302964109316 [55,49] (.node 3302964084758 [43] .empty .empty) .empty) (.node 3302964109334 [6] .empty .empty)) (.node 3302964133910 [6] (.node 3302964133901 [38] .empty .empty) (.node 3302964158468 [43] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk83 : LaneHints := .node 3302360244237 [6] residueSplitUniformBenchRoot29R044P03HintChunk81 residueSplitUniformBenchRoot29R044P03HintChunk82
private def residueSplitUniformBenchRoot29R044P03HintChunk84 : LaneHints := .node 3301756321814 [38] residueSplitUniformBenchRoot29R044P03HintChunk80 residueSplitUniformBenchRoot29R044P03HintChunk83
private def residueSplitUniformBenchRoot29R044P03HintChunk85 : LaneHints := (.node 3302964232214 [27] (.node 3302964207620 [32] (.node 3302964183053 [32] (.node 3302964183044 [59] (.node 3302964158486 [36] .empty .empty) .empty) (.node 3302964183062 [6] .empty .empty)) (.node 3302964232196 [36] (.node 3302964207638 [6] (.node 3302964207629 [37] .empty .empty) .empty) (.node 3302964232205 [6] .empty .empty))) (.node 3302964281357 [55,49] (.node 3302964256790 [6] (.node 3302964256781 [32] (.node 3302964256772 [55,49] .empty .empty) .empty) (.node 3302964281348 [38] .empty .empty)) (.node 3303568056324 [6] (.node 3302964281366 [6] .empty .empty) (.node 3303568056333 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk86 : LaneHints := (.node 3303568130070 [69,49] (.node 3303568105485 [27] (.node 3303568080918 [46] (.node 3303568080909 [32] (.node 3303568080900 [6] .empty .empty) .empty) (.node 3303568105476 [43] .empty .empty)) (.node 3303568130052 [6] (.node 3303568105494 [6] .empty .empty) (.node 3303568130061 [38] .empty .empty))) (.node 3303568179213 [36] (.node 3303568154646 [46,59] (.node 3303568154637 [32] (.node 3303568154628 [6] .empty .empty) .empty) (.node 3303568179204 [27] .empty .empty)) (.node 3303568203780 [6] (.node 3303568179222 [6] .empty .empty) (.node 3303568203798 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk87 : LaneHints := .node 3303568056342 [38] residueSplitUniformBenchRoot29R044P03HintChunk85 residueSplitUniformBenchRoot29R044P03HintChunk86
private def residueSplitUniformBenchRoot29R044P03HintChunk88 : LaneHints := (.node 4400059965444 [9] (.node 3303568252950 [27] (.node 3303568252932 [36] (.node 3303568228374 [46,84] (.node 3303568228365 [32] .empty .empty) .empty) (.node 3303568252941 [43] .empty .empty)) (.node 4400059891743 [8,18,31] (.node 4400059891716 [7,19,20] .empty .empty) (.node 4400059891770 [30,34] .empty .empty))) (.node 4400060112954 [30,34] (.node 4400060112900 [7,19,29] (.node 4400059965498 [8,18,31] (.node 4400059965471 [11] .empty .empty) .empty) (.node 4400060112927 [8,18,20] .empty .empty)) (.node 4400060186655 [9] (.node 4400060186628 [70,33] .empty .empty) (.node 4400060186682 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk89 : LaneHints := (.node 4401267802125 [39] (.node 4400060407866 [9] (.node 4400060407812 [11] (.node 4400060334138 [20,30,34] (.node 4400060334111 [8,18,31] .empty .empty) .empty) (.node 4400060407839 [7,19,29] .empty .empty)) (.node 4401267777585 [33] (.node 4401267777558 [5] .empty .empty) (.node 4401267777612 [9] .empty .empty))) (.node 4401267925068 [7,66] (.node 4401267925014 [8,17] (.node 4401267802179 [5] (.node 4401267802152 [45] .empty .empty) .empty) (.node 4401267925041 [5] .empty .empty)) (.node 4401267998769 [11] (.node 4401267998742 [9] .empty .empty) (.node 4401267998796 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk90 : LaneHints := .node 4400060334084 [7,19,29] residueSplitUniformBenchRoot29R044P03HintChunk88 residueSplitUniformBenchRoot29R044P03HintChunk89
private def residueSplitUniformBenchRoot29R044P03HintChunk91 : LaneHints := .node 3303568228356 [6] residueSplitUniformBenchRoot29R044P03HintChunk87 residueSplitUniformBenchRoot29R044P03HintChunk90
private def residueSplitUniformBenchRoot29R044P03HintChunk92 : LaneHints := .node 3302964158477 [27] residueSplitUniformBenchRoot29R044P03HintChunk84 residueSplitUniformBenchRoot29R044P03HintChunk91
private def residueSplitUniformBenchRoot29R044P03HintChunk93 : LaneHints := .node 3301152260100 [43] residueSplitUniformBenchRoot29R044P03HintChunk77 residueSplitUniformBenchRoot29R044P03HintChunk92
private def residueSplitUniformBenchRoot29R044P03HintChunk94 : LaneHints := (.node 4401268244520 [35,72] (.node 4401268146252 [7,66] (.node 4401268146198 [8,17] (.node 4401268023363 [5] (.node 4401268023336 [39] .empty .empty) .empty) (.node 4401268146225 [5] .empty .empty)) (.node 4401268219980 [11] (.node 4401268219953 [9] (.node 4401268219926 [5] .empty .empty) .empty) (.node 4401268244493 [45] .empty .empty))) (.node 4401871749124 [8,34] (.node 4401268367409 [5] (.node 4401268367382 [8,17] (.node 4401268244547 [5] .empty .empty) .empty) (.node 4401268367436 [7,20,66] .empty .empty)) (.node 4401871749178 [11] (.node 4401871749151 [9] .empty .empty) (.node 4401871822852 [19,29,30] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk95 : LaneHints := (.node 4401872191519 [19,81,29] (.node 4401872044036 [19,20,30] (.node 4401871970335 [11] (.node 4401871970308 [9] (.node 4401871822906 [8,68] .empty .empty) .empty) (.node 4401871970362 [7,18,31] .empty .empty)) (.node 4401872044090 [8,68] (.node 4401872044063 [7,18,31] .empty .empty) (.node 4401872191492 [11] .empty .empty))) (.node 4403079708694 [7,17] (.node 4401872265247 [7,18,31] (.node 4401872265220 [19,29,30] (.node 4401872191546 [9] .empty .empty) .empty) (.node 4401872265274 [8,20,68] .empty .empty)) (.node 4403079708748 [71,33] (.node 4403079708721 [5] .empty .empty) (.node 4403079831565 [35,7] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk96 : LaneHints := .node 4401871822879 [7,18,20] residueSplitUniformBenchRoot29R044P03HintChunk94 residueSplitUniformBenchRoot29R044P03HintChunk95
private def residueSplitUniformBenchRoot29R044P03HintChunk97 : LaneHints := (.node 4403080052776 [45] (.node 4403079929878 [7,17] (.node 4403079856177 [11] (.node 4403079856150 [9] (.node 4403079831619 [5] .empty .empty) .empty) (.node 4403079856204 [17] .empty .empty)) (.node 4403079929932 [70,33] (.node 4403079929905 [5] .empty .empty) (.node 4403080052749 [39] .empty .empty))) (.node 4403080151062 [7,17] (.node 4403080077361 [34] (.node 4403080077334 [5] (.node 4403080052803 [5] .empty .empty) .empty) (.node 4403080077388 [9] .empty .empty)) (.node 4403080151116 [20,72,33] (.node 4403080151089 [5] .empty .empty) (.node 4403080273933 [45] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk98 : LaneHints := (.node 4403683844127 [9] (.node 4403683770372 [8,19,29] (.node 4403080298545 [9] (.node 4403080298518 [5] (.node 4403080273987 [5] .empty .empty) .empty) (.node 4403080298572 [11] .empty .empty)) (.node 4403683770426 [7,33] (.node 4403683770399 [18,20,30] .empty .empty) (.node 4403683844100 [7,87] .empty .empty))) (.node 4403684065284 [11] (.node 4403683991583 [18,30,31] (.node 4403683991556 [8,19,29] (.node 4403683844154 [11] .empty .empty) .empty) (.node 4403683991610 [7,20,33] .empty .empty)) (.node 4403684065338 [9] (.node 4403684065311 [8,19,29] .empty .empty) (.node 4403684212740 [8,19,20] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk99 : LaneHints := .node 4403080273960 [35,8] residueSplitUniformBenchRoot29R044P03HintChunk97 residueSplitUniformBenchRoot29R044P03HintChunk98
private def residueSplitUniformBenchRoot29R044P03HintChunk100 : LaneHints := .node 4403079831592 [39] residueSplitUniformBenchRoot29R044P03HintChunk96 residueSplitUniformBenchRoot29R044P03HintChunk99
private def residueSplitUniformBenchRoot29R044P03HintChunk101 : LaneHints := (.node 4404891680835 [5] (.node 4404891656214 [9] (.node 4403684286495 [11] (.node 4403684286468 [9] (.node 4403684212794 [7,33] .empty .empty) .empty) (.node 4403684286522 [18,71,31] .empty .empty)) (.node 4404891680781 [35,83] (.node 4404891656268 [17] (.node 4404891656241 [11] .empty .empty) .empty) (.node 4404891680808 [39] .empty .empty))) (.node 4404891877425 [9] (.node 4404891803724 [8,34] (.node 4404891803697 [5] (.node 4404891803670 [17] .empty .empty) .empty) (.node 4404891877398 [5] .empty .empty)) (.node 4404891901965 [45] (.node 4404891877452 [11] .empty .empty) (.node 4404891901992 [35,7] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk102 : LaneHints := (.node 4404892246038 [17] (.node 4404892098636 [9] (.node 4404892024908 [8,20,34] (.node 4404892024881 [5] (.node 4404892024854 [17] .empty .empty) .empty) (.node 4404892098582 [5] .empty .empty)) (.node 4404892123176 [45] (.node 4404892123149 [39] .empty .empty) (.node 4404892123203 [5] .empty .empty))) (.node 4405495627834 [9] (.node 4405495627780 [11] (.node 4404892246092 [8,34] (.node 4404892246065 [5] .empty .empty) .empty) (.node 4405495627807 [7,19,29] .empty .empty)) (.node 4405495701535 [8,18,31] (.node 4405495701508 [7,19,29] .empty .empty) (.node 4405495701562 [20,30,34] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk103 : LaneHints := .node 4404891902019 [5] residueSplitUniformBenchRoot29R044P03HintChunk101 residueSplitUniformBenchRoot29R044P03HintChunk102
private def residueSplitUniformBenchRoot29R044P03HintChunk104 : LaneHints := (.node 4405496143876 [7,19,20] (.node 4405495922746 [30,34] (.node 4405495922692 [7,19,29] (.node 4405495849018 [11] (.node 4405495848991 [9] .empty .empty) .empty) (.node 4405495922719 [8,18,20] .empty .empty)) (.node 4405496070175 [11] (.node 4405496070148 [9] .empty .empty) (.node 4405496070202 [8,18,31] .empty .empty))) (.node 4406703587404 [7,20,66] (.node 4406703587350 [8,17] (.node 4405496143930 [30,34] (.node 4405496143903 [8,18,31] .empty .empty) .empty) (.node 4406703587377 [5] .empty .empty)) (.node 4406703710248 [35,72] (.node 4406703710221 [45] .empty .empty) (.node 4406703710275 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk105 : LaneHints := (.node 4406703955990 [9] (.node 4406703808588 [7,66] (.node 4406703808534 [8,17] (.node 4406703734860 [11] (.node 4406703734833 [9] .empty .empty) .empty) (.node 4406703808561 [5] .empty .empty)) (.node 4406703931432 [39] (.node 4406703931405 [35,8] .empty .empty) (.node 4406703931459 [5] .empty .empty))) (.node 4406704029772 [7,66] (.node 4406704029718 [8,17] (.node 4406703956044 [17] (.node 4406703956017 [11] .empty .empty) .empty) (.node 4406704029745 [5] .empty .empty)) (.node 4406704152616 [45] (.node 4406704152589 [39] .empty .empty) (.node 4406704152643 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk106 : LaneHints := .node 4406703734806 [5] residueSplitUniformBenchRoot29R044P03HintChunk104 residueSplitUniformBenchRoot29R044P03HintChunk105
private def residueSplitUniformBenchRoot29R044P03HintChunk107 : LaneHints := .node 4405495848964 [70,33] residueSplitUniformBenchRoot29R044P03HintChunk103 residueSplitUniformBenchRoot29R044P03HintChunk106
private def residueSplitUniformBenchRoot29R044P03HintChunk108 : LaneHints := .node 4403684212767 [18,30,31] residueSplitUniformBenchRoot29R044P03HintChunk100 residueSplitUniformBenchRoot29R044P03HintChunk107
private def residueSplitUniformBenchRoot29R044P03HintChunk109 : LaneHints := (.node 4407307870239 [7,18,31] (.node 4407307649082 [8,20,68] (.node 4407307649028 [19,29,30] (.node 4406704177228 [9] (.node 4406704177201 [33] .empty .empty) .empty) (.node 4407307649055 [7,18,31] .empty .empty)) (.node 4407307722810 [9] (.node 4407307722783 [19,81,29] (.node 4407307722756 [11] .empty .empty) .empty) (.node 4407307870212 [19,20,30] .empty .empty))) (.node 4407308091396 [19,29,30] (.node 4407307943967 [11] (.node 4407307943940 [9] (.node 4407307870266 [8,68] .empty .empty) .empty) (.node 4407307943994 [7,18,31] .empty .empty)) (.node 4407308091450 [8,68] (.node 4407308091423 [7,18,20] .empty .empty) (.node 4407308165124 [8,34] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk110 : LaneHints := (.node 4408515682353 [5] (.node 4408515559437 [45] (.node 4408515534897 [9] (.node 4408515534870 [5] (.node 4407308165178 [11] .empty .empty) .empty) (.node 4408515534924 [11] .empty .empty)) (.node 4408515559491 [5] (.node 4408515559464 [35,8] .empty .empty) (.node 4408515682326 [7,17] .empty .empty))) (.node 4408515780621 [39] (.node 4408515756081 [34] (.node 4408515756054 [5] (.node 4408515682380 [20,72,33] .empty .empty) .empty) (.node 4408515756108 [9] .empty .empty)) (.node 4408515780675 [5] (.node 4408515780648 [45] .empty .empty) (.node 4408515903510 [7,17] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk111 : LaneHints := .node 4407308165151 [9] residueSplitUniformBenchRoot29R044P03HintChunk109 residueSplitUniformBenchRoot29R044P03HintChunk110
private def residueSplitUniformBenchRoot29R044P03HintChunk112 : LaneHints := (.node 4408516124721 [5] (.node 4408516001805 [35,7] (.node 4408515977265 [11] (.node 4408515977238 [9] (.node 4408515903564 [70,33] .empty .empty) .empty) (.node 4408515977292 [17] .empty .empty)) (.node 4408516001859 [5] (.node 4408516001832 [39] .empty .empty) (.node 4408516124694 [7,17] .empty .empty))) (.node 4409119580164 [8,19,20] (.node 4409119506463 [11] (.node 4409119506436 [9] (.node 4408516124748 [71,33] .empty .empty) .empty) (.node 4409119506490 [18,71,31] .empty .empty)) (.node 4409119580218 [7,33] (.node 4409119580191 [18,30,31] .empty .empty) (.node 4409119727620 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk113 : LaneHints := (.node 4409120022559 [18,20,30] (.node 4409119948804 [7,87] (.node 4409119801375 [18,30,31] (.node 4409119801348 [8,19,29] (.node 4409119727674 [9] .empty .empty) .empty) (.node 4409119801402 [7,20,33] .empty .empty)) (.node 4409119948858 [11] (.node 4409119948831 [9] .empty .empty) (.node 4409120022532 [8,19,29] .empty .empty))) (.node 4410327588877 [39] (.node 4410327466033 [5] (.node 4410327466006 [17] (.node 4409120022586 [7,33] .empty .empty) .empty) (.node 4410327466060 [8,34] .empty .empty)) (.node 4410327588931 [5] (.node 4410327588904 [45] .empty .empty) (.node 4410327613462 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk114 : LaneHints := .node 4409119727647 [8,19,29] residueSplitUniformBenchRoot29R044P03HintChunk112 residueSplitUniformBenchRoot29R044P03HintChunk113
private def residueSplitUniformBenchRoot29R044P03HintChunk115 : LaneHints := .node 4408515903537 [5] residueSplitUniformBenchRoot29R044P03HintChunk111 residueSplitUniformBenchRoot29R044P03HintChunk114
private def residueSplitUniformBenchRoot29R044P03HintChunk116 : LaneHints := (.node 4410327908374 [17] (.node 4410327810088 [35,7] (.node 4410327687244 [8,20,34] (.node 4410327687217 [5] (.node 4410327687190 [17] .empty .empty) .empty) (.node 4410327810061 [45] .empty .empty)) (.node 4410327834673 [9] (.node 4410327834646 [5] (.node 4410327810115 [5] .empty .empty) .empty) (.node 4410327834700 [11] .empty .empty))) (.node 4410328031299 [5] (.node 4410328031245 [35,83] (.node 4410327908428 [8,34] (.node 4410327908401 [5] .empty .empty) .empty) (.node 4410328031272 [39] .empty .empty)) (.node 4410328055857 [11] (.node 4410328055830 [9] .empty .empty) (.node 4410328055884 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk117 : LaneHints := (.node 5509839241265 [28] (.node 5504404390099 [48] (.node 5504404389937 [28] (.node 5504403726547 [48] (.node 5504403726466 [51] .empty .empty) .empty) (.node 5504404390018 [51] .empty .empty)) (.node 5504405053570 [51] (.node 5504405053489 [28] .empty .empty) (.node 5504405053651 [48] .empty .empty))) (.node 5509839904979 [51] (.node 5509839904817 [28] (.node 5509839241427 [51] (.node 5509839241346 [44] .empty .empty) .empty) (.node 5509839904898 [44] .empty .empty)) (.node 5509840568450 [44] (.node 5509840568369 [28] .empty .empty) (.node 5509840568531 [51] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk118 : LaneHints := .node 5504403726385 [28] residueSplitUniformBenchRoot29R044P03HintChunk116 residueSplitUniformBenchRoot29R044P03HintChunk117
private def residueSplitUniformBenchRoot29R044P03HintChunk119 : LaneHints := (.node 5520710877233 [28] (.node 5515276026067 [44] (.node 5515276025905 [28] (.node 5515275362515 [44] (.node 5515275362434 [48] .empty .empty) .empty) (.node 5515276025986 [48] .empty .empty)) (.node 5515276689538 [48] (.node 5515276689457 [28] .empty .empty) (.node 5515276689619 [44] .empty .empty))) (.node 5520711540947 [48] (.node 5520711540785 [28] (.node 5520710877395 [48] (.node 5520710877314 [51] .empty .empty) .empty) (.node 5520711540866 [51] .empty .empty)) (.node 5520712204418 [51] (.node 5520712204337 [28] .empty .empty) (.node 5520712204499 [48] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk120 : LaneHints := (.node 5531582513201 [28] (.node 5526147662035 [51] (.node 5526147661873 [28] (.node 5526146998483 [51] (.node 5526146998402 [44] .empty .empty) .empty) (.node 5526147661954 [44] .empty .empty)) (.node 5526148325506 [44] (.node 5526148325425 [28] .empty .empty) (.node 5526148325587 [51] .empty .empty))) (.node 5531583176915 [44] (.node 5531583176753 [28] (.node 5531582513363 [44] (.node 5531582513282 [48] .empty .empty) .empty) (.node 5531583176834 [48] .empty .empty)) (.node 5531583840386 [48] (.node 5531583840305 [28] .empty .empty) (.node 5531583840467 [44] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P03HintChunk121 : LaneHints := .node 5526146998321 [28] residueSplitUniformBenchRoot29R044P03HintChunk119 residueSplitUniformBenchRoot29R044P03HintChunk120
private def residueSplitUniformBenchRoot29R044P03HintChunk122 : LaneHints := .node 5515275362353 [28] residueSplitUniformBenchRoot29R044P03HintChunk118 residueSplitUniformBenchRoot29R044P03HintChunk121
private def residueSplitUniformBenchRoot29R044P03HintChunk123 : LaneHints := .node 4410327613516 [9] residueSplitUniformBenchRoot29R044P03HintChunk115 residueSplitUniformBenchRoot29R044P03HintChunk122
private def residueSplitUniformBenchRoot29R044P03HintChunk124 : LaneHints := .node 4406704177174 [5] residueSplitUniformBenchRoot29R044P03HintChunk108 residueSplitUniformBenchRoot29R044P03HintChunk123
private def residueSplitUniformBenchRoot29R044P03HintChunk125 : LaneHints := .node 4401268023309 [35,8] residueSplitUniformBenchRoot29R044P03HintChunk93 residueSplitUniformBenchRoot29R044P03HintChunk124
private def residueSplitUniformBenchRoot29R044P03HintChunk126 : LaneHints := .node 2202043154437 [0] residueSplitUniformBenchRoot29R044P03HintChunk62 residueSplitUniformBenchRoot29R044P03HintChunk125
def residueSplitUniformBenchRoot29R044P03Hints : LaneHints := residueSplitUniformBenchRoot29R044P03HintChunk126
theorem residueSplitUniformBenchRoot29R044P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R044P03Atoms residueSplitUniformBenchRoot29R044P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R044P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R044P03Atoms residueSplitUniformBenchRoot29R044P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R044
namespace Tetrahedral.Stage3.Astra29R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R044P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R044P01Shot26,residueSplitUniformBenchRoot29R044P01Shot27,residueSplitUniformBenchRoot29R044P01Shot0,residueSplitUniformBenchRoot29R044P03Shot5,residueSplitUniformBenchRoot29R044P01Shot8,residueSplitUniformBenchRoot29R044P01Shot10,residueSplitUniformBenchRoot29R044P01Shot12,residueSplitUniformBenchRoot29R044P01Shot24,residueSplitUniformBenchRoot29R044P01Shot6,residueSplitUniformBenchRoot29R044P01Shot28,residueSplitUniformBenchRoot29R044P01Shot9,residueSplitUniformBenchRoot29R044P01Shot11,residueSplitUniformBenchRoot29R044P01Shot13,residueSplitUniformBenchRoot29R044P01Shot15,residueSplitUniformBenchRoot29R044P01Shot17,residueSplitUniformBenchRoot29R044P01Shot19,residueSplitUniformBenchRoot29R044P01Shot20,residueSplitUniformBenchRoot29R044P01Shot30,residueSplitUniformBenchRoot29R044P01Shot34,residueSplitUniformBenchRoot29R044P02Shot18,residueSplitUniformBenchRoot29R044P01Shot43,residueSplitUniformBenchRoot29R044P01Shot1,residueSplitUniformBenchRoot29R044P01Shot2,residueSplitUniformBenchRoot29R044P01Shot3,residueSplitUniformBenchRoot29R044P01Shot4,residueSplitUniformBenchRoot29R044P01Shot5,residueSplitUniformBenchRoot29R044P04Shot10,residueSplitUniformBenchRoot29R044P03Shot26,residueSplitUniformBenchRoot29R044P01Shot83,residueSplitUniformBenchRoot29R044P01Shot33,residueSplitUniformBenchRoot29R044P01Shot36,residueSplitUniformBenchRoot29R044P01Shot38,residueSplitUniformBenchRoot29R044P01Shot82,residueSplitUniformBenchRoot29R044P01Shot14,residueSplitUniformBenchRoot29R044P01Shot21,residueSplitUniformBenchRoot29R044P01Shot22,residueSplitUniformBenchRoot29R044P01Shot23,residueSplitUniformBenchRoot29R044P01Shot25,residueSplitUniformBenchRoot29R044P01Shot46,residueSplitUniformBenchRoot29R044P01Shot59,residueSplitUniformBenchRoot29R044P04Shot27,residueSplitUniformBenchRoot29R044P04Shot28,residueSplitUniformBenchRoot29R044P01Shot35,residueSplitUniformBenchRoot29R044P01Shot37,residueSplitUniformBenchRoot29R044P01Shot62,residueSplitUniformBenchRoot29R044P01Shot29,residueSplitUniformBenchRoot29R044P01Shot31,residueSplitUniformBenchRoot29R044P01Shot39,residueSplitUniformBenchRoot29R044P02Shot36,residueSplitUniformBenchRoot29R044P01Shot53,residueSplitUniformBenchRoot29R044P01Shot57,residueSplitUniformBenchRoot29R044P01Shot61,residueSplitUniformBenchRoot29R044P01Shot67,residueSplitUniformBenchRoot29R044P01Shot7,residueSplitUniformBenchRoot29R044P01Shot18,residueSplitUniformBenchRoot29R044P01Shot41,residueSplitUniformBenchRoot29R044P01Shot42,residueSplitUniformBenchRoot29R044P03Shot46,residueSplitUniformBenchRoot29R044P01Shot45,residueSplitUniformBenchRoot29R044P03Shot48,residueSplitUniformBenchRoot29R044P03Shot55,residueSplitUniformBenchRoot29R044P03Shot58,residueSplitUniformBenchRoot29R044P01Shot56,residueSplitUniformBenchRoot29R044P01Shot58,residueSplitUniformBenchRoot29R044P01Shot76,residueSplitUniformBenchRoot29R044P01Shot32,residueSplitUniformBenchRoot29R044P01Shot40,residueSplitUniformBenchRoot29R044P02Shot31,residueSplitUniformBenchRoot29R044P02Shot32,residueSplitUniformBenchRoot29R044P04Shot55,residueSplitUniformBenchRoot29R044P01Shot52,residueSplitUniformBenchRoot29R044P02Shot43,residueSplitUniformBenchRoot29R044P01Shot55,residueSplitUniformBenchRoot29R044P01Shot71,residueSplitUniformBenchRoot29R044P01Shot80,residueSplitUniformBenchRoot29R044P01Shot16,residueSplitUniformBenchRoot29R044P01Shot44,residueSplitUniformBenchRoot29R044P04Shot58,residueSplitUniformBenchRoot29R044P01Shot49,residueSplitUniformBenchRoot29R044P04Shot64,residueSplitUniformBenchRoot29R044P01Shot51,residueSplitUniformBenchRoot29R044P04Shot72,residueSplitUniformBenchRoot29R044P03Shot69,residueSplitUniformBenchRoot29R044P01Shot73]
def residueSplitUniformBenchRoot29R044P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(10),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-15),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,27,18,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-58),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,27,9,1,0,113427455613903433655852337969212948480⟩,⟨6,1,64,3,(-33),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨7,2,128,9,(-105),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-33),85219,91,27,9,1,0,4294967295⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨5,0,32,1,(5),163043,107,81,27,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-57),2969,29,9,3,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(5),163043,107,81,54,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨6,2,64,9,(-57),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(10),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot29R044P04Same : residueSplitUniformBenchRoot29R044P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R044P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R044P04HintChunk0 : LaneHints := (.node 1101592002561 [21,22,23,24,36,37] (.node 1101524901889 [25] (.node 1101524893698 [54,36,52] (.node 1101524893697 [25] (.node 1101524893696 [21,22,23,24,35,37] .empty .empty) .empty) (.node 1101524901888 [21,22,23,24,35,37] .empty .empty)) (.node 1101524910081 [53] (.node 1101524910080 [25] (.node 1101524901890 [54,36,52] .empty .empty) .empty) (.node 1101524910082 [21,22,23,24,36,55,56,52] .empty .empty))) (.node 1101592018945 [21,22,23,24,36,37] (.node 1101592010753 [25] (.node 1101592010752 [21,22,23,24,55,56] (.node 1101592002562 [25] .empty .empty) .empty) (.node 1101592010754 [75,35] .empty .empty)) (.node 1101659111424 [25] (.node 1101592018946 [25] .empty .empty) (.node 1101659111425 [53,35] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk1 : LaneHints := (.node 1101726220290 [54,36,52] (.node 1101659127809 [21,22,23,24,35,55,56] (.node 1101659119618 [21,22,23,24,37] (.node 1101659119617 [53,35] (.node 1101659119616 [25] .empty .empty) .empty) (.node 1101659127808 [54,36,52] .empty .empty)) (.node 1101726220288 [21,22,23,24,35,37] (.node 1101659127810 [25] .empty .empty) (.node 1101726220289 [25] .empty .empty))) (.node 1101726236673 [25] (.node 1101726228482 [21,22,23,24,36,55,56,52] (.node 1101726228481 [53] (.node 1101726228480 [25] .empty .empty) .empty) (.node 1101726236672 [21,22,23,24,35,37] .empty .empty)) (.node 1101793329153 [21,22,23,24,36,37] (.node 1101726236674 [54,36,52] .empty .empty) (.node 1101793329154 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk2 : LaneHints := .node 1101659111426 [21,22,23,24,37] residueSplitUniformBenchRoot29R044P04HintChunk0 residueSplitUniformBenchRoot29R044P04HintChunk1
private def residueSplitUniformBenchRoot29R044P04HintChunk3 : LaneHints := (.node 1101860446210 [25] (.node 1101860438016 [25] (.node 1101793345537 [25] (.node 1101793345536 [21,22,23,24,55,56] (.node 1101793337346 [25] .empty .empty) .empty) (.node 1101793345538 [75,35] .empty .empty)) (.node 1101860446208 [54,36,52] (.node 1101860438018 [21,22,23,24,37] (.node 1101860438017 [53,35] .empty .empty) .empty) (.node 1101860446209 [21,22,23,24,35,55,56] .empty .empty))) (.node 2201036521477 [5] (.node 1101860454402 [21,22,23,24,37] (.node 1101860454401 [53,35] (.node 1101860454400 [25] .empty .empty) .empty) (.node 2201036521474 [6] .empty .empty)) (.node 2201036529666 [5] (.node 2201036521480 [3] .empty .empty) (.node 2201036529669 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk4 : LaneHints := (.node 2201036554245 [1] (.node 2201036546050 [6] (.node 2201036537863 [7,9] (.node 2201036537861 [1] (.node 2201036537858 [5] .empty .empty) .empty) (.node 2201036537864 [3] .empty .empty)) (.node 2201036546056 [0] (.node 2201036546053 [3] .empty .empty) (.node 2201036554242 [5] .empty .empty))) (.node 2201036562440 [6] (.node 2201036562437 [1] (.node 2201036562434 [3] (.node 2201036554248 [6] .empty .empty) .empty) (.node 2201036562439 [7,9] .empty .empty)) (.node 2201036570629 [5] (.node 2201036570626 [3] .empty .empty) (.node 2201036570632 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk5 : LaneHints := .node 2201036529672 [6] residueSplitUniformBenchRoot29R044P04HintChunk3 residueSplitUniformBenchRoot29R044P04HintChunk4
private def residueSplitUniformBenchRoot29R044P04HintChunk6 : LaneHints := .node 1101793337345 [21,22,23,24,36,37] residueSplitUniformBenchRoot29R044P04HintChunk2 residueSplitUniformBenchRoot29R044P04HintChunk5
private def residueSplitUniformBenchRoot29R044P04HintChunk7 : LaneHints := (.node 2201103638528 [2] (.node 2201036587015 [7,9] (.node 2201036587010 [5] (.node 2201036578824 [6] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201036587013 [3] .empty .empty)) (.node 2201103630339 [78,80,64] (.node 2201103630336 [2] (.node 2201036587016 [6] .empty .empty) .empty) (.node 2201103630342 [1] .empty .empty))) (.node 2201103638536 [6] (.node 2201103638533 [29] (.node 2201103638531 [18] (.node 2201103638530 [5] .empty .empty) .empty) (.node 2201103638534 [1] .empty .empty)) (.node 2201103646723 [18] (.node 2201103646720 [2] .empty .empty) (.node 2201103646726 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk8 : LaneHints := (.node 2201103671299 [18] (.node 2201103663107 [18] (.node 2201103663104 [2] (.node 2201103654918 [1] (.node 2201103654915 [64] .empty .empty) .empty) (.node 2201103663106 [5] .empty .empty)) (.node 2201103663112 [6] (.node 2201103663110 [1] .empty .empty) (.node 2201103671296 [2] .empty .empty))) (.node 2201103687680 [2] (.node 2201103679491 [64] (.node 2201103679488 [2] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103679494 [1] .empty .empty)) (.node 2201103687683 [18] (.node 2201103687682 [5] .empty .empty) (.node 2201103687685 [43] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk9 : LaneHints := .node 2201103654912 [2] residueSplitUniformBenchRoot29R044P04HintChunk7 residueSplitUniformBenchRoot29R044P04HintChunk8
private def residueSplitUniformBenchRoot29R044P04HintChunk10 : LaneHints := (.node 2201170747396 [3,0] (.node 2201170739201 [1] (.node 2201103695875 [18] (.node 2201103695872 [2] (.node 2201103687688 [6] .empty .empty) .empty) (.node 2201103695878 [1] .empty .empty)) (.node 2201170739207 [9] (.node 2201170739204 [0] .empty .empty) (.node 2201170747393 [1] .empty .empty))) (.node 2201170755588 [0] (.node 2201170755585 [1] (.node 2201170755584 [2] (.node 2201170747399 [9] .empty .empty) .empty) (.node 2201170755587 [18] .empty .empty)) (.node 2201170755591 [9] (.node 2201170755590 [19] .empty .empty) (.node 2201170763777 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk11 : LaneHints := (.node 2201170780166 [48] (.node 2201170780160 [2] (.node 2201170771972 [3,0] (.node 2201170771969 [1] (.node 2201170763783 [9] .empty .empty) .empty) (.node 2201170771975 [9] .empty .empty)) (.node 2201170780163 [3] (.node 2201170780161 [1] .empty .empty) (.node 2201170780164 [0] .empty .empty))) (.node 2201170796545 [1] (.node 2201170788356 [0] (.node 2201170788353 [1] (.node 2201170780167 [9] .empty .empty) .empty) (.node 2201170788359 [9] .empty .empty)) (.node 2201170796551 [9] (.node 2201170796548 [3,0] .empty .empty) (.node 2201170804736 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk12 : LaneHints := .node 2201170763780 [0] residueSplitUniformBenchRoot29R044P04HintChunk10 residueSplitUniformBenchRoot29R044P04HintChunk11
private def residueSplitUniformBenchRoot29R044P04HintChunk13 : LaneHints := .node 2201103687686 [1] residueSplitUniformBenchRoot29R044P04HintChunk9 residueSplitUniformBenchRoot29R044P04HintChunk12
private def residueSplitUniformBenchRoot29R044P04HintChunk14 : LaneHints := .node 2201036578818 [5] residueSplitUniformBenchRoot29R044P04HintChunk6 residueSplitUniformBenchRoot29R044P04HintChunk13
private def residueSplitUniformBenchRoot29R044P04HintChunk15 : LaneHints := (.node 2201237856260 [7,20] (.node 2201237848066 [6] (.node 2201170804742 [3] (.node 2201170804740 [0] (.node 2201170804739 [19] .empty .empty) .empty) (.node 2201170804743 [9] .empty .empty)) (.node 2201237856257 [32,28] (.node 2201237848072 [1] (.node 2201237848069 [3] .empty .empty) .empty) (.node 2201237856258 [3] .empty .empty))) (.node 2201237864453 [71] (.node 2201237856264 [6] (.node 2201237856263 [9] (.node 2201237856261 [48] .empty .empty) .empty) (.node 2201237864450 [5] .empty .empty)) (.node 2201237872642 [6] (.node 2201237864456 [6] .empty .empty) (.node 2201237872645 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk16 : LaneHints := (.node 2201237889032 [6] (.node 2201237880839 [9] (.node 2201237880836 [7,20] (.node 2201237880834 [5] (.node 2201237880833 [32,28] .empty .empty) .empty) (.node 2201237880837 [19] .empty .empty)) (.node 2201237889026 [5] (.node 2201237880840 [3] .empty .empty) (.node 2201237889029 [20] .empty .empty))) (.node 2201237905410 [5] (.node 2201237897224 [1] (.node 2201237897221 [5] (.node 2201237897218 [3] .empty .empty) .empty) (.node 2201237905409 [32,28] .empty .empty)) (.node 2201237905413 [3] (.node 2201237905412 [7,20] .empty .empty) (.node 2201237905415 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk17 : LaneHints := .node 2201237872648 [3] residueSplitUniformBenchRoot29R044P04HintChunk15 residueSplitUniformBenchRoot29R044P04HintChunk16
private def residueSplitUniformBenchRoot29R044P04HintChunk18 : LaneHints := (.node 2201304965126 [16,7,42] (.node 2201304956931 [0] (.node 2201237913608 [6] (.node 2201237913605 [73] (.node 2201237913602 [5] .empty .empty) .empty) (.node 2201304956928 [2] .empty .empty)) (.node 2201304965120 [2] (.node 2201304956934 [16,7,18] .empty .empty) (.node 2201304965123 [0] .empty .empty))) (.node 2201304973318 [7,20] (.node 2201304973315 [0] (.node 2201304973314 [5] (.node 2201304973312 [2] .empty .empty) .empty) (.node 2201304973317 [29] .empty .empty)) (.node 2201304981504 [2] (.node 2201304973320 [6] .empty .empty) (.node 2201304981507 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk19 : LaneHints := (.node 2201304997896 [6] (.node 2201304997890 [5] (.node 2201304989702 [16,7,42] (.node 2201304989699 [0] (.node 2201304989696 [2] .empty .empty) .empty) (.node 2201304997888 [2] .empty .empty)) (.node 2201304997893 [43] (.node 2201304997891 [0] .empty .empty) (.node 2201304997894 [7,20] .empty .empty))) (.node 2201305014275 [0] (.node 2201305006086 [16,7,18] (.node 2201305006083 [0] (.node 2201305006080 [2] .empty .empty) .empty) (.node 2201305014272 [2] .empty .empty)) (.node 2201305022464 [2] (.node 2201305014278 [16,7,42] .empty .empty) (.node 2201305022466 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk20 : LaneHints := .node 2201304981510 [16,7,18] residueSplitUniformBenchRoot29R044P04HintChunk18 residueSplitUniformBenchRoot29R044P04HintChunk19
private def residueSplitUniformBenchRoot29R044P04HintChunk21 : LaneHints := .node 2201237905416 [6] residueSplitUniformBenchRoot29R044P04HintChunk17 residueSplitUniformBenchRoot29R044P04HintChunk20
private def residueSplitUniformBenchRoot29R044P04HintChunk22 : LaneHints := (.node 2201372073988 [1] (.node 2201372065796 [1] (.node 2201305022472 [6] (.node 2201305022470 [7,20] (.node 2201305022469 [67,62] .empty .empty) .empty) (.node 2201372065793 [29] .empty .empty)) (.node 2201372073985 [29] (.node 2201372073984 [2] (.node 2201372065799 [0] .empty .empty) .empty) (.node 2201372073987 [3] .empty .empty))) (.node 2201372082183 [0] (.node 2201372082177 [3,19] (.node 2201372073991 [0] (.node 2201372073990 [48] .empty .empty) .empty) (.node 2201372082180 [1] .empty .empty)) (.node 2201372090372 [1] (.node 2201372090369 [70] .empty .empty) (.node 2201372090375 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk23 : LaneHints := (.node 2201372114945 [42] (.node 2201372098567 [0] (.node 2201372098564 [1] (.node 2201372098563 [18] (.node 2201372098561 [67,62] .empty .empty) .empty) (.node 2201372098566 [19] .empty .empty)) (.node 2201372106756 [1] (.node 2201372106753 [3,19] .empty .empty) (.node 2201372106759 [0] .empty .empty))) (.node 2201372123139 [19] (.node 2201372123136 [2] (.node 2201372114951 [0] (.node 2201372114948 [1] .empty .empty) .empty) (.node 2201372123137 [43] .empty .empty)) (.node 2201372123142 [3] (.node 2201372123140 [1] .empty .empty) (.node 2201372123143 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk24 : LaneHints := .node 2201372098560 [2] residueSplitUniformBenchRoot29R044P04HintChunk22 residueSplitUniformBenchRoot29R044P04HintChunk23
private def residueSplitUniformBenchRoot29R044P04HintChunk25 : LaneHints := (.node 2201439191041 [7,20] (.node 2201439174664 [71] (.node 2201439174658 [3] (.node 2201372131335 [0] (.node 2201372131332 [1] .empty .empty) .empty) (.node 2201439174661 [5] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [5] .empty .empty) (.node 2201439182856 [6] .empty .empty))) (.node 2201439191048 [6] (.node 2201439191045 [0] (.node 2201439191044 [32,28] (.node 2201439191042 [3] .empty .empty) .empty) (.node 2201439191047 [9] .empty .empty)) (.node 2201439199237 [5] (.node 2201439199234 [6] .empty .empty) (.node 2201439199240 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk26 : LaneHints := (.node 2201439223810 [6] (.node 2201439215620 [32,28] (.node 2201439215617 [7,20] (.node 2201439207432 [6] (.node 2201439207429 [0] .empty .empty) .empty) (.node 2201439215618 [5] .empty .empty)) (.node 2201439215623 [9] (.node 2201439215621 [3] .empty .empty) (.node 2201439215624 [6] .empty .empty))) (.node 2201439232008 [6] (.node 2201439232002 [5] (.node 2201439223816 [28] (.node 2201439223813 [3] .empty .empty) .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201439240194 [5] (.node 2201439240193 [7,20] .empty .empty) (.node 2201439240196 [32,28] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk27 : LaneHints := .node 2201439207426 [5] residueSplitUniformBenchRoot29R044P04HintChunk25 residueSplitUniformBenchRoot29R044P04HintChunk26
private def residueSplitUniformBenchRoot29R044P04HintChunk28 : LaneHints := .node 2201372131329 [3,19] residueSplitUniformBenchRoot29R044P04HintChunk24 residueSplitUniformBenchRoot29R044P04HintChunk27
private def residueSplitUniformBenchRoot29R044P04HintChunk29 : LaneHints := .node 2201305022467 [0] residueSplitUniformBenchRoot29R044P04HintChunk21 residueSplitUniformBenchRoot29R044P04HintChunk28
private def residueSplitUniformBenchRoot29R044P04HintChunk30 : LaneHints := .node 2201170804737 [1] residueSplitUniformBenchRoot29R044P04HintChunk14 residueSplitUniformBenchRoot29R044P04HintChunk29
private def residueSplitUniformBenchRoot29R044P04HintChunk31 : LaneHints := (.node 2201506291718 [0] (.node 2201506283526 [0] (.node 2201506283520 [2] (.node 2201439240200 [3] (.node 2201439240199 [9] .empty .empty) .empty) (.node 2201506283523 [16,7,1] .empty .empty)) (.node 2201506291715 [7,1] (.node 2201506291714 [5] (.node 2201506291712 [2] .empty .empty) .empty) (.node 2201506291717 [43] .empty .empty))) (.node 2201506308096 [2] (.node 2201506299907 [16,7,1] (.node 2201506299904 [2] (.node 2201506291720 [6] .empty .empty) .empty) (.node 2201506299910 [0] .empty .empty)) (.node 2201506308102 [0] (.node 2201506308099 [16,7,1] .empty .empty) (.node 2201506316288 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk32 : LaneHints := (.node 2201506332675 [16,7,1] (.node 2201506324480 [2] (.node 2201506316294 [0] (.node 2201506316293 [29] (.node 2201506316291 [7,1] .empty .empty) .empty) (.node 2201506316296 [6] .empty .empty)) (.node 2201506324486 [0] (.node 2201506324483 [16,7,1] .empty .empty) (.node 2201506332672 [2] .empty .empty))) (.node 2201506340869 [32,28] (.node 2201506340866 [5] (.node 2201506340864 [2] (.node 2201506332678 [0] .empty .empty) .empty) (.node 2201506340867 [7,1] .empty .empty)) (.node 2201506340872 [6] (.node 2201506340870 [0] .empty .empty) (.node 2201506349056 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk33 : LaneHints := .node 2201506316290 [5] residueSplitUniformBenchRoot29R044P04HintChunk31 residueSplitUniformBenchRoot29R044P04HintChunk32
private def residueSplitUniformBenchRoot29R044P04HintChunk34 : LaneHints := (.node 2201573408769 [0] (.node 2201573400577 [0] (.node 2201573392388 [62,83] (.node 2201573392385 [0] (.node 2201506349062 [0] .empty .empty) .empty) (.node 2201573392391 [1] .empty .empty)) (.node 2201573400583 [3,1] (.node 2201573400580 [74] .empty .empty) (.node 2201573408768 [2] .empty .empty))) (.node 2201573416961 [0] (.node 2201573408774 [48] (.node 2201573408772 [73] (.node 2201573408771 [3] .empty .empty) .empty) (.node 2201573408775 [1] .empty .empty)) (.node 2201573416967 [1] (.node 2201573416964 [29] .empty .empty) (.node 2201573425153 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk35 : LaneHints := (.node 2201573441540 [42] (.node 2201573433348 [29] (.node 2201573433345 [0] (.node 2201573433344 [2] (.node 2201573425159 [3,1] .empty .empty) .empty) (.node 2201573433347 [19] .empty .empty)) (.node 2201573433351 [1] (.node 2201573433350 [3] .empty .empty) (.node 2201573441537 [0] .empty .empty))) (.node 2201573457920 [2] (.node 2201573449732 [74] (.node 2201573449729 [0] (.node 2201573441543 [1] .empty .empty) .empty) (.node 2201573449735 [3,1] .empty .empty)) (.node 2201573457923 [18] (.node 2201573457921 [0] .empty .empty) (.node 2201573457924 [43] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk36 : LaneHints := .node 2201573425156 [70] residueSplitUniformBenchRoot29R044P04HintChunk34 residueSplitUniformBenchRoot29R044P04HintChunk35
private def residueSplitUniformBenchRoot29R044P04HintChunk37 : LaneHints := .node 2201506349059 [16,7,1] residueSplitUniformBenchRoot29R044P04HintChunk33 residueSplitUniformBenchRoot29R044P04HintChunk36
private def residueSplitUniformBenchRoot29R044P04HintChunk38 : LaneHints := (.node 2201640517637 [1] (.node 2201640509442 [5] (.node 2201640501253 [5] (.node 2201640501250 [6] (.node 2201573457927 [1] .empty .empty) .empty) (.node 2201640501256 [3] .empty .empty)) (.node 2201640509448 [6] (.node 2201640509447 [7,9] (.node 2201640509445 [3] .empty .empty) .empty) (.node 2201640517634 [5] .empty .empty))) (.node 2201640534018 [3] (.node 2201640525829 [5] (.node 2201640525826 [3] (.node 2201640517640 [6] .empty .empty) .empty) (.node 2201640525832 [0] .empty .empty)) (.node 2201640534023 [7,9] (.node 2201640534021 [1] .empty .empty) (.node 2201640534024 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk39 : LaneHints := (.node 2201640558600 [3] (.node 2201640550408 [0] (.node 2201640550402 [6] (.node 2201640542216 [6] (.node 2201640542213 [1] .empty .empty) .empty) (.node 2201640550405 [3] .empty .empty)) (.node 2201640558597 [1] (.node 2201640558594 [5] .empty .empty) (.node 2201640558599 [7,9] .empty .empty))) (.node 2201707610115 [78,80,64] (.node 2201640566792 [6] (.node 2201640566789 [1] (.node 2201640566786 [5] .empty .empty) .empty) (.node 2201707610112 [2] .empty .empty)) (.node 2201707618304 [2] (.node 2201707610118 [1] .empty .empty) (.node 2201707618307 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk40 : LaneHints := .node 2201640542210 [5] residueSplitUniformBenchRoot29R044P04HintChunk38 residueSplitUniformBenchRoot29R044P04HintChunk39
private def residueSplitUniformBenchRoot29R044P04HintChunk41 : LaneHints := (.node 2201707634694 [1] (.node 2201707626502 [1] (.node 2201707626499 [18] (.node 2201707626498 [5] (.node 2201707626496 [2] .empty .empty) .empty) (.node 2201707626501 [43] .empty .empty)) (.node 2201707634688 [2] (.node 2201707626504 [6] .empty .empty) (.node 2201707634691 [64] .empty .empty))) (.node 2201707651074 [5] (.node 2201707642886 [1] (.node 2201707642883 [18] (.node 2201707642880 [2] .empty .empty) .empty) (.node 2201707651072 [2] .empty .empty)) (.node 2201707651078 [1] (.node 2201707651075 [18] .empty .empty) (.node 2201707651080 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk42 : LaneHints := (.node 2201707675653 [29] (.node 2201707667462 [1] (.node 2201707667456 [2] (.node 2201707659270 [1] (.node 2201707659267 [64] .empty .empty) .empty) (.node 2201707667459 [18] .empty .empty)) (.node 2201707675650 [5] (.node 2201707675648 [2] .empty .empty) (.node 2201707675651 [18] .empty .empty))) (.node 2201774718983 [9] (.node 2201774718977 [1] (.node 2201707675656 [6] (.node 2201707675654 [1] .empty .empty) .empty) (.node 2201774718980 [0] .empty .empty)) (.node 2201774727169 [1] (.node 2201774727168 [2] .empty .empty) (.node 2201774727171 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk43 : LaneHints := .node 2201707659264 [2] residueSplitUniformBenchRoot29R044P04HintChunk41 residueSplitUniformBenchRoot29R044P04HintChunk42
private def residueSplitUniformBenchRoot29R044P04HintChunk44 : LaneHints := .node 2201707618310 [1] residueSplitUniformBenchRoot29R044P04HintChunk40 residueSplitUniformBenchRoot29R044P04HintChunk43
private def residueSplitUniformBenchRoot29R044P04HintChunk45 : LaneHints := .node 2201573457926 [19] residueSplitUniformBenchRoot29R044P04HintChunk37 residueSplitUniformBenchRoot29R044P04HintChunk44
private def residueSplitUniformBenchRoot29R044P04HintChunk46 : LaneHints := (.node 2201774751745 [1] (.node 2201774735367 [9] (.node 2201774735361 [1] (.node 2201774727175 [9] (.node 2201774727174 [3] .empty .empty) .empty) (.node 2201774735364 [3,0] .empty .empty)) (.node 2201774743559 [9] (.node 2201774743556 [0] (.node 2201774743553 [1] .empty .empty) .empty) (.node 2201774751744 [2] .empty .empty))) (.node 2201774759937 [1] (.node 2201774751750 [48] (.node 2201774751748 [0] (.node 2201774751747 [3] .empty .empty) .empty) (.node 2201774751751 [9] .empty .empty)) (.node 2201774759943 [9] (.node 2201774759940 [3,0] .empty .empty) (.node 2201774768129 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk47 : LaneHints := (.node 2201774784516 [3,0] (.node 2201774776324 [0] (.node 2201774776321 [1] (.node 2201774776320 [2] (.node 2201774768135 [9] .empty .empty) .empty) (.node 2201774776323 [18] .empty .empty)) (.node 2201774776327 [9] (.node 2201774776326 [19] .empty .empty) (.node 2201774784513 [1] .empty .empty))) (.node 2201841836034 [5] (.node 2201841827845 [3] (.node 2201841827842 [6] (.node 2201774784519 [9] .empty .empty) .empty) (.node 2201841827848 [1] .empty .empty)) (.node 2201841836040 [6] (.node 2201841836037 [73] .empty .empty) (.node 2201841844225 [32,28] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk48 : LaneHints := .node 2201774768132 [0] residueSplitUniformBenchRoot29R044P04HintChunk46 residueSplitUniformBenchRoot29R044P04HintChunk47
private def residueSplitUniformBenchRoot29R044P04HintChunk49 : LaneHints := (.node 2201841860613 [20] (.node 2201841852418 [3] (.node 2201841844231 [9] (.node 2201841844229 [3] (.node 2201841844228 [7,20] .empty .empty) .empty) (.node 2201841844232 [6] .empty .empty)) (.node 2201841852424 [1] (.node 2201841852421 [5] .empty .empty) (.node 2201841860610 [5] .empty .empty))) (.node 2201841868805 [19] (.node 2201841868802 [5] (.node 2201841868801 [32,28] (.node 2201841860616 [6] .empty .empty) .empty) (.node 2201841868804 [7,20] .empty .empty)) (.node 2201841868808 [3] (.node 2201841868807 [9] .empty .empty) (.node 2201841876994 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk50 : LaneHints := (.node 2201841893383 [9] (.node 2201841893377 [32,28] (.node 2201841885189 [71] (.node 2201841885186 [5] (.node 2201841877000 [3] .empty .empty) .empty) (.node 2201841885192 [6] .empty .empty)) (.node 2201841893380 [7,20] (.node 2201841893378 [3] .empty .empty) (.node 2201841893381 [48] .empty .empty))) (.node 2201908944896 [2] (.node 2201908936707 [0] (.node 2201908936704 [2] (.node 2201841893384 [6] .empty .empty) .empty) (.node 2201908936710 [16,7,18] .empty .empty)) (.node 2201908944899 [0] (.node 2201908944898 [5] .empty .empty) (.node 2201908944901 [67,62] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk51 : LaneHints := .node 2201841876997 [5] residueSplitUniformBenchRoot29R044P04HintChunk49 residueSplitUniformBenchRoot29R044P04HintChunk50
private def residueSplitUniformBenchRoot29R044P04HintChunk52 : LaneHints := .node 2201841844226 [5] residueSplitUniformBenchRoot29R044P04HintChunk48 residueSplitUniformBenchRoot29R044P04HintChunk51
private def residueSplitUniformBenchRoot29R044P04HintChunk53 : LaneHints := (.node 2201908969475 [0] (.node 2201908961280 [2] (.node 2201908953091 [0] (.node 2201908953088 [2] (.node 2201908944904 [6] .empty .empty) .empty) (.node 2201908953094 [16,7,42] .empty .empty)) (.node 2201908969472 [2] (.node 2201908961286 [16,7,18] (.node 2201908961283 [0] .empty .empty) .empty) (.node 2201908969474 [5] .empty .empty))) (.node 2201908977667 [0] (.node 2201908969480 [6] (.node 2201908969478 [7,20] (.node 2201908969477 [43] .empty .empty) .empty) (.node 2201908977664 [2] .empty .empty)) (.node 2201908985856 [2] (.node 2201908977670 [16,7,42] .empty .empty) (.node 2201908985859 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk54 : LaneHints := (.node 2201909002246 [16,7,42] (.node 2201908994054 [7,20] (.node 2201908994051 [0] (.node 2201908994050 [5] (.node 2201908994048 [2] .empty .empty) .empty) (.node 2201908994053 [29] .empty .empty)) (.node 2201909002240 [2] (.node 2201908994056 [6] .empty .empty) (.node 2201909002243 [0] .empty .empty))) (.node 2201976053764 [1] (.node 2201976045575 [0] (.node 2201976045572 [1] (.node 2201976045569 [29] .empty .empty) .empty) (.node 2201976053761 [3,19] .empty .empty)) (.node 2201976061952 [2] (.node 2201976053767 [0] .empty .empty) (.node 2201976061953 [43] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk55 : LaneHints := .node 2201908985862 [16,7,18] residueSplitUniformBenchRoot29R044P04HintChunk53 residueSplitUniformBenchRoot29R044P04HintChunk54
private def residueSplitUniformBenchRoot29R044P04HintChunk56 : LaneHints := (.node 2201976078343 [0] (.node 2201976070148 [1] (.node 2201976061959 [0] (.node 2201976061958 [3] (.node 2201976061956 [1] .empty .empty) .empty) (.node 2201976070145 [42] .empty .empty)) (.node 2201976078337 [3,19] (.node 2201976070151 [0] .empty .empty) (.node 2201976078340 [1] .empty .empty))) (.node 2201976086534 [19] (.node 2201976086531 [18] (.node 2201976086529 [67,62] (.node 2201976086528 [2] .empty .empty) .empty) (.node 2201976086532 [1] .empty .empty)) (.node 2201976094721 [70] (.node 2201976086535 [0] .empty .empty) (.node 2201976094724 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk57 : LaneHints := (.node 2201976111111 [0] (.node 2201976111105 [29] (.node 2201976102919 [0] (.node 2201976102916 [1] (.node 2201976102913 [3,19] .empty .empty) .empty) (.node 2201976111104 [2] .empty .empty)) (.node 2201976111108 [1] (.node 2201976111107 [3] .empty .empty) (.node 2201976111110 [48] .empty .empty))) (.node 2202043162626 [5] (.node 2202043154440 [71] (.node 2202043154437 [5] (.node 2202043154434 [3] .empty .empty) .empty) (.node 2202043162625 [7,20] .empty .empty)) (.node 2202043162629 [0] (.node 2202043162628 [32,28] .empty .empty) (.node 2202043162631 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk58 : LaneHints := .node 2201976094727 [0] residueSplitUniformBenchRoot29R044P04HintChunk56 residueSplitUniformBenchRoot29R044P04HintChunk57
private def residueSplitUniformBenchRoot29R044P04HintChunk59 : LaneHints := .node 2201976061955 [19] residueSplitUniformBenchRoot29R044P04HintChunk55 residueSplitUniformBenchRoot29R044P04HintChunk58
private def residueSplitUniformBenchRoot29R044P04HintChunk60 : LaneHints := .node 2201908944902 [7,20] residueSplitUniformBenchRoot29R044P04HintChunk52 residueSplitUniformBenchRoot29R044P04HintChunk59
private def residueSplitUniformBenchRoot29R044P04HintChunk61 : LaneHints := .node 2201774727172 [0] residueSplitUniformBenchRoot29R044P04HintChunk45 residueSplitUniformBenchRoot29R044P04HintChunk60
private def residueSplitUniformBenchRoot29R044P04HintChunk62 : LaneHints := .node 2201439240197 [0] residueSplitUniformBenchRoot29R044P04HintChunk30 residueSplitUniformBenchRoot29R044P04HintChunk61
private def residueSplitUniformBenchRoot29R044P04HintChunk63 : LaneHints := (.node 2202043187205 [3] (.node 2202043179013 [3] (.node 2202043170824 [6] (.node 2202043170821 [0] (.node 2202043170818 [5] .empty .empty) .empty) (.node 2202043179010 [6] .empty .empty)) (.node 2202043187202 [5] (.node 2202043187201 [7,20] (.node 2202043179016 [28] .empty .empty) .empty) (.node 2202043187204 [32,28] .empty .empty))) (.node 2202043195400 [6] (.node 2202043195394 [5] (.node 2202043187208 [6] (.node 2202043187207 [9] .empty .empty) .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043203589 [5] (.node 2202043203586 [6] .empty .empty) (.node 2202043203592 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk64 : LaneHints := (.node 2202110263296 [2] (.node 2202043211784 [6] (.node 2202043211781 [0] (.node 2202043211780 [32,28] (.node 2202043211778 [3] .empty .empty) .empty) (.node 2202043211783 [9] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [5] .empty .empty) (.node 2202043219976 [6] .empty .empty))) (.node 2202110271494 [0] (.node 2202110271488 [2] (.node 2202110263302 [0] (.node 2202110263299 [16,7,1] .empty .empty) .empty) (.node 2202110271491 [16,7,1] .empty .empty)) (.node 2202110279682 [5] (.node 2202110279680 [2] .empty .empty) (.node 2202110279683 [7,1] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk65 : LaneHints := .node 2202043211777 [7,20] residueSplitUniformBenchRoot29R044P04HintChunk63 residueSplitUniformBenchRoot29R044P04HintChunk64
private def residueSplitUniformBenchRoot29R044P04HintChunk66 : LaneHints := (.node 2202110304256 [2] (.node 2202110287878 [0] (.node 2202110287872 [2] (.node 2202110279688 [6] (.node 2202110279686 [0] .empty .empty) .empty) (.node 2202110287875 [16,7,1] .empty .empty)) (.node 2202110296067 [16,7,1] (.node 2202110296064 [2] .empty .empty) (.node 2202110296070 [0] .empty .empty))) (.node 2202110304264 [6] (.node 2202110304261 [29] (.node 2202110304259 [7,1] (.node 2202110304258 [5] .empty .empty) .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110312451 [16,7,1] (.node 2202110312448 [2] .empty .empty) (.node 2202110312454 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk67 : LaneHints := (.node 2202177372161 [0] (.node 2202110328835 [7,1] (.node 2202110328832 [2] (.node 2202110320646 [0] (.node 2202110320643 [16,7,1] .empty .empty) .empty) (.node 2202110328834 [5] .empty .empty)) (.node 2202110328838 [0] (.node 2202110328837 [43] .empty .empty) (.node 2202110328840 [6] .empty .empty))) (.node 2202177380355 [18] (.node 2202177380352 [2] (.node 2202177372167 [1] (.node 2202177372164 [62,83] .empty .empty) .empty) (.node 2202177380353 [0] .empty .empty)) (.node 2202177380358 [19] (.node 2202177380356 [43] .empty .empty) (.node 2202177380359 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk68 : LaneHints := .node 2202110320640 [2] residueSplitUniformBenchRoot29R044P04HintChunk66 residueSplitUniformBenchRoot29R044P04HintChunk67
private def residueSplitUniformBenchRoot29R044P04HintChunk69 : LaneHints := .node 2202110279685 [32,28] residueSplitUniformBenchRoot29R044P04HintChunk65 residueSplitUniformBenchRoot29R044P04HintChunk68
private def residueSplitUniformBenchRoot29R044P04HintChunk70 : LaneHints := (.node 2202177404934 [3] (.node 2202177396743 [1] (.node 2202177396737 [0] (.node 2202177388551 [3,1] (.node 2202177388548 [74] .empty .empty) .empty) (.node 2202177396740 [42] .empty .empty)) (.node 2202177404931 [19] (.node 2202177404929 [0] (.node 2202177404928 [2] .empty .empty) .empty) (.node 2202177404932 [29] .empty .empty))) (.node 2202177421313 [0] (.node 2202177413124 [70] (.node 2202177413121 [0] (.node 2202177404935 [1] .empty .empty) .empty) (.node 2202177413127 [3,1] .empty .empty)) (.node 2202177421319 [1] (.node 2202177421316 [29] .empty .empty) (.node 2202177429504 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk71 : LaneHints := (.node 3300548165636 [4] (.node 2202177437697 [0] (.node 2202177429510 [48] (.node 2202177429508 [73] (.node 2202177429507 [3] .empty .empty) .empty) (.node 2202177429511 [1] .empty .empty)) (.node 2202177437703 [3,1] (.node 2202177437700 [74] .empty .empty) (.node 3300548165633 [15] .empty .empty))) (.node 3300548190209 [12] (.node 3300548165651 [14] (.node 3300548165645 [8] (.node 3300548165642 [40,30] .empty .empty) .empty) (.node 3300548165654 [10] .empty .empty)) (.node 3300548190218 [15] (.node 3300548190212 [49] .empty .empty) (.node 3300548190221 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk72 : LaneHints := .node 2202177429505 [0] residueSplitUniformBenchRoot29R044P04HintChunk70 residueSplitUniformBenchRoot29R044P04HintChunk71
private def residueSplitUniformBenchRoot29R044P04HintChunk73 : LaneHints := (.node 3300548239364 [4] (.node 3300548214797 [4] (.node 3300548214788 [47] (.node 3300548214785 [10] (.node 3300548190230 [30] .empty .empty) .empty) (.node 3300548214794 [15] .empty .empty)) (.node 3300548214806 [12] (.node 3300548214803 [8] .empty .empty) (.node 3300548239361 [15] .empty .empty))) (.node 3300548263937 [11] (.node 3300548239379 [14] (.node 3300548239373 [27] (.node 3300548239370 [40,31] .empty .empty) .empty) (.node 3300548239382 [8] .empty .empty)) (.node 3300548263946 [12] (.node 3300548263940 [30] .empty .empty) (.node 3300548263949 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk74 : LaneHints := (.node 3300548313092 [8] (.node 3300548288525 [4] (.node 3300548288516 [12] (.node 3300548288513 [8] (.node 3300548263958 [31] .empty .empty) .empty) (.node 3300548288522 [10] .empty .empty)) (.node 3300548288534 [11] (.node 3300548288531 [27] .empty .empty) (.node 3300548313089 [15] .empty .empty))) (.node 3300548337665 [14] (.node 3300548313107 [14] (.node 3300548313101 [10] (.node 3300548313098 [40,76] .empty .empty) .empty) (.node 3300548313110 [27] .empty .empty)) (.node 3300548337674 [11] (.node 3300548337668 [31] .empty .empty) (.node 3300548337677 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk75 : LaneHints := .node 3300548263955 [46] residueSplitUniformBenchRoot29R044P04HintChunk73 residueSplitUniformBenchRoot29R044P04HintChunk74
private def residueSplitUniformBenchRoot29R044P04HintChunk76 : LaneHints := .node 3300548190227 [11] residueSplitUniformBenchRoot29R044P04HintChunk72 residueSplitUniformBenchRoot29R044P04HintChunk75
private def residueSplitUniformBenchRoot29R044P04HintChunk77 : LaneHints := .node 2202177388545 [0] residueSplitUniformBenchRoot29R044P04HintChunk69 residueSplitUniformBenchRoot29R044P04HintChunk76
private def residueSplitUniformBenchRoot29R044P04HintChunk78 : LaneHints := (.node 3300615290903 [38,39] (.node 3300548362253 [4] (.node 3300548362244 [11] (.node 3300548362241 [14] (.node 3300548337686 [68,49] .empty .empty) .empty) (.node 3300548362250 [8] .empty .empty)) (.node 3300615290885 [4] (.node 3300548362262 [66,82] (.node 3300548362259 [10] .empty .empty) .empty) (.node 3300615290894 [33] .empty .empty))) (.node 3300615438350 [33] (.node 3300615364631 [38,39] (.node 3300615364622 [33] (.node 3300615364613 [4] .empty .empty) .empty) (.node 3300615438341 [4] .empty .empty)) (.node 3301152137217 [8] (.node 3300615438359 [38,39] .empty .empty) (.node 3301152137220 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk79 : LaneHints := (.node 3301152161814 [4] (.node 3301152161796 [30] (.node 3301152137238 [4] (.node 3301152137235 [15] (.node 3301152137229 [51,44] .empty .empty) .empty) (.node 3301152161793 [11] .empty .empty)) (.node 3301152161805 [47] (.node 3301152161802 [12] .empty .empty) (.node 3301152161811 [15] .empty .empty))) (.node 3301152186387 [41,46] (.node 3301152186378 [15] (.node 3301152186372 [10] (.node 3301152186369 [14] .empty .empty) .empty) (.node 3301152186381 [4] .empty .empty)) (.node 3301152210945 [10] (.node 3301152186390 [8] .empty .empty) (.node 3301152210948 [47] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk80 : LaneHints := .node 3301152137226 [10] residueSplitUniformBenchRoot29R044P04HintChunk78 residueSplitUniformBenchRoot29R044P04HintChunk79
private def residueSplitUniformBenchRoot29R044P04HintChunk81 : LaneHints := (.node 3301152235542 [4] (.node 3301152235524 [49] (.node 3301152210966 [4] (.node 3301152210963 [8] (.node 3301152210957 [11] .empty .empty) .empty) (.node 3301152235521 [12] .empty .empty)) (.node 3301152235533 [31] (.node 3301152235530 [14] .empty .empty) (.node 3301152235539 [11] .empty .empty))) (.node 3301152260115 [41,46] (.node 3301152260106 [15] (.node 3301152260100 [27] (.node 3301152260097 [14] .empty .empty) .empty) (.node 3301152260109 [8] .empty .empty)) (.node 3301152284673 [40,27] (.node 3301152260118 [10] .empty .empty) (.node 3301152284676 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk82 : LaneHints := (.node 3301152309270 [4] (.node 3301152309252 [31] (.node 3301152284694 [4] (.node 3301152284691 [10] (.node 3301152284685 [12] .empty .empty) .empty) (.node 3301152309249 [40,45] .empty .empty)) (.node 3301152309261 [30] (.node 3301152309258 [11] .empty .empty) (.node 3301152309267 [12] .empty .empty))) (.node 3301152333843 [41,46] (.node 3301152333834 [15] (.node 3301152333828 [8] (.node 3301152333825 [14] .empty .empty) .empty) (.node 3301152333837 [4] .empty .empty)) (.node 3301219278853 [51,44] (.node 3301152333846 [27] .empty .empty) (.node 3301219278862 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk83 : LaneHints := .node 3301152284682 [8] residueSplitUniformBenchRoot29R044P04HintChunk81 residueSplitUniformBenchRoot29R044P04HintChunk82
private def residueSplitUniformBenchRoot29R044P04HintChunk84 : LaneHints := .node 3301152210954 [14] residueSplitUniformBenchRoot29R044P04HintChunk80 residueSplitUniformBenchRoot29R044P04HintChunk83
private def residueSplitUniformBenchRoot29R044P04HintChunk85 : LaneHints := (.node 3301756125197 [27] (.node 3301219426318 [4] (.node 3301219352599 [58,63] (.node 3301219352590 [4] (.node 3301219352581 [51,44] .empty .empty) .empty) (.node 3301219426309 [51,44] .empty .empty)) (.node 3301756125188 [10] (.node 3301756125185 [45] (.node 3301219426327 [58,63] .empty .empty) .empty) (.node 3301756125194 [14] .empty .empty))) (.node 3301756149770 [12] (.node 3301756149761 [11] (.node 3301756125206 [8] (.node 3301756125203 [15] .empty .empty) .empty) (.node 3301756149764 [4] .empty .empty)) (.node 3301756149779 [14] (.node 3301756149773 [47] .empty .empty) (.node 3301756149782 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk86 : LaneHints := (.node 3301756198931 [15] (.node 3301756198913 [45] (.node 3301756174355 [14] (.node 3301756174346 [10] (.node 3301756174340 [4] .empty .empty) .empty) (.node 3301756174358 [11] .empty .empty)) (.node 3301756198922 [14] (.node 3301756198916 [8] .empty .empty) (.node 3301756198925 [10] .empty .empty))) (.node 3301756223501 [30] (.node 3301756223492 [4] (.node 3301756223489 [15] (.node 3301756198934 [4] .empty .empty) .empty) (.node 3301756223498 [11] .empty .empty)) (.node 3301756223510 [68,49] (.node 3301756223507 [12] .empty .empty) (.node 3301756248065 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk87 : LaneHints := .node 3301756174337 [8] residueSplitUniformBenchRoot29R044P04HintChunk85 residueSplitUniformBenchRoot29R044P04HintChunk86
private def residueSplitUniformBenchRoot29R044P04HintChunk88 : LaneHints := (.node 3301756272659 [15] (.node 3301756272641 [45] (.node 3301756248083 [10] (.node 3301756248077 [12] (.node 3301756248074 [8] .empty .empty) .empty) (.node 3301756248086 [66,44] .empty .empty)) (.node 3301756272650 [14] (.node 3301756272644 [27] .empty .empty) (.node 3301756272653 [8] .empty .empty))) (.node 3301756297229 [31] (.node 3301756297220 [4] (.node 3301756297217 [12] (.node 3301756272662 [4] .empty .empty) .empty) (.node 3301756297226 [41,79] .empty .empty)) (.node 3301756297238 [30] (.node 3301756297235 [11] .empty .empty) (.node 3301756321793 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk89 : LaneHints := (.node 3301823324174 [33] (.node 3301823250437 [38,39] (.node 3301756321811 [8] (.node 3301756321805 [11] (.node 3301756321802 [41,27] .empty .empty) .empty) (.node 3301756321814 [12] .empty .empty)) (.node 3301823250455 [4] (.node 3301823250446 [33] .empty .empty) (.node 3301823324165 [38,39] .empty .empty))) (.node 3302360096769 [14] (.node 3301823397902 [33] (.node 3301823397893 [38,39] (.node 3301823324183 [4] .empty .empty) .empty) (.node 3301823397911 [4] .empty .empty)) (.node 3302360096778 [8] (.node 3302360096772 [11] .empty .empty) (.node 3302360096781 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk90 : LaneHints := .node 3301756321796 [4] residueSplitUniformBenchRoot29R044P04HintChunk88 residueSplitUniformBenchRoot29R044P04HintChunk89
private def residueSplitUniformBenchRoot29R044P04HintChunk91 : LaneHints := .node 3301756248068 [4] residueSplitUniformBenchRoot29R044P04HintChunk87 residueSplitUniformBenchRoot29R044P04HintChunk90
private def residueSplitUniformBenchRoot29R044P04HintChunk92 : LaneHints := .node 3301219278871 [58,63] residueSplitUniformBenchRoot29R044P04HintChunk84 residueSplitUniformBenchRoot29R044P04HintChunk91
private def residueSplitUniformBenchRoot29R044P04HintChunk93 : LaneHints := .node 3300548337683 [12] residueSplitUniformBenchRoot29R044P04HintChunk77 residueSplitUniformBenchRoot29R044P04HintChunk92
private def residueSplitUniformBenchRoot29R044P04HintChunk94 : LaneHints := (.node 3302360145930 [40,76] (.node 3302360121357 [4] (.node 3302360121348 [31] (.node 3302360121345 [14] (.node 3302360096790 [66,82] .empty .empty) .empty) (.node 3302360121354 [11] .empty .empty)) (.node 3302360145921 [15] (.node 3302360121366 [68,49] (.node 3302360121363 [12] .empty .empty) .empty) (.node 3302360145924 [8] .empty .empty))) (.node 3302360170500 [12] (.node 3302360145942 [27] (.node 3302360145939 [14] (.node 3302360145933 [10] .empty .empty) .empty) (.node 3302360170497 [8] .empty .empty)) (.node 3302360170509 [4] (.node 3302360170506 [10] .empty .empty) (.node 3302360170515 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk95 : LaneHints := (.node 3302360219658 [40,31] (.node 3302360195091 [46] (.node 3302360195082 [12] (.node 3302360195076 [30] (.node 3302360195073 [11] .empty .empty) .empty) (.node 3302360195085 [4] .empty .empty)) (.node 3302360219649 [15] (.node 3302360195094 [31] .empty .empty) (.node 3302360219652 [4] .empty .empty))) (.node 3302360244228 [47] (.node 3302360219670 [8] (.node 3302360219667 [14] (.node 3302360219661 [27] .empty .empty) .empty) (.node 3302360244225 [10] .empty .empty)) (.node 3302360244237 [4] (.node 3302360244234 [15] .empty .empty) (.node 3302360244243 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk96 : LaneHints := .node 3302360170518 [11] residueSplitUniformBenchRoot29R044P04HintChunk94 residueSplitUniformBenchRoot29R044P04HintChunk95
private def residueSplitUniformBenchRoot29R044P04HintChunk97 : LaneHints := (.node 3302360293386 [40,30] (.node 3302360268819 [11] (.node 3302360268810 [15] (.node 3302360268804 [49] (.node 3302360268801 [12] .empty .empty) .empty) (.node 3302360268813 [4] .empty .empty)) (.node 3302360293377 [15] (.node 3302360268822 [30] .empty .empty) (.node 3302360293380 [4] .empty .empty))) (.node 3302427238414 [33] (.node 3302360293398 [10] (.node 3302360293395 [14] (.node 3302360293389 [8] .empty .empty) .empty) (.node 3302427238405 [4] .empty .empty)) (.node 3302427312133 [4] (.node 3302427238423 [38,39] .empty .empty) (.node 3302427312142 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk98 : LaneHints := (.node 3302964084758 [27] (.node 3302964084740 [8] (.node 3302427385879 [38,39] (.node 3302427385870 [33] (.node 3302427385861 [4] .empty .empty) .empty) (.node 3302964084737 [14] .empty .empty)) (.node 3302964084749 [4] (.node 3302964084746 [15] .empty .empty) (.node 3302964084755 [41,46] .empty .empty))) (.node 3302964109331 [12] (.node 3302964109322 [11] (.node 3302964109316 [31] (.node 3302964109313 [40,45] .empty .empty) .empty) (.node 3302964109325 [30] .empty .empty)) (.node 3302964133889 [40,27] (.node 3302964109334 [4] .empty .empty) (.node 3302964133892 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk99 : LaneHints := .node 3302427312151 [38,39] residueSplitUniformBenchRoot29R044P04HintChunk97 residueSplitUniformBenchRoot29R044P04HintChunk98
private def residueSplitUniformBenchRoot29R044P04HintChunk100 : LaneHints := .node 3302360244246 [12] residueSplitUniformBenchRoot29R044P04HintChunk96 residueSplitUniformBenchRoot29R044P04HintChunk99
private def residueSplitUniformBenchRoot29R044P04HintChunk101 : LaneHints := (.node 3302964183041 [12] (.node 3302964158468 [27] (.node 3302964133910 [4] (.node 3302964133907 [10] (.node 3302964133901 [12] .empty .empty) .empty) (.node 3302964158465 [14] .empty .empty)) (.node 3302964158483 [41,46] (.node 3302964158477 [8] (.node 3302964158474 [15] .empty .empty) .empty) (.node 3302964158486 [10] .empty .empty))) (.node 3302964183062 [4] (.node 3302964183053 [31] (.node 3302964183050 [14] (.node 3302964183044 [49] .empty .empty) .empty) (.node 3302964183059 [11] .empty .empty)) (.node 3302964207620 [47] (.node 3302964207617 [10] .empty .empty) (.node 3302964207626 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk102 : LaneHints := (.node 3302964256769 [11] (.node 3302964232202 [15] (.node 3302964232193 [14] (.node 3302964207638 [4] (.node 3302964207635 [8] .empty .empty) .empty) (.node 3302964232196 [10] .empty .empty)) (.node 3302964232211 [41,46] (.node 3302964232205 [4] .empty .empty) (.node 3302964232214 [8] .empty .empty))) (.node 3302964256790 [4] (.node 3302964256781 [47] (.node 3302964256778 [12] (.node 3302964256772 [30] .empty .empty) .empty) (.node 3302964256787 [15] .empty .empty)) (.node 3302964281348 [12] (.node 3302964281345 [8] .empty .empty) (.node 3302964281354 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk103 : LaneHints := .node 3302964207629 [11] residueSplitUniformBenchRoot29R044P04HintChunk101 residueSplitUniformBenchRoot29R044P04HintChunk102
private def residueSplitUniformBenchRoot29R044P04HintChunk104 : LaneHints := (.node 3303031357445 [51,44] (.node 3303031210007 [58,63] (.node 3303031209989 [51,44] (.node 3302964281366 [4] (.node 3302964281363 [15] .empty .empty) .empty) (.node 3303031209998 [4] .empty .empty)) (.node 3303031283726 [4] (.node 3303031283717 [51,44] .empty .empty) (.node 3303031283735 [58,63] .empty .empty))) (.node 3303568056330 [41,27] (.node 3303568056321 [10] (.node 3303031357463 [58,63] (.node 3303031357454 [4] .empty .empty) .empty) (.node 3303568056324 [4] .empty .empty)) (.node 3303568056339 [8] (.node 3303568056333 [11] .empty .empty) (.node 3303568056342 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk105 : LaneHints := (.node 3303568105485 [8] (.node 3303568080918 [30] (.node 3303568080909 [31] (.node 3303568080906 [41,79] (.node 3303568080900 [4] .empty .empty) .empty) (.node 3303568080915 [11] .empty .empty)) (.node 3303568105476 [27] (.node 3303568105473 [45] .empty .empty) (.node 3303568105482 [14] .empty .empty))) (.node 3303568130058 [8] (.node 3303568130049 [15] (.node 3303568105494 [4] (.node 3303568105491 [15] .empty .empty) .empty) (.node 3303568130052 [4] .empty .empty)) (.node 3303568130067 [10] (.node 3303568130061 [12] .empty .empty) (.node 3303568130070 [66,44] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk106 : LaneHints := .node 3303568080897 [12] residueSplitUniformBenchRoot29R044P04HintChunk104 residueSplitUniformBenchRoot29R044P04HintChunk105
private def residueSplitUniformBenchRoot29R044P04HintChunk107 : LaneHints := .node 3302964281357 [51,44] residueSplitUniformBenchRoot29R044P04HintChunk103 residueSplitUniformBenchRoot29R044P04HintChunk106
private def residueSplitUniformBenchRoot29R044P04HintChunk108 : LaneHints := .node 3302964133898 [8] residueSplitUniformBenchRoot29R044P04HintChunk100 residueSplitUniformBenchRoot29R044P04HintChunk107
private def residueSplitUniformBenchRoot29R044P04HintChunk109 : LaneHints := (.node 3303568179219 [15] (.node 3303568154646 [68,49] (.node 3303568154637 [30] (.node 3303568154634 [11] (.node 3303568154628 [4] .empty .empty) .empty) (.node 3303568154643 [12] .empty .empty)) (.node 3303568179210 [14] (.node 3303568179204 [8] (.node 3303568179201 [45] .empty .empty) .empty) (.node 3303568179213 [10] .empty .empty))) (.node 3303568203795 [14] (.node 3303568203780 [4] (.node 3303568203777 [8] (.node 3303568179222 [4] .empty .empty) .empty) (.node 3303568203786 [10] .empty .empty)) (.node 3303568228353 [11] (.node 3303568203798 [11] .empty .empty) (.node 3303568228356 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk110 : LaneHints := (.node 3303568252950 [8] (.node 3303568252932 [10] (.node 3303568228374 [31] (.node 3303568228371 [14] (.node 3303568228365 [47] .empty .empty) .empty) (.node 3303568252929 [45] .empty .empty)) (.node 3303568252941 [27] (.node 3303568252938 [14] .empty .empty) (.node 3303568252947 [15] .empty .empty))) (.node 3303635271694 [33] (.node 3303635197975 [4] (.node 3303635197966 [33] (.node 3303635197957 [38,39] .empty .empty) .empty) (.node 3303635271685 [38,39] .empty .empty)) (.node 3303635345413 [38,39] (.node 3303635271703 [4] .empty .empty) (.node 3303635345422 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk111 : LaneHints := .node 3303568228362 [12] residueSplitUniformBenchRoot29R044P04HintChunk109 residueSplitUniformBenchRoot29R044P04HintChunk110
private def residueSplitUniformBenchRoot29R044P04HintChunk112 : LaneHints := (.node 4401268023363 [17] (.node 4401267925029 [69,50] (.node 4401267802179 [57] (.node 4401267802152 [17] (.node 4401267802125 [26] .empty .empty) .empty) (.node 4401267925002 [34] .empty .empty)) (.node 4401268023309 [26] (.node 4401267925056 [13] .empty .empty) (.node 4401268023336 [13] .empty .empty))) (.node 4401268244520 [59,60,61] (.node 4401268146240 [65] (.node 4401268146213 [17] (.node 4401268146186 [13] .empty .empty) .empty) (.node 4401268244493 [26] .empty .empty)) (.node 4401268367370 [34] (.node 4401268244547 [13] .empty .empty) (.node 4401268367397 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk113 : LaneHints := (.node 4403079929920 [13] (.node 4403079831592 [13] (.node 4403079708736 [65] (.node 4403079708709 [34] (.node 4403079708682 [13] .empty .empty) .empty) (.node 4403079831565 [26] .empty .empty)) (.node 4403079929866 [17] (.node 4403079831619 [17] .empty .empty) (.node 4403079929893 [34] .empty .empty))) (.node 4403080151077 [13] (.node 4403080052803 [57] (.node 4403080052776 [17] (.node 4403080052749 [26] .empty .empty) .empty) (.node 4403080151050 [69,72,50] .empty .empty)) (.node 4403080273933 [26] (.node 4403080151104 [17] .empty .empty) (.node 4403080273960 [59,60,61] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk114 : LaneHints := .node 4401268367424 [17] residueSplitUniformBenchRoot29R044P04HintChunk112 residueSplitUniformBenchRoot29R044P04HintChunk113
private def residueSplitUniformBenchRoot29R044P04HintChunk115 : LaneHints := .node 3303635345431 [4] residueSplitUniformBenchRoot29R044P04HintChunk111 residueSplitUniformBenchRoot29R044P04HintChunk114
private def residueSplitUniformBenchRoot29R044P04HintChunk116 : LaneHints := (.node 4404892024842 [81,72,50] (.node 4404891803685 [17] (.node 4404891680835 [17] (.node 4404891680808 [13] (.node 4404891680781 [26] .empty .empty) .empty) (.node 4404891803658 [13] .empty .empty)) (.node 4404891901992 [59,60,61] (.node 4404891901965 [26] (.node 4404891803712 [34] .empty .empty) .empty) (.node 4404891902019 [13] .empty .empty))) (.node 4404892123203 [57] (.node 4404892123149 [26] (.node 4404892024896 [34] (.node 4404892024869 [13] .empty .empty) .empty) (.node 4404892123176 [17] .empty .empty)) (.node 4404892246053 [77,50] (.node 4404892246026 [17] .empty .empty) (.node 4404892246080 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk117 : LaneHints := (.node 4406703931405 [26] (.node 4406703710275 [13] (.node 4406703710221 [26] (.node 4406703587392 [17] (.node 4406703587365 [13] .empty .empty) .empty) (.node 4406703710248 [59,60,61] .empty .empty)) (.node 4406703808549 [17] (.node 4406703808522 [13] .empty .empty) (.node 4406703808576 [65] .empty .empty))) (.node 4406704029760 [13] (.node 4406704029706 [34] (.node 4406703931459 [17] (.node 4406703931432 [13] .empty .empty) .empty) (.node 4406704029733 [69,50] .empty .empty)) (.node 4406704152616 [17] (.node 4406704152589 [26] .empty .empty) (.node 4406704152643 [57] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk118 : LaneHints := .node 4406703587338 [34] residueSplitUniformBenchRoot29R044P04HintChunk116 residueSplitUniformBenchRoot29R044P04HintChunk117
private def residueSplitUniformBenchRoot29R044P04HintChunk119 : LaneHints := (.node 4408515903498 [17] (.node 4408515682368 [17] (.node 4408515682314 [69,72,50] (.node 4408515559491 [13] (.node 4408515559464 [59,60,61] .empty .empty) .empty) (.node 4408515682341 [13] .empty .empty)) (.node 4408515780648 [17] (.node 4408515780621 [26] .empty .empty) (.node 4408515780675 [57] .empty .empty))) (.node 4408516001859 [17] (.node 4408516001805 [26] (.node 4408515903552 [13] (.node 4408515903525 [34] .empty .empty) .empty) (.node 4408516001832 [13] .empty .empty)) (.node 4408516124709 [34] (.node 4408516124682 [13] .empty .empty) (.node 4408516124736 [65] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk120 : LaneHints := (.node 4410327810061 [26] (.node 4410327588931 [57] (.node 4410327588877 [26] (.node 4410327466048 [13] (.node 4410327466021 [77,50] .empty .empty) .empty) (.node 4410327588904 [17] .empty .empty)) (.node 4410327687205 [13] (.node 4410327687178 [81,72,50] .empty .empty) (.node 4410327687232 [34] .empty .empty))) (.node 4410327908416 [34] (.node 4410327908362 [13] (.node 4410327810115 [13] (.node 4410327810088 [59,60,61] .empty .empty) .empty) (.node 4410327908389 [17] .empty .empty)) (.node 4410328031272 [13] (.node 4410328031245 [26] .empty .empty) (.node 4410328031299 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R044P04HintChunk121 : LaneHints := .node 4410327465994 [17] residueSplitUniformBenchRoot29R044P04HintChunk119 residueSplitUniformBenchRoot29R044P04HintChunk120
private def residueSplitUniformBenchRoot29R044P04HintChunk122 : LaneHints := .node 4408515559437 [26] residueSplitUniformBenchRoot29R044P04HintChunk118 residueSplitUniformBenchRoot29R044P04HintChunk121
private def residueSplitUniformBenchRoot29R044P04HintChunk123 : LaneHints := .node 4403080273987 [13] residueSplitUniformBenchRoot29R044P04HintChunk115 residueSplitUniformBenchRoot29R044P04HintChunk122
private def residueSplitUniformBenchRoot29R044P04HintChunk124 : LaneHints := .node 3303568154625 [15] residueSplitUniformBenchRoot29R044P04HintChunk108 residueSplitUniformBenchRoot29R044P04HintChunk123
private def residueSplitUniformBenchRoot29R044P04HintChunk125 : LaneHints := .node 3302360096787 [10] residueSplitUniformBenchRoot29R044P04HintChunk93 residueSplitUniformBenchRoot29R044P04HintChunk124
private def residueSplitUniformBenchRoot29R044P04HintChunk126 : LaneHints := .node 2202043162632 [3] residueSplitUniformBenchRoot29R044P04HintChunk62 residueSplitUniformBenchRoot29R044P04HintChunk125
def residueSplitUniformBenchRoot29R044P04Hints : LaneHints := residueSplitUniformBenchRoot29R044P04HintChunk126
theorem residueSplitUniformBenchRoot29R044P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R044P04Atoms residueSplitUniformBenchRoot29R044P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R044P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R044P04Atoms residueSplitUniformBenchRoot29R044P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R044
namespace Tetrahedral.Stage3.Astra29R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R044P01Boxes : List Rect := [⟨59392,60416,122880,123904⟩]
theorem residueSplitUniformBenchRoot29R044P01Packet : PacketClaim residueSplitUniformBenchRoot29R044P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R044P01Shots residueSplitUniformBenchRoot29R044P01Atoms residueSplitUniformBenchRoot29R044P01Same residueSplitUniformBenchRoot29R044P01Hints 4
    residueSplitUniformBenchRoot29R044P01Even residueSplitUniformBenchRoot29R044P01Odd residueSplitUniformBenchRoot29R044P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R044P01Packet
end Tetrahedral.Stage3.Astra29R044
namespace Tetrahedral.Stage3.Astra29R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R044P02Boxes : List Rect := [⟨59392,60416,123904,124928⟩]
theorem residueSplitUniformBenchRoot29R044P02Packet : PacketClaim residueSplitUniformBenchRoot29R044P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R044P02Shots residueSplitUniformBenchRoot29R044P02Atoms residueSplitUniformBenchRoot29R044P02Same residueSplitUniformBenchRoot29R044P02Hints 3
    residueSplitUniformBenchRoot29R044P02Even residueSplitUniformBenchRoot29R044P02Odd residueSplitUniformBenchRoot29R044P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R044P02Packet
end Tetrahedral.Stage3.Astra29R044
namespace Tetrahedral.Stage3.Astra29R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R044P03Boxes : List Rect := [⟨60416,61440,122880,123904⟩]
theorem residueSplitUniformBenchRoot29R044P03Packet : PacketClaim residueSplitUniformBenchRoot29R044P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R044P03Shots residueSplitUniformBenchRoot29R044P03Atoms residueSplitUniformBenchRoot29R044P03Same residueSplitUniformBenchRoot29R044P03Hints 5
    residueSplitUniformBenchRoot29R044P03Even residueSplitUniformBenchRoot29R044P03Odd residueSplitUniformBenchRoot29R044P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R044P03Packet
end Tetrahedral.Stage3.Astra29R044
namespace Tetrahedral.Stage3.Astra29R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R044P04Boxes : List Rect := [⟨60416,61440,123904,124928⟩]
theorem residueSplitUniformBenchRoot29R044P04Packet : PacketClaim residueSplitUniformBenchRoot29R044P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R044P04Shots residueSplitUniformBenchRoot29R044P04Atoms residueSplitUniformBenchRoot29R044P04Same residueSplitUniformBenchRoot29R044P04Hints 4
    residueSplitUniformBenchRoot29R044P04Even residueSplitUniformBenchRoot29R044P04Odd residueSplitUniformBenchRoot29R044P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R044P04Packet
end Tetrahedral.Stage3.Astra29R044

namespace Tetrahedral.Stage3.Astra29R044
open Simplex Step2Finish
private theorem rootShard29R044restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R044leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,122880,123904⟩)
  | 1 => decide (r = ⟨59392,60416,123904,124928⟩)
  | 2 => decide (r = ⟨60416,61440,122880,123904⟩)
  | 3 => decide (r = ⟨60416,61440,123904,124928⟩)
  | _ => false
private theorem rootShard29R044leaf (p : Nat) (box : Rect) (h : rootShard29R044leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,122880,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R044restrict _ _ residueSplitUniformBenchRoot29R044P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,123904,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R044restrict _ _ residueSplitUniformBenchRoot29R044P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,122880,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R044restrict _ _ residueSplitUniformBenchRoot29R044P03Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,123904,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R044restrict _ _ residueSplitUniformBenchRoot29R044P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R044tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard29R044Sound (i j : Nat) (h : (gridSquare 59392 122880 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R044leaf p box h) a b hin)
    rootShard29R044tree (by decide +kernel) h
#print axioms rootShard29R044Sound
end Tetrahedral.Stage3.Astra29R044

namespace Tetrahedral.Stage3.Astra29R044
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
def rootProdBlock8104429Boxes : List Rect := [⟨59392,60416,122880,123904⟩,⟨59392,60416,123904,124928⟩,⟨60416,61440,122880,123904⟩,⟨60416,61440,123904,124928⟩]
theorem rootProdBlock8104429Packet : PacketClaim rootProdBlock8104429Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104429Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R044P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R044P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R044P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R044P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104429Count : (coverageCells rootProdBlock8104429Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104429Packet
#print axioms rootProdBlock8104429Count
end Tetrahedral.Stage3.Astra29R044
