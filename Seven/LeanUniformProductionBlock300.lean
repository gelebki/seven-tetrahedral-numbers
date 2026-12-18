import LeanUniformStage9SameCoverage64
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
private theorem uniformPeriodProductionBinary26R086 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R086P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary26R086 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary26R086 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary26R086 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary26R086 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,8,4,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-202)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-194)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,8,3,(-194)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,8,3,(-194)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,8,3,(-175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(98)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary26R086 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary26R086 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary26R086 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373282643249160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary26R086 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary26R086 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary26R086 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary26R086 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary26R086 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211723670596
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary26R086 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary26R086 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R086 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary26R086 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    binary := by exact uniformPeriodProductionBinary26R086 _ 8 134481984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525235492529638132260727903240256
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R086 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R086 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary26R086 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary26R086 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100941970118552529042907317993729
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary26R086 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary26R086 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary26R086 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary26R086 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary26R086 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary26R086 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373282643249160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary26R086 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary26R086 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373282643249160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary26R086 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary26R086 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary26R086 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary26R086 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot137 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,5,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot139 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot140 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot141 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,7,3,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot143 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary26R086 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211723670596
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot144 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot147 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot148 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot149 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary26R086 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot151 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot152 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot153 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot154 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot155 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot157 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary26R086 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot158 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot159 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot160 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92797,0,27,32,54,64,32,27,18,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,54,27⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92797,0,27,32,54,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary26R086 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot161 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot162 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot163 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot166 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot168 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot169 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93048,0,18,27,32,16,8,81,27,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93048,0,18,27,32,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot170 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot171 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot172 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot174 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot175 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot179 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93535,0,18,27,32,32,20,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93535,0,18,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot180 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,7,3,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot182 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary26R086 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot183 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot184 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot185 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot186 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot187 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot188 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot189 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot190 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot191 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot193 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot196 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot197 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot198 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot199 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot200 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot205 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot207 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot210 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot211 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot212 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot213 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot214 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot215 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,7,3,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot216 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,7,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot219 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot220 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,7,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot221 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,8,2,(-147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R086P01Shot222 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,8,2,(-147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R086P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R086P01Shot15,residueSplitUniformBenchRoot26R086P01Shot11,residueSplitUniformBenchRoot26R086P01Shot13,residueSplitUniformBenchRoot26R086P01Shot20,residueSplitUniformBenchRoot26R086P01Shot22,residueSplitUniformBenchRoot26R086P01Shot37,residueSplitUniformBenchRoot26R086P01Shot38,residueSplitUniformBenchRoot26R086P01Shot0,residueSplitUniformBenchRoot26R086P01Shot7,residueSplitUniformBenchRoot26R086P01Shot16,residueSplitUniformBenchRoot26R086P01Shot51,residueSplitUniformBenchRoot26R086P01Shot12,residueSplitUniformBenchRoot26R086P01Shot52,residueSplitUniformBenchRoot26R086P01Shot19,residueSplitUniformBenchRoot26R086P01Shot21,residueSplitUniformBenchRoot26R086P01Shot2,residueSplitUniformBenchRoot26R086P01Shot17,residueSplitUniformBenchRoot26R086P01Shot18,residueSplitUniformBenchRoot26R086P01Shot24,residueSplitUniformBenchRoot26R086P01Shot25,residueSplitUniformBenchRoot26R086P01Shot29,residueSplitUniformBenchRoot26R086P01Shot32,residueSplitUniformBenchRoot26R086P01Shot34,residueSplitUniformBenchRoot26R086P01Shot9,residueSplitUniformBenchRoot26R086P01Shot8,residueSplitUniformBenchRoot26R086P01Shot30,residueSplitUniformBenchRoot26R086P01Shot31,residueSplitUniformBenchRoot26R086P01Shot33,residueSplitUniformBenchRoot26R086P01Shot41,residueSplitUniformBenchRoot26R086P01Shot123,residueSplitUniformBenchRoot26R086P01Shot14,residueSplitUniformBenchRoot26R086P01Shot35,residueSplitUniformBenchRoot26R086P01Shot36,residueSplitUniformBenchRoot26R086P01Shot61,residueSplitUniformBenchRoot26R086P01Shot42,residueSplitUniformBenchRoot26R086P01Shot46,residueSplitUniformBenchRoot26R086P01Shot23,residueSplitUniformBenchRoot26R086P01Shot64,residueSplitUniformBenchRoot26R086P01Shot68,residueSplitUniformBenchRoot26R086P01Shot69,residueSplitUniformBenchRoot26R086P01Shot44,residueSplitUniformBenchRoot26R086P01Shot40,residueSplitUniformBenchRoot26R086P01Shot62,residueSplitUniformBenchRoot26R086P01Shot66,residueSplitUniformBenchRoot26R086P01Shot109,residueSplitUniformBenchRoot26R086P01Shot57,residueSplitUniformBenchRoot26R086P01Shot127,residueSplitUniformBenchRoot26R086P01Shot43,residueSplitUniformBenchRoot26R086P01Shot45,residueSplitUniformBenchRoot26R086P01Shot56,residueSplitUniformBenchRoot26R086P01Shot65,residueSplitUniformBenchRoot26R086P01Shot63,residueSplitUniformBenchRoot26R086P01Shot1,residueSplitUniformBenchRoot26R086P01Shot4,residueSplitUniformBenchRoot26R086P01Shot5,residueSplitUniformBenchRoot26R086P01Shot6,residueSplitUniformBenchRoot26R086P01Shot10,residueSplitUniformBenchRoot26R086P01Shot26,residueSplitUniformBenchRoot26R086P01Shot27,residueSplitUniformBenchRoot26R086P01Shot28,residueSplitUniformBenchRoot26R086P01Shot47,residueSplitUniformBenchRoot26R086P01Shot48,residueSplitUniformBenchRoot26R086P01Shot142,residueSplitUniformBenchRoot26R086P01Shot147,residueSplitUniformBenchRoot26R086P01Shot148,residueSplitUniformBenchRoot26R086P01Shot154,residueSplitUniformBenchRoot26R086P01Shot105,residueSplitUniformBenchRoot26R086P01Shot125,residueSplitUniformBenchRoot26R086P01Shot153,residueSplitUniformBenchRoot26R086P01Shot205,residueSplitUniformBenchRoot26R086P01Shot74,residueSplitUniformBenchRoot26R086P01Shot166,residueSplitUniformBenchRoot26R086P01Shot168,residueSplitUniformBenchRoot26R086P01Shot3,residueSplitUniformBenchRoot26R086P01Shot39,residueSplitUniformBenchRoot26R086P01Shot54,residueSplitUniformBenchRoot26R086P01Shot70,residueSplitUniformBenchRoot26R086P01Shot77,residueSplitUniformBenchRoot26R086P01Shot78,residueSplitUniformBenchRoot26R086P01Shot88,residueSplitUniformBenchRoot26R086P01Shot90,residueSplitUniformBenchRoot26R086P01Shot92,residueSplitUniformBenchRoot26R086P01Shot94,residueSplitUniformBenchRoot26R086P01Shot96,residueSplitUniformBenchRoot26R086P01Shot97,residueSplitUniformBenchRoot26R086P01Shot120,residueSplitUniformBenchRoot26R086P01Shot121,residueSplitUniformBenchRoot26R086P01Shot126,residueSplitUniformBenchRoot26R086P01Shot169,residueSplitUniformBenchRoot26R086P01Shot189,residueSplitUniformBenchRoot26R086P01Shot53,residueSplitUniformBenchRoot26R086P01Shot55,residueSplitUniformBenchRoot26R086P01Shot58,residueSplitUniformBenchRoot26R086P01Shot73,residueSplitUniformBenchRoot26R086P01Shot99,residueSplitUniformBenchRoot26R086P01Shot100,residueSplitUniformBenchRoot26R086P01Shot117,residueSplitUniformBenchRoot26R086P01Shot187,residueSplitUniformBenchRoot26R086P01Shot193,residueSplitUniformBenchRoot26R086P01Shot49,residueSplitUniformBenchRoot26R086P01Shot75,residueSplitUniformBenchRoot26R086P01Shot76,residueSplitUniformBenchRoot26R086P01Shot79,residueSplitUniformBenchRoot26R086P01Shot87,residueSplitUniformBenchRoot26R086P01Shot115,residueSplitUniformBenchRoot26R086P01Shot122,residueSplitUniformBenchRoot26R086P01Shot139,residueSplitUniformBenchRoot26R086P01Shot141,residueSplitUniformBenchRoot26R086P01Shot143,residueSplitUniformBenchRoot26R086P01Shot149,residueSplitUniformBenchRoot26R086P01Shot160,residueSplitUniformBenchRoot26R086P01Shot171,residueSplitUniformBenchRoot26R086P01Shot172,residueSplitUniformBenchRoot26R086P01Shot221,residueSplitUniformBenchRoot26R086P01Shot59,residueSplitUniformBenchRoot26R086P01Shot67,residueSplitUniformBenchRoot26R086P01Shot80,residueSplitUniformBenchRoot26R086P01Shot81,residueSplitUniformBenchRoot26R086P01Shot83,residueSplitUniformBenchRoot26R086P01Shot128,residueSplitUniformBenchRoot26R086P01Shot138,residueSplitUniformBenchRoot26R086P01Shot144,residueSplitUniformBenchRoot26R086P01Shot151,residueSplitUniformBenchRoot26R086P01Shot152,residueSplitUniformBenchRoot26R086P01Shot161,residueSplitUniformBenchRoot26R086P01Shot162,residueSplitUniformBenchRoot26R086P01Shot175,residueSplitUniformBenchRoot26R086P01Shot191,residueSplitUniformBenchRoot26R086P01Shot199,residueSplitUniformBenchRoot26R086P01Shot207,residueSplitUniformBenchRoot26R086P01Shot211,residueSplitUniformBenchRoot26R086P01Shot214,residueSplitUniformBenchRoot26R086P01Shot215,residueSplitUniformBenchRoot26R086P01Shot50,residueSplitUniformBenchRoot26R086P01Shot60,residueSplitUniformBenchRoot26R086P01Shot82,residueSplitUniformBenchRoot26R086P01Shot101,residueSplitUniformBenchRoot26R086P01Shot103,residueSplitUniformBenchRoot26R086P01Shot106,residueSplitUniformBenchRoot26R086P01Shot107,residueSplitUniformBenchRoot26R086P01Shot118,residueSplitUniformBenchRoot26R086P01Shot129,residueSplitUniformBenchRoot26R086P01Shot130,residueSplitUniformBenchRoot26R086P01Shot131,residueSplitUniformBenchRoot26R086P01Shot134,residueSplitUniformBenchRoot26R086P01Shot137,residueSplitUniformBenchRoot26R086P01Shot140,residueSplitUniformBenchRoot26R086P01Shot163,residueSplitUniformBenchRoot26R086P01Shot170,residueSplitUniformBenchRoot26R086P01Shot179,residueSplitUniformBenchRoot26R086P01Shot180,residueSplitUniformBenchRoot26R086P01Shot182,residueSplitUniformBenchRoot26R086P01Shot183,residueSplitUniformBenchRoot26R086P01Shot186,residueSplitUniformBenchRoot26R086P01Shot188,residueSplitUniformBenchRoot26R086P01Shot212,residueSplitUniformBenchRoot26R086P01Shot219,residueSplitUniformBenchRoot26R086P01Shot220,residueSplitUniformBenchRoot26R086P01Shot222,residueSplitUniformBenchRoot26R086P01Shot84,residueSplitUniformBenchRoot26R086P01Shot85,residueSplitUniformBenchRoot26R086P01Shot89,residueSplitUniformBenchRoot26R086P01Shot91,residueSplitUniformBenchRoot26R086P01Shot93,residueSplitUniformBenchRoot26R086P01Shot95,residueSplitUniformBenchRoot26R086P01Shot98,residueSplitUniformBenchRoot26R086P01Shot102,residueSplitUniformBenchRoot26R086P01Shot104,residueSplitUniformBenchRoot26R086P01Shot108,residueSplitUniformBenchRoot26R086P01Shot110,residueSplitUniformBenchRoot26R086P01Shot111,residueSplitUniformBenchRoot26R086P01Shot112,residueSplitUniformBenchRoot26R086P01Shot113,residueSplitUniformBenchRoot26R086P01Shot114,residueSplitUniformBenchRoot26R086P01Shot132,residueSplitUniformBenchRoot26R086P01Shot133,residueSplitUniformBenchRoot26R086P01Shot135,residueSplitUniformBenchRoot26R086P01Shot136,residueSplitUniformBenchRoot26R086P01Shot155,residueSplitUniformBenchRoot26R086P01Shot157,residueSplitUniformBenchRoot26R086P01Shot158,residueSplitUniformBenchRoot26R086P01Shot159,residueSplitUniformBenchRoot26R086P01Shot174,residueSplitUniformBenchRoot26R086P01Shot184,residueSplitUniformBenchRoot26R086P01Shot185,residueSplitUniformBenchRoot26R086P01Shot190,residueSplitUniformBenchRoot26R086P01Shot196,residueSplitUniformBenchRoot26R086P01Shot197,residueSplitUniformBenchRoot26R086P01Shot198,residueSplitUniformBenchRoot26R086P01Shot200,residueSplitUniformBenchRoot26R086P01Shot210,residueSplitUniformBenchRoot26R086P01Shot213,residueSplitUniformBenchRoot26R086P01Shot216]
def residueSplitUniformBenchRoot26R086P01Atoms : List PlainAtom := [⟨7,4,128,81,(-70),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(46),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(46),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-57),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-194),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-194),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-194),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-35),253,13,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(24),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(24),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-202),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(-12),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(43),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-97),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-17),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-17),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-35),253,13,1,0,1,0,18446744069414584320⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-175),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-42),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,42255019997769383211723670596⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,5281877499721172903612942472⟩,⟨6,2,64,9,(-30),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-4),20924,44,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,226854911227806867305555761248621035520⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),58283,77,81,27,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-175),15065,41,3,2,1,0,4294967295⟩,⟨7,3,128,27,(97),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(97),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-29),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(98),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),6625,31,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,5281877499721172903612942472⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,42255019997769383211723670596⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,42255019997769383210864677137⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,226854911227806867305555761248621035520⟩,⟨6,1,64,3,(15),134371,91,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-147),392419,139,9,3,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,113427455640312821154458202477256070485⟩,⟨8,3,256,27,(-42),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨6,2,64,9,(-20),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-20),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(-47),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-31),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-21),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-9),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-17),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-26),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,4294967295⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,4294967295⟩,⟨7,2,128,9,(29),37603,67,9,6,1,0,79228162495817593519834398720⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,79228162495817593519834398720⟩,⟨7,3,128,27,(-65),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,621397352908373282643249160⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,10675525235492529638132260727903240256⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,42702100941970118552529042907317993729⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(33),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,621397352908373282643249160⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,21351050468499469863545925731298050048⟩,⟨5,2,32,9,(-21),857,17,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-20),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨7,3,128,27,(-65),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,90741964491122746920992521561487441920⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-45),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(44),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),43462,70,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(29),37603,67,9,6,1,0,4294967295⟩,⟨8,2,256,9,(-147),392419,139,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,2485589411633493130572996640⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42702100936998939727091851462596100096⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,22685491122780686731170467593842589696⟩,⟨5,0,32,1,(21),163043,107,81,27,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-6),72134,86,81,27,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(9),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(21),163043,107,81,54,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(9),425699,131,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,621397352908373282643249160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,2485589411633493130572996640⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,2485589411633493130572996640⟩,⟨5,2,32,9,(-21),857,17,3,2,1,0,113427455613903433662001252659017809920⟩,⟨7,2,128,9,(33),39329,59,9,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(31),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-25),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-13),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-9),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(33),37603,67,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(21),163043,107,81,27,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(21),163043,107,81,54,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,226854911227806867311704675938425896960⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,18446744069414584320⟩,⟨7,3,128,27,(-57),1457,23,3,2,1,0,79228162495817593519834398720⟩,⟨7,3,128,27,(15),1457,23,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot26R086P01Same : residueSplitUniformBenchRoot26R086P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R086P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R086P01HintChunk0 : LaneHints := (.node 1101524910082 [52,53,54,55,99] (.node 1101524901888 [52,53,54,55,74] (.node 1101524893697 [142,175] (.node 1101524893696 [52,53,54,55,57] .empty .empty) (.node 1101524893698 [143,144] .empty .empty)) (.node 1101524910080 [73,57] (.node 1101524901889 [57] .empty .empty) .empty)) (.node 1101592010752 [52,53,54,55,57] (.node 1101592002561 [52,53,54,55,116,118] (.node 1101592002560 [73,57] .empty .empty) (.node 1101592002562 [74] .empty .empty)) (.node 1101592010754 [74] (.node 1101592010753 [174,176] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk1 : LaneHints := (.node 1101659119617 [57] (.node 1101659111425 [74] (.node 1101592018946 [74] (.node 1101592018945 [52,53,54,55,57] .empty .empty) (.node 1101659111424 [73,57] .empty .empty)) (.node 1101659119616 [73,99,167,139] (.node 1101659111426 [52,53,54,55,116,118,143,144] .empty .empty) .empty)) (.node 1101659127810 [99] (.node 1101659127808 [73,57] (.node 1101659119618 [52,53,54,55,116,118,166,168] .empty .empty) (.node 1101659127809 [52,53,54,55,74] .empty .empty)) (.node 1101726220289 [142,175] (.node 1101726220288 [52,53,54,55,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk2 : LaneHints := .node 1101592018944 [73,99,165,139,142] residueSplitUniformBenchRoot26R086P01HintChunk0 residueSplitUniformBenchRoot26R086P01HintChunk1
private def residueSplitUniformBenchRoot26R086P01HintChunk3 : LaneHints := (.node 1101793329154 [74] (.node 1101726236673 [57] (.node 1101726228482 [52,53,54,55,99] (.node 1101726228480 [73,57] .empty .empty) (.node 1101726236672 [52,53,54,55,74] .empty .empty)) (.node 1101793329153 [52,53,54,55,116,118] (.node 1101793329152 [73,57] .empty .empty) .empty)) (.node 1101793345536 [52,53,54,55,57] (.node 1101793337345 [52,53,54,55,57] (.node 1101793337344 [73,99,165,139,142] .empty .empty) (.node 1101793337346 [74] .empty .empty)) (.node 1101793345538 [74] (.node 1101793345537 [174,176] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk4 : LaneHints := (.node 1101860454401 [57] (.node 1101860446209 [52,53,54,55,74] (.node 1101860438018 [52,53,54,55,116,118,143,144] (.node 1101860438017 [74] .empty .empty) (.node 1101860446208 [73,57] .empty .empty)) (.node 1101860454400 [73,99,167,139] (.node 1101860446210 [99] .empty .empty) .empty)) (.node 2201036521474 [24] (.node 2201036521473 [23] (.node 1101860454402 [52,53,54,55,116,118,166,168] .empty .empty) .empty) (.node 2201036521477 [14] (.node 2201036521476 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk5 : LaneHints := .node 1101860438016 [73,57] residueSplitUniformBenchRoot26R086P01HintChunk3 residueSplitUniformBenchRoot26R086P01HintChunk4
private def residueSplitUniformBenchRoot26R086P01HintChunk6 : LaneHints := .node 1101726220290 [143,144] residueSplitUniformBenchRoot26R086P01HintChunk2 residueSplitUniformBenchRoot26R086P01HintChunk5
private def residueSplitUniformBenchRoot26R086P01HintChunk7 : LaneHints := (.node 2201036537863 [23] (.node 2201036529672 [96,107] (.node 2201036529666 [13] (.node 2201036521480 [70] .empty .empty) (.node 2201036529669 [14] .empty .empty)) (.node 2201036537860 [14] (.node 2201036537857 [13] .empty .empty) .empty)) (.node 2201036546056 [24] (.node 2201036546050 [14] (.node 2201036546049 [8] .empty .empty) (.node 2201036546052 [34] .empty .empty)) (.node 2201036554245 [13] (.node 2201036554242 [96,107] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk8 : LaneHints := (.node 2201036570631 [8] (.node 2201036570625 [23] (.node 2201036562436 [14] (.node 2201036562433 [13] .empty .empty) (.node 2201036562439 [23] .empty .empty)) (.node 2201036570629 [24] (.node 2201036570628 [34] .empty .empty) .empty)) (.node 2201036578824 [13] (.node 2201036578818 [14] (.node 2201036570632 [14] .empty .empty) (.node 2201036578821 [41] .empty .empty)) (.node 2201036587012 [14] (.node 2201036587009 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk9 : LaneHints := .node 2201036554248 [14] residueSplitUniformBenchRoot26R086P01HintChunk7 residueSplitUniformBenchRoot26R086P01HintChunk8
private def residueSplitUniformBenchRoot26R086P01HintChunk10 : LaneHints := (.node 2201103646720 [14] (.node 2201103638529 [24] (.node 2201103630340 [101] (.node 2201103630337 [23] .empty .empty) (.node 2201103630343 [24] .empty .empty)) (.node 2201103638535 [23] (.node 2201103638532 [8] .empty .empty) .empty)) (.node 2201103654916 [90] (.node 2201103646726 [13] (.node 2201103646723 [21] .empty .empty) (.node 2201103654913 [24] .empty .empty)) (.node 2201103663105 [117,159,106,179] (.node 2201103654919 [101] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk11 : LaneHints := (.node 2201103679495 [90] (.node 2201103671302 [14] (.node 2201103671296 [40] (.node 2201103663111 [24] .empty .empty) (.node 2201103671299 [13] .empty .empty)) (.node 2201103679492 [24] (.node 2201103679489 [23] .empty .empty) .empty)) (.node 2201103687687 [23] (.node 2201103687684 [8] (.node 2201103687681 [100] .empty .empty) .empty) (.node 2201103695875 [14] (.node 2201103695872 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk12 : LaneHints := .node 2201103663108 [8] residueSplitUniformBenchRoot26R086P01HintChunk10 residueSplitUniformBenchRoot26R086P01HintChunk11
private def residueSplitUniformBenchRoot26R086P01HintChunk13 : LaneHints := .node 2201036587015 [23] residueSplitUniformBenchRoot26R086P01HintChunk9 residueSplitUniformBenchRoot26R086P01HintChunk12
private def residueSplitUniformBenchRoot26R086P01HintChunk14 : LaneHints := .node 2201036521479 [90,146,121] residueSplitUniformBenchRoot26R086P01HintChunk6 residueSplitUniformBenchRoot26R086P01HintChunk13
private def residueSplitUniformBenchRoot26R086P01HintChunk15 : LaneHints := (.node 2201170747397 [40] (.node 2201170747392 [41] (.node 2201170739205 [21] (.node 2201170739202 [41] .empty .empty) (.node 2201170739208 [25] .empty .empty)) (.node 2201170747395 [21] (.node 2201170747394 [151] .empty .empty) .empty)) (.node 2201170755589 [25] (.node 2201170747400 [34] (.node 2201170747398 [8] .empty .empty) (.node 2201170755586 [21] .empty .empty)) (.node 2201170763778 [21] (.node 2201170755592 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk16 : LaneHints := (.node 2201170771976 [34] (.node 2201170771971 [21] (.node 2201170771968 [8] (.node 2201170763784 [41] .empty .empty) (.node 2201170771970 [151] .empty .empty)) (.node 2201170771974 [25] (.node 2201170771973 [40] .empty .empty) .empty)) (.node 2201170788354 [25] (.node 2201170780165 [21] (.node 2201170780162 [41] .empty .empty) (.node 2201170780168 [8] .empty .empty)) (.node 2201170788360 [21] (.node 2201170788357 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk17 : LaneHints := .node 2201170763781 [25] residueSplitUniformBenchRoot26R086P01HintChunk15 residueSplitUniformBenchRoot26R086P01HintChunk16
private def residueSplitUniformBenchRoot26R086P01HintChunk18 : LaneHints := (.node 2201170804741 [41] (.node 2201170796550 [25] (.node 2201170796547 [8] (.node 2201170796546 [101] .empty .empty) (.node 2201170796549 [40] .empty .empty)) (.node 2201170804738 [25] (.node 2201170796552 [34] .empty .empty) .empty)) (.node 2201237848068 [91,163,106] (.node 2201237848065 [23] (.node 2201170804744 [8] .empty .empty) (.node 2201237848066 [21] .empty .empty)) (.node 2201237848071 [8] (.node 2201237848069 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk19 : LaneHints := (.node 2201237872641 [8] (.node 2201237864450 [13] (.node 2201237856260 [13] (.node 2201237856257 [41] .empty .empty) (.node 2201237856263 [23] .empty .empty)) (.node 2201237864456 [135,160,136,137,138,96,107] (.node 2201237864453 [14] .empty .empty) .empty)) (.node 2201237872645 [21] (.node 2201237872644 [41] (.node 2201237872642 [24] .empty .empty) .empty) (.node 2201237872648 [13] (.node 2201237872647 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk20 : LaneHints := .node 2201237848072 [24] residueSplitUniformBenchRoot26R086P01HintChunk18 residueSplitUniformBenchRoot26R086P01HintChunk19
private def residueSplitUniformBenchRoot26R086P01HintChunk21 : LaneHints := .node 2201170796544 [41] residueSplitUniformBenchRoot26R086P01HintChunk17 residueSplitUniformBenchRoot26R086P01HintChunk20
private def residueSplitUniformBenchRoot26R086P01HintChunk22 : LaneHints := (.node 2201237897218 [13] (.node 2201237889029 [70] (.node 2201237880839 [23] (.node 2201237880836 [13] .empty .empty) (.node 2201237889026 [14] .empty .empty)) (.node 2201237897217 [23] (.node 2201237889032 [13] .empty .empty) .empty)) (.node 2201237897224 [21] (.node 2201237897221 [24] (.node 2201237897220 [8] .empty .empty) (.node 2201237897223 [41] .empty .empty)) (.node 2201237905412 [13] (.node 2201237905409 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk23 : LaneHints := (.node 2201304965120 [34] (.node 2201304956929 [23] (.node 2201237913605 [13] (.node 2201237913602 [41] .empty .empty) (.node 2201237913608 [14] .empty .empty)) (.node 2201304956935 [91] (.node 2201304956932 [24] .empty .empty) .empty)) (.node 2201304973319 [8] (.node 2201304965126 [14] (.node 2201304965123 [13] .empty .empty) (.node 2201304973313 [24] .empty .empty)) (.node 2201304981508 [91] (.node 2201304981505 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk24 : LaneHints := .node 2201237905415 [23] residueSplitUniformBenchRoot26R086P01HintChunk22 residueSplitUniformBenchRoot26R086P01HintChunk23
private def residueSplitUniformBenchRoot26R086P01HintChunk25 : LaneHints := (.node 2201305006081 [23] (.node 2201304997889 [100] (.node 2201304989699 [21] (.node 2201304989696 [14] .empty .empty) (.node 2201304989702 [13] .empty .empty)) (.node 2201304997895 [8] (.node 2201304997892 [24] .empty .empty) .empty)) (.node 2201305014275 [14] (.node 2201305006087 [24] (.node 2201305006084 [90] .empty .empty) (.node 2201305014272 [13] .empty .empty)) (.node 2201305022465 [106] (.node 2201305014278 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk26 : LaneHints := (.node 2201372073992 [21] (.node 2201372065800 [25] (.node 2201372065794 [40] (.node 2201305022471 [8] .empty .empty) (.node 2201372065797 [21] .empty .empty)) (.node 2201372073989 [34] (.node 2201372073986 [8] .empty .empty) .empty)) (.node 2201372082179 [21] (.node 2201372082178 [40] (.node 2201372082176 [146,121] .empty .empty) .empty) (.node 2201372082182 [8] (.node 2201372082181 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk27 : LaneHints := .node 2201305022468 [100] residueSplitUniformBenchRoot26R086P01HintChunk25 residueSplitUniformBenchRoot26R086P01HintChunk26
private def residueSplitUniformBenchRoot26R086P01HintChunk28 : LaneHints := .node 2201304981511 [90] residueSplitUniformBenchRoot26R086P01HintChunk24 residueSplitUniformBenchRoot26R086P01HintChunk27
private def residueSplitUniformBenchRoot26R086P01HintChunk29 : LaneHints := .node 2201237880833 [34] residueSplitUniformBenchRoot26R086P01HintChunk21 residueSplitUniformBenchRoot26R086P01HintChunk28
private def residueSplitUniformBenchRoot26R086P01HintChunk30 : LaneHints := .node 2201103695878 [25] residueSplitUniformBenchRoot26R086P01HintChunk14 residueSplitUniformBenchRoot26R086P01HintChunk29
private def residueSplitUniformBenchRoot26R086P01HintChunk31 : LaneHints := (.node 2201372106752 [133] (.node 2201372098562 [8] (.node 2201372090373 [34] (.node 2201372090370 [25] .empty .empty) (.node 2201372090376 [21] .empty .empty)) (.node 2201372098568 [25] (.node 2201372098565 [21] .empty .empty) .empty)) (.node 2201372106758 [25] (.node 2201372106755 [8] (.node 2201372106754 [40] .empty .empty) (.node 2201372106757 [34] .empty .empty)) (.node 2201372114946 [21] (.node 2201372106760 [117] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk32 : LaneHints := (.node 2201372131331 [21] (.node 2201372123144 [161,162,164,121] (.node 2201372123138 [8] (.node 2201372114952 [70] .empty .empty) (.node 2201372123141 [25] .empty .empty)) (.node 2201372131330 [40] (.node 2201372131328 [8] .empty .empty) .empty)) (.node 2201439174657 [8] (.node 2201372131334 [25] (.node 2201372131333 [34] .empty .empty) (.node 2201372131336 [101] .empty .empty)) (.node 2201439174660 [40] (.node 2201439174658 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk33 : LaneHints := .node 2201372114949 [25] residueSplitUniformBenchRoot26R086P01HintChunk31 residueSplitUniformBenchRoot26R086P01HintChunk32
private def residueSplitUniformBenchRoot26R086P01HintChunk34 : LaneHints := (.node 2201439191044 [40] (.node 2201439182853 [70] (.node 2201439174664 [13] (.node 2201439174663 [41] .empty .empty) (.node 2201439182850 [14] .empty .empty)) (.node 2201439191041 [14] (.node 2201439182856 [13] .empty .empty) .empty)) (.node 2201439199236 [41] (.node 2201439199233 [23] (.node 2201439191047 [23] .empty .empty) (.node 2201439199234 [24] .empty .empty)) (.node 2201439199239 [8] (.node 2201439199237 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk35 : LaneHints := (.node 2201439223809 [23] (.node 2201439215617 [14] (.node 2201439207429 [14] (.node 2201439207426 [13] .empty .empty) (.node 2201439207432 [41] .empty .empty)) (.node 2201439215623 [23] (.node 2201439215620 [41] .empty .empty) .empty)) (.node 2201439223813 [14] (.node 2201439223812 [8] (.node 2201439223810 [13] .empty .empty) .empty) (.node 2201439223816 [24] (.node 2201439223815 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk36 : LaneHints := .node 2201439199240 [14] residueSplitUniformBenchRoot26R086P01HintChunk34 residueSplitUniformBenchRoot26R086P01HintChunk35
private def residueSplitUniformBenchRoot26R086P01HintChunk37 : LaneHints := .node 2201439174661 [24] residueSplitUniformBenchRoot26R086P01HintChunk33 residueSplitUniformBenchRoot26R086P01HintChunk36
private def residueSplitUniformBenchRoot26R086P01HintChunk38 : LaneHints := (.node 2201506283524 [106] (.node 2201439240196 [40] (.node 2201439232008 [14] (.node 2201439232005 [13] .empty .empty) (.node 2201439240193 [14] .empty .empty)) (.node 2201506283521 [24] (.node 2201439240199 [23] .empty .empty) .empty)) (.node 2201506291719 [23] (.node 2201506291713 [8] (.node 2201506283527 [91] .empty .empty) (.node 2201506291716 [24] .empty .empty)) (.node 2201506299907 [13] (.node 2201506299904 [96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk39 : LaneHints := (.node 2201506324486 [25] (.node 2201506316295 [23] (.node 2201506308100 [24] (.node 2201506308097 [23] .empty .empty) (.node 2201506316289 [8] .empty .empty)) (.node 2201506324483 [14] (.node 2201506324480 [13] .empty .empty) .empty)) (.node 2201506340865 [8] (.node 2201506332676 [91] (.node 2201506332673 [23] .empty .empty) (.node 2201506332679 [24] .empty .empty)) (.node 2201506340871 [24] (.node 2201506340868 [100] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk40 : LaneHints := .node 2201506299910 [14] residueSplitUniformBenchRoot26R086P01HintChunk38 residueSplitUniformBenchRoot26R086P01HintChunk39
private def residueSplitUniformBenchRoot26R086P01HintChunk41 : LaneHints := (.node 2201573400578 [34] (.node 2201573392389 [21] (.node 2201506349062 [13] (.node 2201506349059 [21] .empty .empty) (.node 2201573392386 [34] .empty .empty)) (.node 2201573400576 [133] (.node 2201573392392 [25] .empty .empty) .empty)) (.node 2201573400584 [40] (.node 2201573400581 [70] (.node 2201573400579 [8] .empty .empty) (.node 2201573400582 [25] .empty .empty)) (.node 2201573408773 [8] (.node 2201573408770 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk42 : LaneHints := (.node 2201573425157 [70] (.node 2201573425152 [135,180] (.node 2201573416965 [25] (.node 2201573416962 [21] .empty .empty) (.node 2201573416968 [40] .empty .empty)) (.node 2201573425155 [21] (.node 2201573425154 [34] .empty .empty) .empty)) (.node 2201573433346 [34] (.node 2201573425160 [40] (.node 2201573425158 [8] .empty .empty) .empty) (.node 2201573433352 [25] (.node 2201573433349 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk43 : LaneHints := .node 2201573408776 [40] residueSplitUniformBenchRoot26R086P01HintChunk41 residueSplitUniformBenchRoot26R086P01HintChunk42
private def residueSplitUniformBenchRoot26R086P01HintChunk44 : LaneHints := .node 2201506349056 [14] residueSplitUniformBenchRoot26R086P01HintChunk40 residueSplitUniformBenchRoot26R086P01HintChunk43
private def residueSplitUniformBenchRoot26R086P01HintChunk45 : LaneHints := .node 2201439232002 [136,137,138,96,107] residueSplitUniformBenchRoot26R086P01HintChunk37 residueSplitUniformBenchRoot26R086P01HintChunk44
private def residueSplitUniformBenchRoot26R086P01HintChunk46 : LaneHints := (.node 2201573449734 [25] (.node 2201573449730 [34] (.node 2201573441544 [21] (.node 2201573441541 [188] .empty .empty) (.node 2201573449728 [8] .empty .empty)) (.node 2201573449733 [70] (.node 2201573449731 [21] .empty .empty) .empty)) (.node 2201573457928 [21] (.node 2201573457922 [25] (.node 2201573449736 [40] .empty .empty) (.node 2201573457925 [8] .empty .empty)) (.node 2201640501250 [24] (.node 2201640501249 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk47 : LaneHints := (.node 2201640517634 [14] (.node 2201640509441 [13] (.node 2201640501255 [90,146,121] (.node 2201640501253 [14] .empty .empty) (.node 2201640501256 [70] .empty .empty)) (.node 2201640509447 [23] (.node 2201640509444 [14] .empty .empty) .empty)) (.node 2201640525828 [34] (.node 2201640517640 [13] (.node 2201640517637 [41] .empty .empty) (.node 2201640525825 [23] .empty .empty)) (.node 2201640525831 [8] (.node 2201640525829 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk48 : LaneHints := .node 2201640501252 [8] residueSplitUniformBenchRoot26R086P01HintChunk46 residueSplitUniformBenchRoot26R086P01HintChunk47
private def residueSplitUniformBenchRoot26R086P01HintChunk49 : LaneHints := (.node 2201640550401 [8] (.node 2201640542210 [96,107] (.node 2201640534020 [14] (.node 2201640534017 [13] .empty .empty) (.node 2201640534023 [23] .empty .empty)) (.node 2201640542216 [14] (.node 2201640542213 [13] .empty .empty) .empty)) (.node 2201640558593 [13] (.node 2201640550404 [34] (.node 2201640550402 [14] .empty .empty) (.node 2201640550408 [24] .empty .empty)) (.node 2201640558599 [23] (.node 2201640558596 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk50 : LaneHints := (.node 2201707618307 [14] (.node 2201707610116 [101] (.node 2201640566792 [96,107] (.node 2201640566789 [14] .empty .empty) (.node 2201707610113 [23] .empty .empty)) (.node 2201707618304 [13] (.node 2201707610119 [24] .empty .empty) .empty)) (.node 2201707626500 [8] (.node 2201707626497 [100] (.node 2201707618310 [25] .empty .empty) .empty) (.node 2201707634689 [23] (.node 2201707626503 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk51 : LaneHints := .node 2201640566786 [13] residueSplitUniformBenchRoot26R086P01HintChunk49 residueSplitUniformBenchRoot26R086P01HintChunk50
private def residueSplitUniformBenchRoot26R086P01HintChunk52 : LaneHints := .node 2201640525832 [14] residueSplitUniformBenchRoot26R086P01HintChunk48 residueSplitUniformBenchRoot26R086P01HintChunk51
private def residueSplitUniformBenchRoot26R086P01HintChunk53 : LaneHints := (.node 2201707651079 [24] (.node 2201707642886 [14] (.node 2201707642880 [40] (.node 2201707634695 [90] .empty .empty) (.node 2201707642883 [13] .empty .empty)) (.node 2201707651076 [8] (.node 2201707651073 [117,159,106,179] .empty .empty) .empty)) (.node 2201707667456 [14] (.node 2201707659268 [90] (.node 2201707659265 [24] .empty .empty) (.node 2201707659271 [101] .empty .empty)) (.node 2201707667462 [13] (.node 2201707667459 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk54 : LaneHints := (.node 2201774727173 [41] (.node 2201774718981 [21] (.node 2201707675655 [23] (.node 2201707675652 [8] .empty .empty) (.node 2201774718978 [41] .empty .empty)) (.node 2201774727170 [25] (.node 2201774718984 [25] .empty .empty) .empty)) (.node 2201774735363 [8] (.node 2201774735360 [41] (.node 2201774727176 [8] .empty .empty) (.node 2201774735362 [101] .empty .empty)) (.node 2201774735366 [25] (.node 2201774735365 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk55 : LaneHints := .node 2201707675649 [24] residueSplitUniformBenchRoot26R086P01HintChunk53 residueSplitUniformBenchRoot26R086P01HintChunk54
private def residueSplitUniformBenchRoot26R086P01HintChunk56 : LaneHints := (.node 2201774759936 [8] (.node 2201774751746 [41] (.node 2201774743557 [41] (.node 2201774743554 [25] .empty .empty) (.node 2201774743560 [21] .empty .empty)) (.node 2201774751752 [8] (.node 2201774751749 [21] .empty .empty) .empty)) (.node 2201774759942 [25] (.node 2201774759939 [21] (.node 2201774759938 [151] .empty .empty) (.node 2201774759941 [40] .empty .empty)) (.node 2201774768130 [21] (.node 2201774759944 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk57 : LaneHints := (.node 2201774784515 [21] (.node 2201774776328 [8] (.node 2201774776322 [21] (.node 2201774768136 [41] .empty .empty) (.node 2201774776325 [25] .empty .empty)) (.node 2201774784514 [151] (.node 2201774784512 [41] .empty .empty) .empty)) (.node 2201774784520 [34] (.node 2201774784518 [8] (.node 2201774784517 [40] .empty .empty) .empty) (.node 2201841827842 [21] (.node 2201841827841 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk58 : LaneHints := .node 2201774768133 [25] residueSplitUniformBenchRoot26R086P01HintChunk56 residueSplitUniformBenchRoot26R086P01HintChunk57
private def residueSplitUniformBenchRoot26R086P01HintChunk59 : LaneHints := .node 2201774735368 [34] residueSplitUniformBenchRoot26R086P01HintChunk55 residueSplitUniformBenchRoot26R086P01HintChunk58
private def residueSplitUniformBenchRoot26R086P01HintChunk60 : LaneHints := .node 2201707634692 [24] residueSplitUniformBenchRoot26R086P01HintChunk52 residueSplitUniformBenchRoot26R086P01HintChunk59
private def residueSplitUniformBenchRoot26R086P01HintChunk61 : LaneHints := .node 2201573441538 [25] residueSplitUniformBenchRoot26R086P01HintChunk45 residueSplitUniformBenchRoot26R086P01HintChunk60
private def residueSplitUniformBenchRoot26R086P01HintChunk62 : LaneHints := .node 2201372082184 [117] residueSplitUniformBenchRoot26R086P01HintChunk30 residueSplitUniformBenchRoot26R086P01HintChunk61
private def residueSplitUniformBenchRoot26R086P01HintChunk63 : LaneHints := (.node 2201841844225 [34] (.node 2201841836034 [41] (.node 2201841827847 [8] (.node 2201841827845 [13] .empty .empty) (.node 2201841827848 [24] .empty .empty)) (.node 2201841836040 [14] (.node 2201841836037 [13] .empty .empty) .empty)) (.node 2201841852418 [13] (.node 2201841844231 [23] (.node 2201841844228 [13] .empty .empty) (.node 2201841852417 [23] .empty .empty)) (.node 2201841852421 [24] (.node 2201841852420 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk64 : LaneHints := (.node 2201841868807 [23] (.node 2201841860616 [13] (.node 2201841860610 [14] (.node 2201841852424 [21] .empty .empty) (.node 2201841860613 [70] .empty .empty)) (.node 2201841868804 [13] (.node 2201841868801 [34] .empty .empty) .empty)) (.node 2201841876997 [21] (.node 2201841876994 [24] (.node 2201841876993 [8] .empty .empty) (.node 2201841876996 [41] .empty .empty)) (.node 2201841877000 [13] (.node 2201841876999 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk65 : LaneHints := .node 2201841852423 [41] residueSplitUniformBenchRoot26R086P01HintChunk63 residueSplitUniformBenchRoot26R086P01HintChunk64
private def residueSplitUniformBenchRoot26R086P01HintChunk66 : LaneHints := (.node 2201908936708 [24] (.node 2201841893380 [13] (.node 2201841885192 [135,160,136,137,138,96,107] (.node 2201841885189 [14] .empty .empty) (.node 2201841893377 [41] .empty .empty)) (.node 2201908936705 [23] (.node 2201841893383 [23] .empty .empty) .empty)) (.node 2201908944903 [8] (.node 2201908944897 [106] (.node 2201908936711 [91] .empty .empty) (.node 2201908944900 [100] .empty .empty)) (.node 2201908953091 [14] (.node 2201908953088 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk67 : LaneHints := (.node 2201908977664 [14] (.node 2201908969473 [100] (.node 2201908961284 [90] (.node 2201908961281 [23] .empty .empty) (.node 2201908961287 [24] .empty .empty)) (.node 2201908969479 [8] (.node 2201908969476 [24] .empty .empty) .empty)) (.node 2201908985857 [24] (.node 2201908977670 [13] (.node 2201908977667 [21] .empty .empty) .empty) (.node 2201908985863 [90] (.node 2201908985860 [91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk68 : LaneHints := .node 2201908953094 [25] residueSplitUniformBenchRoot26R086P01HintChunk66 residueSplitUniformBenchRoot26R086P01HintChunk67
private def residueSplitUniformBenchRoot26R086P01HintChunk69 : LaneHints := .node 2201841885186 [13] residueSplitUniformBenchRoot26R086P01HintChunk65 residueSplitUniformBenchRoot26R086P01HintChunk68
private def residueSplitUniformBenchRoot26R086P01HintChunk70 : LaneHints := (.node 2201976045576 [25] (.node 2201909002246 [14] (.node 2201909002240 [34] (.node 2201908994055 [8] .empty .empty) (.node 2201909002243 [13] .empty .empty)) (.node 2201976045573 [21] (.node 2201976045570 [40] .empty .empty) .empty)) (.node 2201976053765 [34] (.node 2201976053762 [40] (.node 2201976053760 [8] .empty .empty) (.node 2201976053763 [21] .empty .empty)) (.node 2201976053768 [101] (.node 2201976053766 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk71 : LaneHints := (.node 2201976078338 [40] (.node 2201976070149 [25] (.node 2201976061960 [161,162,164,121] (.node 2201976061957 [25] .empty .empty) (.node 2201976070146 [21] .empty .empty)) (.node 2201976078336 [133] (.node 2201976070152 [70] .empty .empty) .empty)) (.node 2201976078344 [117] (.node 2201976078341 [34] (.node 2201976078339 [8] .empty .empty) (.node 2201976078342 [25] .empty .empty)) (.node 2201976086533 [21] (.node 2201976086530 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk72 : LaneHints := .node 2201976061954 [8] residueSplitUniformBenchRoot26R086P01HintChunk70 residueSplitUniformBenchRoot26R086P01HintChunk71
private def residueSplitUniformBenchRoot26R086P01HintChunk73 : LaneHints := (.node 2201976102917 [34] (.node 2201976102912 [146,121] (.node 2201976094725 [34] (.node 2201976094722 [25] .empty .empty) (.node 2201976094728 [21] .empty .empty)) (.node 2201976102915 [21] (.node 2201976102914 [40] .empty .empty) .empty)) (.node 2201976111109 [34] (.node 2201976102920 [117] (.node 2201976102918 [8] .empty .empty) (.node 2201976111106 [8] .empty .empty)) (.node 2202043154433 [8] (.node 2201976111112 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk74 : LaneHints := (.node 2202043162631 [23] (.node 2202043154440 [13] (.node 2202043154437 [24] (.node 2202043154436 [40] .empty .empty) (.node 2202043154439 [41] .empty .empty)) (.node 2202043162628 [40] (.node 2202043162625 [14] .empty .empty) .empty)) (.node 2202043170824 [14] (.node 2202043170821 [13] (.node 2202043170818 [136,137,138,96,107] .empty .empty) .empty) (.node 2202043179010 [13] (.node 2202043179009 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk75 : LaneHints := .node 2202043154434 [14] residueSplitUniformBenchRoot26R086P01HintChunk73 residueSplitUniformBenchRoot26R086P01HintChunk74
private def residueSplitUniformBenchRoot26R086P01HintChunk76 : LaneHints := .node 2201976086536 [25] residueSplitUniformBenchRoot26R086P01HintChunk72 residueSplitUniformBenchRoot26R086P01HintChunk75
private def residueSplitUniformBenchRoot26R086P01HintChunk77 : LaneHints := .node 2201908994049 [24] residueSplitUniformBenchRoot26R086P01HintChunk69 residueSplitUniformBenchRoot26R086P01HintChunk76
private def residueSplitUniformBenchRoot26R086P01HintChunk78 : LaneHints := (.node 2202043195394 [13] (.node 2202043187201 [14] (.node 2202043179015 [34] (.node 2202043179013 [14] .empty .empty) (.node 2202043179016 [24] .empty .empty)) (.node 2202043187207 [23] (.node 2202043187204 [41] .empty .empty) .empty)) (.node 2202043203586 [24] (.node 2202043195400 [41] (.node 2202043195397 [14] .empty .empty) (.node 2202043203585 [23] .empty .empty)) (.node 2202043203589 [13] (.node 2202043203588 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk79 : LaneHints := (.node 2202043219976 [13] (.node 2202043211783 [23] (.node 2202043211777 [14] (.node 2202043203592 [14] .empty .empty) (.node 2202043211780 [40] .empty .empty)) (.node 2202043219973 [70] (.node 2202043219970 [14] .empty .empty) .empty)) (.node 2202110271488 [14] (.node 2202110263300 [106] (.node 2202110263297 [24] .empty .empty) (.node 2202110263303 [91] .empty .empty)) (.node 2202110271494 [13] (.node 2202110271491 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk80 : LaneHints := .node 2202043203591 [8] residueSplitUniformBenchRoot26R086P01HintChunk78 residueSplitUniformBenchRoot26R086P01HintChunk79
private def residueSplitUniformBenchRoot26R086P01HintChunk81 : LaneHints := (.node 2202110296067 [14] (.node 2202110287876 [91] (.node 2202110279687 [24] (.node 2202110279684 [100] .empty .empty) (.node 2202110287873 [23] .empty .empty)) (.node 2202110296064 [13] (.node 2202110287879 [24] .empty .empty) .empty)) (.node 2202110312449 [23] (.node 2202110304257 [8] (.node 2202110296070 [25] .empty .empty) (.node 2202110304263 [23] .empty .empty)) (.node 2202110320640 [96] (.node 2202110312452 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk82 : LaneHints := (.node 2202177372168 [25] (.node 2202110328839 [23] (.node 2202110328833 [8] (.node 2202110320646 [14] .empty .empty) (.node 2202110328836 [24] .empty .empty)) (.node 2202177372165 [21] (.node 2202177372162 [34] .empty .empty) .empty)) (.node 2202177380360 [21] (.node 2202177380357 [8] (.node 2202177380354 [25] .empty .empty) .empty) (.node 2202177388546 [34] (.node 2202177388544 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk83 : LaneHints := .node 2202110320643 [13] residueSplitUniformBenchRoot26R086P01HintChunk81 residueSplitUniformBenchRoot26R086P01HintChunk82
private def residueSplitUniformBenchRoot26R086P01HintChunk84 : LaneHints := .node 2202110279681 [8] residueSplitUniformBenchRoot26R086P01HintChunk80 residueSplitUniformBenchRoot26R086P01HintChunk83
private def residueSplitUniformBenchRoot26R086P01HintChunk85 : LaneHints := (.node 2202177404930 [34] (.node 2202177396738 [25] (.node 2202177388550 [25] (.node 2202177388549 [70] .empty .empty) (.node 2202177388552 [40] .empty .empty)) (.node 2202177396744 [21] (.node 2202177396741 [188] .empty .empty) .empty)) (.node 2202177413122 [34] (.node 2202177404936 [25] (.node 2202177404933 [8] .empty .empty) (.node 2202177413120 [135,180] .empty .empty)) (.node 2202177413125 [70] (.node 2202177413123 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk86 : LaneHints := (.node 2202177429512 [40] (.node 2202177421320 [40] (.node 2202177421314 [21] (.node 2202177413128 [40] .empty .empty) (.node 2202177421317 [25] .empty .empty)) (.node 2202177429509 [8] (.node 2202177429506 [21] .empty .empty) .empty)) (.node 2202177437701 [70] (.node 2202177437698 [34] (.node 2202177437696 [133] .empty .empty) (.node 2202177437699 [8] .empty .empty)) (.node 2202177437704 [40] (.node 2202177437702 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk87 : LaneHints := .node 2202177413126 [8] residueSplitUniformBenchRoot26R086P01HintChunk85 residueSplitUniformBenchRoot26R086P01HintChunk86
private def residueSplitUniformBenchRoot26R086P01HintChunk88 : LaneHints := (.node 3300548198420 [29] (.node 3300548173849 [7] (.node 3300548173840 [79,84] (.node 3300548173838 [22] .empty .empty) (.node 3300548173847 [36] .empty .empty)) (.node 3300548198411 [36] (.node 3300548198402 [22] .empty .empty) .empty)) (.node 3300548247568 [66,44,105,108,189] (.node 3300548247559 [35] (.node 3300548247557 [22] .empty .empty) (.node 3300548247566 [36] .empty .empty)) (.node 3300548272130 [36] (.node 3300548247577 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk89 : LaneHints := (.node 3300548321305 [7] (.node 3300548321294 [28] (.node 3300548321285 [36] (.node 3300548272148 [22] .empty .empty) (.node 3300548321287 [35] .empty .empty)) (.node 3300548321303 [22] (.node 3300548321296 [45,105,108,112] .empty .empty) .empty)) (.node 3300548345876 [36] (.node 3300548345867 [22] (.node 3300548345858 [29] .empty .empty) .empty) (.node 3300615290890 [69] (.node 3300615290881 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk90 : LaneHints := .node 3300548272139 [29] residueSplitUniformBenchRoot26R086P01HintChunk88 residueSplitUniformBenchRoot26R086P01HintChunk89
private def residueSplitUniformBenchRoot26R086P01HintChunk91 : LaneHints := .node 3300548173831 [35] residueSplitUniformBenchRoot26R086P01HintChunk87 residueSplitUniformBenchRoot26R086P01HintChunk90
private def residueSplitUniformBenchRoot26R086P01HintChunk92 : LaneHints := .node 2202177388547 [21] residueSplitUniformBenchRoot26R086P01HintChunk84 residueSplitUniformBenchRoot26R086P01HintChunk91
private def residueSplitUniformBenchRoot26R086P01HintChunk93 : LaneHints := .node 2202043179012 [8] residueSplitUniformBenchRoot26R086P01HintChunk77 residueSplitUniformBenchRoot26R086P01HintChunk92
private def residueSplitUniformBenchRoot26R086P01HintChunk94 : LaneHints := (.node 3300682375188 [89] (.node 3300615438355 [15] (.node 3300615364627 [15] (.node 3300615364618 [69] .empty .empty) (.node 3300615438346 [29] .empty .empty)) (.node 3300682375179 [9] (.node 3300682375170 [35] .empty .empty) .empty)) (.node 3300682448907 [9] (.node 3300682399755 [71] (.node 3300682399746 [9] .empty .empty) (.node 3300682448898 [35] .empty .empty)) (.node 3300682473474 [9] (.node 3300682448916 [97] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk95 : LaneHints := (.node 3300682547220 [46] (.node 3300682522644 [98] (.node 3300682522626 [35] (.node 3300682473492 [156] .empty .empty) (.node 3300682522635 [9] .empty .empty)) (.node 3300682547211 [71] (.node 3300682547202 [9] .empty .empty) .empty)) (.node 3300816650241 [75] (.node 3300816601101 [66,44,86] (.node 3300816601092 [7] .empty .empty) (.node 3300816601110 [29] .empty .empty)) (.node 3300816650259 [49] (.node 3300816650250 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk96 : LaneHints := .node 3300682473483 [46] residueSplitUniformBenchRoot26R086P01HintChunk94 residueSplitUniformBenchRoot26R086P01HintChunk95
private def residueSplitUniformBenchRoot26R086P01HintChunk97 : LaneHints := (.node 3300816748557 [66,44,29] (.node 3300816723978 [15] (.node 3300816674838 [86,128] (.node 3300816674829 [66,44] .empty .empty) (.node 3300816723969 [75] .empty .empty)) (.node 3300816748548 [7] (.node 3300816723987 [49] .empty .empty) .empty)) (.node 3300883709960 [28] (.node 3300816797706 [15] (.node 3300816797697 [75] .empty .empty) (.node 3300816797715 [49] .empty .empty)) (.node 3300883709978 [67] (.node 3300883709969 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk98 : LaneHints := (.node 3300883808273 [9] (.node 3300883783697 [9] (.node 3300883734554 [89] (.node 3300883734545 [9] .empty .empty) (.node 3300883783688 [28] .empty .empty)) (.node 3300883808264 [97] (.node 3300883783706 [67] .empty .empty) .empty)) (.node 3300883857425 [9] (.node 3300883857416 [28] (.node 3300883808282 [98] .empty .empty) .empty) (.node 3300883881992 [89] (.node 3300883857434 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk99 : LaneHints := .node 3300883734536 [98] residueSplitUniformBenchRoot26R086P01HintChunk97 residueSplitUniformBenchRoot26R086P01HintChunk98
private def residueSplitUniformBenchRoot26R086P01HintChunk100 : LaneHints := .node 3300816674820 [7] residueSplitUniformBenchRoot26R086P01HintChunk96 residueSplitUniformBenchRoot26R086P01HintChunk99
private def residueSplitUniformBenchRoot26R086P01HintChunk101 : LaneHints := (.node 3301017935897 [7] (.node 3301017911318 [45] (.node 3301017911300 [58] (.node 3300883882010 [97] .empty .empty) (.node 3301017911309 [15] .empty .empty)) (.node 3301017935888 [80,81,83,87] (.node 3301017935879 [45] .empty .empty) .empty)) (.node 3301017985028 [58] (.node 3301017944077 [30] (.node 3301017944068 [49] .empty .empty) (.node 3301017944086 [7] .empty .empty)) (.node 3301017985046 [69] (.node 3301017985037 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk102 : LaneHints := (.node 3301018058765 [15] (.node 3301018017805 [30] (.node 3301018009625 [7] (.node 3301018009616 [45] .empty .empty) (.node 3301018017796 [49] .empty .empty)) (.node 3301018058756 [58] (.node 3301018017814 [7] .empty .empty) .empty)) (.node 3301018083353 [7] (.node 3301018083335 [80,81,83,87] (.node 3301018058774 [87] .empty .empty) (.node 3301018083344 [85,46] .empty .empty)) (.node 3301018091533 [30] (.node 3301018091524 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk103 : LaneHints := .node 3301018009607 [85,46] residueSplitUniformBenchRoot26R086P01HintChunk101 residueSplitUniformBenchRoot26R086P01HintChunk102
private def residueSplitUniformBenchRoot26R086P01HintChunk104 : LaneHints := (.node 3301085126656 [22] (.node 3301085069317 [35] (.node 3301085052937 [84] (.node 3301085052928 [30] .empty .empty) (.node 3301085052946 [77] .empty .empty)) (.node 3301085069335 [85] (.node 3301085069326 [22] .empty .empty) .empty)) (.node 3301085143054 [28] (.node 3301085126674 [77] (.node 3301085126665 [30] .empty .empty) (.node 3301085143045 [22] .empty .empty)) (.node 3301085200384 [22] (.node 3301085143063 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk105 : LaneHints := (.node 3301152153620 [29] (.node 3301085216791 [22] (.node 3301085216773 [35] (.node 3301085200402 [30] .empty .empty) (.node 3301085216782 [28] .empty .empty)) (.node 3301152153611 [22] (.node 3301152153602 [36] .empty .empty) .empty)) (.node 3301152178192 [45,79,84] (.node 3301152178190 [36] (.node 3301152178183 [105,108,112] .empty .empty) .empty) (.node 3301152178201 [7] (.node 3301152178199 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk106 : LaneHints := .node 3301085200393 [84] residueSplitUniformBenchRoot26R086P01HintChunk104 residueSplitUniformBenchRoot26R086P01HintChunk105
private def residueSplitUniformBenchRoot26R086P01HintChunk107 : LaneHints := .node 3301018091542 [7] residueSplitUniformBenchRoot26R086P01HintChunk103 residueSplitUniformBenchRoot26R086P01HintChunk106
private def residueSplitUniformBenchRoot26R086P01HintChunk108 : LaneHints := .node 3300883882001 [9] residueSplitUniformBenchRoot26R086P01HintChunk100 residueSplitUniformBenchRoot26R086P01HintChunk107
private def residueSplitUniformBenchRoot26R086P01HintChunk109 : LaneHints := (.node 3301152251927 [36] (.node 3301152251911 [105,108,153] (.node 3301152227348 [22] (.node 3301152227339 [36] .empty .empty) (.node 3301152251909 [22] .empty .empty)) (.node 3301152251920 [104,109,112] (.node 3301152251918 [28] .empty .empty) .empty)) (.node 3301152301076 [36] (.node 3301152301058 [22] (.node 3301152251929 [7] .empty .empty) (.node 3301152301067 [29] .empty .empty)) (.node 3301152325639 [45,79,84] (.node 3301152325637 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk110 : LaneHints := (.node 3301219352586 [29] (.node 3301219278858 [69] (.node 3301152325657 [7] (.node 3301152325648 [104,109,149] .empty .empty) (.node 3301219278849 [44,29] .empty .empty)) (.node 3301219352577 [44] (.node 3301219278867 [15] .empty .empty) .empty)) (.node 3301219426323 [15] (.node 3301219426305 [44] (.node 3301219352595 [15] .empty .empty) (.node 3301219426314 [69] .empty .empty)) (.node 3301286387723 [72] (.node 3301286387714 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk111 : LaneHints := .node 3301152325646 [22] residueSplitUniformBenchRoot26R086P01HintChunk109 residueSplitUniformBenchRoot26R086P01HintChunk110
private def residueSplitUniformBenchRoot26R086P01HintChunk112 : LaneHints := (.node 3301286486027 [72] (.node 3301286461451 [72] (.node 3301286412299 [72] (.node 3301286412290 [9] .empty .empty) (.node 3301286412308 [35] .empty .empty)) (.node 3301286486018 [9] (.node 3301286461460 [9] .empty .empty) .empty)) (.node 3301286535188 [9] (.node 3301286535170 [156] (.node 3301286486036 [35] .empty .empty) (.node 3301286535179 [46] .empty .empty)) (.node 3301286559755 [72] (.node 3301286559746 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk113 : LaneHints := (.node 3301420646401 [49] (.node 3301420621828 [7] (.node 3301420572682 [15] (.node 3301420572673 [49] .empty .empty) (.node 3301420572691 [30] .empty .empty)) (.node 3301420621846 [66,44] (.node 3301420621837 [110,129] .empty .empty) .empty)) (.node 3301420695556 [7] (.node 3301420646419 [30] (.node 3301420646410 [15] .empty .empty) .empty) (.node 3301420720129 [49] (.node 3301420695574 [66,44,86,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk114 : LaneHints := .node 3301286559764 [35] residueSplitUniformBenchRoot26R086P01HintChunk112 residueSplitUniformBenchRoot26R086P01HintChunk113
private def residueSplitUniformBenchRoot26R086P01HintChunk115 : LaneHints := .node 3301286387732 [9] residueSplitUniformBenchRoot26R086P01HintChunk111 residueSplitUniformBenchRoot26R086P01HintChunk114
private def residueSplitUniformBenchRoot26R086P01HintChunk116 : LaneHints := (.node 3301487706138 [98] (.node 3301420769302 [66,44,110] (.node 3301420769284 [7] (.node 3301420720147 [30] .empty .empty) (.node 3301420769293 [86,29] .empty .empty)) (.node 3301487706129 [28] (.node 3301487706120 [9] .empty .empty) .empty)) (.node 3301487779848 [9] (.node 3301487730705 [46] (.node 3301487730696 [9] .empty .empty) (.node 3301487730714 [67] .empty .empty)) (.node 3301487779866 [89] (.node 3301487779857 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk117 : LaneHints := (.node 3301487878161 [148] (.node 3301487853585 [28] (.node 3301487804442 [67] (.node 3301487804433 [148] .empty .empty) (.node 3301487853576 [9] .empty .empty)) (.node 3301487878152 [9] (.node 3301487853594 [97] .empty .empty) .empty)) (.node 3301621891085 [15] (.node 3301621891076 [58] (.node 3301487878170 [67] .empty .empty) .empty) (.node 3301621932045 [49] (.node 3301621891094 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk118 : LaneHints := .node 3301487804424 [9] residueSplitUniformBenchRoot26R086P01HintChunk116 residueSplitUniformBenchRoot26R086P01HintChunk117
private def residueSplitUniformBenchRoot26R086P01HintChunk119 : LaneHints := (.node 3301622005773 [49] (.node 3301621964804 [58] (.node 3301621940240 [80,81,83] (.node 3301621940231 [153,154] .empty .empty) (.node 3301621940249 [7] .empty .empty)) (.node 3301621964822 [80,81,46] (.node 3301621964813 [15] .empty .empty) .empty)) (.node 3301622013977 [7] (.node 3301622013959 [80,81,83] (.node 3301622005782 [7] .empty .empty) (.node 3301622013968 [45] .empty .empty)) (.node 3301622038541 [15] (.node 3301622038532 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk120 : LaneHints := (.node 3301689024517 [79] (.node 3301622087687 [45] (.node 3301622079501 [49] (.node 3301622079492 [29] .empty .empty) (.node 3301622079510 [7] .empty .empty)) (.node 3301622087705 [7] (.node 3301622087696 [154,89] .empty .empty) .empty)) (.node 3301689040896 [30] (.node 3301689024535 [22] (.node 3301689024526 [28] .empty .empty) .empty) (.node 3301689040914 [77] (.node 3301689040905 [111] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk121 : LaneHints := .node 3301622038550 [183] residueSplitUniformBenchRoot26R086P01HintChunk119 residueSplitUniformBenchRoot26R086P01HintChunk120
private def residueSplitUniformBenchRoot26R086P01HintChunk122 : LaneHints := .node 3301621932054 [7] residueSplitUniformBenchRoot26R086P01HintChunk118 residueSplitUniformBenchRoot26R086P01HintChunk121
private def residueSplitUniformBenchRoot26R086P01HintChunk123 : LaneHints := .node 3301420720138 [15] residueSplitUniformBenchRoot26R086P01HintChunk115 residueSplitUniformBenchRoot26R086P01HintChunk122
private def residueSplitUniformBenchRoot26R086P01HintChunk124 : LaneHints := .node 3301152227330 [29] residueSplitUniformBenchRoot26R086P01HintChunk108 residueSplitUniformBenchRoot26R086P01HintChunk123
private def residueSplitUniformBenchRoot26R086P01HintChunk125 : LaneHints := .node 3300615290899 [15] residueSplitUniformBenchRoot26R086P01HintChunk93 residueSplitUniformBenchRoot26R086P01HintChunk124
private def residueSplitUniformBenchRoot26R086P01HintChunk126 : LaneHints := .node 2201841827844 [91,163,106] residueSplitUniformBenchRoot26R086P01HintChunk62 residueSplitUniformBenchRoot26R086P01HintChunk125
private def residueSplitUniformBenchRoot26R086P01HintChunk127 : LaneHints := (.node 3301689171982 [22] (.node 3301689114633 [111] (.node 3301689098263 [35] (.node 3301689098254 [28] .empty .empty) (.node 3301689114624 [22] .empty .empty)) (.node 3301689171973 [85] (.node 3301689114642 [30] .empty .empty) .empty)) (.node 3301689188370 [77] (.node 3301689188352 [22] (.node 3301689171991 [35] .empty .empty) (.node 3301689188361 [30] .empty .empty)) (.node 3301756133383 [45,104,109,149] (.node 3301756133381 [94,95,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk128 : LaneHints := (.node 3301756207109 [36] (.node 3301756157954 [36] (.node 3301756133399 [155] (.node 3301756133392 [35] .empty .empty) (.node 3301756133401 [7] .empty .empty)) (.node 3301756157972 [177,145] (.node 3301756157963 [94,95,67] .empty .empty) .empty)) (.node 3301756207127 [94,95,29] (.node 3301756207118 [28] (.node 3301756207111 [66,44,104,109,112] .empty .empty) (.node 3301756207120 [35] .empty .empty)) (.node 3301756231682 [94,95,147] (.node 3301756207129 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk129 : LaneHints := .node 3301756133390 [36] residueSplitUniformBenchRoot26R086P01HintChunk127 residueSplitUniformBenchRoot26R086P01HintChunk128
private def residueSplitUniformBenchRoot26R086P01HintChunk130 : LaneHints := (.node 3301756280857 [7] (.node 3301756280846 [28] (.node 3301756280837 [155] (.node 3301756231700 [36] .empty .empty) (.node 3301756280839 [79,84] .empty .empty)) (.node 3301756280855 [36] (.node 3301756280848 [35] .empty .empty) .empty)) (.node 3301823250442 [44,29] (.node 3301756305419 [36] (.node 3301756305410 [147,184] .empty .empty) (.node 3301756305428 [94,95,145] .empty .empty)) (.node 3301823324161 [29] (.node 3301823250451 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk131 : LaneHints := (.node 3301890359298 [71] (.node 3301890334722 [71] (.node 3301823397898 [44,69] (.node 3301823324179 [15] .empty .empty) (.node 3301823397907 [15] .empty .empty)) (.node 3301890334740 [9] (.node 3301890334731 [35] .empty .empty) .empty)) (.node 3301890408450 [71] (.node 3301890359316 [46] (.node 3301890359307 [9] .empty .empty) .empty) (.node 3301890408468 [9] (.node 3301890408459 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk132 : LaneHints := .node 3301823324170 [44,69] residueSplitUniformBenchRoot26R086P01HintChunk130 residueSplitUniformBenchRoot26R086P01HintChunk131
private def residueSplitUniformBenchRoot26R086P01HintChunk133 : LaneHints := .node 3301756231691 [67] residueSplitUniformBenchRoot26R086P01HintChunk129 residueSplitUniformBenchRoot26R086P01HintChunk132
private def residueSplitUniformBenchRoot26R086P01HintChunk134 : LaneHints := (.node 3301890506763 [9] (.node 3301890482187 [35] (.node 3301890433044 [72] (.node 3301890433035 [9] .empty .empty) (.node 3301890482178 [71] .empty .empty)) (.node 3301890506754 [71] (.node 3301890482196 [9] .empty .empty) .empty)) (.node 3302024560662 [110,129] (.node 3302024560644 [7] (.node 3301890506772 [72] .empty .empty) (.node 3302024560653 [86,128] .empty .empty)) (.node 3302024609802 [15] (.node 3302024609793 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk135 : LaneHints := (.node 3302024708100 [7] (.node 3302024683521 [30] (.node 3302024634381 [29] (.node 3302024634372 [7] .empty .empty) (.node 3302024634390 [86,128] .empty .empty)) (.node 3302024683539 [75] (.node 3302024683530 [15] .empty .empty) .empty)) (.node 3302024757258 [15] (.node 3302024708118 [29] (.node 3302024708109 [110,129] .empty .empty) (.node 3302024757249 [30] .empty .empty)) (.node 3302091669512 [28] (.node 3302024757267 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk136 : LaneHints := .node 3302024609811 [75] residueSplitUniformBenchRoot26R086P01HintChunk134 residueSplitUniformBenchRoot26R086P01HintChunk135
private def residueSplitUniformBenchRoot26R086P01HintChunk137 : LaneHints := (.node 3302091767816 [89] (.node 3302091694106 [9] (.node 3302091694088 [97] (.node 3302091669530 [9] .empty .empty) (.node 3302091694097 [28] .empty .empty)) (.node 3302091743258 [9] (.node 3302091743240 [28] .empty .empty) .empty)) (.node 3302091816986 [9] (.node 3302091767834 [9] (.node 3302091767825 [28] .empty .empty) (.node 3302091816968 [28] .empty .empty)) (.node 3302091841553 [28] (.node 3302091841544 [98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk138 : LaneHints := (.node 3302225903620 [30] (.node 3302225895431 [45] (.node 3302225870861 [15] (.node 3302225870852 [58] .empty .empty) (.node 3302225870870 [45] .empty .empty)) (.node 3302225895449 [7] (.node 3302225895440 [85,46] .empty .empty) .empty)) (.node 3302225944580 [58] (.node 3302225903638 [7] (.node 3302225903629 [152] .empty .empty) .empty) (.node 3302225944598 [80,81,87] (.node 3302225944589 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk139 : LaneHints := .node 3302091841562 [9] residueSplitUniformBenchRoot26R086P01HintChunk137 residueSplitUniformBenchRoot26R086P01HintChunk138
private def residueSplitUniformBenchRoot26R086P01HintChunk140 : LaneHints := .node 3302091669521 [46] residueSplitUniformBenchRoot26R086P01HintChunk136 residueSplitUniformBenchRoot26R086P01HintChunk139
private def residueSplitUniformBenchRoot26R086P01HintChunk141 : LaneHints := .node 3301890433026 [46] residueSplitUniformBenchRoot26R086P01HintChunk133 residueSplitUniformBenchRoot26R086P01HintChunk140
private def residueSplitUniformBenchRoot26R086P01HintChunk142 : LaneHints := (.node 3302226018317 [15] (.node 3302225977357 [29] (.node 3302225969177 [7] (.node 3302225969168 [45] .empty .empty) (.node 3302225977348 [30] .empty .empty)) (.node 3302226018308 [58] (.node 3302225977366 [7] .empty .empty) .empty)) (.node 3302226042905 [7] (.node 3302226042887 [85,46] (.node 3302226018326 [69] .empty .empty) (.node 3302226042896 [87] .empty .empty)) (.node 3302226051085 [152] (.node 3302226051076 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk143 : LaneHints := (.node 3302293086208 [30] (.node 3302293028869 [83] (.node 3302293012489 [111] (.node 3302293012480 [22] .empty .empty) (.node 3302293012498 [30] .empty .empty)) (.node 3302293028887 [171] (.node 3302293028878 [22] .empty .empty) .empty)) (.node 3302293102606 [28] (.node 3302293086226 [77] (.node 3302293086217 [111] .empty .empty) (.node 3302293102597 [22] .empty .empty)) (.node 3302293159936 [22] (.node 3302293102615 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk144 : LaneHints := .node 3302226051094 [7] residueSplitUniformBenchRoot26R086P01HintChunk142 residueSplitUniformBenchRoot26R086P01HintChunk143
private def residueSplitUniformBenchRoot26R086P01HintChunk145 : LaneHints := (.node 3302360113172 [36] (.node 3302293176343 [22] (.node 3302293176325 [173] (.node 3302293159954 [77] .empty .empty) (.node 3302293176334 [28] .empty .empty)) (.node 3302360113163 [22] (.node 3302360113154 [29] .empty .empty) .empty)) (.node 3302360137744 [45,105,108,112] (.node 3302360137735 [35] (.node 3302360137733 [36] .empty .empty) (.node 3302360137742 [28] .empty .empty)) (.node 3302360137753 [7] (.node 3302360137751 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk146 : LaneHints := (.node 3302360211481 [7] (.node 3302360211463 [35] (.node 3302360186900 [22] (.node 3302360186891 [29] .empty .empty) (.node 3302360211461 [22] .empty .empty)) (.node 3302360211472 [66,44,105,108,189] (.node 3302360211470 [36] .empty .empty) .empty)) (.node 3302360260628 [29] (.node 3302360260619 [36] (.node 3302360260610 [22] .empty .empty) .empty) (.node 3302360285198 [22] (.node 3302360285191 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk147 : LaneHints := .node 3302360186882 [36] residueSplitUniformBenchRoot26R086P01HintChunk145 residueSplitUniformBenchRoot26R086P01HintChunk146
private def residueSplitUniformBenchRoot26R086P01HintChunk148 : LaneHints := .node 3302293159945 [30] residueSplitUniformBenchRoot26R086P01HintChunk144 residueSplitUniformBenchRoot26R086P01HintChunk147
private def residueSplitUniformBenchRoot26R086P01HintChunk149 : LaneHints := (.node 3302427385857 [29] (.node 3302427238419 [15] (.node 3302360285209 [7] (.node 3302360285207 [36] .empty .empty) (.node 3302427238410 [29] .empty .empty)) (.node 3302427312147 [15] (.node 3302427312138 [69] .empty .empty) .empty)) (.node 3302494347275 [71] (.node 3302427385875 [15] (.node 3302427385866 [69] .empty .empty) (.node 3302494347266 [9] .empty .empty)) (.node 3302494371842 [35] (.node 3302494347284 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk150 : LaneHints := (.node 3302494445588 [97] (.node 3302494421012 [156] (.node 3302494420994 [9] (.node 3302494371860 [98] .empty .empty) (.node 3302494421003 [46] .empty .empty)) (.node 3302494445579 [9] (.node 3302494445570 [35] .empty .empty) .empty)) (.node 3302494519307 [9] (.node 3302494494731 [71] (.node 3302494494722 [9] .empty .empty) (.node 3302494519298 [35] .empty .empty)) (.node 3302628532225 [75] (.node 3302494519316 [89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk151 : LaneHints := .node 3302494371851 [9] residueSplitUniformBenchRoot26R086P01HintChunk149 residueSplitUniformBenchRoot26R086P01HintChunk150
private def residueSplitUniformBenchRoot26R086P01HintChunk152 : LaneHints := (.node 3302628655108 [7] (.node 3302628605953 [75] (.node 3302628581380 [7] (.node 3302628532243 [49] .empty .empty) (.node 3302628581389 [66,44,29] .empty .empty)) (.node 3302628605971 [49] (.node 3302628605962 [15] .empty .empty) .empty)) (.node 3302628679690 [15] (.node 3302628655126 [86,128] (.node 3302628655117 [66,44] .empty .empty) (.node 3302628679681 [75] .empty .empty)) (.node 3302628728836 [7] (.node 3302628679699 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk153 : LaneHints := (.node 3302695690266 [67] (.node 3302695665690 [97] (.node 3302695665672 [89] (.node 3302628728854 [29] .empty .empty) (.node 3302695665681 [9] .empty .empty)) (.node 3302695690257 [9] (.node 3302695690248 [28] .empty .empty) .empty)) (.node 3302695739418 [98] (.node 3302695739409 [9] (.node 3302695739400 [97] .empty .empty) .empty) (.node 3302695763985 [9] (.node 3302695763976 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk154 : LaneHints := .node 3302628728845 [66,44,86] residueSplitUniformBenchRoot26R086P01HintChunk152 residueSplitUniformBenchRoot26R086P01HintChunk153
private def residueSplitUniformBenchRoot26R086P01HintChunk155 : LaneHints := .node 3302628532234 [15] residueSplitUniformBenchRoot26R086P01HintChunk151 residueSplitUniformBenchRoot26R086P01HintChunk154
private def residueSplitUniformBenchRoot26R086P01HintChunk156 : LaneHints := .node 3302360285200 [79,84] residueSplitUniformBenchRoot26R086P01HintChunk148 residueSplitUniformBenchRoot26R086P01HintChunk155
private def residueSplitUniformBenchRoot26R086P01HintChunk157 : LaneHints := .node 3302225969159 [87] residueSplitUniformBenchRoot26R086P01HintChunk141 residueSplitUniformBenchRoot26R086P01HintChunk156
private def residueSplitUniformBenchRoot26R086P01HintChunk158 : LaneHints := (.node 3302829850628 [58] (.node 3302695837704 [28] (.node 3302695813137 [9] (.node 3302695813128 [98] .empty .empty) (.node 3302695813146 [89] .empty .empty)) (.node 3302695837722 [67] (.node 3302695837713 [9] .empty .empty) .empty)) (.node 3302829891597 [30] (.node 3302829850646 [45] (.node 3302829850637 [15] .empty .empty) (.node 3302829891588 [49] .empty .empty)) (.node 3302829899783 [80,81,83,87] (.node 3302829891606 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk159 : LaneHints := (.node 3302829965334 [7] (.node 3302829924374 [87] (.node 3302829924356 [58] (.node 3302829899801 [7] .empty .empty) (.node 3302829924365 [15] .empty .empty)) (.node 3302829965325 [30] (.node 3302829965316 [49] .empty .empty) .empty)) (.node 3302829998084 [58] (.node 3302829973520 [45] (.node 3302829973511 [85,46] .empty .empty) (.node 3302829973529 [7] .empty .empty)) (.node 3302829998102 [69] (.node 3302829998093 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk160 : LaneHints := .node 3302829899792 [85,46] residueSplitUniformBenchRoot26R086P01HintChunk158 residueSplitUniformBenchRoot26R086P01HintChunk159
private def residueSplitUniformBenchRoot26R086P01HintChunk161 : LaneHints := (.node 3302896984078 [28] (.node 3302830047248 [80,81,83,87] (.node 3302830039062 [7] (.node 3302830039053 [30] .empty .empty) (.node 3302830047239 [45] .empty .empty)) (.node 3302896984069 [35] (.node 3302830047257 [7] .empty .empty) .empty)) (.node 3302897000466 [30] (.node 3302897000448 [22] (.node 3302896984087 [22] .empty .empty) (.node 3302897000457 [84] .empty .empty)) (.node 3302897057806 [28] (.node 3302897057797 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk162 : LaneHints := (.node 3302897147904 [30] (.node 3302897131525 [35] (.node 3302897074185 [30] (.node 3302897074176 [22] .empty .empty) (.node 3302897074194 [77] .empty .empty)) (.node 3302897131543 [85] (.node 3302897131534 [22] .empty .empty) .empty)) (.node 3302964092933 [36] (.node 3302897147922 [77] (.node 3302897147913 [84] .empty .empty) .empty) (.node 3302964092942 [22] (.node 3302964092935 [45,79,84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk163 : LaneHints := .node 3302897057815 [79] residueSplitUniformBenchRoot26R086P01HintChunk161 residueSplitUniformBenchRoot26R086P01HintChunk162
private def residueSplitUniformBenchRoot26R086P01HintChunk164 : LaneHints := .node 3302830039044 [49] residueSplitUniformBenchRoot26R086P01HintChunk160 residueSplitUniformBenchRoot26R086P01HintChunk163
private def residueSplitUniformBenchRoot26R086P01HintChunk165 : LaneHints := (.node 3302964166670 [28] (.node 3302964117524 [36] (.node 3302964117506 [22] (.node 3302964092953 [7] .empty .empty) (.node 3302964117515 [29] .empty .empty)) (.node 3302964166663 [105,108,153] (.node 3302964166661 [22] .empty .empty) .empty)) (.node 3302964191234 [29] (.node 3302964166679 [36] (.node 3302964166672 [104,109,112] .empty .empty) (.node 3302964166681 [7] .empty .empty)) (.node 3302964191252 [22] (.node 3302964191243 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk166 : LaneHints := (.node 3302964264980 [29] (.node 3302964240409 [7] (.node 3302964240400 [45,79,84] (.node 3302964240398 [36] .empty .empty) (.node 3302964240407 [22] .empty .empty)) (.node 3302964264971 [22] (.node 3302964264962 [36] .empty .empty) .empty)) (.node 3303031283713 [44] (.node 3303031209994 [69] (.node 3303031209985 [44] .empty .empty) (.node 3303031210003 [15] .empty .empty)) (.node 3303031283731 [15] (.node 3303031283722 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk167 : LaneHints := .node 3302964240391 [105,108,112] residueSplitUniformBenchRoot26R086P01HintChunk165 residueSplitUniformBenchRoot26R086P01HintChunk166
private def residueSplitUniformBenchRoot26R086P01HintChunk168 : LaneHints := (.node 3303098318859 [46] (.node 3303098294283 [72] (.node 3303031357459 [15] (.node 3303031357450 [69] .empty .empty) (.node 3303098294274 [9] .empty .empty)) (.node 3303098318850 [156] (.node 3303098294292 [35] .empty .empty) .empty)) (.node 3303098368020 [35] (.node 3303098368002 [9] (.node 3303098318868 [9] .empty .empty) (.node 3303098368011 [72] .empty .empty)) (.node 3303098392596 [9] (.node 3303098392587 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk169 : LaneHints := (.node 3303232520205 [86,29] (.node 3303098466315 [72] (.node 3303098441748 [35] (.node 3303098441739 [72] .empty .empty) (.node 3303098466306 [46] .empty .empty)) (.node 3303232520196 [7] (.node 3303098466324 [9] .empty .empty) .empty)) (.node 3303232569354 [15] (.node 3303232569345 [49] (.node 3303232520214 [66,44,110] .empty .empty) .empty) (.node 3303232593924 [7] (.node 3303232569363 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk170 : LaneHints := .node 3303098441730 [9] residueSplitUniformBenchRoot26R086P01HintChunk168 residueSplitUniformBenchRoot26R086P01HintChunk169
private def residueSplitUniformBenchRoot26R086P01HintChunk171 : LaneHints := .node 3303031357441 [44,29] residueSplitUniformBenchRoot26R086P01HintChunk167 residueSplitUniformBenchRoot26R086P01HintChunk170
private def residueSplitUniformBenchRoot26R086P01HintChunk172 : LaneHints := .node 3302964092944 [104,109,149] residueSplitUniformBenchRoot26R086P01HintChunk164 residueSplitUniformBenchRoot26R086P01HintChunk171
private def residueSplitUniformBenchRoot26R086P01HintChunk173 : LaneHints := (.node 3303232716801 [49] (.node 3303232667652 [7] (.node 3303232643082 [15] (.node 3303232643073 [49] .empty .empty) (.node 3303232643091 [30] .empty .empty)) (.node 3303232667670 [66,44] (.node 3303232667661 [110,129] .empty .empty) .empty)) (.node 3303299629073 [148] (.node 3303232716819 [30] (.node 3303232716810 [15] .empty .empty) (.node 3303299629064 [9] .empty .empty)) (.node 3303299653640 [9] (.node 3303299629082 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk174 : LaneHints := (.node 3303299727386 [89] (.node 3303299702810 [67] (.node 3303299702792 [9] (.node 3303299653658 [97] .empty .empty) (.node 3303299702801 [148] .empty .empty)) (.node 3303299727377 [28] (.node 3303299727368 [9] .empty .empty) .empty)) (.node 3303299801096 [9] (.node 3303299776529 [46] (.node 3303299776520 [9] .empty .empty) (.node 3303299776538 [67] .empty .empty)) (.node 3303299801114 [98] (.node 3303299801105 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk175 : LaneHints := .node 3303299653649 [28] residueSplitUniformBenchRoot26R086P01HintChunk173 residueSplitUniformBenchRoot26R086P01HintChunk174
private def residueSplitUniformBenchRoot26R086P01HintChunk176 : LaneHints := (.node 3303433863181 [49] (.node 3303433854992 [154,89] (.node 3303433830422 [45] (.node 3303433830413 [15] .empty .empty) (.node 3303433854983 [45] .empty .empty)) (.node 3303433863172 [29] (.node 3303433855001 [7] .empty .empty) .empty)) (.node 3303433904150 [183] (.node 3303433904132 [58] (.node 3303433863190 [7] .empty .empty) (.node 3303433904141 [15] .empty .empty)) (.node 3303433928720 [45] (.node 3303433928711 [80,81,83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk177 : LaneHints := (.node 3303434002448 [80,81,83] (.node 3303433977869 [15] (.node 3303433936918 [7] (.node 3303433936909 [49] .empty .empty) (.node 3303433977860 [58] .empty .empty)) (.node 3303434002439 [153,154] (.node 3303433977878 [80,81,46] .empty .empty) .empty)) (.node 3303434010646 [7] (.node 3303434010637 [49] (.node 3303434002457 [7] .empty .empty) .empty) (.node 3303500972041 [30] (.node 3303500972032 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk178 : LaneHints := .node 3303433928729 [7] residueSplitUniformBenchRoot26R086P01HintChunk176 residueSplitUniformBenchRoot26R086P01HintChunk177
private def residueSplitUniformBenchRoot26R086P01HintChunk179 : LaneHints := .node 3303433830404 [58] residueSplitUniformBenchRoot26R086P01HintChunk175 residueSplitUniformBenchRoot26R086P01HintChunk178
private def residueSplitUniformBenchRoot26R086P01HintChunk180 : LaneHints := (.node 3303501062149 [22] (.node 3303501045760 [22] (.node 3303500988430 [22] (.node 3303500988421 [85] .empty .empty) (.node 3303500988439 [35] .empty .empty)) (.node 3303501045778 [30] (.node 3303501045769 [111] .empty .empty) .empty)) (.node 3303501119497 [111] (.node 3303501062167 [35] (.node 3303501062158 [28] .empty .empty) (.node 3303501119488 [30] .empty .empty)) (.node 3303501135877 [79] (.node 3303501119506 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk181 : LaneHints := (.node 3303568097294 [28] (.node 3303568072724 [94,95,145] (.node 3303568072706 [147,184] (.node 3303501135895 [22] .empty .empty) (.node 3303568072715 [36] .empty .empty)) (.node 3303568097287 [79,84] (.node 3303568097285 [155] .empty .empty) .empty)) (.node 3303568097305 [7] (.node 3303568097303 [36] (.node 3303568097296 [35] .empty .empty) .empty) (.node 3303568146443 [67] (.node 3303568146434 [94,95,147] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk182 : LaneHints := .node 3303501135886 [28] residueSplitUniformBenchRoot26R086P01HintChunk180 residueSplitUniformBenchRoot26R086P01HintChunk181
private def residueSplitUniformBenchRoot26R086P01HintChunk183 : LaneHints := (.node 3303568220162 [36] (.node 3303568171024 [35] (.node 3303568171015 [66,44,104,109,112] (.node 3303568171013 [36] .empty .empty) (.node 3303568171022 [28] .empty .empty)) (.node 3303568171033 [7] (.node 3303568171031 [94,95,29] .empty .empty) .empty)) (.node 3303568244743 [45,104,109,149] (.node 3303568220180 [177,145] (.node 3303568220171 [94,95,67] .empty .empty) (.node 3303568244741 [94,95,29] .empty .empty)) (.node 3303568244752 [35] (.node 3303568244750 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk184 : LaneHints := (.node 3303635345418 [44,29] (.node 3303635271681 [29] (.node 3303635197962 [44,69] (.node 3303568244761 [7] .empty .empty) (.node 3303635197971 [15] .empty .empty)) (.node 3303635271699 [15] (.node 3303635271690 [44,69] .empty .empty) .empty)) (.node 3303702306827 [9] (.node 3303702306818 [71] (.node 3303635345427 [15] .empty .empty) .empty) (.node 3303702331394 [71] (.node 3303702306836 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk185 : LaneHints := .node 3303568244759 [155] residueSplitUniformBenchRoot26R086P01HintChunk183 residueSplitUniformBenchRoot26R086P01HintChunk184
private def residueSplitUniformBenchRoot26R086P01HintChunk186 : LaneHints := .node 3303568146452 [36] residueSplitUniformBenchRoot26R086P01HintChunk182 residueSplitUniformBenchRoot26R086P01HintChunk185
private def residueSplitUniformBenchRoot26R086P01HintChunk187 : LaneHints := .node 3303500972050 [77] residueSplitUniformBenchRoot26R086P01HintChunk179 residueSplitUniformBenchRoot26R086P01HintChunk186
private def residueSplitUniformBenchRoot26R086P01HintChunk188 : LaneHints := .node 3303232593942 [66,44,86,29] residueSplitUniformBenchRoot26R086P01HintChunk172 residueSplitUniformBenchRoot26R086P01HintChunk187
private def residueSplitUniformBenchRoot26R086P01HintChunk189 : LaneHints := .node 3302695763994 [67] residueSplitUniformBenchRoot26R086P01HintChunk157 residueSplitUniformBenchRoot26R086P01HintChunk188
private def residueSplitUniformBenchRoot26R086P01HintChunk190 : LaneHints := (.node 3303702405140 [9] (.node 3303702380564 [72] (.node 3303702380546 [46] (.node 3303702331412 [9] .empty .empty) (.node 3303702380555 [9] .empty .empty)) (.node 3303702405131 [35] (.node 3303702405122 [71] .empty .empty) .empty)) (.node 3303702478850 [71] (.node 3303702454283 [9] (.node 3303702454274 [71] .empty .empty) (.node 3303702454292 [46] .empty .empty)) (.node 3303702478868 [9] (.node 3303702478859 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk191 : LaneHints := (.node 3303836565514 [15] (.node 3303836540941 [110,129] (.node 3303836491795 [75] (.node 3303836491786 [15] .empty .empty) (.node 3303836540932 [7] .empty .empty)) (.node 3303836565505 [30] (.node 3303836540950 [29] .empty .empty) .empty)) (.node 3303836614678 [86,128] (.node 3303836614660 [7] (.node 3303836565523 [75] .empty .empty) (.node 3303836614669 [29] .empty .empty)) (.node 3303836639242 [15] (.node 3303836639233 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk192 : LaneHints := .node 3303836491777 [30] residueSplitUniformBenchRoot26R086P01HintChunk190 residueSplitUniformBenchRoot26R086P01HintChunk191
private def residueSplitUniformBenchRoot26R086P01HintChunk193 : LaneHints := (.node 3303903649800 [28] (.node 3303903625224 [98] (.node 3303836688397 [86,128] (.node 3303836688388 [7] .empty .empty) (.node 3303836688406 [110,129] .empty .empty)) (.node 3303903625242 [9] (.node 3303903625233 [28] .empty .empty) .empty)) (.node 3303903698970 [9] (.node 3303903698952 [89] (.node 3303903649818 [9] .empty .empty) (.node 3303903698961 [28] .empty .empty)) (.node 3303903723546 [9] (.node 3303903723528 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk194 : LaneHints := (.node 3304037810189 [15] (.node 3303903797265 [46] (.node 3303903772698 [9] (.node 3303903772689 [28] .empty .empty) (.node 3303903797256 [28] .empty .empty)) (.node 3304037810180 [58] (.node 3303903797274 [9] .empty .empty) .empty)) (.node 3304037851149 [152] (.node 3304037851140 [30] (.node 3304037810198 [45] .empty .empty) .empty) (.node 3304037859335 [85,46] (.node 3304037851158 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk195 : LaneHints := .node 3303903772680 [97] residueSplitUniformBenchRoot26R086P01HintChunk193 residueSplitUniformBenchRoot26R086P01HintChunk194
private def residueSplitUniformBenchRoot26R086P01HintChunk196 : LaneHints := .node 3303836639251 [75] residueSplitUniformBenchRoot26R086P01HintChunk192 residueSplitUniformBenchRoot26R086P01HintChunk195
private def residueSplitUniformBenchRoot26R086P01HintChunk197 : LaneHints := (.node 3304037924886 [7] (.node 3304037883926 [69] (.node 3304037883908 [58] (.node 3304037859353 [7] .empty .empty) (.node 3304037883917 [15] .empty .empty)) (.node 3304037924877 [29] (.node 3304037924868 [30] .empty .empty) .empty)) (.node 3304037957636 [58] (.node 3304037933072 [45] (.node 3304037933063 [87] .empty .empty) (.node 3304037933081 [7] .empty .empty)) (.node 3304037957654 [80,81,87] (.node 3304037957645 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk198 : LaneHints := (.node 3304104943630 [28] (.node 3304038006800 [85,46] (.node 3304037998614 [7] (.node 3304037998605 [152] .empty .empty) (.node 3304038006791 [45] .empty .empty)) (.node 3304104943621 [173] (.node 3304038006809 [7] .empty .empty) .empty)) (.node 3304104960018 [77] (.node 3304104960000 [22] (.node 3304104943639 [22] .empty .empty) (.node 3304104960009 [30] .empty .empty)) (.node 3304105017358 [28] (.node 3304105017349 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk199 : LaneHints := .node 3304037998596 [30] residueSplitUniformBenchRoot26R086P01HintChunk197 residueSplitUniformBenchRoot26R086P01HintChunk198
private def residueSplitUniformBenchRoot26R086P01HintChunk200 : LaneHints := (.node 3304105107456 [22] (.node 3304105091077 [83] (.node 3304105033737 [111] (.node 3304105033728 [30] .empty .empty) (.node 3304105033746 [77] .empty .empty)) (.node 3304105091095 [171] (.node 3304105091086 [22] .empty .empty) .empty)) (.node 4400059801632 [32] (.node 3304105107474 [30] (.node 3304105107465 [111] .empty .empty) (.node 4400059801605 [122] .empty .empty)) (.node 4400059875344 [3] (.node 4400059801659 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk201 : LaneHints := (.node 4400060022843 [122] (.node 4400059875405 [48] (.node 4400059875378 [31] (.node 4400059875371 [11] .empty .empty) (.node 4400059875398 [61] .empty .empty)) (.node 4400060022816 [31] (.node 4400060022789 [32] .empty .empty) .empty)) (.node 4400060096555 [12] (.node 4400060096535 [31] (.node 4400060096528 [11] .empty .empty) .empty) (.node 4400060096582 [3] (.node 4400060096562 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk202 : LaneHints := .node 4400059875351 [32] residueSplitUniformBenchRoot26R086P01HintChunk200 residueSplitUniformBenchRoot26R086P01HintChunk201
private def residueSplitUniformBenchRoot26R086P01HintChunk203 : LaneHints := .node 3304105017367 [83] residueSplitUniformBenchRoot26R086P01HintChunk199 residueSplitUniformBenchRoot26R086P01HintChunk202
private def residueSplitUniformBenchRoot26R086P01HintChunk204 : LaneHints := .node 3304037859344 [87] residueSplitUniformBenchRoot26R086P01HintChunk196 residueSplitUniformBenchRoot26R086P01HintChunk203
private def residueSplitUniformBenchRoot26R086P01HintChunk205 : LaneHints := (.node 4400060317746 [32] (.node 4400060317712 [60] (.node 4400060244000 [141,122] (.node 4400060243973 [31] .empty .empty) (.node 4400060244027 [32] .empty .empty)) (.node 4400060317739 [3] (.node 4400060317719 [47] .empty .empty) .empty)) (.node 4400126992412 [0] (.node 4400060317773 [31] (.node 4400060317766 [11] .empty .empty) (.node 4400126992385 [130,157] .empty .empty)) (.node 4400127066113 [27] (.node 4400126992439 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk206 : LaneHints := (.node 4400127287351 [0] (.node 4400127213623 [27] (.node 4400127213569 [130,157] (.node 4400127066167 [0] .empty .empty) (.node 4400127213596 [0] .empty .empty)) (.node 4400127287324 [10] (.node 4400127287297 [27] .empty .empty) .empty)) (.node 4400127508481 [27] (.node 4400127434780 [0] (.node 4400127434753 [93,130] .empty .empty) (.node 4400127434807 [27] .empty .empty)) (.node 4400127508535 [0] (.node 4400127508508 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk207 : LaneHints := .node 4400127066140 [68] residueSplitUniformBenchRoot26R086P01HintChunk205 residueSplitUniformBenchRoot26R086P01HintChunk206
private def residueSplitUniformBenchRoot26R086P01HintChunk208 : LaneHints := (.node 4400194469935 [88] (.node 4400194248751 [88] (.node 4400194027594 [16] (.node 4400194027567 [88] .empty .empty) (.node 4400194248724 [17] .empty .empty)) (.node 4400194469908 [17] (.node 4400194248778 [16] .empty .empty) .empty)) (.node 4400328228931 [3] (.node 4400328228877 [4] (.node 4400194469962 [16] .empty .empty) (.node 4400328228904 [10] .empty .empty)) (.node 4400328302614 [43] (.node 4400328302605 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk209 : LaneHints := (.node 4400328450061 [4] (.node 4400328376342 [42] (.node 4400328302659 [3] (.node 4400328302641 [10] .empty .empty) (.node 4400328302668 [0] .empty .empty)) (.node 4400328376396 [0] (.node 4400328376369 [12] .empty .empty) .empty)) (.node 4400328523789 [4] (.node 4400328450115 [3] (.node 4400328450088 [33] .empty .empty) .empty) (.node 4400328523816 [6] (.node 4400328523798 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk210 : LaneHints := .node 4400328302632 [6] residueSplitUniformBenchRoot26R086P01HintChunk208 residueSplitUniformBenchRoot26R086P01HintChunk209
private def residueSplitUniformBenchRoot26R086P01HintChunk211 : LaneHints := .node 4400194027540 [17] residueSplitUniformBenchRoot26R086P01HintChunk207 residueSplitUniformBenchRoot26R086P01HintChunk210
private def residueSplitUniformBenchRoot26R086P01HintChunk212 : LaneHints := (.node 4400328671272 [33] (.node 4400328597553 [12] (.node 4400328523852 [0] (.node 4400328523843 [3] .empty .empty) (.node 4400328597526 [42] .empty .empty)) (.node 4400328671245 [4] (.node 4400328597580 [0] .empty .empty) .empty)) (.node 4400328745000 [6] (.node 4400328744973 [4] (.node 4400328671299 [3] .empty .empty) (.node 4400328744982 [10] .empty .empty)) (.node 4400328745027 [3] (.node 4400328745009 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk213 : LaneHints := (.node 4400663879687 [6] (.node 4400663805957 [19] (.node 4400328818737 [12] (.node 4400328818710 [42] .empty .empty) (.node 4400328818764 [0] .empty .empty)) (.node 4400663806011 [18] (.node 4400663805984 [59] .empty .empty) .empty)) (.node 4400663953431 [18] (.node 4400663879741 [11] (.node 4400663879714 [5] .empty .empty) (.node 4400663953424 [43] .empty .empty)) (.node 4400663953458 [19] (.node 4400663953451 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk214 : LaneHints := .node 4400328745036 [0] residueSplitUniformBenchRoot26R086P01HintChunk212 residueSplitUniformBenchRoot26R086P01HintChunk213
private def residueSplitUniformBenchRoot26R086P01HintChunk215 : LaneHints := (.node 4400664100925 [170] (.node 4400664027195 [59] (.node 4400664027141 [18] (.node 4400663953485 [48] .empty .empty) (.node 4400664027168 [19] .empty .empty)) (.node 4400664100898 [5] (.node 4400664100871 [11] .empty .empty) .empty)) (.node 4400664174642 [18] (.node 4400664174615 [47] (.node 4400664174608 [0] .empty .empty) (.node 4400664174635 [12] .empty .empty)) (.node 4400664174669 [19] (.node 4400664174662 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk216 : LaneHints := (.node 4400664395799 [19] (.node 4400664322082 [11] (.node 4400664248379 [19] (.node 4400664248352 [18] .empty .empty) (.node 4400664322055 [6] .empty .empty)) (.node 4400664395792 [11] (.node 4400664322109 [114,43] .empty .empty) .empty)) (.node 4400664395846 [51] (.node 4400664395826 [78] (.node 4400664395819 [0] .empty .empty) .empty) (.node 4400730980353 [33] (.node 4400664395853 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk217 : LaneHints := .node 4400664248325 [59] residueSplitUniformBenchRoot26R086P01HintChunk215 residueSplitUniformBenchRoot26R086P01HintChunk216
private def residueSplitUniformBenchRoot26R086P01HintChunk218 : LaneHints := .node 4400663953478 [0] residueSplitUniformBenchRoot26R086P01HintChunk214 residueSplitUniformBenchRoot26R086P01HintChunk217
private def residueSplitUniformBenchRoot26R086P01HintChunk219 : LaneHints := .node 4400328523825 [42] residueSplitUniformBenchRoot26R086P01HintChunk211 residueSplitUniformBenchRoot26R086P01HintChunk218
private def residueSplitUniformBenchRoot26R086P01HintChunk220 : LaneHints := .node 4400060096589 [32] residueSplitUniformBenchRoot26R086P01HintChunk204 residueSplitUniformBenchRoot26R086P01HintChunk219
private def residueSplitUniformBenchRoot26R086P01HintChunk221 : LaneHints := (.node 4400731201591 [4] (.node 4400731054135 [33] (.node 4400731054081 [3] (.node 4400730980407 [4] .empty .empty) (.node 4400731054108 [4] .empty .empty)) (.node 4400731201564 [3] (.node 4400731201537 [10] .empty .empty) .empty)) (.node 4400731422721 [33] (.node 4400731275292 [4] (.node 4400731275265 [3] .empty .empty) (.node 4400731275319 [33] .empty .empty)) (.node 4400731422775 [4] (.node 4400731422748 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk222 : LaneHints := (.node 4400798310429 [88] (.node 4400798089245 [88] (.node 4400731496503 [33] (.node 4400731496476 [4] .empty .empty) (.node 4400798089218 [60] .empty .empty)) (.node 4400798310402 [60] (.node 4400798089272 [56] .empty .empty) .empty)) (.node 4400798531640 [56] (.node 4400798531586 [60] (.node 4400798310456 [56] .empty .empty) (.node 4400798531613 [88] .empty .empty)) (.node 4400932249622 [4] (.node 4400932249613 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk223 : LaneHints := .node 4400731496449 [3] residueSplitUniformBenchRoot26R086P01HintChunk221 residueSplitUniformBenchRoot26R086P01HintChunk222
private def residueSplitUniformBenchRoot26R086P01HintChunk224 : LaneHints := (.node 4400932397078 [4] (.node 4400932323341 [2] (.node 4400932249667 [124] (.node 4400932249649 [10] .empty .empty) (.node 4400932249676 [3] .empty .empty)) (.node 4400932323395 [5] (.node 4400932323368 [1] .empty .empty) .empty)) (.node 4400932470806 [4] (.node 4400932397132 [3] (.node 4400932397105 [33] .empty .empty) (.node 4400932470797 [2] .empty .empty)) (.node 4400932470833 [12] (.node 4400932470824 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk225 : LaneHints := (.node 4400932618316 [3] (.node 4400932544579 [5] (.node 4400932544525 [2] (.node 4400932470860 [3] .empty .empty) (.node 4400932544552 [1] .empty .empty)) (.node 4400932618289 [33] (.node 4400932618262 [4] .empty .empty) .empty)) (.node 4400932692008 [1] (.node 4400932691990 [4] (.node 4400932691981 [2] .empty .empty) .empty) (.node 4400932692035 [124] (.node 4400932692017 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk226 : LaneHints := .node 4400932470851 [76,124] residueSplitUniformBenchRoot26R086P01HintChunk224 residueSplitUniformBenchRoot26R086P01HintChunk225
private def residueSplitUniformBenchRoot26R086P01HintChunk227 : LaneHints := .node 4400932249640 [1] residueSplitUniformBenchRoot26R086P01HintChunk223 residueSplitUniformBenchRoot26R086P01HintChunk226
private def residueSplitUniformBenchRoot26R086P01HintChunk228 : LaneHints := (.node 4401133559812 [6] (.node 4400932839446 [4] (.node 4400932765736 [1] (.node 4400932765709 [2] .empty .empty) (.node 4400932765763 [5] .empty .empty)) (.node 4400932839500 [3] (.node 4400932839473 [33] .empty .empty) .empty)) (.node 4401133568043 [102] (.node 4401133559866 [92] (.node 4401133559839 [5] .empty .empty) (.node 4401133568016 [51] .empty .empty)) (.node 4401133633540 [5] (.node 4401133568070 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk229 : LaneHints := (.node 4401133781050 [10] (.node 4401133641789 [5] (.node 4401133641735 [10] (.node 4401133633594 [6] .empty .empty) (.node 4401133641762 [6] .empty .empty)) (.node 4401133781023 [5] (.node 4401133780996 [6] .empty .empty) .empty)) (.node 4401133854724 [5] (.node 4401133789227 [10] (.node 4401133789200 [51] .empty .empty) (.node 4401133789254 [12] .empty .empty)) (.node 4401133854778 [6] (.node 4401133854751 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk230 : LaneHints := .node 4401133633567 [76,93,65] residueSplitUniformBenchRoot26R086P01HintChunk228 residueSplitUniformBenchRoot26R086P01HintChunk229
private def residueSplitUniformBenchRoot26R086P01HintChunk231 : LaneHints := (.node 4401134010411 [103] (.node 4401134002207 [5] (.node 4401133862973 [5] (.node 4401133862946 [6] .empty .empty) (.node 4401134002180 [6] .empty .empty)) (.node 4401134010384 [10] (.node 4401134002234 [92] .empty .empty) .empty)) (.node 4401134075962 [6] (.node 4401134075908 [5] (.node 4401134010438 [12] .empty .empty) (.node 4401134075935 [65] .empty .empty)) (.node 4401134084130 [6] (.node 4401134084103 [102] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk232 : LaneHints := (.node 4401267982343 [6] (.node 4401267785748 [18] (.node 4401267761186 [5] (.node 4401267761159 [1] .empty .empty) (.node 4401267761213 [2] .empty .empty)) (.node 4401267785802 [172,187] (.node 4401267785775 [19] .empty .empty) .empty)) (.node 4401268006932 [19] (.node 4401267982397 [1] (.node 4401267982370 [2] .empty .empty) .empty) (.node 4401268006986 [18] (.node 4401268006959 [185,192] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk233 : LaneHints := .node 4401134084157 [5] residueSplitUniformBenchRoot26R086P01HintChunk231 residueSplitUniformBenchRoot26R086P01HintChunk232
private def residueSplitUniformBenchRoot26R086P01HintChunk234 : LaneHints := .node 4401133862919 [103] residueSplitUniformBenchRoot26R086P01HintChunk230 residueSplitUniformBenchRoot26R086P01HintChunk233
private def residueSplitUniformBenchRoot26R086P01HintChunk235 : LaneHints := .node 4400932692044 [3] residueSplitUniformBenchRoot26R086P01HintChunk227 residueSplitUniformBenchRoot26R086P01HintChunk234
private def residueSplitUniformBenchRoot26R086P01HintChunk236 : LaneHints := (.node 4401334878236 [2] (.node 4401268228143 [18] (.node 4401268203581 [182] (.node 4401268203554 [1] .empty .empty) (.node 4401268228116 [169,186] .empty .empty)) (.node 4401334878209 [26] (.node 4401268228170 [19] .empty .empty) .empty)) (.node 4401335025719 [26] (.node 4401335025665 [2] (.node 4401334878263 [1] .empty .empty) (.node 4401335025692 [1] .empty .empty)) (.node 4401335099420 [2] (.node 4401335099393 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk237 : LaneHints := (.node 4401335468033 [2] (.node 4401335320577 [26] (.node 4401335246876 [1] (.node 4401335246849 [2] .empty .empty) (.node 4401335246903 [26] .empty .empty)) (.node 4401335320631 [1] (.node 4401335320604 [2] .empty .empty) .empty)) (.node 4401536188438 [2] (.node 4401335468087 [26] (.node 4401335468060 [1] .empty .empty) (.node 4401536188429 [0] .empty .empty)) (.node 4401536188465 [1] (.node 4401536188456 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk238 : LaneHints := .node 4401335099447 [1] residueSplitUniformBenchRoot26R086P01HintChunk236 residueSplitUniformBenchRoot26R086P01HintChunk237
private def residueSplitUniformBenchRoot26R086P01HintChunk239 : LaneHints := (.node 4401536335939 [68] (.node 4401536262220 [12] (.node 4401536262166 [2] (.node 4401536188492 [10] .empty .empty) (.node 4401536262193 [1] .empty .empty)) (.node 4401536335912 [5] (.node 4401536335885 [0] .empty .empty) .empty)) (.node 4401536409649 [1] (.node 4401536409622 [2] (.node 4401536409613 [0] .empty .empty) (.node 4401536409640 [43] .empty .empty)) (.node 4401536409676 [42] (.node 4401536409667 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk240 : LaneHints := (.node 4401536630806 [2] (.node 4401536557096 [5] (.node 4401536483404 [12] (.node 4401536483377 [1] .empty .empty) (.node 4401536557069 [0] .empty .empty)) (.node 4401536630797 [0] (.node 4401536557123 [50] .empty .empty) .empty)) (.node 4401536630851 [6] (.node 4401536630833 [1] (.node 4401536630824 [43] .empty .empty) .empty) (.node 4401536704534 [2] (.node 4401536630860 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk241 : LaneHints := .node 4401536483350 [2] residueSplitUniformBenchRoot26R086P01HintChunk239 residueSplitUniformBenchRoot26R086P01HintChunk240
private def residueSplitUniformBenchRoot26R086P01HintChunk242 : LaneHints := .node 4401536188483 [6] residueSplitUniformBenchRoot26R086P01HintChunk238 residueSplitUniformBenchRoot26R086P01HintChunk241
private def residueSplitUniformBenchRoot26R086P01HintChunk243 : LaneHints := (.node 4401603371079 [48] (.node 4401536778307 [10] (.node 4401536778253 [0] (.node 4401536704588 [12] .empty .empty) (.node 4401536778280 [5] .empty .empty)) (.node 4401603371052 [17] (.node 4401603371025 [16] .empty .empty) .empty)) (.node 4401603592209 [16] (.node 4401603444780 [16] (.node 4401603444753 [48] .empty .empty) (.node 4401603444807 [17] .empty .empty)) (.node 4401603592263 [48] (.node 4401603592236 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk244 : LaneHints := (.node 4401603887148 [16] (.node 4401603813420 [17] (.node 4401603665991 [17] (.node 4401603665964 [16] .empty .empty) (.node 4401603813393 [16] .empty .empty)) (.node 4401603887121 [48] (.node 4401603813447 [48] .empty .empty) .empty)) (.node 4401871839255 [47] (.node 4401871839248 [4] (.node 4401603887175 [17] .empty .empty) .empty) (.node 4401871839282 [32] (.node 4401871839275 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk245 : LaneHints := .node 4401603665937 [48] residueSplitUniformBenchRoot26R086P01HintChunk243 residueSplitUniformBenchRoot26R086P01HintChunk244
private def residueSplitUniformBenchRoot26R086P01HintChunk246 : LaneHints := (.node 4401872060459 [4] (.node 4401871913019 [32] (.node 4401871912965 [31] (.node 4401871839309 [31] .empty .empty) (.node 4401871912992 [141,178,132] .empty .empty)) (.node 4401872060439 [31] (.node 4401872060432 [3] .empty .empty) .empty)) (.node 4401872134149 [32] (.node 4401872060486 [11] (.node 4401872060466 [78] .empty .empty) (.node 4401872060493 [32] .empty .empty)) (.node 4401872134203 [150,191,132] (.node 4401872134176 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk247 : LaneHints := (.node 4401872355360 [32] (.node 4401872281670 [4] (.node 4401872281643 [3] (.node 4401872281623 [32] .empty .empty) (.node 4401872281650 [31] .empty .empty)) (.node 4401872355333 [150,132] (.node 4401872281677 [48] .empty .empty) .empty)) (.node 4401938866204 [43] (.node 4401938866177 [0] (.node 4401872355387 [31] .empty .empty) .empty) (.node 4401938939905 [43] (.node 4401938866231 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk248 : LaneHints := .node 4401872281616 [11] residueSplitUniformBenchRoot26R086P01HintChunk246 residueSplitUniformBenchRoot26R086P01HintChunk247
private def residueSplitUniformBenchRoot26R086P01HintChunk249 : LaneHints := .node 4401871839302 [3] residueSplitUniformBenchRoot26R086P01HintChunk245 residueSplitUniformBenchRoot26R086P01HintChunk248
private def residueSplitUniformBenchRoot26R086P01HintChunk250 : LaneHints := .node 4401536704561 [1] residueSplitUniformBenchRoot26R086P01HintChunk242 residueSplitUniformBenchRoot26R086P01HintChunk249
private def residueSplitUniformBenchRoot26R086P01HintChunk251 : LaneHints := .node 4401268203527 [2] residueSplitUniformBenchRoot26R086P01HintChunk235 residueSplitUniformBenchRoot26R086P01HintChunk250
private def residueSplitUniformBenchRoot26R086P01HintChunk252 : LaneHints := .node 4400730980380 [3] residueSplitUniformBenchRoot26R086P01HintChunk220 residueSplitUniformBenchRoot26R086P01HintChunk251
private def residueSplitUniformBenchRoot26R086P01HintChunk253 : LaneHints := .node 3303702331403 [35] residueSplitUniformBenchRoot26R086P01HintChunk189 residueSplitUniformBenchRoot26R086P01HintChunk252
private def residueSplitUniformBenchRoot26R086P01HintChunk254 : LaneHints := .node 3301689098245 [22] residueSplitUniformBenchRoot26R086P01HintChunk126 residueSplitUniformBenchRoot26R086P01HintChunk253
private def residueSplitUniformBenchRoot26R086P01HintChunk255 : LaneHints := (.node 4401939161143 [0] (.node 4401939087415 [26] (.node 4401939087361 [0] (.node 4401938939959 [0] .empty .empty) (.node 4401939087388 [50] .empty .empty)) (.node 4401939161116 [26] (.node 4401939161089 [43] .empty .empty) .empty)) (.node 4401939382273 [43] (.node 4401939308572 [10] (.node 4401939308545 [0] .empty .empty) (.node 4401939308599 [26] .empty .empty)) (.node 4401939382327 [0] (.node 4401939382300 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk256 : LaneHints := (.node 4402006564911 [16] (.node 4402006343727 [16] (.node 4402006122570 [17] (.node 4402006122543 [16] .empty .empty) (.node 4402006343700 [127] .empty .empty)) (.node 4402006564884 [127] (.node 4402006343754 [17] .empty .empty) .empty)) (.node 4402140209228 [82,131,158] (.node 4402140209174 [0] (.node 4402006564938 [17] .empty .empty) (.node 4402140209201 [12] .empty .empty)) (.node 4402140282902 [0] (.node 4402140282893 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk257 : LaneHints := .node 4402006122516 [127] residueSplitUniformBenchRoot26R086P01HintChunk255 residueSplitUniformBenchRoot26R086P01HintChunk256
private def residueSplitUniformBenchRoot26R086P01HintChunk258 : LaneHints := (.node 4402140430358 [0] (.node 4402140356621 [3] (.node 4402140282947 [5] (.node 4402140282929 [42] .empty .empty) (.node 4402140282956 [10] .empty .empty)) (.node 4402140356675 [6] (.node 4402140356648 [4] .empty .empty) .empty)) (.node 4402140504086 [0] (.node 4402140430412 [82,113,158] (.node 4402140430385 [12] .empty .empty) (.node 4402140504077 [3] .empty .empty)) (.node 4402140504113 [10] (.node 4402140504104 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk259 : LaneHints := (.node 4402140651596 [76,93,113] (.node 4402140577859 [6] (.node 4402140577805 [3] (.node 4402140504140 [12] .empty .empty) (.node 4402140577832 [4] .empty .empty)) (.node 4402140651569 [12] (.node 4402140651542 [0] .empty .empty) .empty)) (.node 4402140725288 [4] (.node 4402140725270 [0] (.node 4402140725261 [3] .empty .empty) .empty) (.node 4402140725315 [5] (.node 4402140725297 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk260 : LaneHints := .node 4402140504131 [5] residueSplitUniformBenchRoot26R086P01HintChunk258 residueSplitUniformBenchRoot26R086P01HintChunk259
private def residueSplitUniformBenchRoot26R086P01HintChunk261 : LaneHints := .node 4402140282920 [4] residueSplitUniformBenchRoot26R086P01HintChunk257 residueSplitUniformBenchRoot26R086P01HintChunk260
private def residueSplitUniformBenchRoot26R086P01HintChunk262 : LaneHints := (.node 4402475720754 [19] (.node 4402475720720 [134,43] (.node 4402140799016 [4] (.node 4402140798989 [3] .empty .empty) (.node 4402140799043 [6] .empty .empty)) (.node 4402475720747 [12] (.node 4402475720727 [18] .empty .empty) .empty)) (.node 4402475794466 [5] (.node 4402475720781 [48] (.node 4402475720774 [11] .empty .empty) (.node 4402475794439 [11] .empty .empty)) (.node 4402475868165 [19] (.node 4402475794493 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk263 : LaneHints := (.node 4402475941965 [18] (.node 4402475941931 [11] (.node 4402475941904 [114,65] (.node 4402475868219 [18] .empty .empty) (.node 4402475941911 [19] .empty .empty)) (.node 4402475941958 [134,51] (.node 4402475941938 [78] .empty .empty) .empty)) (.node 4402476089349 [59] (.node 4402476015650 [0] (.node 4402476015623 [6] .empty .empty) (.node 4402476015677 [11] .empty .empty)) (.node 4402476089403 [19] (.node 4402476089376 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk264 : LaneHints := .node 4402475868192 [59] residueSplitUniformBenchRoot26R086P01HintChunk262 residueSplitUniformBenchRoot26R086P01HintChunk263
private def residueSplitUniformBenchRoot26R086P01HintChunk265 : LaneHints := (.node 4402476236834 [11] (.node 4402476163142 [114,51] (.node 4402476163115 [12] (.node 4402476163095 [47] .empty .empty) (.node 4402476163122 [18] .empty .empty)) (.node 4402476236807 [0] (.node 4402476163149 [19] .empty .empty) .empty)) (.node 4402476310587 [59] (.node 4402476310533 [18] (.node 4402476236861 [61] .empty .empty) (.node 4402476310560 [19] .empty .empty)) (.node 4402542837788 [3] (.node 4402542837761 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk266 : LaneHints := (.node 4402543132673 [4] (.node 4402543058945 [26] (.node 4402542911516 [26] (.node 4402542911489 [4] .empty .empty) (.node 4402542911543 [3] .empty .empty)) (.node 4402543058999 [4] (.node 4402543058972 [3] .empty .empty) .empty)) (.node 4402543280129 [26] (.node 4402543132727 [3] (.node 4402543132700 [26] .empty .empty) .empty) (.node 4402543280183 [4] (.node 4402543280156 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk267 : LaneHints := .node 4402542837815 [4] residueSplitUniformBenchRoot26R086P01HintChunk265 residueSplitUniformBenchRoot26R086P01HintChunk266
private def residueSplitUniformBenchRoot26R086P01HintChunk268 : LaneHints := .node 4402476163088 [11] residueSplitUniformBenchRoot26R086P01HintChunk264 residueSplitUniformBenchRoot26R086P01HintChunk267
private def residueSplitUniformBenchRoot26R086P01HintChunk269 : LaneHints := .node 4402140725324 [12] residueSplitUniformBenchRoot26R086P01HintChunk261 residueSplitUniformBenchRoot26R086P01HintChunk268
private def residueSplitUniformBenchRoot26R086P01HintChunk270 : LaneHints := (.node 4402610241565 [61] (.node 4402610020381 [61] (.node 4402543353911 [3] (.node 4402543353884 [26] .empty .empty) (.node 4402610020354 [115] .empty .empty)) (.node 4402610241538 [115] (.node 4402610020408 [56] .empty .empty) .empty)) (.node 4402610462776 [56] (.node 4402610462722 [115] (.node 4402610241592 [56] .empty .empty) (.node 4402610462749 [61] .empty .empty)) (.node 4402744148017 [4] (.node 4402744147990 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk271 : LaneHints := (.node 4402744295473 [4] (.node 4402744295437 [6] (.node 4402744221736 [2] (.node 4402744221709 [68] .empty .empty) (.node 4402744221763 [1] .empty .empty)) (.node 4402744295464 [2] (.node 4402744295446 [3] .empty .empty) .empty)) (.node 4402744369201 [4] (.node 4402744295500 [33] (.node 4402744295491 [1] .empty .empty) (.node 4402744369174 [3] .empty .empty)) (.node 4402744442893 [50] (.node 4402744369228 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk272 : LaneHints := .node 4402744148044 [33] residueSplitUniformBenchRoot26R086P01HintChunk270 residueSplitUniformBenchRoot26R086P01HintChunk271
private def residueSplitUniformBenchRoot26R086P01HintChunk273 : LaneHints := (.node 4402744516684 [10] (.node 4402744516648 [2] (.node 4402744516621 [6] (.node 4402744442947 [1] .empty .empty) (.node 4402744516630 [3] .empty .empty)) (.node 4402744516675 [1] (.node 4402744516657 [4] .empty .empty) .empty)) (.node 4402744664077 [10] (.node 4402744590385 [4] (.node 4402744590358 [3] .empty .empty) (.node 4402744590412 [33] .empty .empty)) (.node 4402744664131 [1] (.node 4402744664104 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk274 : LaneHints := (.node 4402945556514 [6] (.node 4402744737859 [1] (.node 4402744737832 [2] (.node 4402744737814 [3] .empty .empty) (.node 4402744737841 [4] .empty .empty)) (.node 4402945556487 [10] (.node 4402744737868 [33] .empty .empty) .empty)) (.node 4402945564703 [92] (.node 4402945564676 [5] (.node 4402945556541 [5] .empty .empty) .empty) (.node 4402945630224 [51] (.node 4402945564730 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk275 : LaneHints := .node 4402744737805 [6] residueSplitUniformBenchRoot26R086P01HintChunk273 residueSplitUniformBenchRoot26R086P01HintChunk274
private def residueSplitUniformBenchRoot26R086P01HintChunk276 : LaneHints := .node 4402744442920 [2] residueSplitUniformBenchRoot26R086P01HintChunk272 residueSplitUniformBenchRoot26R086P01HintChunk275
private def residueSplitUniformBenchRoot26R086P01HintChunk277 : LaneHints := (.node 4402945777725 [5] (.node 4402945638458 [10] (.node 4402945638404 [6] (.node 4402945630278 [10] .empty .empty) (.node 4402945638431 [5] .empty .empty)) (.node 4402945777698 [6] (.node 4402945777671 [140] .empty .empty) .empty)) (.node 4402945851408 [10] (.node 4402945785887 [92] (.node 4402945785860 [5] .empty .empty) (.node 4402945785914 [6] .empty .empty)) (.node 4402945851462 [12] (.node 4402945851435 [102] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk278 : LaneHints := (.node 4402946007071 [92] (.node 4402945998882 [6] (.node 4402945859642 [50] (.node 4402945859615 [5] .empty .empty) (.node 4402945998855 [102] .empty .empty)) (.node 4402946007044 [5] (.node 4402945998909 [5] .empty .empty) .empty)) (.node 4402946072646 [12] (.node 4402946072592 [51] (.node 4402946007098 [6] .empty .empty) (.node 4402946072619 [10] .empty .empty)) (.node 4402946080799 [5] (.node 4402946080772 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk279 : LaneHints := .node 4402945859588 [6] residueSplitUniformBenchRoot26R086P01HintChunk277 residueSplitUniformBenchRoot26R086P01HintChunk278
private def residueSplitUniformBenchRoot26R086P01HintChunk280 : LaneHints := (.node 4403080069140 [18] (.node 4403079872519 [11] (.node 4403079847983 [32] (.node 4403079847956 [19] .empty .empty) (.node 4403079848010 [18] .empty .empty)) (.node 4403079872573 [1] (.node 4403079872546 [2] .empty .empty) .empty)) (.node 4403080093730 [11] (.node 4403080069194 [32] (.node 4403080069167 [19] .empty .empty) (.node 4403080093703 [1] .empty .empty)) (.node 4403080290324 [32] (.node 4403080093757 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk281 : LaneHints := (.node 4403146825783 [1] (.node 4403080314941 [11] (.node 4403080314887 [2] (.node 4403080290378 [19] .empty .empty) (.node 4403080314914 [1] .empty .empty)) (.node 4403146825756 [2] (.node 4403146825729 [27] .empty .empty) .empty)) (.node 4403146973239 [2] (.node 4403146973212 [27] (.node 4403146973185 [1] .empty .empty) .empty) (.node 4403147046940 [2] (.node 4403147046913 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk282 : LaneHints := .node 4403080290351 [18] residueSplitUniformBenchRoot26R086P01HintChunk280 residueSplitUniformBenchRoot26R086P01HintChunk281
private def residueSplitUniformBenchRoot26R086P01HintChunk283 : LaneHints := .node 4402946080826 [68] residueSplitUniformBenchRoot26R086P01HintChunk279 residueSplitUniformBenchRoot26R086P01HintChunk282
private def residueSplitUniformBenchRoot26R086P01HintChunk284 : LaneHints := .node 4402945630251 [140] residueSplitUniformBenchRoot26R086P01HintChunk276 residueSplitUniformBenchRoot26R086P01HintChunk283
private def residueSplitUniformBenchRoot26R086P01HintChunk285 : LaneHints := .node 4402543353857 [4] residueSplitUniformBenchRoot26R086P01HintChunk269 residueSplitUniformBenchRoot26R086P01HintChunk284
private def residueSplitUniformBenchRoot26R086P01HintChunk286 : LaneHints := (.node 4403147415553 [1] (.node 4403147268097 [27] (.node 4403147194396 [27] (.node 4403147194369 [1] .empty .empty) (.node 4403147194423 [2] .empty .empty)) (.node 4403147268151 [1] (.node 4403147268124 [2] .empty .empty) .empty)) (.node 4403348168744 [0] (.node 4403147415607 [2] (.node 4403147415580 [27] .empty .empty) (.node 4403348168717 [6] .empty .empty)) (.node 4403348242454 [82,131] (.node 4403348168771 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk287 : LaneHints := (.node 4403348316236 [1] (.node 4403348316200 [0] (.node 4403348316173 [5] (.node 4403348242508 [1] .empty .empty) (.node 4403348316182 [10] .empty .empty)) (.node 4403348316227 [6] (.node 4403348316209 [2] .empty .empty) .empty)) (.node 4403348463638 [82,113] (.node 4403348389928 [0] (.node 4403348389901 [6] .empty .empty) (.node 4403348389955 [43] .empty .empty)) (.node 4403348463692 [1] (.node 4403348463665 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk288 : LaneHints := .node 4403348242481 [2] residueSplitUniformBenchRoot26R086P01HintChunk286 residueSplitUniformBenchRoot26R086P01HintChunk287
private def residueSplitUniformBenchRoot26R086P01HintChunk289 : LaneHints := (.node 4403348611112 [0] (.node 4403348537411 [6] (.node 4403348537384 [0] (.node 4403348537366 [12] .empty .empty) (.node 4403348537393 [2] .empty .empty)) (.node 4403348611085 [6] (.node 4403348537420 [1] .empty .empty) .empty)) (.node 4403348684876 [1] (.node 4403348684822 [76,113] (.node 4403348611139 [10] .empty .empty) (.node 4403348684849 [2] .empty .empty)) (.node 4403348758550 [12] (.node 4403348758541 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk290 : LaneHints := (.node 4403415351313 [17] (.node 4403415277585 [16] (.node 4403348758595 [6] (.node 4403348758577 [2] .empty .empty) (.node 4403348758604 [1] .empty .empty)) (.node 4403415277639 [120] (.node 4403415277612 [17] .empty .empty) .empty)) (.node 4403415498769 [16] (.node 4403415351367 [16] (.node 4403415351340 [123] .empty .empty) .empty) (.node 4403415498823 [120] (.node 4403415498796 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk291 : LaneHints := .node 4403348758568 [0] residueSplitUniformBenchRoot26R086P01HintChunk289 residueSplitUniformBenchRoot26R086P01HintChunk290
private def residueSplitUniformBenchRoot26R086P01HintChunk292 : LaneHints := .node 4403348537357 [5] residueSplitUniformBenchRoot26R086P01HintChunk288 residueSplitUniformBenchRoot26R086P01HintChunk291
private def residueSplitUniformBenchRoot26R086P01HintChunk293 : LaneHints := (.node 4403415793708 [123] (.node 4403415719980 [17] (.node 4403415572551 [16] (.node 4403415572524 [123] .empty .empty) (.node 4403415719953 [16] .empty .empty)) (.node 4403415793681 [17] (.node 4403415720007 [120] .empty .empty) .empty)) (.node 4403683680315 [31] (.node 4403683680261 [119] (.node 4403415793735 [16] .empty .empty) (.node 4403683680288 [32] .empty .empty)) (.node 4403683754007 [32] (.node 4403683754000 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk294 : LaneHints := (.node 4403683975184 [61] (.node 4403683901445 [32] (.node 4403683754054 [11] (.node 4403683754034 [31] .empty .empty) (.node 4403683754061 [48] .empty .empty)) (.node 4403683901499 [119] (.node 4403683901472 [31] .empty .empty) .empty)) (.node 4403683975238 [4] (.node 4403683975211 [11] (.node 4403683975191 [31] .empty .empty) (.node 4403683975218 [78] .empty .empty)) (.node 4403684122629 [31] (.node 4403683975245 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk295 : LaneHints := .node 4403683754027 [60] residueSplitUniformBenchRoot26R086P01HintChunk293 residueSplitUniformBenchRoot26R086P01HintChunk294
private def residueSplitUniformBenchRoot26R086P01HintChunk296 : LaneHints := (.node 4403684196429 [31] (.node 4403684196395 [4] (.node 4403684196368 [11] (.node 4403684122683 [32] .empty .empty) (.node 4403684196375 [47] .empty .empty)) (.node 4403684196422 [33] (.node 4403684196402 [32] .empty .empty) .empty)) (.node 4403750944769 [27] (.node 4403750871068 [26] (.node 4403750871041 [0] .empty .empty) (.node 4403750871095 [27] .empty .empty)) (.node 4403750944823 [26] (.node 4403750944796 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk297 : LaneHints := (.node 4403751313436 [26] (.node 4403751165980 [0] (.node 4403751092279 [27] (.node 4403751092252 [26] .empty .empty) (.node 4403751165953 [27] .empty .empty)) (.node 4403751313409 [0] (.node 4403751166007 [26] .empty .empty) .empty)) (.node 4403751387164 [0] (.node 4403751387137 [27] (.node 4403751313463 [27] .empty .empty) .empty) (.node 4403817906196 [16] (.node 4403751387191 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk298 : LaneHints := .node 4403751092225 [0] residueSplitUniformBenchRoot26R086P01HintChunk296 residueSplitUniformBenchRoot26R086P01HintChunk297
private def residueSplitUniformBenchRoot26R086P01HintChunk299 : LaneHints := .node 4403684122656 [119] residueSplitUniformBenchRoot26R086P01HintChunk295 residueSplitUniformBenchRoot26R086P01HintChunk298
private def residueSplitUniformBenchRoot26R086P01HintChunk300 : LaneHints := .node 4403415572497 [17] residueSplitUniformBenchRoot26R086P01HintChunk292 residueSplitUniformBenchRoot26R086P01HintChunk299
private def residueSplitUniformBenchRoot26R086P01HintChunk301 : LaneHints := (.node 4403818348618 [125] (.node 4403818127434 [125] (.node 4403818127380 [16] (.node 4403817906250 [125] .empty .empty) (.node 4403818127407 [17] .empty .empty)) (.node 4403818348591 [17] (.node 4403818348564 [16] .empty .empty) .empty)) (.node 4403952181261 [33] (.node 4403952107560 [3] (.node 4403952107533 [5] .empty .empty) (.node 4403952107587 [4] .empty .empty)) (.node 4403952181288 [3] (.node 4403952181270 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk302 : LaneHints := (.node 4403952328744 [3] (.node 4403952255025 [0] (.node 4403952181324 [10] (.node 4403952181315 [4] .empty .empty) (.node 4403952254998 [42] .empty .empty)) (.node 4403952328717 [5] (.node 4403952255052 [43] .empty .empty) .empty)) (.node 4403952402472 [3] (.node 4403952402445 [33] (.node 4403952328771 [4] .empty .empty) (.node 4403952402454 [10] .empty .empty)) (.node 4403952402499 [4] (.node 4403952402481 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk303 : LaneHints := .node 4403952181297 [0] residueSplitUniformBenchRoot26R086P01HintChunk301 residueSplitUniformBenchRoot26R086P01HintChunk302
private def residueSplitUniformBenchRoot26R086P01HintChunk304 : LaneHints := (.node 4403952623629 [33] (.node 4403952549901 [5] (.node 4403952476209 [0] (.node 4403952476182 [42] .empty .empty) (.node 4403952476236 [43] .empty .empty)) (.node 4403952549955 [4] (.node 4403952549928 [3] .empty .empty) .empty)) (.node 4403952623683 [4] (.node 4403952623656 [3] (.node 4403952623638 [82,68] .empty .empty) (.node 4403952623665 [0] .empty .empty)) (.node 4403952697366 [42] (.node 4403952623692 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk305 : LaneHints := (.node 4404287758397 [60] (.node 4404287684667 [19] (.node 4404287684613 [59] (.node 4403952697420 [43] .empty .empty) (.node 4404287684640 [18] .empty .empty)) (.node 4404287758370 [0] (.node 4404287758343 [11] .empty .empty) .empty)) (.node 4404287832107 [0] (.node 4404287832087 [19] (.node 4404287832080 [65] .empty .empty) .empty) (.node 4404287832134 [11] (.node 4404287832114 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk306 : LaneHints := .node 4403952697393 [0] residueSplitUniformBenchRoot26R086P01HintChunk304 residueSplitUniformBenchRoot26R086P01HintChunk305
private def residueSplitUniformBenchRoot26R086P01HintChunk307 : LaneHints := .node 4403952402508 [12] residueSplitUniformBenchRoot26R086P01HintChunk303 residueSplitUniformBenchRoot26R086P01HintChunk306
private def residueSplitUniformBenchRoot26R086P01HintChunk308 : LaneHints := (.node 4404288053264 [11] (.node 4404287979527 [6] (.node 4404287905824 [59] (.node 4404287905797 [19] .empty .empty) (.node 4404287905851 [18] .empty .empty)) (.node 4404287979581 [0] (.node 4404287979554 [11] .empty .empty) .empty)) (.node 4404288053318 [0] (.node 4404288053291 [12] (.node 4404288053271 [18] .empty .empty) (.node 4404288053298 [19] .empty .empty)) (.node 4404288126981 [18] (.node 4404288053325 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk309 : LaneHints := (.node 4404288274475 [11] (.node 4404288200765 [11] (.node 4404288200711 [0] (.node 4404288127035 [59] .empty .empty) (.node 4404288200738 [5] .empty .empty)) (.node 4404288274455 [47] (.node 4404288274448 [0] .empty .empty) .empty)) (.node 4404288274509 [19] (.node 4404288274502 [51] (.node 4404288274482 [18] .empty .empty) .empty) (.node 4404354859036 [4] (.node 4404354859009 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk310 : LaneHints := .node 4404288127008 [19] residueSplitUniformBenchRoot26R086P01HintChunk308 residueSplitUniformBenchRoot26R086P01HintChunk309
private def residueSplitUniformBenchRoot26R086P01HintChunk311 : LaneHints := (.node 4404355153921 [4] (.node 4404355080193 [3] (.node 4404354932764 [27] (.node 4404354932737 [4] .empty .empty) (.node 4404354932791 [3] .empty .empty)) (.node 4404355080247 [27] (.node 4404355080220 [4] .empty .empty) .empty)) (.node 4404355301404 [4] (.node 4404355153975 [3] (.node 4404355153948 [27] .empty .empty) (.node 4404355301377 [3] .empty .empty)) (.node 4404355375105 [4] (.node 4404355301431 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk312 : LaneHints := (.node 4404422189112 [56] (.node 4404421967928 [56] (.node 4404421967874 [61] (.node 4404355375159 [3] .empty .empty) (.node 4404421967901 [60] .empty .empty)) (.node 4404422189085 [60] (.node 4404422189058 [61] .empty .empty) .empty)) (.node 4404422410296 [56] (.node 4404422410269 [60] (.node 4404422410242 [61] .empty .empty) .empty) (.node 4404556128278 [33] (.node 4404556128269 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk313 : LaneHints := .node 4404355375132 [27] residueSplitUniformBenchRoot26R086P01HintChunk311 residueSplitUniformBenchRoot26R086P01HintChunk312
private def residueSplitUniformBenchRoot26R086P01HintChunk314 : LaneHints := .node 4404354859063 [27] residueSplitUniformBenchRoot26R086P01HintChunk310 residueSplitUniformBenchRoot26R086P01HintChunk313
private def residueSplitUniformBenchRoot26R086P01HintChunk315 : LaneHints := .node 4404287832141 [18] residueSplitUniformBenchRoot26R086P01HintChunk307 residueSplitUniformBenchRoot26R086P01HintChunk314
private def residueSplitUniformBenchRoot26R086P01HintChunk316 : LaneHints := .node 4403817906223 [17] residueSplitUniformBenchRoot26R086P01HintChunk300 residueSplitUniformBenchRoot26R086P01HintChunk315
private def residueSplitUniformBenchRoot26R086P01HintChunk317 : LaneHints := .node 4403147046967 [1] residueSplitUniformBenchRoot26R086P01HintChunk285 residueSplitUniformBenchRoot26R086P01HintChunk316
private def residueSplitUniformBenchRoot26R086P01HintChunk318 : LaneHints := (.node 4404556275734 [12] (.node 4404556201997 [1] (.node 4404556128323 [2] (.node 4404556128305 [3] .empty .empty) (.node 4404556128332 [4] .empty .empty)) (.node 4404556202051 [2] (.node 4404556202024 [6] .empty .empty) .empty)) (.node 4404556349462 [33] (.node 4404556275788 [4] (.node 4404556275761 [3] .empty .empty) (.node 4404556349453 [1] .empty .empty)) (.node 4404556349489 [3] (.node 4404556349480 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk319 : LaneHints := (.node 4404556496972 [4] (.node 4404556423235 [2] (.node 4404556423181 [1] (.node 4404556349516 [4] .empty .empty) (.node 4404556423208 [6] .empty .empty)) (.node 4404556496945 [3] (.node 4404556496918 [12] .empty .empty) .empty)) (.node 4404556570673 [3] (.node 4404556570646 [10] (.node 4404556570637 [1] .empty .empty) (.node 4404556570664 [5] .empty .empty)) (.node 4404556570700 [4] (.node 4404556570691 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk320 : LaneHints := .node 4404556349507 [2] residueSplitUniformBenchRoot26R086P01HintChunk318 residueSplitUniformBenchRoot26R086P01HintChunk319
private def residueSplitUniformBenchRoot26R086P01HintChunk321 : LaneHints := (.node 4404757438495 [5] (.node 4404556718129 [3] (.node 4404556644419 [2] (.node 4404556644392 [6] .empty .empty) (.node 4404556718102 [12] .empty .empty)) (.node 4404757438468 [6] (.node 4404556718156 [4] .empty .empty) .empty)) (.node 4404757446726 [12] (.node 4404757446672 [10] (.node 4404757438522 [10] .empty .empty) (.node 4404757446699 [103] .empty .empty)) (.node 4404757512223 [65] (.node 4404757512196 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk322 : LaneHints := (.node 4404757667856 [51] (.node 4404757659652 [6] (.node 4404757520418 [6] (.node 4404757520391 [181] .empty .empty) (.node 4404757520445 [5] .empty .empty)) (.node 4404757659706 [68] (.node 4404757659679 [5] .empty .empty) .empty)) (.node 4404757733380 [5] (.node 4404757667910 [10] (.node 4404757667883 [65] .empty .empty) .empty) (.node 4404757733434 [6] (.node 4404757733407 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk323 : LaneHints := .node 4404757512250 [6] residueSplitUniformBenchRoot26R086P01HintChunk321 residueSplitUniformBenchRoot26R086P01HintChunk322
private def residueSplitUniformBenchRoot26R086P01HintChunk324 : LaneHints := .node 4404556644365 [1] residueSplitUniformBenchRoot26R086P01HintChunk320 residueSplitUniformBenchRoot26R086P01HintChunk323
private def residueSplitUniformBenchRoot26R086P01HintChunk325 : LaneHints := (.node 4404757889067 [10] (.node 4404757880863 [5] (.node 4404757741629 [5] (.node 4404757741602 [6] .empty .empty) (.node 4404757880836 [6] .empty .empty)) (.node 4404757889040 [51] (.node 4404757880890 [50] .empty .empty) .empty)) (.node 4404757954618 [6] (.node 4404757954564 [5] (.node 4404757889094 [12] .empty .empty) (.node 4404757954591 [76,93,65] .empty .empty)) (.node 4404757962786 [6] (.node 4404757962759 [103] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk326 : LaneHints := (.node 4404891860999 [11] (.node 4404891664404 [19] (.node 4404891639842 [11] (.node 4404891639815 [6] .empty .empty) (.node 4404891639869 [1] .empty .empty)) (.node 4404891664458 [18] (.node 4404891664431 [31] .empty .empty) .empty)) (.node 4404891885642 [19] (.node 4404891885588 [31] (.node 4404891861026 [1] .empty .empty) (.node 4404891885615 [18] .empty .empty)) (.node 4404892082210 [5] (.node 4404892082183 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk327 : LaneHints := .node 4404757962813 [5] residueSplitUniformBenchRoot26R086P01HintChunk325 residueSplitUniformBenchRoot26R086P01HintChunk326
private def residueSplitUniformBenchRoot26R086P01HintChunk328 : LaneHints := (.node 4404958904321 [1] (.node 4404958756865 [2] (.node 4404892106799 [19] (.node 4404892106772 [18] .empty .empty) (.node 4404892106826 [31] .empty .empty)) (.node 4404958756919 [50] (.node 4404958756892 [1] .empty .empty) .empty)) (.node 4404958978076 [1] (.node 4404958904375 [2] (.node 4404958904348 [126] .empty .empty) (.node 4404958978049 [2] .empty .empty)) (.node 4404959125505 [1] (.node 4404958978103 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk329 : LaneHints := (.node 4404959346743 [2] (.node 4404959199287 [10] (.node 4404959199233 [2] (.node 4404959125559 [2] .empty .empty) (.node 4404959199260 [1] .empty .empty)) (.node 4404959346716 [93,126] (.node 4404959346689 [1] .empty .empty) .empty)) (.node 4405160067121 [50] (.node 4405160067094 [1] (.node 4405160067085 [5] .empty .empty) .empty) (.node 4405160067148 [2] (.node 4405160067139 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk330 : LaneHints := .node 4404959125532 [126] residueSplitUniformBenchRoot26R086P01HintChunk328 residueSplitUniformBenchRoot26R086P01HintChunk329
private def residueSplitUniformBenchRoot26R086P01HintChunk331 : LaneHints := .node 4404892082237 [11] residueSplitUniformBenchRoot26R086P01HintChunk327 residueSplitUniformBenchRoot26R086P01HintChunk330
private def residueSplitUniformBenchRoot26R086P01HintChunk332 : LaneHints := .node 4404757741575 [10] residueSplitUniformBenchRoot26R086P01HintChunk324 residueSplitUniformBenchRoot26R086P01HintChunk331
private def residueSplitUniformBenchRoot26R086P01HintChunk333 : LaneHints := (.node 4405160288278 [1] (.node 4405160214568 [5] (.node 4405160140876 [2] (.node 4405160140849 [42] .empty .empty) (.node 4405160214541 [6] .empty .empty)) (.node 4405160288269 [5] (.node 4405160214595 [0] .empty .empty) .empty)) (.node 4405160288332 [2] (.node 4405160288305 [10] (.node 4405160288296 [190,131] .empty .empty) (.node 4405160288323 [0] .empty .empty)) (.node 4405160362033 [42] (.node 4405160362006 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk334 : LaneHints := (.node 4405160509489 [82,68] (.node 4405160509453 [5] (.node 4405160435752 [5] (.node 4405160435725 [6] .empty .empty) (.node 4405160435779 [0] .empty .empty)) (.node 4405160509480 [76] (.node 4405160509462 [1] .empty .empty) .empty)) (.node 4405160583217 [42] (.node 4405160509516 [2] (.node 4405160509507 [0] .empty .empty) (.node 4405160583190 [1] .empty .empty)) (.node 4405160656909 [6] (.node 4405160583244 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk335 : LaneHints := .node 4405160362060 [2] residueSplitUniformBenchRoot26R086P01HintChunk333 residueSplitUniformBenchRoot26R086P01HintChunk334
private def residueSplitUniformBenchRoot26R086P01HintChunk336 : LaneHints := (.node 4405227323463 [16] (.node 4405227249735 [17] (.node 4405227249681 [47] (.node 4405160656963 [0] .empty .empty) (.node 4405227249708 [16] .empty .empty)) (.node 4405227323436 [47] (.node 4405227323409 [17] .empty .empty) .empty)) (.node 4405227544593 [17] (.node 4405227470892 [16] (.node 4405227470865 [47] .empty .empty) (.node 4405227470919 [17] .empty .empty)) (.node 4405227544647 [16] (.node 4405227544620 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk337 : LaneHints := (.node 4405495717911 [47] (.node 4405227765804 [47] (.node 4405227692103 [17] (.node 4405227692076 [16] .empty .empty) (.node 4405227765777 [17] .empty .empty)) (.node 4405495717904 [60] (.node 4405227765831 [16] .empty .empty) .empty)) (.node 4405495717958 [11] (.node 4405495717938 [32] (.node 4405495717931 [3] .empty .empty) .empty) (.node 4405495791621 [31] (.node 4405495717965 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk338 : LaneHints := .node 4405227692049 [47] residueSplitUniformBenchRoot26R086P01HintChunk336 residueSplitUniformBenchRoot26R086P01HintChunk337
private def residueSplitUniformBenchRoot26R086P01HintChunk339 : LaneHints := .node 4405160656936 [5] residueSplitUniformBenchRoot26R086P01HintChunk335 residueSplitUniformBenchRoot26R086P01HintChunk338
private def residueSplitUniformBenchRoot26R086P01HintChunk340 : LaneHints := (.node 4405495939149 [32] (.node 4405495939115 [12] (.node 4405495939088 [11] (.node 4405495791675 [32] .empty .empty) (.node 4405495939095 [31] .empty .empty)) (.node 4405495939142 [3] (.node 4405495939122 [78] .empty .empty) .empty)) (.node 4405496160272 [3] (.node 4405496012832 [31] (.node 4405496012805 [32] .empty .empty) (.node 4405496012859 [122] .empty .empty)) (.node 4405496160299 [11] (.node 4405496160279 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk341 : LaneHints := (.node 4405562744860 [50] (.node 4405496234016 [32] (.node 4405496160333 [48] (.node 4405496160326 [61] .empty .empty) (.node 4405496233989 [122] .empty .empty)) (.node 4405562744833 [27] (.node 4405496234043 [31] .empty .empty) .empty)) (.node 4405562818615 [27] (.node 4405562818561 [93,130] (.node 4405562744887 [0] .empty .empty) (.node 4405562818588 [0] .empty .empty)) (.node 4405562966044 [10] (.node 4405562966017 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk342 : LaneHints := .node 4405496160306 [31] residueSplitUniformBenchRoot26R086P01HintChunk340 residueSplitUniformBenchRoot26R086P01HintChunk341
private def residueSplitUniformBenchRoot26R086P01HintChunk343 : LaneHints := (.node 4405563260929 [130,157] (.node 4405563187201 [27] (.node 4405563039772 [0] (.node 4405563039745 [130,157] .empty .empty) (.node 4405563039799 [27] .empty .empty)) (.node 4405563187255 [0] (.node 4405563187228 [68] .empty .empty) .empty)) (.node 4405630001199 [88] (.node 4405563260983 [27] (.node 4405563260956 [0] .empty .empty) (.node 4405630001172 [17] .empty .empty)) (.node 4405630222356 [17] (.node 4405630001226 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk344 : LaneHints := (.node 4405764087884 [0] (.node 4405630443594 [16] (.node 4405630443540 [17] (.node 4405630222410 [16] .empty .empty) (.node 4405630443567 [88] .empty .empty)) (.node 4405764087857 [12] (.node 4405764087830 [42] .empty .empty) .empty)) (.node 4405764161576 [6] (.node 4405764161558 [10] (.node 4405764161549 [4] .empty .empty) .empty) (.node 4405764161603 [3] (.node 4405764161585 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk345 : LaneHints := .node 4405630222383 [88] residueSplitUniformBenchRoot26R086P01HintChunk343 residueSplitUniformBenchRoot26R086P01HintChunk344
private def residueSplitUniformBenchRoot26R086P01HintChunk346 : LaneHints := .node 4405562966071 [0] residueSplitUniformBenchRoot26R086P01HintChunk342 residueSplitUniformBenchRoot26R086P01HintChunk345
private def residueSplitUniformBenchRoot26R086P01HintChunk347 : LaneHints := .node 4405495791648 [141,122] residueSplitUniformBenchRoot26R086P01HintChunk339 residueSplitUniformBenchRoot26R086P01HintChunk346
private def residueSplitUniformBenchRoot26R086P01HintChunk348 : LaneHints := .node 4405160140822 [1] residueSplitUniformBenchRoot26R086P01HintChunk332 residueSplitUniformBenchRoot26R086P01HintChunk347
private def residueSplitUniformBenchRoot26R086P01HintChunk349 : LaneHints := (.node 4405764382733 [4] (.node 4405764309014 [42] (.node 4405764235304 [33] (.node 4405764235277 [4] .empty .empty) (.node 4405764235331 [3] .empty .empty)) (.node 4405764309068 [0] (.node 4405764309041 [12] .empty .empty) .empty)) (.node 4405764382787 [3] (.node 4405764382760 [6] (.node 4405764382742 [50] .empty .empty) (.node 4405764382769 [42] .empty .empty)) (.node 4405764456461 [4] (.node 4405764382796 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk350 : LaneHints := (.node 4405764603944 [6] (.node 4405764530252 [0] (.node 4405764530198 [42] (.node 4405764456515 [3] .empty .empty) (.node 4405764530225 [12] .empty .empty)) (.node 4405764603926 [43] (.node 4405764603917 [4] .empty .empty) .empty)) (.node 4405764677645 [4] (.node 4405764603971 [3] (.node 4405764603953 [10] .empty .empty) (.node 4405764603980 [0] .empty .empty)) (.node 4405764677699 [3] (.node 4405764677672 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk351 : LaneHints := .node 4405764456488 [33] residueSplitUniformBenchRoot26R086P01HintChunk349 residueSplitUniformBenchRoot26R086P01HintChunk350
private def residueSplitUniformBenchRoot26R086P01HintChunk352 : LaneHints := (.node 4406099673122 [11] (.node 4406099599430 [51] (.node 4406099599403 [0] (.node 4406099599383 [19] .empty .empty) (.node 4406099599410 [78] .empty .empty)) (.node 4406099673095 [6] (.node 4406099599437 [18] .empty .empty) .empty)) (.node 4406099746875 [19] (.node 4406099746821 [59] (.node 4406099673149 [114,43] .empty .empty) (.node 4406099746848 [18] .empty .empty)) (.node 4406099820567 [47] (.node 4406099820560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk353 : LaneHints := (.node 4406099968005 [18] (.node 4406099894279 [11] (.node 4406099820614 [11] (.node 4406099820594 [18] .empty .empty) (.node 4406099820621 [19] .empty .empty)) (.node 4406099894333 [170] (.node 4406099894306 [5] .empty .empty) .empty)) (.node 4406100041744 [43] (.node 4406099968059 [59] (.node 4406099968032 [19] .empty .empty) .empty) (.node 4406100041771 [11] (.node 4406100041751 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk354 : LaneHints := .node 4406099820587 [12] residueSplitUniformBenchRoot26R086P01HintChunk352 residueSplitUniformBenchRoot26R086P01HintChunk353
private def residueSplitUniformBenchRoot26R086P01HintChunk355 : LaneHints := .node 4406099599376 [11] residueSplitUniformBenchRoot26R086P01HintChunk351 residueSplitUniformBenchRoot26R086P01HintChunk354
private def residueSplitUniformBenchRoot26R086P01HintChunk356 : LaneHints := (.node 4406100189216 [59] (.node 4406100115490 [5] (.node 4406100041805 [48] (.node 4406100041798 [0] .empty .empty) (.node 4406100115463 [6] .empty .empty)) (.node 4406100189189 [19] (.node 4406100115517 [11] .empty .empty) .empty)) (.node 4406166716471 [33] (.node 4406166716417 [3] (.node 4406100189243 [18] .empty .empty) (.node 4406166716444 [4] .empty .empty)) (.node 4406166790172 [3] (.node 4406166790145 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk357 : LaneHints := (.node 4406167158785 [3] (.node 4406167011329 [10] (.node 4406166937628 [4] (.node 4406166937601 [3] .empty .empty) (.node 4406166937655 [33] .empty .empty)) (.node 4406167011383 [4] (.node 4406167011356 [3] .empty .empty) .empty)) (.node 4406167232540 [3] (.node 4406167158839 [33] (.node 4406167158812 [4] .empty .empty) (.node 4406167232513 [33] .empty .empty)) (.node 4406233899010 [60] (.node 4406167232567 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk358 : LaneHints := .node 4406166790199 [4] residueSplitUniformBenchRoot26R086P01HintChunk356 residueSplitUniformBenchRoot26R086P01HintChunk357
private def residueSplitUniformBenchRoot26R086P01HintChunk359 : LaneHints := (.node 4406234341432 [56] (.node 4406234120248 [56] (.node 4406234120194 [60] (.node 4406233899064 [56] .empty .empty) (.node 4406234120221 [88] .empty .empty)) (.node 4406234341405 [88] (.node 4406234341378 [60] .empty .empty) .empty)) (.node 4406368100365 [2] (.node 4406368026673 [33] (.node 4406368026646 [4] .empty .empty) (.node 4406368026700 [3] .empty .empty)) (.node 4406368100419 [5] (.node 4406368100392 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk360 : LaneHints := (.node 4406368247857 [33] (.node 4406368174147 [124] (.node 4406368174120 [1] (.node 4406368174102 [4] .empty .empty) (.node 4406368174129 [12] .empty .empty)) (.node 4406368247830 [4] (.node 4406368174156 [3] .empty .empty) .empty)) (.node 4406368321576 [1] (.node 4406368321549 [2] (.node 4406368247884 [3] .empty .empty) .empty) (.node 4406368395277 [2] (.node 4406368321603 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk361 : LaneHints := .node 4406368174093 [2] residueSplitUniformBenchRoot26R086P01HintChunk359 residueSplitUniformBenchRoot26R086P01HintChunk360
private def residueSplitUniformBenchRoot26R086P01HintChunk362 : LaneHints := .node 4406233899037 [88] residueSplitUniformBenchRoot26R086P01HintChunk358 residueSplitUniformBenchRoot26R086P01HintChunk361
private def residueSplitUniformBenchRoot26R086P01HintChunk363 : LaneHints := .node 4406100041778 [19] residueSplitUniformBenchRoot26R086P01HintChunk355 residueSplitUniformBenchRoot26R086P01HintChunk362
private def residueSplitUniformBenchRoot26R086P01HintChunk364 : LaneHints := (.node 4406368469068 [3] (.node 4406368395340 [3] (.node 4406368395313 [12] (.node 4406368395304 [1] .empty .empty) (.node 4406368395331 [76,124] .empty .empty)) (.node 4406368469041 [33] (.node 4406368469014 [4] .empty .empty) .empty)) (.node 4406368616461 [2] (.node 4406368542760 [1] (.node 4406368542733 [2] .empty .empty) (.node 4406368542787 [5] .empty .empty)) (.node 4406368616488 [1] (.node 4406368616470 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk365 : LaneHints := (.node 4406569443359 [65] (.node 4406569435170 [6] (.node 4406368616524 [3] (.node 4406368616515 [124] .empty .empty) (.node 4406569435143 [102] .empty .empty)) (.node 4406569443332 [5] (.node 4406569435197 [5] .empty .empty) .empty)) (.node 4406569508934 [12] (.node 4406569508880 [10] (.node 4406569443386 [6] .empty .empty) (.node 4406569508907 [103] .empty .empty)) (.node 4406569517087 [5] (.node 4406569517060 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk366 : LaneHints := .node 4406368616497 [10] residueSplitUniformBenchRoot26R086P01HintChunk364 residueSplitUniformBenchRoot26R086P01HintChunk365
private def residueSplitUniformBenchRoot26R086P01HintChunk367 : LaneHints := (.node 4406569730064 [51] (.node 4406569664516 [5] (.node 4406569656354 [6] (.node 4406569656327 [103] .empty .empty) (.node 4406569656381 [5] .empty .empty)) (.node 4406569664570 [6] (.node 4406569664543 [65] .empty .empty) .empty)) (.node 4406569738271 [5] (.node 4406569730118 [12] (.node 4406569730091 [10] .empty .empty) (.node 4406569738244 [6] .empty .empty)) (.node 4406569877511 [10] (.node 4406569738298 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk368 : LaneHints := (.node 4406569951302 [10] (.node 4406569885754 [6] (.node 4406569885700 [5] (.node 4406569877565 [5] .empty .empty) (.node 4406569885727 [76,93,65] .empty .empty)) (.node 4406569951275 [102] (.node 4406569951248 [51] .empty .empty) .empty)) (.node 4406569959482 [92] (.node 4406569959455 [5] (.node 4406569959428 [6] .empty .empty) .empty) (.node 4406703726639 [18] (.node 4406703726612 [169,186] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk369 : LaneHints := .node 4406569877538 [6] residueSplitUniformBenchRoot26R086P01HintChunk367 residueSplitUniformBenchRoot26R086P01HintChunk368
private def residueSplitUniformBenchRoot26R086P01HintChunk370 : LaneHints := .node 4406569517114 [92] residueSplitUniformBenchRoot26R086P01HintChunk366 residueSplitUniformBenchRoot26R086P01HintChunk369
private def residueSplitUniformBenchRoot26R086P01HintChunk371 : LaneHints := (.node 4406703972359 [6] (.node 4406703947796 [19] (.node 4406703751202 [1] (.node 4406703751175 [2] .empty .empty) (.node 4406703751229 [182] .empty .empty)) (.node 4406703947850 [18] (.node 4406703947823 [185,192] .empty .empty) .empty)) (.node 4406704169007 [19] (.node 4406703972413 [1] (.node 4406703972386 [2] .empty .empty) (.node 4406704168980 [18] .empty .empty)) (.node 4406704193543 [1] (.node 4406704169034 [172,187] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk372 : LaneHints := (.node 4406770851895 [1] (.node 4406770704439 [26] (.node 4406770704385 [2] (.node 4406704193597 [2] .empty .empty) (.node 4406770704412 [1] .empty .empty)) (.node 4406770851868 [2] (.node 4406770851841 [26] .empty .empty) .empty)) (.node 4406770925623 [26] (.node 4406770925596 [1] (.node 4406770925569 [2] .empty .empty) .empty) (.node 4406771073052 [2] (.node 4406771073025 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk373 : LaneHints := .node 4406704193570 [5] residueSplitUniformBenchRoot26R086P01HintChunk371 residueSplitUniformBenchRoot26R086P01HintChunk372
private def residueSplitUniformBenchRoot26R086P01HintChunk374 : LaneHints := (.node 4406972047373 [0] (.node 4406771294209 [26] (.node 4406771146780 [1] (.node 4406771146753 [2] .empty .empty) (.node 4406771146807 [26] .empty .empty)) (.node 4406771294263 [1] (.node 4406771294236 [2] .empty .empty) .empty)) (.node 4406972121137 [1] (.node 4406972047427 [10] (.node 4406972047400 [5] .empty .empty) (.node 4406972121110 [2] .empty .empty)) (.node 4406972194829 [0] (.node 4406972121164 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk375 : LaneHints := (.node 4406972268611 [50] (.node 4406972194892 [42] (.node 4406972194865 [1] (.node 4406972194856 [43] .empty .empty) (.node 4406972194883 [6] .empty .empty)) (.node 4406972268584 [5] (.node 4406972268557 [0] .empty .empty) .empty)) (.node 4406972342348 [12] (.node 4406972342321 [1] (.node 4406972342294 [2] .empty .empty) .empty) (.node 4406972416022 [2] (.node 4406972416013 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk376 : LaneHints := .node 4406972194838 [2] residueSplitUniformBenchRoot26R086P01HintChunk374 residueSplitUniformBenchRoot26R086P01HintChunk375
private def residueSplitUniformBenchRoot26R086P01HintChunk377 : LaneHints := .node 4406771073079 [1] residueSplitUniformBenchRoot26R086P01HintChunk373 residueSplitUniformBenchRoot26R086P01HintChunk376
private def residueSplitUniformBenchRoot26R086P01HintChunk378 : LaneHints := .node 4406703726666 [19] residueSplitUniformBenchRoot26R086P01HintChunk370 residueSplitUniformBenchRoot26R086P01HintChunk377
private def residueSplitUniformBenchRoot26R086P01HintChunk379 : LaneHints := .node 4406368395286 [4] residueSplitUniformBenchRoot26R086P01HintChunk363 residueSplitUniformBenchRoot26R086P01HintChunk378
private def residueSplitUniformBenchRoot26R086P01HintChunk380 : LaneHints := .node 4405764161612 [0] residueSplitUniformBenchRoot26R086P01HintChunk348 residueSplitUniformBenchRoot26R086P01HintChunk379
private def residueSplitUniformBenchRoot26R086P01HintChunk381 : LaneHints := .node 4404556128296 [5] residueSplitUniformBenchRoot26R086P01HintChunk317 residueSplitUniformBenchRoot26R086P01HintChunk380
private def residueSplitUniformBenchRoot26R086P01HintChunk382 : LaneHints := (.node 4406972563478 [2] (.node 4406972489741 [0] (.node 4406972416067 [6] (.node 4406972416049 [1] .empty .empty) (.node 4406972416076 [42] .empty .empty)) (.node 4406972489795 [68] (.node 4406972489768 [5] .empty .empty) .empty)) (.node 4406972637206 [2] (.node 4406972563532 [12] (.node 4406972563505 [1] .empty .empty) (.node 4406972637197 [0] .empty .empty)) (.node 4406972637233 [1] (.node 4406972637224 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk383 : LaneHints := (.node 4407039230023 [48] (.node 4407039156295 [17] (.node 4407039156241 [48] (.node 4406972637260 [10] .empty .empty) (.node 4407039156268 [16] .empty .empty)) (.node 4407039229996 [17] (.node 4407039229969 [16] .empty .empty) .empty)) (.node 4407039451153 [16] (.node 4407039377452 [16] (.node 4407039377425 [48] .empty .empty) (.node 4407039377479 [17] .empty .empty)) (.node 4407039451207 [48] (.node 4407039451180 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk384 : LaneHints := .node 4406972637251 [6] residueSplitUniformBenchRoot26R086P01HintChunk382 residueSplitUniformBenchRoot26R086P01HintChunk383
private def residueSplitUniformBenchRoot26R086P01HintChunk385 : LaneHints := (.node 4407307558944 [32] (.node 4407039672364 [17] (.node 4407039598663 [17] (.node 4407039598636 [16] .empty .empty) (.node 4407039672337 [16] .empty .empty)) (.node 4407307558917 [150,132] (.node 4407039672391 [48] .empty .empty) .empty)) (.node 4407307632683 [3] (.node 4407307632656 [11] (.node 4407307558971 [31] .empty .empty) (.node 4407307632663 [32] .empty .empty)) (.node 4407307632710 [4] (.node 4407307632690 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk386 : LaneHints := (.node 4407307853874 [78] (.node 4407307853840 [3] (.node 4407307780128 [31] (.node 4407307780101 [32] .empty .empty) (.node 4407307780155 [150,191,132] .empty .empty)) (.node 4407307853867 [4] (.node 4407307853847 [31] .empty .empty) .empty)) (.node 4407308001285 [31] (.node 4407307853901 [32] (.node 4407307853894 [11] .empty .empty) .empty) (.node 4407308001339 [32] (.node 4407308001312 [141,178,132] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk387 : LaneHints := .node 4407307632717 [48] residueSplitUniformBenchRoot26R086P01HintChunk385 residueSplitUniformBenchRoot26R086P01HintChunk386
private def residueSplitUniformBenchRoot26R086P01HintChunk388 : LaneHints := .node 4407039598609 [48] residueSplitUniformBenchRoot26R086P01HintChunk384 residueSplitUniformBenchRoot26R086P01HintChunk387
private def residueSplitUniformBenchRoot26R086P01HintChunk389 : LaneHints := (.node 4407374749724 [26] (.node 4407308075078 [3] (.node 4407308075051 [11] (.node 4407308075031 [47] .empty .empty) (.node 4407308075058 [32] .empty .empty)) (.node 4407374749697 [43] (.node 4407308075085 [31] .empty .empty) .empty)) (.node 4407374823479 [26] (.node 4407374823425 [0] (.node 4407374749751 [0] .empty .empty) (.node 4407374823452 [10] .empty .empty)) (.node 4407374970908 [26] (.node 4407374970881 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk390 : LaneHints := (.node 4407375265793 [0] (.node 4407375192065 [43] (.node 4407375044636 [50] (.node 4407375044609 [0] .empty .empty) (.node 4407375044663 [26] .empty .empty)) (.node 4407375192119 [0] (.node 4407375192092 [26] .empty .empty) .empty)) (.node 4407441784879 [16] (.node 4407375265847 [26] (.node 4407375265820 [43] .empty .empty) (.node 4407441784852 [127] .empty .empty)) (.node 4407442006036 [127] (.node 4407441784906 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk391 : LaneHints := .node 4407374970935 [0] residueSplitUniformBenchRoot26R086P01HintChunk389 residueSplitUniformBenchRoot26R086P01HintChunk390
private def residueSplitUniformBenchRoot26R086P01HintChunk392 : LaneHints := (.node 4407575986243 [6] (.node 4407442227274 [17] (.node 4407442227220 [127] (.node 4407442006090 [17] .empty .empty) (.node 4407442227247 [16] .empty .empty)) (.node 4407575986216 [4] (.node 4407575986189 [3] .empty .empty) .empty)) (.node 4407576059953 [42] (.node 4407576059926 [0] (.node 4407576059917 [3] .empty .empty) (.node 4407576059944 [4] .empty .empty)) (.node 4407576059980 [12] (.node 4407576059971 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk393 : LaneHints := (.node 4407576281110 [0] (.node 4407576207400 [4] (.node 4407576133708 [76,93,113] (.node 4407576133681 [12] .empty .empty) (.node 4407576207373 [3] .empty .empty)) (.node 4407576281101 [3] (.node 4407576207427 [6] .empty .empty) .empty)) (.node 4407576281155 [5] (.node 4407576281137 [10] (.node 4407576281128 [4] .empty .empty) .empty) (.node 4407576354838 [0] (.node 4407576281164 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk394 : LaneHints := .node 4407576133654 [0] residueSplitUniformBenchRoot26R086P01HintChunk392 residueSplitUniformBenchRoot26R086P01HintChunk393
private def residueSplitUniformBenchRoot26R086P01HintChunk395 : LaneHints := .node 4407442006063 [16] residueSplitUniformBenchRoot26R086P01HintChunk391 residueSplitUniformBenchRoot26R086P01HintChunk394
private def residueSplitUniformBenchRoot26R086P01HintChunk396 : LaneHints := .node 4407308075024 [4] residueSplitUniformBenchRoot26R086P01HintChunk388 residueSplitUniformBenchRoot26R086P01HintChunk395
private def residueSplitUniformBenchRoot26R086P01HintChunk397 : LaneHints := (.node 4407576502312 [4] (.node 4407576428611 [6] (.node 4407576428557 [3] (.node 4407576354892 [82,113,158] .empty .empty) (.node 4407576428584 [4] .empty .empty)) (.node 4407576502294 [0] (.node 4407576502285 [3] .empty .empty) .empty)) (.node 4407576576022 [0] (.node 4407576502339 [5] (.node 4407576502321 [42] .empty .empty) (.node 4407576502348 [10] .empty .empty)) (.node 4407576576076 [82,131,158] (.node 4407576576049 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk398 : LaneHints := (.node 4407911710743 [47] (.node 4407911637026 [11] (.node 4407911563323 [59] (.node 4407911563296 [19] .empty .empty) (.node 4407911636999 [0] .empty .empty)) (.node 4407911710736 [11] (.node 4407911637053 [61] .empty .empty) .empty)) (.node 4407911710797 [19] (.node 4407911710770 [18] (.node 4407911710763 [12] .empty .empty) (.node 4407911710790 [114,51] .empty .empty)) (.node 4407911784480 [18] (.node 4407911784453 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk399 : LaneHints := .node 4407911563269 [18] residueSplitUniformBenchRoot26R086P01HintChunk397 residueSplitUniformBenchRoot26R086P01HintChunk398
private def residueSplitUniformBenchRoot26R086P01HintChunk400 : LaneHints := (.node 4407911931954 [78] (.node 4407911931920 [114,65] (.node 4407911858210 [0] (.node 4407911858183 [6] .empty .empty) (.node 4407911858237 [11] .empty .empty)) (.node 4407911931947 [11] (.node 4407911931927 [19] .empty .empty) .empty)) (.node 4407912005664 [59] (.node 4407911931981 [18] (.node 4407911931974 [134,51] .empty .empty) (.node 4407912005637 [19] .empty .empty)) (.node 4407912079367 [11] (.node 4407912005691 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk401 : LaneHints := (.node 4407912153165 [48] (.node 4407912153131 [12] (.node 4407912153104 [134,43] (.node 4407912079421 [0] .empty .empty) (.node 4407912153111 [18] .empty .empty)) (.node 4407912153158 [11] (.node 4407912153138 [19] .empty .empty) .empty)) (.node 4407978737719 [3] (.node 4407978737692 [26] (.node 4407978737665 [4] .empty .empty) .empty) (.node 4407978811420 [3] (.node 4407978811393 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk402 : LaneHints := .node 4407912079394 [5] residueSplitUniformBenchRoot26R086P01HintChunk400 residueSplitUniformBenchRoot26R086P01HintChunk401
private def residueSplitUniformBenchRoot26R086P01HintChunk403 : LaneHints := .node 4407911784507 [19] residueSplitUniformBenchRoot26R086P01HintChunk399 residueSplitUniformBenchRoot26R086P01HintChunk402
private def residueSplitUniformBenchRoot26R086P01HintChunk404 : LaneHints := (.node 4407979180033 [4] (.node 4407979032577 [26] (.node 4407978958876 [26] (.node 4407978958849 [4] .empty .empty) (.node 4407978958903 [3] .empty .empty)) (.node 4407979032631 [4] (.node 4407979032604 [3] .empty .empty) .empty)) (.node 4407979253788 [3] (.node 4407979180087 [3] (.node 4407979180060 [26] .empty .empty) (.node 4407979253761 [26] .empty .empty)) (.node 4408045846530 [115] (.node 4407979253815 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk405 : LaneHints := (.node 4408046288952 [56] (.node 4408046067768 [56] (.node 4408046067714 [115] (.node 4408045846584 [56] .empty .empty) (.node 4408046067741 [61] .empty .empty)) (.node 4408046288925 [61] (.node 4408046288898 [115] .empty .empty) .empty)) (.node 4408180006961 [4] (.node 4408180006934 [3] (.node 4408180006925 [6] .empty .empty) (.node 4408180006952 [2] .empty .empty)) (.node 4408180006988 [33] (.node 4408180006979 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk406 : LaneHints := .node 4408045846557 [61] residueSplitUniformBenchRoot26R086P01HintChunk404 residueSplitUniformBenchRoot26R086P01HintChunk405
private def residueSplitUniformBenchRoot26R086P01HintChunk407 : LaneHints := (.node 4408180228118 [3] (.node 4408180154417 [4] (.node 4408180080707 [1] (.node 4408180080680 [2] .empty .empty) (.node 4408180154390 [3] .empty .empty)) (.node 4408180228109 [6] (.node 4408180154444 [33] .empty .empty) .empty)) (.node 4408180228172 [10] (.node 4408180228145 [4] (.node 4408180228136 [2] .empty .empty) (.node 4408180228163 [1] .empty .empty)) (.node 4408180301864 [2] (.node 4408180301837 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk408 : LaneHints := (.node 4408180449329 [4] (.node 4408180449293 [6] (.node 4408180375601 [4] (.node 4408180375574 [3] .empty .empty) (.node 4408180375628 [33] .empty .empty)) (.node 4408180449320 [2] (.node 4408180449302 [3] .empty .empty) .empty)) (.node 4408180523021 [68] (.node 4408180449356 [33] (.node 4408180449347 [1] .empty .empty) .empty) (.node 4408180523075 [1] (.node 4408180523048 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk409 : LaneHints := .node 4408180301891 [1] residueSplitUniformBenchRoot26R086P01HintChunk407 residueSplitUniformBenchRoot26R086P01HintChunk408
private def residueSplitUniformBenchRoot26R086P01HintChunk410 : LaneHints := .node 4408180080653 [10] residueSplitUniformBenchRoot26R086P01HintChunk406 residueSplitUniformBenchRoot26R086P01HintChunk409
private def residueSplitUniformBenchRoot26R086P01HintChunk411 : LaneHints := .node 4407978811447 [4] residueSplitUniformBenchRoot26R086P01HintChunk403 residueSplitUniformBenchRoot26R086P01HintChunk410
private def residueSplitUniformBenchRoot26R086P01HintChunk412 : LaneHints := .node 4407576354865 [12] residueSplitUniformBenchRoot26R086P01HintChunk396 residueSplitUniformBenchRoot26R086P01HintChunk411
private def residueSplitUniformBenchRoot26R086P01HintChunk413 : LaneHints := (.node 4408381325355 [10] (.node 4408381317151 [5] (.node 4408180596812 [33] (.node 4408180596785 [4] .empty .empty) (.node 4408381317124 [6] .empty .empty)) (.node 4408381325328 [51] (.node 4408381317178 [68] .empty .empty) .empty)) (.node 4408381390906 [6] (.node 4408381390852 [5] (.node 4408381325382 [12] .empty .empty) (.node 4408381390879 [92] .empty .empty)) (.node 4408381399074 [6] (.node 4408381399047 [102] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk414 : LaneHints := (.node 4408381612036 [5] (.node 4408381546512 [10] (.node 4408381538335 [5] (.node 4408381538308 [6] .empty .empty) (.node 4408381538362 [50] .empty .empty)) (.node 4408381546566 [12] (.node 4408381546539 [102] .empty .empty) .empty)) (.node 4408381620258 [6] (.node 4408381612090 [6] (.node 4408381612063 [92] .empty .empty) (.node 4408381620231 [140] .empty .empty)) (.node 4408381759492 [6] (.node 4408381620285 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk415 : LaneHints := .node 4408381399101 [5] residueSplitUniformBenchRoot26R086P01HintChunk413 residueSplitUniformBenchRoot26R086P01HintChunk414
private def residueSplitUniformBenchRoot26R086P01HintChunk416 : LaneHints := (.node 4408381833274 [6] (.node 4408381767750 [10] (.node 4408381767696 [51] (.node 4408381759546 [10] .empty .empty) (.node 4408381767723 [140] .empty .empty)) (.node 4408381833247 [92] (.node 4408381833220 [5] .empty .empty) .empty)) (.node 4408515518471 [2] (.node 4408381841442 [6] (.node 4408381841415 [10] .empty .empty) (.node 4408381841469 [5] .empty .empty)) (.node 4408515518525 [11] (.node 4408515518498 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk417 : LaneHints := (.node 4408515764271 [19] (.node 4408515739682 [11] (.node 4408515543114 [19] (.node 4408515543087 [18] .empty .empty) (.node 4408515739655 [1] .empty .empty)) (.node 4408515764244 [18] (.node 4408515739709 [2] .empty .empty) .empty)) (.node 4408515960866 [2] (.node 4408515960839 [11] (.node 4408515764298 [32] .empty .empty) .empty) (.node 4408515985428 [19] (.node 4408515960893 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk418 : LaneHints := .node 4408515543060 [32] residueSplitUniformBenchRoot26R086P01HintChunk416 residueSplitUniformBenchRoot26R086P01HintChunk417
private def residueSplitUniformBenchRoot26R086P01HintChunk419 : LaneHints := .node 4408381759519 [5] residueSplitUniformBenchRoot26R086P01HintChunk415 residueSplitUniformBenchRoot26R086P01HintChunk418
private def residueSplitUniformBenchRoot26R086P01HintChunk420 : LaneHints := (.node 4408582783031 [1] (.node 4408582635575 [2] (.node 4408582635521 [1] (.node 4408515985482 [18] .empty .empty) (.node 4408582635548 [27] .empty .empty)) (.node 4408582783004 [2] (.node 4408582782977 [27] .empty .empty) .empty)) (.node 4408583004161 [27] (.node 4408582856732 [27] (.node 4408582856705 [1] .empty .empty) (.node 4408582856759 [2] .empty .empty)) (.node 4408583004215 [1] (.node 4408583004188 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk421 : LaneHints := (.node 4408783945750 [12] (.node 4408583225372 [2] (.node 4408583077943 [2] (.node 4408583077916 [27] .empty .empty) (.node 4408583225345 [27] .empty .empty)) (.node 4408783945741 [5] (.node 4408583225399 [1] .empty .empty) .empty)) (.node 4408783945804 [1] (.node 4408783945777 [2] (.node 4408783945768 [0] .empty .empty) (.node 4408783945795 [6] .empty .empty)) (.node 4408784019505 [2] (.node 4408784019478 [76,113] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk422 : LaneHints := .node 4408583077889 [1] residueSplitUniformBenchRoot26R086P01HintChunk420 residueSplitUniformBenchRoot26R086P01HintChunk421
private def residueSplitUniformBenchRoot26R086P01HintChunk423 : LaneHints := (.node 4408784166961 [2] (.node 4408784166925 [5] (.node 4408784093224 [0] (.node 4408784093197 [6] .empty .empty) (.node 4408784093251 [10] .empty .empty)) (.node 4408784166952 [0] (.node 4408784166934 [12] .empty .empty) .empty)) (.node 4408784240689 [2] (.node 4408784166988 [1] (.node 4408784166979 [6] .empty .empty) (.node 4408784240662 [82,113] .empty .empty)) (.node 4408784314381 [6] (.node 4408784240716 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk424 : LaneHints := (.node 4408784388172 [1] (.node 4408784388136 [0] (.node 4408784388109 [5] (.node 4408784314435 [43] .empty .empty) (.node 4408784388118 [10] .empty .empty)) (.node 4408784388163 [6] (.node 4408784388145 [2] .empty .empty) .empty)) (.node 4408784461900 [1] (.node 4408784461873 [2] (.node 4408784461846 [82,131] .empty .empty) .empty) (.node 4408784535592 [0] (.node 4408784535565 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk425 : LaneHints := .node 4408784314408 [0] residueSplitUniformBenchRoot26R086P01HintChunk423 residueSplitUniformBenchRoot26R086P01HintChunk424
private def residueSplitUniformBenchRoot26R086P01HintChunk426 : LaneHints := .node 4408784019532 [1] residueSplitUniformBenchRoot26R086P01HintChunk422 residueSplitUniformBenchRoot26R086P01HintChunk425
private def residueSplitUniformBenchRoot26R086P01HintChunk427 : LaneHints := .node 4408515985455 [32] residueSplitUniformBenchRoot26R086P01HintChunk419 residueSplitUniformBenchRoot26R086P01HintChunk426
private def residueSplitUniformBenchRoot26R086P01HintChunk428 : LaneHints := (.node 4408851349521 [17] (.node 4408851202065 [16] (.node 4408851128364 [123] (.node 4408851128337 [17] .empty .empty) (.node 4408851128391 [16] .empty .empty)) (.node 4408851202119 [120] (.node 4408851202092 [17] .empty .empty) .empty)) (.node 4408851423276 [17] (.node 4408851349575 [16] (.node 4408851349548 [123] .empty .empty) (.node 4408851423249 [16] .empty .empty)) (.node 4408851570705 [17] (.node 4408851423303 [120] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk429 : LaneHints := (.node 4409119596587 [4] (.node 4408851644487 [120] (.node 4408851644433 [16] (.node 4408851570759 [16] .empty .empty) (.node 4408851644460 [17] .empty .empty)) (.node 4409119596567 [47] (.node 4409119596560 [11] .empty .empty) .empty)) (.node 4409119670277 [31] (.node 4409119596614 [33] (.node 4409119596594 [32] .empty .empty) (.node 4409119596621 [31] .empty .empty)) (.node 4409119670331 [32] (.node 4409119670304 [119] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk430 : LaneHints := .node 4408851570732 [123] residueSplitUniformBenchRoot26R086P01HintChunk428 residueSplitUniformBenchRoot26R086P01HintChunk429
private def residueSplitUniformBenchRoot26R086P01HintChunk431 : LaneHints := (.node 4409119891488 [31] (.node 4409119817798 [4] (.node 4409119817771 [11] (.node 4409119817751 [31] .empty .empty) (.node 4409119817778 [78] .empty .empty)) (.node 4409119891461 [32] (.node 4409119817805 [32] .empty .empty) .empty)) (.node 4409120038955 [60] (.node 4409120038928 [4] (.node 4409119891515 [119] .empty .empty) (.node 4409120038935 [32] .empty .empty)) (.node 4409120038982 [11] (.node 4409120038962 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk432 : LaneHints := (.node 4409186697217 [0] (.node 4409186623489 [27] (.node 4409120112672 [32] (.node 4409120112645 [119] .empty .empty) (.node 4409120112699 [31] .empty .empty)) (.node 4409186623543 [26] (.node 4409186623516 [0] .empty .empty) .empty)) (.node 4409186844673 [27] (.node 4409186697271 [27] (.node 4409186697244 [26] .empty .empty) .empty) (.node 4409186844727 [26] (.node 4409186844700 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk433 : LaneHints := .node 4409120038989 [48] residueSplitUniformBenchRoot26R086P01HintChunk431 residueSplitUniformBenchRoot26R086P01HintChunk432
private def residueSplitUniformBenchRoot26R086P01HintChunk434 : LaneHints := .node 4409119817744 [61] residueSplitUniformBenchRoot26R086P01HintChunk430 residueSplitUniformBenchRoot26R086P01HintChunk433
private def residueSplitUniformBenchRoot26R086P01HintChunk435 : LaneHints := (.node 4409187139612 [26] (.node 4409187065884 [0] (.node 4409186918455 [27] (.node 4409186918428 [26] .empty .empty) (.node 4409187065857 [27] .empty .empty)) (.node 4409187139585 [0] (.node 4409187065911 [26] .empty .empty) .empty)) (.node 4409253879882 [125] (.node 4409253879828 [16] (.node 4409187139639 [27] .empty .empty) (.node 4409253879855 [17] .empty .empty)) (.node 4409254101039 [17] (.node 4409254101012 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk436 : LaneHints := (.node 4409388040205 [33] (.node 4409387966486 [42] (.node 4409254322223 [17] (.node 4409254322196 [16] .empty .empty) (.node 4409254322250 [125] .empty .empty)) (.node 4409387966540 [43] (.node 4409387966513 [0] .empty .empty) .empty)) (.node 4409388040241 [0] (.node 4409388040232 [3] (.node 4409388040214 [82,68] .empty .empty) .empty) (.node 4409388040268 [12] (.node 4409388040259 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk437 : LaneHints := .node 4409254101066 [125] residueSplitUniformBenchRoot26R086P01HintChunk435 residueSplitUniformBenchRoot26R086P01HintChunk436
private def residueSplitUniformBenchRoot26R086P01HintChunk438 : LaneHints := (.node 4409388261398 [10] (.node 4409388187697 [0] (.node 4409388113987 [4] (.node 4409388113960 [3] .empty .empty) (.node 4409388187670 [42] .empty .empty)) (.node 4409388261389 [33] (.node 4409388187724 [43] .empty .empty) .empty)) (.node 4409388261452 [12] (.node 4409388261425 [0] (.node 4409388261416 [3] .empty .empty) (.node 4409388261443 [4] .empty .empty)) (.node 4409388335144 [3] (.node 4409388335117 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk439 : LaneHints := (.node 4409388482609 [0] (.node 4409388482573 [33] (.node 4409388408881 [0] (.node 4409388408854 [42] .empty .empty) (.node 4409388408908 [43] .empty .empty)) (.node 4409388482600 [3] (.node 4409388482582 [50] .empty .empty) .empty)) (.node 4409388556301 [5] (.node 4409388482636 [10] (.node 4409388482627 [4] .empty .empty) .empty) (.node 4409388556355 [4] (.node 4409388556328 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk440 : LaneHints := .node 4409388335171 [4] residueSplitUniformBenchRoot26R086P01HintChunk438 residueSplitUniformBenchRoot26R086P01HintChunk439
private def residueSplitUniformBenchRoot26R086P01HintChunk441 : LaneHints := .node 4409388113933 [5] residueSplitUniformBenchRoot26R086P01HintChunk437 residueSplitUniformBenchRoot26R086P01HintChunk440
private def residueSplitUniformBenchRoot26R086P01HintChunk442 : LaneHints := .node 4409186918401 [0] residueSplitUniformBenchRoot26R086P01HintChunk434 residueSplitUniformBenchRoot26R086P01HintChunk441
private def residueSplitUniformBenchRoot26R086P01HintChunk443 : LaneHints := .node 4408784535619 [50] residueSplitUniformBenchRoot26R086P01HintChunk427 residueSplitUniformBenchRoot26R086P01HintChunk442
private def residueSplitUniformBenchRoot26R086P01HintChunk444 : LaneHints := .node 4408180596758 [3] residueSplitUniformBenchRoot26R086P01HintChunk412 residueSplitUniformBenchRoot26R086P01HintChunk443
private def residueSplitUniformBenchRoot26R086P01HintChunk445 : LaneHints := (.node 4409723551778 [5] (.node 4409723478086 [51] (.node 4409723478059 [11] (.node 4409723478039 [47] .empty .empty) (.node 4409723478066 [18] .empty .empty)) (.node 4409723551751 [0] (.node 4409723478093 [19] .empty .empty) .empty)) (.node 4409723625531 [59] (.node 4409723625477 [18] (.node 4409723551805 [11] .empty .empty) (.node 4409723625504 [19] .empty .empty)) (.node 4409723699223 [18] (.node 4409723699216 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk446 : LaneHints := (.node 4409723846661 [19] (.node 4409723772935 [6] (.node 4409723699270 [0] (.node 4409723699250 [19] .empty .empty) (.node 4409723699277 [48] .empty .empty)) (.node 4409723772989 [0] (.node 4409723772962 [11] .empty .empty) .empty)) (.node 4409723920407 [19] (.node 4409723846715 [18] (.node 4409723846688 [59] .empty .empty) (.node 4409723920400 [65] .empty .empty)) (.node 4409723920434 [78] (.node 4409723920427 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk447 : LaneHints := .node 4409723699243 [12] residueSplitUniformBenchRoot26R086P01HintChunk445 residueSplitUniformBenchRoot26R086P01HintChunk446
private def residueSplitUniformBenchRoot26R086P01HintChunk448 : LaneHints := (.node 4409724067899 [19] (.node 4409723994173 [60] (.node 4409723994119 [11] (.node 4409723920461 [18] .empty .empty) (.node 4409723994146 [0] .empty .empty)) (.node 4409724067872 [18] (.node 4409724067845 [59] .empty .empty) .empty)) (.node 4409790668801 [3] (.node 4409790595100 [27] (.node 4409790595073 [4] .empty .empty) (.node 4409790595127 [3] .empty .empty)) (.node 4409790668855 [27] (.node 4409790668828 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk449 : LaneHints := (.node 4409791037468 [27] (.node 4409790890012 [4] (.node 4409790816311 [3] (.node 4409790816284 [27] .empty .empty) (.node 4409790889985 [3] .empty .empty)) (.node 4409791037441 [4] (.node 4409790890039 [27] .empty .empty) .empty)) (.node 4409791111196 [4] (.node 4409791111169 [3] (.node 4409791037495 [3] .empty .empty) .empty) (.node 4409857777666 [61] (.node 4409791111223 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk450 : LaneHints := .node 4409790816257 [4] residueSplitUniformBenchRoot26R086P01HintChunk448 residueSplitUniformBenchRoot26R086P01HintChunk449
private def residueSplitUniformBenchRoot26R086P01HintChunk451 : LaneHints := .node 4409723920454 [11] residueSplitUniformBenchRoot26R086P01HintChunk447 residueSplitUniformBenchRoot26R086P01HintChunk450
private def residueSplitUniformBenchRoot26R086P01HintChunk452 : LaneHints := (.node 4409858220088 [56] (.node 4409857998904 [56] (.node 4409857998850 [61] (.node 4409857777720 [56] .empty .empty) (.node 4409857998877 [60] .empty .empty)) (.node 4409858220061 [60] (.node 4409858220034 [61] .empty .empty) .empty)) (.node 4409991979021 [1] (.node 4409991905329 [3] (.node 4409991905302 [12] .empty .empty) (.node 4409991905356 [4] .empty .empty)) (.node 4409991979075 [2] (.node 4409991979048 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk453 : LaneHints := (.node 4409992126513 [3] (.node 4409992052803 [2] (.node 4409992052776 [5] (.node 4409992052758 [10] .empty .empty) (.node 4409992052785 [3] .empty .empty)) (.node 4409992126486 [12] (.node 4409992052812 [4] .empty .empty) .empty)) (.node 4409992200259 [2] (.node 4409992200205 [1] (.node 4409992126540 [4] .empty .empty) (.node 4409992200232 [6] .empty .empty)) (.node 4409992273942 [33] (.node 4409992273933 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk454 : LaneHints := .node 4409992052749 [1] residueSplitUniformBenchRoot26R086P01HintChunk452 residueSplitUniformBenchRoot26R086P01HintChunk453
private def residueSplitUniformBenchRoot26R086P01HintChunk455 : LaneHints := (.node 4409992421389 [1] (.node 4409992347670 [12] (.node 4409992273987 [2] (.node 4409992273969 [3] .empty .empty) (.node 4409992273996 [4] .empty .empty)) (.node 4409992347724 [4] (.node 4409992347697 [3] .empty .empty) .empty)) (.node 4409992495126 [33] (.node 4409992421443 [2] (.node 4409992421416 [6] .empty .empty) (.node 4409992495117 [1] .empty .empty)) (.node 4409992495153 [3] (.node 4409992495144 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk456 : LaneHints := (.node 4410193322042 [6] (.node 4410193313853 [5] (.node 4410193313799 [103] (.node 4409992495180 [4] .empty .empty) (.node 4410193313826 [6] .empty .empty)) (.node 4410193322015 [76,93,65] (.node 4410193321988 [5] .empty .empty) .empty)) (.node 4410193387590 [12] (.node 4410193387563 [10] (.node 4410193387536 [51] .empty .empty) .empty) (.node 4410193395743 [5] (.node 4410193395716 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk457 : LaneHints := .node 4409992495171 [2] residueSplitUniformBenchRoot26R086P01HintChunk455 residueSplitUniformBenchRoot26R086P01HintChunk456
private def residueSplitUniformBenchRoot26R086P01HintChunk458 : LaneHints := .node 4409992273960 [5] residueSplitUniformBenchRoot26R086P01HintChunk454 residueSplitUniformBenchRoot26R086P01HintChunk457
private def residueSplitUniformBenchRoot26R086P01HintChunk459 : LaneHints := .node 4409857777693 [60] residueSplitUniformBenchRoot26R086P01HintChunk451 residueSplitUniformBenchRoot26R086P01HintChunk458
private def residueSplitUniformBenchRoot26R086P01HintChunk460 : LaneHints := (.node 4410193608720 [51] (.node 4410193543172 [5] (.node 4410193535010 [6] (.node 4410193534983 [10] .empty .empty) (.node 4410193535037 [5] .empty .empty)) (.node 4410193543226 [6] (.node 4410193543199 [65] .empty .empty) .empty)) (.node 4410193616927 [5] (.node 4410193608774 [10] (.node 4410193608747 [65] .empty .empty) (.node 4410193616900 [6] .empty .empty)) (.node 4410193756167 [181] (.node 4410193616954 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk461 : LaneHints := (.node 4410193829958 [12] (.node 4410193764410 [6] (.node 4410193764356 [5] (.node 4410193756221 [5] .empty .empty) (.node 4410193764383 [65] .empty .empty)) (.node 4410193829931 [103] (.node 4410193829904 [10] .empty .empty) .empty)) (.node 4410327605268 [18] (.node 4410193838111 [5] (.node 4410193838084 [6] .empty .empty) (.node 4410193838138 [10] .empty .empty)) (.node 4410327605322 [31] (.node 4410327605295 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk462 : LaneHints := .node 4410193756194 [6] residueSplitUniformBenchRoot26R086P01HintChunk460 residueSplitUniformBenchRoot26R086P01HintChunk461
private def residueSplitUniformBenchRoot26R086P01HintChunk463 : LaneHints := (.node 4410327851042 [1] (.node 4410327826479 [18] (.node 4410327629885 [11] (.node 4410327629858 [5] .empty .empty) (.node 4410327826452 [31] .empty .empty)) (.node 4410327851015 [11] (.node 4410327826506 [19] .empty .empty) .empty)) (.node 4410328072199 [6] (.node 4410328047663 [31] (.node 4410328047636 [19] .empty .empty) (.node 4410328047690 [18] .empty .empty)) (.node 4410328072253 [1] (.node 4410328072226 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk464 : LaneHints := (.node 4410394804252 [126] (.node 4410394730524 [1] (.node 4410394583095 [2] (.node 4410394583068 [93,126] .empty .empty) (.node 4410394730497 [2] .empty .empty)) (.node 4410394804225 [1] (.node 4410394730551 [10] .empty .empty) .empty)) (.node 4410394951708 [1] (.node 4410394951681 [2] (.node 4410394804279 [2] .empty .empty) .empty) (.node 4410395025409 [1] (.node 4410394951735 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk465 : LaneHints := .node 4410394583041 [1] residueSplitUniformBenchRoot26R086P01HintChunk463 residueSplitUniformBenchRoot26R086P01HintChunk464
private def residueSplitUniformBenchRoot26R086P01HintChunk466 : LaneHints := .node 4410327629831 [1] residueSplitUniformBenchRoot26R086P01HintChunk462 residueSplitUniformBenchRoot26R086P01HintChunk465
private def residueSplitUniformBenchRoot26R086P01HintChunk467 : LaneHints := (.node 4410595926083 [0] (.node 4410395172919 [50] (.node 4410395172865 [2] (.node 4410395025463 [2] .empty .empty) (.node 4410395172892 [1] .empty .empty)) (.node 4410595926056 [5] (.node 4410595926029 [6] .empty .empty) .empty)) (.node 4410596073485 [5] (.node 4410595999793 [42] (.node 4410595999766 [1] .empty .empty) (.node 4410595999820 [2] .empty .empty)) (.node 4410596073512 [76] (.node 4410596073494 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk468 : LaneHints := (.node 4410596220977 [42] (.node 4410596147240 [5] (.node 4410596073548 [2] (.node 4410596073539 [0] .empty .empty) (.node 4410596147213 [6] .empty .empty)) (.node 4410596220950 [1] (.node 4410596147267 [0] .empty .empty) .empty)) (.node 4410596294696 [190,131] (.node 4410596294669 [5] (.node 4410596221004 [2] .empty .empty) (.node 4410596294678 [1] .empty .empty)) (.node 4410596294723 [0] (.node 4410596294705 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk469 : LaneHints := .node 4410596073521 [82,68] residueSplitUniformBenchRoot26R086P01HintChunk467 residueSplitUniformBenchRoot26R086P01HintChunk468
private def residueSplitUniformBenchRoot26R086P01HintChunk470 : LaneHints := (.node 4410596515853 [5] (.node 4410596442134 [1] (.node 4410596368424 [5] (.node 4410596368397 [6] .empty .empty) (.node 4410596368451 [0] .empty .empty)) (.node 4410596442188 [2] (.node 4410596442161 [42] .empty .empty) .empty)) (.node 4410596515916 [2] (.node 4410596515889 [50] (.node 4410596515862 [1] .empty .empty) (.node 4410596515907 [0] .empty .empty)) (.node 4410663034924 [47] (.node 4410663034897 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk471 : LaneHints := (.node 4410663329809 [47] (.node 4410663256081 [17] (.node 4410663108652 [16] (.node 4410663108625 [47] .empty .empty) (.node 4410663108679 [17] .empty .empty)) (.node 4410663256135 [16] (.node 4410663256108 [47] .empty .empty) .empty)) (.node 4410663477265 [17] (.node 4410663329863 [17] (.node 4410663329836 [16] .empty .empty) .empty) (.node 4410663477319 [16] (.node 4410663477292 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk472 : LaneHints := .node 4410663034951 [16] residueSplitUniformBenchRoot26R086P01HintChunk470 residueSplitUniformBenchRoot26R086P01HintChunk471
private def residueSplitUniformBenchRoot26R086P01HintChunk473 : LaneHints := .node 4410596294732 [2] residueSplitUniformBenchRoot26R086P01HintChunk469 residueSplitUniformBenchRoot26R086P01HintChunk472
private def residueSplitUniformBenchRoot26R086P01HintChunk474 : LaneHints := .node 4410395025436 [126] residueSplitUniformBenchRoot26R086P01HintChunk466 residueSplitUniformBenchRoot26R086P01HintChunk473
private def residueSplitUniformBenchRoot26R086P01HintChunk475 : LaneHints := .node 4410193395770 [50] residueSplitUniformBenchRoot26R086P01HintChunk459 residueSplitUniformBenchRoot26R086P01HintChunk474
private def residueSplitUniformBenchRoot26R086P01HintChunk476 : LaneHints := (.node 5504404152462 [63] (.node 5504403488910 [62] (.node 4410663551047 [17] (.node 4410663551020 [16] .empty .empty) (.node 5504403488829 [64] .empty .empty)) (.node 5504404152381 [62] (.node 5504403488991 [63] .empty .empty) .empty)) (.node 5504404816095 [62] (.node 5504404815933 [63] (.node 5504404152543 [64] .empty .empty) (.node 5504404816014 [64] .empty .empty)) (.node 5504671694969 [37] (.node 5504671694888 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk477 : LaneHints := (.node 5504672358440 [39] (.node 5504672137256 [39] (.node 5504671916153 [38] (.node 5504671916072 [37] .empty .empty) (.node 5504671916234 [20] .empty .empty)) (.node 5504672137418 [20] (.node 5504672137337 [38] .empty .empty) .empty)) (.node 5504672579705 [38] (.node 5504672358602 [20] (.node 5504672358521 [37] .empty .empty) (.node 5504672579624 [37] .empty .empty)) (.node 5504672800808 [39] (.node 5504672579786 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk478 : LaneHints := .node 5504671695050 [20] residueSplitUniformBenchRoot26R086P01HintChunk476 residueSplitUniformBenchRoot26R086P01HintChunk477
private def residueSplitUniformBenchRoot26R086P01HintChunk479 : LaneHints := (.node 5504673243338 [20] (.node 5504673022154 [20] (.node 5504673021992 [39] (.node 5504672800970 [20] .empty .empty) (.node 5504673022073 [37] .empty .empty)) (.node 5504673243257 [38] (.node 5504673243176 [37] .empty .empty) .empty)) (.node 5509839478845 [62] (.node 5504673464441 [38] (.node 5504673464360 [39] .empty .empty) (.node 5504673464522 [20] .empty .empty)) (.node 5509839479007 [64] (.node 5509839478926 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk480 : LaneHints := (.node 5510107701369 [39] (.node 5509840806030 [64] (.node 5509840142559 [63] (.node 5509840142478 [62] .empty .empty) (.node 5509840805949 [63] .empty .empty)) (.node 5510107701288 [20] (.node 5509840806111 [62] .empty .empty) .empty)) (.node 5510107922553 [39] (.node 5510107922472 [20] (.node 5510107701450 [37] .empty .empty) .empty) (.node 5510108143656 [20] (.node 5510107922634 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk481 : LaneHints := .node 5509840142397 [64] residueSplitUniformBenchRoot26R086P01HintChunk479 residueSplitUniformBenchRoot26R086P01HintChunk480
private def residueSplitUniformBenchRoot26R086P01HintChunk482 : LaneHints := .node 5504672800889 [38] residueSplitUniformBenchRoot26R086P01HintChunk478 residueSplitUniformBenchRoot26R086P01HintChunk481
private def residueSplitUniformBenchRoot26R086P01HintChunk483 : LaneHints := (.node 5510108586186 [38] (.node 5510108365002 [37] (.node 5510108364840 [20] (.node 5510108143818 [38] .empty .empty) (.node 5510108364921 [39] .empty .empty)) (.node 5510108586105 [39] (.node 5510108586024 [20] .empty .empty) .empty)) (.node 5510109028392 [20] (.node 5510108807289 [37] (.node 5510108807208 [20] .empty .empty) (.node 5510108807370 [38] .empty .empty)) (.node 5510109028554 [37] (.node 5510109028473 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk484 : LaneHints := (.node 5515275124878 [63] (.node 5510109470841 [37] (.node 5510109249738 [38] (.node 5510109249657 [39] .empty .empty) (.node 5510109470760 [20] .empty .empty)) (.node 5515275124797 [62] (.node 5510109470922 [38] .empty .empty) .empty)) (.node 5515275788511 [62] (.node 5515275788349 [63] (.node 5515275124959 [64] .empty .empty) (.node 5515275788430 [64] .empty .empty)) (.node 5515276451982 [62] (.node 5515276451901 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk485 : LaneHints := .node 5510109249576 [20] residueSplitUniformBenchRoot26R086P01HintChunk483 residueSplitUniformBenchRoot26R086P01HintChunk484
private def residueSplitUniformBenchRoot26R086P01HintChunk486 : LaneHints := (.node 5515543773224 [38] (.node 5515543552040 [37] (.node 5515543330937 [20] (.node 5515543330856 [38] .empty .empty) (.node 5515543331018 [39] .empty .empty)) (.node 5515543552202 [39] (.node 5515543552121 [20] .empty .empty) .empty)) (.node 5515543994489 [20] (.node 5515543773386 [37] (.node 5515543773305 [20] .empty .empty) (.node 5515543994408 [38] .empty .empty)) (.node 5515544215592 [37] (.node 5515543994570 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk487 : LaneHints := (.node 5515544658122 [39] (.node 5515544436938 [37] (.node 5515544436776 [38] (.node 5515544215754 [39] .empty .empty) (.node 5515544436857 [20] .empty .empty)) (.node 5515544658041 [20] (.node 5515544657960 [38] .empty .empty) .empty)) (.node 5515544879306 [39] (.node 5515544879225 [20] (.node 5515544879144 [37] .empty .empty) .empty) (.node 5515545100409 [20] (.node 5515545100328 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk488 : LaneHints := .node 5515544215673 [20] residueSplitUniformBenchRoot26R086P01HintChunk486 residueSplitUniformBenchRoot26R086P01HintChunk487
private def residueSplitUniformBenchRoot26R086P01HintChunk489 : LaneHints := .node 5515276452063 [63] residueSplitUniformBenchRoot26R086P01HintChunk485 residueSplitUniformBenchRoot26R086P01HintChunk488
private def residueSplitUniformBenchRoot26R086P01HintChunk490 : LaneHints := .node 5510108143737 [37] residueSplitUniformBenchRoot26R086P01HintChunk482 residueSplitUniformBenchRoot26R086P01HintChunk489
private def residueSplitUniformBenchRoot26R086P01HintChunk491 : LaneHints := (.node 5520712441917 [64] (.node 5520711778365 [62] (.node 5520711114894 [64] (.node 5520711114813 [63] .empty .empty) (.node 5520711114975 [62] .empty .empty)) (.node 5520711778527 [64] (.node 5520711778446 [63] .empty .empty) .empty)) (.node 5520979337337 [38] (.node 5520712442079 [63] (.node 5520712441998 [62] .empty .empty) (.node 5520979337256 [39] .empty .empty)) (.node 5520979558440 [37] (.node 5520979337418 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk492 : LaneHints := (.node 5520980000970 [20] (.node 5520979779786 [20] (.node 5520979779624 [39] (.node 5520979558602 [20] .empty .empty) (.node 5520979779705 [37] .empty .empty)) (.node 5520980000889 [38] (.node 5520980000808 [39] .empty .empty) .empty)) (.node 5520980443176 [39] (.node 5520980222073 [38] (.node 5520980221992 [37] .empty .empty) (.node 5520980222154 [20] .empty .empty)) (.node 5520980443338 [20] (.node 5520980443257 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk493 : LaneHints := .node 5520979558521 [38] residueSplitUniformBenchRoot26R086P01HintChunk491 residueSplitUniformBenchRoot26R086P01HintChunk492
private def residueSplitUniformBenchRoot26R086P01HintChunk494 : LaneHints := (.node 5520981106809 [37] (.node 5520980885625 [38] (.node 5520980664522 [20] (.node 5520980664441 [38] .empty .empty) (.node 5520980885544 [37] .empty .empty)) (.node 5520981106728 [39] (.node 5520980885706 [20] .empty .empty) .empty)) (.node 5526146760927 [62] (.node 5526146760765 [63] (.node 5520981106890 [20] .empty .empty) (.node 5526146760846 [64] .empty .empty)) (.node 5526147424398 [62] (.node 5526147424317 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk495 : LaneHints := (.node 5526415188008 [20] (.node 5526414966824 [20] (.node 5526148087950 [63] (.node 5526148087869 [62] .empty .empty) (.node 5526148088031 [64] .empty .empty)) (.node 5526414966986 [38] (.node 5526414966905 [37] .empty .empty) .empty)) (.node 5526415409192 [20] (.node 5526415188170 [38] (.node 5526415188089 [39] .empty .empty) .empty) (.node 5526415409354 [37] (.node 5526415409273 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk496 : LaneHints := .node 5526147424479 [63] residueSplitUniformBenchRoot26R086P01HintChunk494 residueSplitUniformBenchRoot26R086P01HintChunk495
private def residueSplitUniformBenchRoot26R086P01HintChunk497 : LaneHints := .node 5520980664360 [39] residueSplitUniformBenchRoot26R086P01HintChunk493 residueSplitUniformBenchRoot26R086P01HintChunk496
private def residueSplitUniformBenchRoot26R086P01HintChunk498 : LaneHints := (.node 5526416072825 [39] (.node 5526415851641 [39] (.node 5526415630538 [38] (.node 5526415630457 [37] .empty .empty) (.node 5526415851560 [20] .empty .empty)) (.node 5526416072744 [20] (.node 5526415851722 [38] .empty .empty) .empty)) (.node 5526416294090 [38] (.node 5526416293928 [20] (.node 5526416072906 [37] .empty .empty) (.node 5526416294009 [37] .empty .empty)) (.node 5526416515193 [39] (.node 5526416515112 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk499 : LaneHints := (.node 5531583414333 [63] (.node 5531582750781 [64] (.node 5526416736377 [39] (.node 5526416736296 [20] .empty .empty) (.node 5526416736458 [37] .empty .empty)) (.node 5531582750943 [63] (.node 5531582750862 [62] .empty .empty) .empty)) (.node 5531584077885 [62] (.node 5531583414495 [62] (.node 5531583414414 [64] .empty .empty) .empty) (.node 5531584078047 [64] (.node 5531584077966 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk500 : LaneHints := .node 5526416515274 [38] residueSplitUniformBenchRoot26R086P01HintChunk498 residueSplitUniformBenchRoot26R086P01HintChunk499
private def residueSplitUniformBenchRoot26R086P01HintChunk501 : LaneHints := (.node 5531851415673 [20] (.node 5531851194489 [20] (.node 5531850973386 [37] (.node 5531850973305 [20] .empty .empty) (.node 5531851194408 [37] .empty .empty)) (.node 5531851415592 [38] (.node 5531851194570 [39] .empty .empty) .empty)) (.node 5531851636938 [37] (.node 5531851636776 [38] (.node 5531851415754 [39] .empty .empty) (.node 5531851636857 [20] .empty .empty)) (.node 5531851858041 [20] (.node 5531851857960 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk502 : LaneHints := (.node 5531852521512 [37] (.node 5531852300328 [38] (.node 5531852079225 [20] (.node 5531852079144 [38] .empty .empty) (.node 5531852079306 [39] .empty .empty)) (.node 5531852300490 [37] (.node 5531852300409 [20] .empty .empty) .empty)) (.node 5531852742696 [38] (.node 5531852521674 [39] (.node 5531852521593 [20] .empty .empty) .empty) (.node 5531852742858 [39] (.node 5531852742777 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R086P01HintChunk503 : LaneHints := .node 5531851858122 [39] residueSplitUniformBenchRoot26R086P01HintChunk501 residueSplitUniformBenchRoot26R086P01HintChunk502
private def residueSplitUniformBenchRoot26R086P01HintChunk504 : LaneHints := .node 5531850973224 [38] residueSplitUniformBenchRoot26R086P01HintChunk500 residueSplitUniformBenchRoot26R086P01HintChunk503
private def residueSplitUniformBenchRoot26R086P01HintChunk505 : LaneHints := .node 5526415630376 [20] residueSplitUniformBenchRoot26R086P01HintChunk497 residueSplitUniformBenchRoot26R086P01HintChunk504
private def residueSplitUniformBenchRoot26R086P01HintChunk506 : LaneHints := .node 5515545100490 [37] residueSplitUniformBenchRoot26R086P01HintChunk490 residueSplitUniformBenchRoot26R086P01HintChunk505
private def residueSplitUniformBenchRoot26R086P01HintChunk507 : LaneHints := .node 4410663550993 [47] residueSplitUniformBenchRoot26R086P01HintChunk475 residueSplitUniformBenchRoot26R086P01HintChunk506
private def residueSplitUniformBenchRoot26R086P01HintChunk508 : LaneHints := .node 4409723478032 [0] residueSplitUniformBenchRoot26R086P01HintChunk444 residueSplitUniformBenchRoot26R086P01HintChunk507
private def residueSplitUniformBenchRoot26R086P01HintChunk509 : LaneHints := .node 4406972416040 [43] residueSplitUniformBenchRoot26R086P01HintChunk381 residueSplitUniformBenchRoot26R086P01HintChunk508
private def residueSplitUniformBenchRoot26R086P01HintChunk510 : LaneHints := .node 4401938939932 [26] residueSplitUniformBenchRoot26R086P01HintChunk254 residueSplitUniformBenchRoot26R086P01HintChunk509
def residueSplitUniformBenchRoot26R086P01Hints : LaneHints := residueSplitUniformBenchRoot26R086P01HintChunk510
theorem residueSplitUniformBenchRoot26R086P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R086P01Atoms residueSplitUniformBenchRoot26R086P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R086P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R086P01Atoms residueSplitUniformBenchRoot26R086P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R086P01Boxes : List Rect := [⟨53248,55296,208896,210944⟩]
theorem residueSplitUniformBenchRoot26R086P01Packet : PacketClaim residueSplitUniformBenchRoot26R086P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R086P01Shots residueSplitUniformBenchRoot26R086P01Atoms residueSplitUniformBenchRoot26R086P01Same residueSplitUniformBenchRoot26R086P01Hints 5
    residueSplitUniformBenchRoot26R086P01Even residueSplitUniformBenchRoot26R086P01Odd residueSplitUniformBenchRoot26R086P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R086P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R086restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R086leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,208896,210944⟩)
  | _ => false
private theorem rootShard26R086leaf (p : Nat) (box : Rect) (h : rootShard26R086leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,208896,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R086restrict _ _ residueSplitUniformBenchRoot26R086P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R086tree : GridQuad := (.leaf 0)
theorem rootShard26R086Sound (i j : Nat) (h : (gridSquare 53248 208896 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R086leaf p box h) a b hin)
    rootShard26R086tree (by decide +kernel) h
#print axioms rootShard26R086Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R086 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R086P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary05R086 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary05R086 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary05R086 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary05R086 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary05R086 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary05R086 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary05R086 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary05R086 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary05R086 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary05R086 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary05R086 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R086 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary05R086 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary05R086 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R086 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R086 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R086 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary05R086 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary05R086 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R086 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R086 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R086 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R086 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R086 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary05R086 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary05R086 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R086 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R086P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R086 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R086P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary05R086 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary05R086 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary05R086 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary05R086 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary05R086 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary05R086 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary05R086 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary05R086 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary05R086 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R086 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary05R086 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91164,0,4,9,18,32,8,9,0,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91164,0,4,9,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary05R086 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R086 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary05R086 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92173,0,27,48,64,32,0,81,54,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92173,0,27,48,64,32,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R086 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,5,0,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,6,1,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,6,1,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P03Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R086P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary05R086 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,7,2,(179)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R086P04Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R086P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R086P01Shot10,residueSplitUniformBenchRoot05R086P01Shot1,residueSplitUniformBenchRoot05R086P01Shot15,residueSplitUniformBenchRoot05R086P01Shot19,residueSplitUniformBenchRoot05R086P01Shot31,residueSplitUniformBenchRoot05R086P01Shot32,residueSplitUniformBenchRoot05R086P01Shot2,residueSplitUniformBenchRoot05R086P01Shot16,residueSplitUniformBenchRoot05R086P01Shot24,residueSplitUniformBenchRoot05R086P01Shot27,residueSplitUniformBenchRoot05R086P01Shot20,residueSplitUniformBenchRoot05R086P01Shot22,residueSplitUniformBenchRoot05R086P01Shot23,residueSplitUniformBenchRoot05R086P01Shot33,residueSplitUniformBenchRoot05R086P01Shot34,residueSplitUniformBenchRoot05R086P01Shot35,residueSplitUniformBenchRoot05R086P01Shot46,residueSplitUniformBenchRoot05R086P01Shot48,residueSplitUniformBenchRoot05R086P01Shot17,residueSplitUniformBenchRoot05R086P01Shot18,residueSplitUniformBenchRoot05R086P01Shot21,residueSplitUniformBenchRoot05R086P01Shot25,residueSplitUniformBenchRoot05R086P01Shot52,residueSplitUniformBenchRoot05R086P01Shot53,residueSplitUniformBenchRoot05R086P01Shot54,residueSplitUniformBenchRoot05R086P01Shot55,residueSplitUniformBenchRoot05R086P01Shot56,residueSplitUniformBenchRoot05R086P01Shot37,residueSplitUniformBenchRoot05R086P01Shot38,residueSplitUniformBenchRoot05R086P01Shot39,residueSplitUniformBenchRoot05R086P01Shot40,residueSplitUniformBenchRoot05R086P01Shot47,residueSplitUniformBenchRoot05R086P01Shot26,residueSplitUniformBenchRoot05R086P01Shot28,residueSplitUniformBenchRoot05R086P01Shot30,residueSplitUniformBenchRoot05R086P01Shot50,residueSplitUniformBenchRoot05R086P01Shot51,residueSplitUniformBenchRoot05R086P01Shot59,residueSplitUniformBenchRoot05R086P01Shot0,residueSplitUniformBenchRoot05R086P01Shot3,residueSplitUniformBenchRoot05R086P01Shot4,residueSplitUniformBenchRoot05R086P01Shot5,residueSplitUniformBenchRoot05R086P01Shot6,residueSplitUniformBenchRoot05R086P01Shot7,residueSplitUniformBenchRoot05R086P01Shot8,residueSplitUniformBenchRoot05R086P01Shot9,residueSplitUniformBenchRoot05R086P01Shot11,residueSplitUniformBenchRoot05R086P01Shot12,residueSplitUniformBenchRoot05R086P01Shot13,residueSplitUniformBenchRoot05R086P01Shot14,residueSplitUniformBenchRoot05R086P01Shot29,residueSplitUniformBenchRoot05R086P01Shot36,residueSplitUniformBenchRoot05R086P01Shot42,residueSplitUniformBenchRoot05R086P01Shot43,residueSplitUniformBenchRoot05R086P01Shot49,residueSplitUniformBenchRoot05R086P01Shot57,residueSplitUniformBenchRoot05R086P01Shot61]
def residueSplitUniformBenchRoot05R086P01Atoms : List PlainAtom := [⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,1,64,3,(3),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨7,2,128,9,(62),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot05R086P01Same : residueSplitUniformBenchRoot05R086P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R086P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R086P01HintChunk0 : LaneHints := (.node 1101524901890 [23] (.node 1101524893697 [14,15,37] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47,48,49] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47,48,49] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [23] .empty .empty) (.node 1101524901889 [10] .empty .empty))) (.node 1101592002560 [14,15,22] (.node 1101524910081 [14,15,23] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [22] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002561 [10] .empty .empty) (.node 1101592010752 [14,15] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P01HintChunk1 : LaneHints := (.node 1101659119616 [10] (.node 1101592018946 [7] (.node 1101592018944 [14,15,22] (.node 1101592010754 [7] .empty .empty) (.node 1101592018945 [51] .empty .empty)) (.node 1101659111425 [7] (.node 1101659111424 [22] .empty .empty) (.node 1101659111426 [10] .empty .empty))) (.node 1101659127809 [7] (.node 1101659119618 [14,15,23] (.node 1101659119617 [7] .empty .empty) (.node 1101659127808 [37,56] .empty .empty)) (.node 1101726220288 [7] (.node 1101659127810 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R086P01HintChunk2 : LaneHints := .node 1101592010753 [10] residueSplitUniformBenchRoot05R086P01HintChunk0 residueSplitUniformBenchRoot05R086P01HintChunk1
private def residueSplitUniformBenchRoot05R086P01HintChunk3 : LaneHints := (.node 1101793329152 [14,15,22] (.node 1101726228482 [22] (.node 1101726228480 [7] (.node 1101726220290 [23] .empty .empty) (.node 1101726228481 [14,15,23] .empty .empty)) (.node 1101726236673 [10] (.node 1101726236672 [7] .empty .empty) (.node 1101726236674 [23] .empty .empty))) (.node 1101793337345 [51] (.node 1101793329154 [7] (.node 1101793329153 [10] .empty .empty) (.node 1101793337344 [14,15,22] .empty .empty)) (.node 1101793345536 [14,15] (.node 1101793337346 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R086P01HintChunk4 : LaneHints := (.node 1101860454400 [10] (.node 1101860438018 [10] (.node 1101860438016 [22] (.node 1101793345538 [7] .empty .empty) (.node 1101860438017 [7] .empty .empty)) (.node 1101860446209 [7] (.node 1101860446208 [37,56] .empty .empty) (.node 1101860446210 [10] .empty .empty))) (.node 2201103638531 [6] (.node 1101860454402 [14,15,23] (.node 1101860454401 [7] .empty .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103646721 [20] (.node 2201103638534 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R086P01HintChunk5 : LaneHints := .node 1101793345537 [10] residueSplitUniformBenchRoot05R086P01HintChunk3 residueSplitUniformBenchRoot05R086P01HintChunk4
private def residueSplitUniformBenchRoot05R086P01HintChunk6 : LaneHints := .node 1101726220289 [14,15,37] residueSplitUniformBenchRoot05R086P01HintChunk2 residueSplitUniformBenchRoot05R086P01HintChunk5
private def residueSplitUniformBenchRoot05R086P01HintChunk7 : LaneHints := (.node 2201103687680 [1] (.node 2201103663110 [32] (.node 2201103663104 [1] (.node 2201103646727 [6] .empty .empty) (.node 2201103663107 [18] .empty .empty)) (.node 2201103671300 [50,52] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [6] .empty .empty))) (.node 2201103695876 [21] (.node 2201103687686 [6] (.node 2201103687683 [18] .empty .empty) (.node 2201103695873 [20] .empty .empty)) (.node 2201304965121 [1] (.node 2201103695879 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R086P01HintChunk8 : LaneHints := (.node 2201304997888 [18] (.node 2201304973318 [19] (.node 2201304973312 [18] (.node 2201304965127 [21] .empty .empty) (.node 2201304973315 [1] .empty .empty)) (.node 2201304989700 [1] (.node 2201304989697 [20] .empty .empty) (.node 2201304989703 [33,34] .empty .empty))) (.node 2201305014276 [6] (.node 2201304997894 [6] (.node 2201304997891 [1] .empty .empty) (.node 2201305014273 [20] .empty .empty)) (.node 2201305022464 [6] (.node 2201305014279 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R086P01HintChunk9 : LaneHints := .node 2201304965124 [6] residueSplitUniformBenchRoot05R086P01HintChunk7 residueSplitUniformBenchRoot05R086P01HintChunk8
private def residueSplitUniformBenchRoot05R086P01HintChunk10 : LaneHints := (.node 2201506316294 [1] (.node 2201506299905 [1] (.node 2201506291715 [19] (.node 2201305022470 [19] .empty .empty) (.node 2201506291718 [1] .empty .empty)) (.node 2201506299911 [21] (.node 2201506299908 [33,34,53] .empty .empty) (.node 2201506316291 [6] .empty .empty))) (.node 2201506340864 [6] (.node 2201506324484 [21] (.node 2201506324481 [6] .empty .empty) (.node 2201506324487 [1] .empty .empty)) (.node 2201506340870 [1] (.node 2201506340867 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R086P01HintChunk11 : LaneHints := (.node 2201707626502 [6] (.node 2201707618308 [21] (.node 2201506349063 [55] (.node 2201506349060 [1] .empty .empty) (.node 2201707618305 [20] .empty .empty)) (.node 2201707626496 [1] (.node 2201707618311 [1] .empty .empty) (.node 2201707626499 [18] .empty .empty))) (.node 2201707651072 [1] (.node 2201707642884 [50,52] (.node 2201707642881 [1] .empty .empty) (.node 2201707642887 [6] .empty .empty)) (.node 2201707651078 [32] (.node 2201707651075 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R086P01HintChunk12 : LaneHints := .node 2201506349057 [6] residueSplitUniformBenchRoot05R086P01HintChunk10 residueSplitUniformBenchRoot05R086P01HintChunk11
private def residueSplitUniformBenchRoot05R086P01HintChunk13 : LaneHints := .node 2201305022467 [1] residueSplitUniformBenchRoot05R086P01HintChunk9 residueSplitUniformBenchRoot05R086P01HintChunk12
private def residueSplitUniformBenchRoot05R086P01HintChunk14 : LaneHints := .node 2201103646724 [1] residueSplitUniformBenchRoot05R086P01HintChunk6 residueSplitUniformBenchRoot05R086P01HintChunk13
private def residueSplitUniformBenchRoot05R086P01HintChunk15 : LaneHints := (.node 2201908944902 [19] (.node 2201707675651 [6] (.node 2201707667463 [6] (.node 2201707667460 [1] .empty .empty) (.node 2201707675648 [1] .empty .empty)) (.node 2201908944896 [6] (.node 2201707675654 [32] .empty .empty) (.node 2201908944899 [1] .empty .empty))) (.node 2201908969472 [18] (.node 2201908953092 [6] (.node 2201908953089 [20] .empty .empty) (.node 2201908953095 [1] .empty .empty)) (.node 2201908969478 [6] (.node 2201908969475 [1] .empty .empty) (.node 2201908977665 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P01HintChunk16 : LaneHints := (.node 2202110271489 [6] (.node 2201908994054 [19] (.node 2201908994048 [18] (.node 2201908977671 [33,34] .empty .empty) (.node 2201908994051 [1] .empty .empty)) (.node 2201909002244 [6] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [21] .empty .empty))) (.node 2202110279683 [19] (.node 2202110271495 [55] (.node 2202110271492 [1] .empty .empty) (.node 2202110279680 [6] .empty .empty)) (.node 2202110296065 [6] (.node 2202110279686 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R086P01HintChunk17 : LaneHints := .node 2201908977668 [1] residueSplitUniformBenchRoot05R086P01HintChunk15 residueSplitUniformBenchRoot05R086P01HintChunk16
private def residueSplitUniformBenchRoot05R086P01HintChunk18 : LaneHints := (.node 2202110328838 [1] (.node 2202110320641 [1] (.node 2202110304259 [6] (.node 2202110296071 [1] .empty .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110320647 [21] (.node 2202110320644 [33,34,53] .empty .empty) (.node 2202110328835 [19] .empty .empty))) (.node 3300615372804 [0] (.node 3300615299085 [12] (.node 3300615299076 [0] .empty .empty) (.node 3300615299094 [11] .empty .empty)) (.node 3300615372822 [11] (.node 3300615372813 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R086P01HintChunk19 : LaneHints := (.node 3300816691225 [2] (.node 3300816617488 [16] (.node 3300615446550 [11] (.node 3300615446541 [12] .empty .empty) (.node 3300816617479 [25] .empty .empty)) (.node 3300816691207 [25] (.node 3300816617497 [2] .empty .empty) (.node 3300816691216 [16] .empty .empty))) (.node 3301017919488 [3] (.node 3300816764944 [16] (.node 3300816764935 [17] .empty .empty) (.node 3300816764953 [2] .empty .empty)) (.node 3301017919506 [4] (.node 3301017919497 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R086P01HintChunk20 : LaneHints := .node 3300615446532 [0] residueSplitUniformBenchRoot05R086P01HintChunk18 residueSplitUniformBenchRoot05R086P01HintChunk19
private def residueSplitUniformBenchRoot05R086P01HintChunk21 : LaneHints := .node 2202110296068 [21] residueSplitUniformBenchRoot05R086P01HintChunk17 residueSplitUniformBenchRoot05R086P01HintChunk20
private def residueSplitUniformBenchRoot05R086P01HintChunk22 : LaneHints := (.node 3301017993234 [4] (.node 3301017976848 [0] (.node 3301017944082 [4] (.node 3301017944073 [0] .empty .empty) (.node 3301017976839 [13] .empty .empty)) (.node 3301017993216 [3] (.node 3301017976857 [27,29] .empty .empty) (.node 3301017993225 [5] .empty .empty))) (.node 3301018050567 [13] (.node 3301018017801 [5] (.node 3301018017792 [0] .empty .empty) (.node 3301018017810 [4] .empty .empty)) (.node 3301018050585 [27,29] (.node 3301018050576 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R086P01HintChunk23 : LaneHints := (.node 3301018124313 [27,29] (.node 3301018091529 [5] (.node 3301018066962 [4] (.node 3301018066953 [5] .empty .empty) (.node 3301018091520 [3] .empty .empty)) (.node 3301018124295 [13] (.node 3301018091538 [0] .empty .empty) (.node 3301018124304 [0] .empty .empty))) (.node 3301219344388 [35] (.node 3301219270669 [12] (.node 3301219270660 [17] .empty .empty) (.node 3301219270678 [0] .empty .empty)) (.node 3301219344406 [0] (.node 3301219344397 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R086P01HintChunk24 : LaneHints := .node 3301018066944 [3] residueSplitUniformBenchRoot05R086P01HintChunk22 residueSplitUniformBenchRoot05R086P01HintChunk23
private def residueSplitUniformBenchRoot05R086P01HintChunk25 : LaneHints := (.node 3301420752903 [16] (.node 3301420605465 [2] (.node 3301420605447 [16] (.node 3301219418134 [0] .empty .empty) (.node 3301420605456 [17] .empty .empty)) (.node 3301420679184 [26] (.node 3301420679175 [16] .empty .empty) (.node 3301420679193 [2] .empty .empty))) (.node 3301621899280 [2] (.node 3301420752921 [2] (.node 3301420752912 [26] .empty .empty) (.node 3301621899271 [0] .empty .empty)) (.node 3301621932032 [5] (.node 3301621899289 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R086P01HintChunk26 : LaneHints := (.node 3301622005760 [5] (.node 3301621956626 [3] (.node 3301621956608 [5] (.node 3301621932050 [3] .empty .empty) (.node 3301621956617 [4] .empty .empty)) (.node 3301621973008 [2] (.node 3301621972999 [0] .empty .empty) (.node 3301621973017 [13] .empty .empty))) (.node 3301622030345 [4] (.node 3301622005778 [0] (.node 3301622005769 [4] .empty .empty) (.node 3301622030336 [5] .empty .empty)) (.node 3301622046727 [0] (.node 3301622030354 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R086P01HintChunk27 : LaneHints := .node 3301621932041 [0] residueSplitUniformBenchRoot05R086P01HintChunk25 residueSplitUniformBenchRoot05R086P01HintChunk26
private def residueSplitUniformBenchRoot05R086P01HintChunk28 : LaneHints := .node 3301219418125 [12] residueSplitUniformBenchRoot05R086P01HintChunk24 residueSplitUniformBenchRoot05R086P01HintChunk27
private def residueSplitUniformBenchRoot05R086P01HintChunk29 : LaneHints := .node 3301017944064 [3] residueSplitUniformBenchRoot05R086P01HintChunk21 residueSplitUniformBenchRoot05R086P01HintChunk28
private def residueSplitUniformBenchRoot05R086P01HintChunk30 : LaneHints := .node 2201707667457 [20] residueSplitUniformBenchRoot05R086P01HintChunk14 residueSplitUniformBenchRoot05R086P01HintChunk29
private def residueSplitUniformBenchRoot05R086P01HintChunk31 : LaneHints := (.node 3301823258628 [17] (.node 3301622079506 [3] (.node 3301622079488 [0] (.node 3301622046745 [13] .empty .empty) (.node 3301622079497 [4] .empty .empty)) (.node 3301622104073 [4] (.node 3301622104064 [5] .empty .empty) (.node 3301622104082 [3] .empty .empty))) (.node 3301823332365 [0] (.node 3301823258646 [11] (.node 3301823258637 [0] .empty .empty) (.node 3301823332356 [35] .empty .empty)) (.node 3301823406084 [54] (.node 3301823332374 [11] .empty .empty) (.node 3301823406093 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P01HintChunk32 : LaneHints := (.node 3302024724496 [25] (.node 3302024650759 [26] (.node 3302024577040 [25] (.node 3302024577031 [17] .empty .empty) (.node 3302024577049 [2] .empty .empty)) (.node 3302024650777 [2] (.node 3302024650768 [17] .empty .empty) (.node 3302024724487 [26] .empty .empty))) (.node 3302225879058 [5] (.node 3302225879040 [4] (.node 3302024724505 [2] .empty .empty) (.node 3302225879049 [3] .empty .empty)) (.node 3302225903625 [3] (.node 3302225903616 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R086P01HintChunk33 : LaneHints := .node 3301823406102 [11] residueSplitUniformBenchRoot05R086P01HintChunk31 residueSplitUniformBenchRoot05R086P01HintChunk32
private def residueSplitUniformBenchRoot05R086P01HintChunk34 : LaneHints := (.node 3302225977353 [0] (.node 3302225952768 [4] (.node 3302225936400 [2] (.node 3302225936391 [28,30] .empty .empty) (.node 3302225936409 [0] .empty .empty)) (.node 3302225952786 [5] (.node 3302225952777 [3] .empty .empty) (.node 3302225977344 [4] .empty .empty))) (.node 3302226010137 [0] (.node 3302226010119 [28,30] (.node 3302225977362 [5] .empty .empty) (.node 3302226010128 [2] .empty .empty)) (.node 3302226026505 [3] (.node 3302226026496 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R086P01HintChunk35 : LaneHints := (.node 3302427230221 [12] (.node 3302226083847 [28,30] (.node 3302226051081 [3] (.node 3302226051072 [0] .empty .empty) (.node 3302226051090 [5] .empty .empty)) (.node 3302226083865 [0] (.node 3302226083856 [2] .empty .empty) (.node 3302427230212 [0] .empty .empty))) (.node 3302427303958 [11] (.node 3302427303940 [0] (.node 3302427230230 [11] .empty .empty) (.node 3302427303949 [12] .empty .empty)) (.node 3302427377677 [12] (.node 3302427377668 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R086P01HintChunk36 : LaneHints := .node 3302226026514 [5] residueSplitUniformBenchRoot05R086P01HintChunk34 residueSplitUniformBenchRoot05R086P01HintChunk35
private def residueSplitUniformBenchRoot05R086P01HintChunk37 : LaneHints := .node 3302225903634 [0] residueSplitUniformBenchRoot05R086P01HintChunk33 residueSplitUniformBenchRoot05R086P01HintChunk36
private def residueSplitUniformBenchRoot05R086P01HintChunk38 : LaneHints := (.node 3302628712464 [16] (.node 3302628638727 [25] (.node 3302628565008 [16] (.node 3302628564999 [17] .empty .empty) (.node 3302628565017 [2] .empty .empty)) (.node 3302628638745 [2] (.node 3302628638736 [16] .empty .empty) (.node 3302628712455 [25] .empty .empty))) (.node 3302829858841 [27,29] (.node 3302829858823 [13] (.node 3302628712473 [2] .empty .empty) (.node 3302829858832 [0] .empty .empty)) (.node 3302829891593 [5] (.node 3302829891584 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R086P01HintChunk39 : LaneHints := (.node 3302829965321 [5] (.node 3302829932551 [13] (.node 3302829916169 [5] (.node 3302829916160 [3] .empty .empty) (.node 3302829916178 [4] .empty .empty)) (.node 3302829932569 [27,29] (.node 3302829932560 [0] .empty .empty) (.node 3302829965312 [0] .empty .empty))) (.node 3302829989906 [4] (.node 3302829989888 [3] (.node 3302829965330 [4] .empty .empty) (.node 3302829989897 [5] .empty .empty)) (.node 3302830006288 [0] (.node 3302830006279 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R086P01HintChunk40 : LaneHints := .node 3302829891602 [0] residueSplitUniformBenchRoot05R086P01HintChunk38 residueSplitUniformBenchRoot05R086P01HintChunk39
private def residueSplitUniformBenchRoot05R086P01HintChunk41 : LaneHints := (.node 3303031218198 [0] (.node 3302830063616 [3] (.node 3302830039049 [0] (.node 3302830039040 [3] .empty .empty) (.node 3302830039058 [4] .empty .empty)) (.node 3302830063634 [4] (.node 3302830063625 [5] .empty .empty) (.node 3303031218189 [12] .empty .empty))) (.node 3303031365636 [17] (.node 3303031291917 [12] (.node 3303031291908 [35] .empty .empty) (.node 3303031291926 [0] .empty .empty)) (.node 3303031365654 [0] (.node 3303031365645 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R086P01HintChunk42 : LaneHints := (.node 3303232684057 [2] (.node 3303232610320 [26] (.node 3303232536601 [2] (.node 3303232536592 [26] .empty .empty) (.node 3303232610311 [16] .empty .empty)) (.node 3303232684039 [16] (.node 3303232610329 [2] .empty .empty) (.node 3303232684048 [17] .empty .empty))) (.node 3303433863168 [0] (.node 3303433838601 [4] (.node 3303433838592 [5] .empty .empty) (.node 3303433838610 [3] .empty .empty)) (.node 3303433863186 [3] (.node 3303433863177 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R086P01HintChunk43 : LaneHints := .node 3303232536583 [16] residueSplitUniformBenchRoot05R086P01HintChunk41 residueSplitUniformBenchRoot05R086P01HintChunk42
private def residueSplitUniformBenchRoot05R086P01HintChunk44 : LaneHints := .node 3302830006297 [27,29] residueSplitUniformBenchRoot05R086P01HintChunk40 residueSplitUniformBenchRoot05R086P01HintChunk43
private def residueSplitUniformBenchRoot05R086P01HintChunk45 : LaneHints := .node 3302427377686 [11] residueSplitUniformBenchRoot05R086P01HintChunk37 residueSplitUniformBenchRoot05R086P01HintChunk44
private def residueSplitUniformBenchRoot05R086P01HintChunk46 : LaneHints := (.node 3303433936914 [0] (.node 3303433912329 [4] (.node 3303433895961 [13] (.node 3303433895952 [2] .empty .empty) (.node 3303433912320 [5] .empty .empty)) (.node 3303433936896 [5] (.node 3303433912338 [3] .empty .empty) (.node 3303433936905 [4] .empty .empty))) (.node 3303433986048 [5] (.node 3303433969680 [2] (.node 3303433969671 [0] .empty .empty) (.node 3303433969689 [13] .empty .empty)) (.node 3303433986066 [3] (.node 3303433986057 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R086P01HintChunk47 : LaneHints := (.node 3303635189782 [11] (.node 3303434043408 [2] (.node 3303434010642 [3] (.node 3303434010633 [0] .empty .empty) (.node 3303434043399 [0] .empty .empty)) (.node 3303635189764 [54] (.node 3303434043417 [13] .empty .empty) (.node 3303635189773 [0] .empty .empty))) (.node 3303635337220 [17] (.node 3303635263501 [0] (.node 3303635263492 [35] .empty .empty) (.node 3303635263510 [11] .empty .empty)) (.node 3303635337238 [11] (.node 3303635337229 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R086P01HintChunk48 : LaneHints := .node 3303434010624 [5] residueSplitUniformBenchRoot05R086P01HintChunk46 residueSplitUniformBenchRoot05R086P01HintChunk47
private def residueSplitUniformBenchRoot05R086P01HintChunk49 : LaneHints := (.node 3303836672025 [2] (.node 3303836598288 [17] (.node 3303836524569 [2] (.node 3303836524560 [25] .empty .empty) (.node 3303836598279 [26] .empty .empty)) (.node 3303836672007 [17] (.node 3303836598297 [2] .empty .empty) (.node 3303836672016 [25] .empty .empty))) (.node 3304037851136 [0] (.node 3304037818384 [2] (.node 3304037818375 [28,30] .empty .empty) (.node 3304037818393 [0] .empty .empty)) (.node 3304037851154 [5] (.node 3304037851145 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R086P01HintChunk50 : LaneHints := (.node 3304037924882 [5] (.node 3304037892112 [2] (.node 3304037875730 [5] (.node 3304037875721 [3] .empty .empty) (.node 3304037892103 [28,30] .empty .empty)) (.node 3304037924864 [4] (.node 3304037892121 [0] .empty .empty) (.node 3304037924873 [0] .empty .empty))) (.node 3304037965831 [28,30] (.node 3304037949449 [3] (.node 3304037949440 [4] .empty .empty) (.node 3304037949458 [5] .empty .empty)) (.node 3304037965849 [0] (.node 3304037965840 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R086P01HintChunk51 : LaneHints := .node 3304037875712 [4] residueSplitUniformBenchRoot05R086P01HintChunk49 residueSplitUniformBenchRoot05R086P01HintChunk50
private def residueSplitUniformBenchRoot05R086P01HintChunk52 : LaneHints := .node 3303836524551 [26] residueSplitUniformBenchRoot05R086P01HintChunk48 residueSplitUniformBenchRoot05R086P01HintChunk51
private def residueSplitUniformBenchRoot05R086P01HintChunk53 : LaneHints := (.node 4400731045946 [9] (.node 3304038023177 [3] (.node 3304037998610 [0] (.node 3304037998601 [3] .empty .empty) (.node 3304038023168 [4] .empty .empty)) (.node 4400731045892 [8] (.node 3304038023186 [5] .empty .empty) (.node 4400731045919 [31] .empty .empty))) (.node 4400731488260 [8] (.node 4400731267103 [24] (.node 4400731267076 [8] .empty .empty) (.node 4400731267130 [9] .empty .empty)) (.node 4400731488314 [9] (.node 4400731488287 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R086P01HintChunk54 : LaneHints := (.node 4402543288378 [9] (.node 4402543067167 [24] (.node 4402542846010 [9] (.node 4402542845983 [31] .empty .empty) (.node 4402543067140 [8] .empty .empty)) (.node 4402543288324 [8] (.node 4402543067194 [9] .empty .empty) (.node 4402543288351 [36] .empty .empty))) (.node 4404355145732 [8] (.node 4404354924575 [36] (.node 4404354924548 [8] .empty .empty) (.node 4404354924602 [9] .empty .empty)) (.node 4404355145786 [9] (.node 4404355145759 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R086P01HintChunk55 : LaneHints := .node 4402542845956 [8] residueSplitUniformBenchRoot05R086P01HintChunk53 residueSplitUniformBenchRoot05R086P01HintChunk54
private def residueSplitUniformBenchRoot05R086P01HintChunk56 : LaneHints := (.node 4406166945850 [9] (.node 4406166724639 [24] (.node 4404355366970 [9] (.node 4404355366943 [24] .empty .empty) (.node 4406166724612 [8] .empty .empty)) (.node 4406166945796 [8] (.node 4406166724666 [9] .empty .empty) (.node 4406166945823 [24] .empty .empty))) (.node 4407978803204 [8] (.node 4406167167007 [31] (.node 4406167166980 [8] .empty .empty) (.node 4406167167034 [9] .empty .empty)) (.node 4407978803258 [9] (.node 4407978803231 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R086P01HintChunk57 : LaneHints := (.node 4409790603322 [9] (.node 4407979245599 [31] (.node 4407979024442 [9] (.node 4407979024415 [24] .empty .empty) (.node 4407979245572 [8] .empty .empty)) (.node 4409790603268 [8] (.node 4407979245626 [9] .empty .empty) (.node 4409790603295 [24] .empty .empty))) (.node 4409791045636 [8] (.node 4409790824479 [31] (.node 4409790824452 [8] .empty .empty) (.node 4409790824506 [9] .empty .empty)) (.node 4409791045690 [9] (.node 4409791045663 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R086P01HintChunk58 : LaneHints := .node 4407979024388 [8] residueSplitUniformBenchRoot05R086P01HintChunk56 residueSplitUniformBenchRoot05R086P01HintChunk57
private def residueSplitUniformBenchRoot05R086P01HintChunk59 : LaneHints := .node 4404355366916 [8] residueSplitUniformBenchRoot05R086P01HintChunk55 residueSplitUniformBenchRoot05R086P01HintChunk58
private def residueSplitUniformBenchRoot05R086P01HintChunk60 : LaneHints := .node 3304037998592 [4] residueSplitUniformBenchRoot05R086P01HintChunk52 residueSplitUniformBenchRoot05R086P01HintChunk59
private def residueSplitUniformBenchRoot05R086P01HintChunk61 : LaneHints := .node 3303433895943 [0] residueSplitUniformBenchRoot05R086P01HintChunk45 residueSplitUniformBenchRoot05R086P01HintChunk60
private def residueSplitUniformBenchRoot05R086P01HintChunk62 : LaneHints := .node 3301622046736 [2] residueSplitUniformBenchRoot05R086P01HintChunk30 residueSplitUniformBenchRoot05R086P01HintChunk61
def residueSplitUniformBenchRoot05R086P01Hints : LaneHints := residueSplitUniformBenchRoot05R086P01HintChunk62
theorem residueSplitUniformBenchRoot05R086P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R086P01Atoms residueSplitUniformBenchRoot05R086P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R086P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R086P01Atoms residueSplitUniformBenchRoot05R086P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R086P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R086P02Shot18,residueSplitUniformBenchRoot05R086P01Shot1,residueSplitUniformBenchRoot05R086P01Shot15,residueSplitUniformBenchRoot05R086P01Shot33,residueSplitUniformBenchRoot05R086P01Shot16,residueSplitUniformBenchRoot05R086P01Shot25,residueSplitUniformBenchRoot05R086P01Shot48,residueSplitUniformBenchRoot05R086P01Shot17,residueSplitUniformBenchRoot05R086P01Shot18,residueSplitUniformBenchRoot05R086P01Shot20,residueSplitUniformBenchRoot05R086P01Shot34,residueSplitUniformBenchRoot05R086P01Shot35,residueSplitUniformBenchRoot05R086P02Shot40,residueSplitUniformBenchRoot05R086P01Shot37,residueSplitUniformBenchRoot05R086P01Shot39,residueSplitUniformBenchRoot05R086P01Shot46,residueSplitUniformBenchRoot05R086P01Shot52,residueSplitUniformBenchRoot05R086P01Shot53,residueSplitUniformBenchRoot05R086P01Shot26,residueSplitUniformBenchRoot05R086P01Shot28,residueSplitUniformBenchRoot05R086P01Shot29,residueSplitUniformBenchRoot05R086P02Shot24,residueSplitUniformBenchRoot05R086P02Shot29,residueSplitUniformBenchRoot05R086P01Shot30,residueSplitUniformBenchRoot05R086P02Shot25,residueSplitUniformBenchRoot05R086P01Shot38,residueSplitUniformBenchRoot05R086P01Shot40,residueSplitUniformBenchRoot05R086P01Shot43,residueSplitUniformBenchRoot05R086P01Shot49,residueSplitUniformBenchRoot05R086P01Shot50,residueSplitUniformBenchRoot05R086P01Shot57,residueSplitUniformBenchRoot05R086P02Shot49,residueSplitUniformBenchRoot05R086P01Shot59,residueSplitUniformBenchRoot05R086P01Shot0,residueSplitUniformBenchRoot05R086P01Shot3,residueSplitUniformBenchRoot05R086P01Shot4,residueSplitUniformBenchRoot05R086P01Shot5,residueSplitUniformBenchRoot05R086P01Shot6,residueSplitUniformBenchRoot05R086P01Shot7,residueSplitUniformBenchRoot05R086P01Shot8,residueSplitUniformBenchRoot05R086P01Shot9,residueSplitUniformBenchRoot05R086P01Shot11,residueSplitUniformBenchRoot05R086P01Shot12,residueSplitUniformBenchRoot05R086P01Shot13,residueSplitUniformBenchRoot05R086P01Shot14,residueSplitUniformBenchRoot05R086P01Shot36,residueSplitUniformBenchRoot05R086P01Shot42,residueSplitUniformBenchRoot05R086P02Shot38,residueSplitUniformBenchRoot05R086P01Shot55,residueSplitUniformBenchRoot05R086P01Shot56,residueSplitUniformBenchRoot05R086P02Shot51,residueSplitUniformBenchRoot05R086P01Shot61]
def residueSplitUniformBenchRoot05R086P02Atoms : List PlainAtom := [⟨5,2,32,9,(20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot05R086P02Same : residueSplitUniformBenchRoot05R086P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R086P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R086P02HintChunk0 : LaneHints := (.node 1101524910082 [16] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [33,34,35,36,37,38,39,40,41,42,43,44] (.node 2013265920 [33,34,35,36,37,38,39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893698 [17] (.node 1101524893697 [10,11,32] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [17] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910081 [10,11,17] .empty .empty))) (.node 1101592010753 [9] (.node 1101592002562 [4] (.node 1101592002561 [9] (.node 1101592002560 [10,11,16] .empty .empty) .empty) (.node 1101592010752 [10,11] .empty .empty)) (.node 1101592018945 [45] (.node 1101592018944 [10,11,16] (.node 1101592010754 [4] .empty .empty) .empty) (.node 1101592018946 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P02HintChunk1 : LaneHints := (.node 1101726220289 [10,11,32] (.node 1101659119618 [10,11,17] (.node 1101659119616 [9] (.node 1101659111426 [9] (.node 1101659111425 [4] .empty .empty) .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127810 [9] (.node 1101659127809 [4] (.node 1101659127808 [32,51] .empty .empty) .empty) (.node 1101726220288 [4] .empty .empty))) (.node 1101726236672 [4] (.node 1101726228481 [10,11,17] (.node 1101726228480 [4] (.node 1101726220290 [17] .empty .empty) .empty) (.node 1101726228482 [16] .empty .empty)) (.node 1101793329152 [10,11,16] (.node 1101726236674 [17] (.node 1101726236673 [9] .empty .empty) .empty) (.node 1101793329153 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P02HintChunk2 : LaneHints := .node 1101659111424 [16] residueSplitUniformBenchRoot05R086P02HintChunk0 residueSplitUniformBenchRoot05R086P02HintChunk1
private def residueSplitUniformBenchRoot05R086P02HintChunk3 : LaneHints := (.node 1101860446209 [4] (.node 1101793345538 [4] (.node 1101793337346 [4] (.node 1101793337345 [45] (.node 1101793337344 [10,11,16] .empty .empty) .empty) (.node 1101793345537 [9] (.node 1101793345536 [10,11] .empty .empty) .empty)) (.node 1101860438018 [9] (.node 1101860438017 [4] (.node 1101860438016 [16] .empty .empty) .empty) (.node 1101860446208 [32,51] .empty .empty))) (.node 2201103638528 [1] (.node 1101860454401 [4] (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) .empty) (.node 1101860454402 [10,11,17] .empty .empty)) (.node 2201103646721 [5] (.node 2201103638534 [18] (.node 2201103638531 [7] .empty .empty) .empty) (.node 2201103646724 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P02HintChunk4 : LaneHints := (.node 2201103695873 [19,20,21] (.node 2201103671300 [20,24] (.node 2201103663110 [18] (.node 2201103663107 [7] (.node 2201103663104 [1] .empty .empty) .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103687683 [7] (.node 2201103687680 [1] (.node 2201103671303 [5] .empty .empty) .empty) (.node 2201103687686 [18] .empty .empty))) (.node 2201304965127 [5] (.node 2201304965121 [1] (.node 2201103695879 [1] (.node 2201103695876 [5] .empty .empty) .empty) (.node 2201304965124 [30,50] .empty .empty)) (.node 2201304973318 [8] (.node 2201304973315 [1] (.node 2201304973312 [7] .empty .empty) .empty) (.node 2201304989697 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P02HintChunk5 : LaneHints := .node 2201103646727 [20,46,27] residueSplitUniformBenchRoot05R086P02HintChunk3 residueSplitUniformBenchRoot05R086P02HintChunk4
private def residueSplitUniformBenchRoot05R086P02HintChunk6 : LaneHints := .node 1101793329154 [4] residueSplitUniformBenchRoot05R086P02HintChunk2 residueSplitUniformBenchRoot05R086P02HintChunk5
private def residueSplitUniformBenchRoot05R086P02HintChunk7 : LaneHints := (.node 2201506291712 [22] (.node 2201305014276 [5] (.node 2201304997891 [1] (.node 2201304997888 [7] (.node 2201304989703 [19,23] .empty .empty) .empty) (.node 2201305014273 [21,47] (.node 2201304997894 [8] .empty .empty) .empty)) (.node 2201305022467 [1] (.node 2201305022464 [7] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201305022470 [8] .empty .empty))) (.node 2201506299911 [5] (.node 2201506299905 [1] (.node 2201506291718 [1] (.node 2201506291715 [8] .empty .empty) .empty) (.node 2201506299908 [19,23,27] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316291 [8] (.node 2201506316288 [22] .empty .empty) .empty) (.node 2201506324481 [21,24] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P02HintChunk8 : LaneHints := (.node 2201707618311 [1] (.node 2201506349057 [5] (.node 2201506340867 [8] (.node 2201506340864 [22] (.node 2201506324487 [1] .empty .empty) .empty) (.node 2201506340870 [1] .empty .empty)) (.node 2201707618305 [19,20,21] (.node 2201506349063 [30] (.node 2201506349060 [1] .empty .empty) .empty) (.node 2201707618308 [5] .empty .empty))) (.node 2201707642884 [20,24] (.node 2201707626502 [18] (.node 2201707626499 [7] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707642881 [1] .empty .empty)) (.node 2201707651075 [7] (.node 2201707651072 [1] (.node 2201707642887 [5] .empty .empty) .empty) (.node 2201707651078 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P02HintChunk9 : LaneHints := .node 2201506324484 [5] residueSplitUniformBenchRoot05R086P02HintChunk7 residueSplitUniformBenchRoot05R086P02HintChunk8
private def residueSplitUniformBenchRoot05R086P02HintChunk10 : LaneHints := (.node 2201908953095 [1] (.node 2201908944896 [7] (.node 2201707675648 [1] (.node 2201707667463 [20,46,27] (.node 2201707667460 [1] .empty .empty) .empty) (.node 2201707675654 [18] (.node 2201707675651 [7] .empty .empty) .empty)) (.node 2201908953089 [21,47] (.node 2201908944902 [8] (.node 2201908944899 [1] .empty .empty) .empty) (.node 2201908953092 [5] .empty .empty))) (.node 2201908977668 [1] (.node 2201908969478 [8] (.node 2201908969475 [1] (.node 2201908969472 [7] .empty .empty) .empty) (.node 2201908977665 [5] .empty .empty)) (.node 2201908994051 [1] (.node 2201908994048 [7] (.node 2201908977671 [19,23] .empty .empty) .empty) (.node 2201908994054 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P02HintChunk11 : LaneHints := (.node 2202110296068 [5] (.node 2202110271495 [30] (.node 2202110271489 [5] (.node 2201909002247 [5] (.node 2201909002244 [30,50] .empty .empty) .empty) (.node 2202110271492 [1] .empty .empty)) (.node 2202110279686 [1] (.node 2202110279683 [8] (.node 2202110279680 [22] .empty .empty) .empty) (.node 2202110296065 [21,24] .empty .empty))) (.node 2202110320641 [1] (.node 2202110304259 [8] (.node 2202110304256 [22] (.node 2202110296071 [1] .empty .empty) .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110328832 [22] (.node 2202110320647 [5] (.node 2202110320644 [19,23,27] .empty .empty) .empty) (.node 2202110328835 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P02HintChunk12 : LaneHints := .node 2201909002241 [1] residueSplitUniformBenchRoot05R086P02HintChunk10 residueSplitUniformBenchRoot05R086P02HintChunk11
private def residueSplitUniformBenchRoot05R086P02HintChunk13 : LaneHints := .node 2201707667457 [5] residueSplitUniformBenchRoot05R086P02HintChunk9 residueSplitUniformBenchRoot05R086P02HintChunk12
private def residueSplitUniformBenchRoot05R086P02HintChunk14 : LaneHints := .node 2201304989700 [1] residueSplitUniformBenchRoot05R086P02HintChunk6 residueSplitUniformBenchRoot05R086P02HintChunk13
private def residueSplitUniformBenchRoot05R086P02HintChunk15 : LaneHints := (.node 3300816617488 [15] (.node 3300615372822 [31] (.node 3300615299094 [0] (.node 3300615299085 [6] (.node 3300615299076 [3] .empty .empty) .empty) (.node 3300615372813 [0] (.node 3300615372804 [3] .empty .empty) .empty)) (.node 3300615446550 [6] (.node 3300615446541 [31] (.node 3300615446532 [0] .empty .empty) .empty) (.node 3300816617479 [48] .empty .empty))) (.node 3300816764935 [6] (.node 3300816691216 [15] (.node 3300816691207 [0] (.node 3300816617497 [2] .empty .empty) .empty) (.node 3300816691225 [2] .empty .empty)) (.node 3301017976839 [0] (.node 3300816764953 [2] (.node 3300816764944 [0] .empty .empty) .empty) (.node 3301017976848 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P02HintChunk16 : LaneHints := (.node 3301219344388 [29] (.node 3301018124304 [2] (.node 3301018050585 [0] (.node 3301018050576 [2] (.node 3301018050567 [3] .empty .empty) .empty) (.node 3301018124295 [3] .empty .empty)) (.node 3301219270669 [0] (.node 3301219270660 [6] (.node 3301018124313 [13,14] .empty .empty) .empty) (.node 3301219270678 [3] .empty .empty))) (.node 3301219418134 [3] (.node 3301219418116 [0] (.node 3301219344406 [0] (.node 3301219344397 [6] .empty .empty) .empty) (.node 3301219418125 [29] .empty .empty)) (.node 3301420605465 [2] (.node 3301420605456 [12] (.node 3301420605447 [15] .empty .empty) .empty) (.node 3301420679175 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P02HintChunk17 : LaneHints := .node 3301017976857 [13,14] residueSplitUniformBenchRoot05R086P02HintChunk15 residueSplitUniformBenchRoot05R086P02HintChunk16
private def residueSplitUniformBenchRoot05R086P02HintChunk18 : LaneHints := (.node 3301622046727 [13,14] (.node 3301621899280 [2] (.node 3301420752912 [12] (.node 3301420752903 [0] (.node 3301420679193 [2] .empty .empty) .empty) (.node 3301621899271 [13,14] (.node 3301420752921 [2] .empty .empty) .empty)) (.node 3301621973008 [2] (.node 3301621972999 [0] (.node 3301621899289 [0] .empty .empty) .empty) (.node 3301621973017 [3] .empty .empty))) (.node 3301823258646 [28] (.node 3301823258628 [6] (.node 3301622046745 [3] (.node 3301622046736 [2] .empty .empty) .empty) (.node 3301823258637 [0] .empty .empty)) (.node 3301823332374 [6] (.node 3301823332365 [3] (.node 3301823332356 [0] .empty .empty) .empty) (.node 3301823406084 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P02HintChunk19 : LaneHints := (.node 3302024724505 [2] (.node 3302024650759 [49] (.node 3302024577040 [0] (.node 3302024577031 [6] (.node 3301823406102 [0] .empty .empty) .empty) (.node 3302024577049 [2] .empty .empty)) (.node 3302024724487 [0] (.node 3302024650777 [2] (.node 3302024650768 [12] .empty .empty) .empty) (.node 3302024724496 [12] .empty .empty))) (.node 3302226010128 [2] (.node 3302225936409 [0] (.node 3302225936400 [2] (.node 3302225936391 [25,26] .empty .empty) .empty) (.node 3302226010119 [25,26] .empty .empty)) (.node 3302226083856 [2] (.node 3302226083847 [0] (.node 3302226010137 [12] .empty .empty) .empty) (.node 3302226083865 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P02HintChunk20 : LaneHints := .node 3301823406093 [3] residueSplitUniformBenchRoot05R086P02HintChunk18 residueSplitUniformBenchRoot05R086P02HintChunk19
private def residueSplitUniformBenchRoot05R086P02HintChunk21 : LaneHints := .node 3301420679184 [0] residueSplitUniformBenchRoot05R086P02HintChunk17 residueSplitUniformBenchRoot05R086P02HintChunk20
private def residueSplitUniformBenchRoot05R086P02HintChunk22 : LaneHints := (.node 3302628565017 [2] (.node 3302427377668 [3] (.node 3302427303940 [3] (.node 3302427230230 [6] (.node 3302427230221 [31] .empty .empty) .empty) (.node 3302427303958 [31] (.node 3302427303949 [0] .empty .empty) .empty)) (.node 3302628564999 [6] (.node 3302427377686 [0] (.node 3302427377677 [6] .empty .empty) .empty) (.node 3302628565008 [0] .empty .empty))) (.node 3302628712464 [15] (.node 3302628638745 [2] (.node 3302628638736 [15] (.node 3302628638727 [0] .empty .empty) .empty) (.node 3302628712455 [48] .empty .empty)) (.node 3302829858832 [2] (.node 3302829858823 [3] (.node 3302628712473 [2] .empty .empty) .empty) (.node 3302829858841 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P02HintChunk23 : LaneHints := (.node 3303031291917 [6] (.node 3302830006297 [13,14] (.node 3302830006279 [0] (.node 3302829932569 [0] (.node 3302829932560 [2] .empty .empty) .empty) (.node 3302830006288 [2] .empty .empty)) (.node 3303031218198 [3] (.node 3303031218189 [29] (.node 3303031218180 [0] .empty .empty) .empty) (.node 3303031291908 [29] .empty .empty))) (.node 3303232536583 [0] (.node 3303031365645 [0] (.node 3303031365636 [6] (.node 3303031291926 [0] .empty .empty) .empty) (.node 3303031365654 [3] .empty .empty)) (.node 3303232610311 [15] (.node 3303232536601 [2] (.node 3303232536592 [12] .empty .empty) .empty) (.node 3303232610320 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P02HintChunk24 : LaneHints := .node 3302829932551 [3] residueSplitUniformBenchRoot05R086P02HintChunk22 residueSplitUniformBenchRoot05R086P02HintChunk23
private def residueSplitUniformBenchRoot05R086P02HintChunk25 : LaneHints := (.node 3303434043399 [13,14] (.node 3303433895952 [2] (.node 3303232684057 [2] (.node 3303232684048 [12] (.node 3303232684039 [15] .empty .empty) .empty) (.node 3303433895943 [13,14] .empty .empty)) (.node 3303433969680 [2] (.node 3303433969671 [0] (.node 3303433895961 [3] .empty .empty) .empty) (.node 3303433969689 [3] .empty .empty))) (.node 3303635189782 [0] (.node 3303635189764 [28] (.node 3303434043417 [0] (.node 3303434043408 [2] .empty .empty) .empty) (.node 3303635189773 [3] .empty .empty)) (.node 3303635263510 [6] (.node 3303635263501 [3] (.node 3303635263492 [0] .empty .empty) .empty) (.node 3303635337220 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P02HintChunk26 : LaneHints := (.node 3303836672025 [2] (.node 3303836598279 [49] (.node 3303836524560 [12] (.node 3303836524551 [0] (.node 3303635337238 [28] .empty .empty) .empty) (.node 3303836524569 [2] .empty .empty)) (.node 3303836672007 [6] (.node 3303836598297 [2] (.node 3303836598288 [12] .empty .empty) .empty) (.node 3303836672016 [0] .empty .empty))) (.node 3304037892112 [2] (.node 3304037818393 [12] (.node 3304037818384 [2] (.node 3304037818375 [0] .empty .empty) .empty) (.node 3304037892103 [25,26] .empty .empty)) (.node 3304037965840 [2] (.node 3304037965831 [25,26] (.node 3304037892121 [12] .empty .empty) .empty) (.node 3304037965849 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P02HintChunk27 : LaneHints := .node 3303635337229 [0] residueSplitUniformBenchRoot05R086P02HintChunk25 residueSplitUniformBenchRoot05R086P02HintChunk26
private def residueSplitUniformBenchRoot05R086P02HintChunk28 : LaneHints := .node 3303232610329 [2] residueSplitUniformBenchRoot05R086P02HintChunk24 residueSplitUniformBenchRoot05R086P02HintChunk27
private def residueSplitUniformBenchRoot05R086P02HintChunk29 : LaneHints := .node 3302427230212 [0] residueSplitUniformBenchRoot05R086P02HintChunk21 residueSplitUniformBenchRoot05R086P02HintChunk28
private def residueSplitUniformBenchRoot05R086P02HintChunk30 : LaneHints := .node 2202110328838 [1] residueSplitUniformBenchRoot05R086P02HintChunk14 residueSplitUniformBenchRoot05R086P02HintChunk29
def residueSplitUniformBenchRoot05R086P02Hints : LaneHints := residueSplitUniformBenchRoot05R086P02HintChunk30
theorem residueSplitUniformBenchRoot05R086P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R086P02Atoms residueSplitUniformBenchRoot05R086P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R086P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R086P02Atoms residueSplitUniformBenchRoot05R086P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R086P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R086P02Shot18,residueSplitUniformBenchRoot05R086P01Shot15,residueSplitUniformBenchRoot05R086P03Shot2,residueSplitUniformBenchRoot05R086P01Shot1,residueSplitUniformBenchRoot05R086P03Shot35,residueSplitUniformBenchRoot05R086P03Shot36,residueSplitUniformBenchRoot05R086P01Shot10,residueSplitUniformBenchRoot05R086P03Shot26,residueSplitUniformBenchRoot05R086P03Shot27,residueSplitUniformBenchRoot05R086P03Shot23,residueSplitUniformBenchRoot05R086P03Shot25,residueSplitUniformBenchRoot05R086P03Shot39,residueSplitUniformBenchRoot05R086P03Shot62,residueSplitUniformBenchRoot05R086P03Shot3,residueSplitUniformBenchRoot05R086P01Shot17,residueSplitUniformBenchRoot05R086P01Shot18,residueSplitUniformBenchRoot05R086P03Shot45,residueSplitUniformBenchRoot05R086P03Shot47,residueSplitUniformBenchRoot05R086P03Shot49,residueSplitUniformBenchRoot05R086P03Shot50,residueSplitUniformBenchRoot05R086P03Shot51,residueSplitUniformBenchRoot05R086P03Shot34,residueSplitUniformBenchRoot05R086P03Shot56,residueSplitUniformBenchRoot05R086P03Shot91,residueSplitUniformBenchRoot05R086P03Shot0,residueSplitUniformBenchRoot05R086P03Shot11,residueSplitUniformBenchRoot05R086P03Shot12,residueSplitUniformBenchRoot05R086P03Shot13,residueSplitUniformBenchRoot05R086P03Shot22,residueSplitUniformBenchRoot05R086P01Shot25,residueSplitUniformBenchRoot05R086P01Shot30,residueSplitUniformBenchRoot05R086P03Shot44,residueSplitUniformBenchRoot05R086P03Shot46,residueSplitUniformBenchRoot05R086P03Shot52,residueSplitUniformBenchRoot05R086P02Shot24,residueSplitUniformBenchRoot05R086P03Shot57,residueSplitUniformBenchRoot05R086P03Shot59,residueSplitUniformBenchRoot05R086P03Shot63,residueSplitUniformBenchRoot05R086P01Shot37,residueSplitUniformBenchRoot05R086P01Shot38,residueSplitUniformBenchRoot05R086P03Shot87,residueSplitUniformBenchRoot05R086P03Shot48,residueSplitUniformBenchRoot05R086P03Shot81,residueSplitUniformBenchRoot05R086P03Shot82,residueSplitUniformBenchRoot05R086P01Shot46,residueSplitUniformBenchRoot05R086P01Shot48,residueSplitUniformBenchRoot05R086P03Shot58,residueSplitUniformBenchRoot05R086P03Shot65,residueSplitUniformBenchRoot05R086P03Shot1,residueSplitUniformBenchRoot05R086P01Shot16,residueSplitUniformBenchRoot05R086P03Shot33,residueSplitUniformBenchRoot05R086P03Shot40,residueSplitUniformBenchRoot05R086P03Shot53,residueSplitUniformBenchRoot05R086P02Shot25,residueSplitUniformBenchRoot05R086P03Shot78,residueSplitUniformBenchRoot05R086P03Shot83,residueSplitUniformBenchRoot05R086P03Shot85,residueSplitUniformBenchRoot05R086P03Shot88,residueSplitUniformBenchRoot05R086P03Shot89,residueSplitUniformBenchRoot05R086P03Shot90,residueSplitUniformBenchRoot05R086P01Shot50,residueSplitUniformBenchRoot05R086P03Shot112,residueSplitUniformBenchRoot05R086P03Shot64,residueSplitUniformBenchRoot05R086P01Shot34,residueSplitUniformBenchRoot05R086P01Shot35,residueSplitUniformBenchRoot05R086P01Shot56,residueSplitUniformBenchRoot05R086P01Shot20,residueSplitUniformBenchRoot05R086P01Shot33,residueSplitUniformBenchRoot05R086P03Shot71,residueSplitUniformBenchRoot05R086P03Shot79,residueSplitUniformBenchRoot05R086P02Shot40,residueSplitUniformBenchRoot05R086P03Shot100,residueSplitUniformBenchRoot05R086P01Shot51,residueSplitUniformBenchRoot05R086P03Shot113,residueSplitUniformBenchRoot05R086P02Shot51,residueSplitUniformBenchRoot05R086P01Shot26,residueSplitUniformBenchRoot05R086P01Shot28,residueSplitUniformBenchRoot05R086P01Shot29,residueSplitUniformBenchRoot05R086P03Shot54,residueSplitUniformBenchRoot05R086P02Shot29,residueSplitUniformBenchRoot05R086P03Shot86,residueSplitUniformBenchRoot05R086P03Shot99,residueSplitUniformBenchRoot05R086P01Shot49,residueSplitUniformBenchRoot05R086P03Shot105,residueSplitUniformBenchRoot05R086P01Shot52,residueSplitUniformBenchRoot05R086P03Shot108,residueSplitUniformBenchRoot05R086P03Shot114,residueSplitUniformBenchRoot05R086P01Shot55,residueSplitUniformBenchRoot05R086P01Shot59,residueSplitUniformBenchRoot05R086P03Shot72,residueSplitUniformBenchRoot05R086P03Shot75,residueSplitUniformBenchRoot05R086P01Shot39,residueSplitUniformBenchRoot05R086P01Shot40,residueSplitUniformBenchRoot05R086P01Shot43,residueSplitUniformBenchRoot05R086P03Shot103,residueSplitUniformBenchRoot05R086P01Shot57,residueSplitUniformBenchRoot05R086P03Shot5,residueSplitUniformBenchRoot05R086P03Shot6,residueSplitUniformBenchRoot05R086P03Shot7,residueSplitUniformBenchRoot05R086P03Shot8,residueSplitUniformBenchRoot05R086P03Shot9,residueSplitUniformBenchRoot05R086P03Shot10,residueSplitUniformBenchRoot05R086P03Shot14,residueSplitUniformBenchRoot05R086P01Shot9,residueSplitUniformBenchRoot05R086P03Shot16,residueSplitUniformBenchRoot05R086P01Shot11,residueSplitUniformBenchRoot05R086P01Shot12,residueSplitUniformBenchRoot05R086P01Shot13,residueSplitUniformBenchRoot05R086P01Shot14,residueSplitUniformBenchRoot05R086P01Shot36,residueSplitUniformBenchRoot05R086P03Shot70,residueSplitUniformBenchRoot05R086P01Shot42,residueSplitUniformBenchRoot05R086P03Shot92,residueSplitUniformBenchRoot05R086P03Shot98,residueSplitUniformBenchRoot05R086P03Shot115,residueSplitUniformBenchRoot05R086P01Shot53,residueSplitUniformBenchRoot05R086P03Shot117,residueSplitUniformBenchRoot05R086P03Shot120,residueSplitUniformBenchRoot05R086P01Shot61]
def residueSplitUniformBenchRoot05R086P03Atoms : List PlainAtom := [⟨5,2,32,9,(20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-5),857,17,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(17),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(17),6625,31,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(42),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(31),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨5,2,32,9,(-5),857,17,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,2,64,9,(-10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(81),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(81),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),392419,139,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(46),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(26),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,1,64,3,(19),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(14),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,0,16,1,(9),70435,79,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,81,54,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,1,64,3,(19),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot05R086P03Same : residueSplitUniformBenchRoot05R086P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R086P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R086P03HintChunk0 : LaneHints := (.node 1101524910082 [28] (.node 1101524901888 [24,49] (.node 1101524893696 [24,49] (.node 2080374784 [96,97,98,99,100,101,102,103,104,105,106,107,108] (.node 2013265920 [96,97,98,99,100,101,102,103,104,105,106,107,108] .empty .empty) .empty) (.node 1101524893698 [28] (.node 1101524893697 [48,63,64,88] .empty .empty) .empty)) (.node 1101524910080 [24,49] (.node 1101524901890 [28] (.node 1101524901889 [48,66] .empty .empty) .empty) (.node 1101524910081 [63,64,110,115,88] .empty .empty))) (.node 1101592010753 [48,66] (.node 1101592002562 [48,28] (.node 1101592002561 [66] (.node 1101592002560 [24,63,64,84] .empty .empty) .empty) (.node 1101592010752 [24,63,64] .empty .empty)) (.node 1101592018945 [109] (.node 1101592018944 [24,63,64,84] (.node 1101592010754 [28] .empty .empty) .empty) (.node 1101592018946 [48,28] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk1 : LaneHints := (.node 1101726220289 [48,63,64,88] (.node 1101659119618 [28] (.node 1101659119616 [24,66] (.node 1101659111426 [28] (.node 1101659111425 [49] .empty .empty) .empty) (.node 1101659119617 [49] .empty .empty)) (.node 1101659127810 [48,28] (.node 1101659127809 [49] (.node 1101659127808 [24,88,118] .empty .empty) .empty) (.node 1101726220288 [24,49] .empty .empty))) (.node 1101726236672 [24,49] (.node 1101726228481 [63,64,110,115,88] (.node 1101726228480 [24,49] (.node 1101726220290 [28] .empty .empty) .empty) (.node 1101726228482 [28] .empty .empty)) (.node 1101793329152 [24,63,64,84] (.node 1101726236674 [28] (.node 1101726236673 [48,66] .empty .empty) .empty) (.node 1101793329153 [66] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk2 : LaneHints := .node 1101659111424 [24,84] residueSplitUniformBenchRoot05R086P03HintChunk0 residueSplitUniformBenchRoot05R086P03HintChunk1
private def residueSplitUniformBenchRoot05R086P03HintChunk3 : LaneHints := (.node 1101860446208 [24,88,118] (.node 1101793345537 [48,66] (.node 1101793337346 [48,28] (.node 1101793337345 [109] (.node 1101793337344 [24,63,64,84] .empty .empty) .empty) (.node 1101793345536 [24,63,64] .empty .empty)) (.node 1101860438017 [49] (.node 1101860438016 [24,84] (.node 1101793345538 [28] .empty .empty) .empty) (.node 1101860438018 [28] .empty .empty))) (.node 1101860454402 [28] (.node 1101860454400 [24,66] (.node 1101860446210 [48,28] (.node 1101860446209 [49] .empty .empty) .empty) (.node 1101860454401 [49] .empty .empty)) (.node 2201036537863 [25] (.node 2201036537860 [14] (.node 2201036537857 [15] .empty .empty) .empty) (.node 2201036562433 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk4 : LaneHints := (.node 2201103646721 [29] (.node 2201103630340 [3] (.node 2201036587012 [14] (.node 2201036587009 [15] (.node 2201036562439 [25] .empty .empty) .empty) (.node 2201036587015 [25] .empty .empty)) (.node 2201103638531 [14] (.node 2201103638528 [3] (.node 2201103630343 [30,32] .empty .empty) .empty) (.node 2201103638534 [75] .empty .empty))) (.node 2201103663104 [3] (.node 2201103654916 [34,35] (.node 2201103646727 [77,111,93,74] (.node 2201103646724 [3] .empty .empty) .empty) (.node 2201103654919 [3] .empty .empty)) (.node 2201103671297 [3] (.node 2201103663110 [75] (.node 2201103663107 [14] .empty .empty) .empty) (.node 2201103671300 [77,53] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk5 : LaneHints := .node 2201036562436 [14] residueSplitUniformBenchRoot05R086P03HintChunk3 residueSplitUniformBenchRoot05R086P03HintChunk4
private def residueSplitUniformBenchRoot05R086P03HintChunk6 : LaneHints := .node 1101793329154 [48,28] residueSplitUniformBenchRoot05R086P03HintChunk2 residueSplitUniformBenchRoot05R086P03HintChunk5
private def residueSplitUniformBenchRoot05R086P03HintChunk7 : LaneHints := (.node 2201237856260 [112] (.node 2201103687686 [75] (.node 2201103679495 [30,32] (.node 2201103679492 [34,35] (.node 2201103679489 [3] .empty .empty) .empty) (.node 2201103687683 [14] (.node 2201103687680 [3] .empty .empty) .empty)) (.node 2201103695879 [3] (.node 2201103695876 [29] (.node 2201103695873 [76,77,30,32,34,35] .empty .empty) .empty) (.node 2201237856257 [25] .empty .empty))) (.node 2201237905409 [25] (.node 2201237880836 [113] (.node 2201237880833 [25] (.node 2201237856263 [15] .empty .empty) .empty) (.node 2201237880839 [15] .empty .empty)) (.node 2201304956929 [74] (.node 2201237905415 [15] (.node 2201237905412 [62] .empty .empty) .empty) (.node 2201304956932 [30,32,34,35] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk8 : LaneHints := (.node 2201304989697 [29] (.node 2201304973315 [3] (.node 2201304965127 [29] (.node 2201304965124 [95,74] (.node 2201304965121 [3] .empty .empty) .empty) (.node 2201304973312 [14] .empty .empty)) (.node 2201304981508 [3] (.node 2201304981505 [62] (.node 2201304973318 [15] .empty .empty) .empty) (.node 2201304981511 [53] .empty .empty))) (.node 2201304997894 [15] (.node 2201304997888 [14] (.node 2201304989703 [76,30,32,53] (.node 2201304989700 [3] .empty .empty) .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201305006087 [53,62] (.node 2201305006084 [30,32,34,35] (.node 2201305006081 [3] .empty .empty) .empty) (.node 2201305014273 [34,35] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk9 : LaneHints := .node 2201304956935 [3] residueSplitUniformBenchRoot05R086P03HintChunk7 residueSplitUniformBenchRoot05R086P03HintChunk8
private def residueSplitUniformBenchRoot05R086P03HintChunk10 : LaneHints := (.node 2201439215623 [14] (.node 2201439191041 [78] (.node 2201305022467 [3] (.node 2201305022464 [14] (.node 2201305014279 [3] .empty .empty) .empty) (.node 2201305022470 [15] .empty .empty)) (.node 2201439215617 [78] (.node 2201439191047 [14] (.node 2201439191044 [25] .empty .empty) .empty) (.node 2201439215620 [25] .empty .empty))) (.node 2201506283524 [34,35] (.node 2201439240199 [14] (.node 2201439240196 [25] (.node 2201439240193 [78] .empty .empty) .empty) (.node 2201506283521 [3] .empty .empty)) (.node 2201506291715 [15] (.node 2201506291712 [79] (.node 2201506283527 [74] .empty .empty) .empty) (.node 2201506291718 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk11 : LaneHints := (.node 2201506324484 [29] (.node 2201506308103 [62] (.node 2201506308097 [30,32,53] (.node 2201506299911 [29] (.node 2201506299908 [76,30,32,93] .empty .empty) .empty) (.node 2201506308100 [3] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [15] (.node 2201506316288 [79] .empty .empty) .empty) (.node 2201506324481 [34,35] .empty .empty))) (.node 2201506340864 [79] (.node 2201506332676 [34,35] (.node 2201506332673 [30,32,53,62] (.node 2201506324487 [3] .empty .empty) .empty) (.node 2201506332679 [3] .empty .empty)) (.node 2201506349057 [29] (.node 2201506340870 [3] (.node 2201506340867 [15] .empty .empty) .empty) (.node 2201506349060 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk12 : LaneHints := .node 2201506299905 [3] residueSplitUniformBenchRoot05R086P03HintChunk10 residueSplitUniformBenchRoot05R086P03HintChunk11
private def residueSplitUniformBenchRoot05R086P03HintChunk13 : LaneHints := .node 2201305014276 [29] residueSplitUniformBenchRoot05R086P03HintChunk9 residueSplitUniformBenchRoot05R086P03HintChunk12
private def residueSplitUniformBenchRoot05R086P03HintChunk14 : LaneHints := .node 2201103671303 [29] residueSplitUniformBenchRoot05R086P03HintChunk6 residueSplitUniformBenchRoot05R086P03HintChunk13
private def residueSplitUniformBenchRoot05R086P03HintChunk15 : LaneHints := (.node 2201707610119 [30,32] (.node 2201640534023 [25] (.node 2201640509447 [25] (.node 2201640509444 [14] (.node 2201640509441 [15] .empty .empty) .empty) (.node 2201640534020 [14] (.node 2201640534017 [15] .empty .empty) .empty)) (.node 2201640558599 [25] (.node 2201640558596 [14] (.node 2201640558593 [15] .empty .empty) .empty) (.node 2201707610116 [3] .empty .empty))) (.node 2201707626499 [14] (.node 2201707618311 [3] (.node 2201707618308 [29] (.node 2201707618305 [76,77,30,32,34,35] .empty .empty) .empty) (.node 2201707626496 [3] .empty .empty)) (.node 2201707634692 [34,35] (.node 2201707634689 [3] (.node 2201707626502 [75] .empty .empty) .empty) (.node 2201707634695 [30,32] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk16 : LaneHints := (.node 2201707667463 [77,111,93,74] (.node 2201707651078 [75] (.node 2201707651072 [3] (.node 2201707642887 [29] (.node 2201707642884 [77,53] .empty .empty) .empty) (.node 2201707651075 [14] .empty .empty)) (.node 2201707667457 [29] (.node 2201707659271 [3] (.node 2201707659268 [34,35] .empty .empty) .empty) (.node 2201707667460 [3] .empty .empty))) (.node 2201841844228 [62] (.node 2201707675654 [75] (.node 2201707675651 [14] (.node 2201707675648 [3] .empty .empty) .empty) (.node 2201841844225 [25] .empty .empty)) (.node 2201841868804 [113] (.node 2201841868801 [25] (.node 2201841844231 [15] .empty .empty) .empty) (.node 2201841868807 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk17 : LaneHints := .node 2201707642881 [3] residueSplitUniformBenchRoot05R086P03HintChunk15 residueSplitUniformBenchRoot05R086P03HintChunk16
private def residueSplitUniformBenchRoot05R086P03HintChunk18 : LaneHints := (.node 2201908953092 [29] (.node 2201908936711 [3] (.node 2201908936705 [74] (.node 2201841893383 [15] (.node 2201841893380 [112] .empty .empty) .empty) (.node 2201908936708 [30,32,34,35] .empty .empty)) (.node 2201908944902 [15] (.node 2201908944899 [3] (.node 2201908944896 [14] .empty .empty) .empty) (.node 2201908953089 [34,35] .empty .empty))) (.node 2201908969472 [14] (.node 2201908961284 [30,32,34,35] (.node 2201908961281 [3] (.node 2201908953095 [3] .empty .empty) .empty) (.node 2201908961287 [53,62] .empty .empty)) (.node 2201908977665 [29] (.node 2201908969478 [15] (.node 2201908969475 [3] .empty .empty) .empty) (.node 2201908977668 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk19 : LaneHints := (.node 2202043162625 [78] (.node 2201908994051 [3] (.node 2201908985863 [53] (.node 2201908985860 [3] (.node 2201908985857 [62] .empty .empty) .empty) (.node 2201908994048 [14] .empty .empty)) (.node 2201909002244 [95,74] (.node 2201909002241 [3] (.node 2201908994054 [15] .empty .empty) .empty) (.node 2201909002247 [29] .empty .empty))) (.node 2202043187207 [14] (.node 2202043187201 [78] (.node 2202043162631 [14] (.node 2202043162628 [25] .empty .empty) .empty) (.node 2202043187204 [25] .empty .empty)) (.node 2202043211783 [14] (.node 2202043211780 [25] (.node 2202043211777 [78] .empty .empty) .empty) (.node 2202110263297 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk20 : LaneHints := .node 2201908977671 [76,30,32,53] residueSplitUniformBenchRoot05R086P03HintChunk18 residueSplitUniformBenchRoot05R086P03HintChunk19
private def residueSplitUniformBenchRoot05R086P03HintChunk21 : LaneHints := .node 2201841893377 [25] residueSplitUniformBenchRoot05R086P03HintChunk17 residueSplitUniformBenchRoot05R086P03HintChunk20
private def residueSplitUniformBenchRoot05R086P03HintChunk22 : LaneHints := (.node 2202110287879 [3] (.node 2202110279680 [79] (.node 2202110271492 [3] (.node 2202110271489 [29] (.node 2202110263303 [74] .empty .empty) .empty) (.node 2202110271495 [95] .empty .empty)) (.node 2202110287873 [30,32,53,62] (.node 2202110279686 [3] (.node 2202110279683 [15] .empty .empty) .empty) (.node 2202110287876 [34,35] .empty .empty))) (.node 2202110304259 [15] (.node 2202110296071 [3] (.node 2202110296068 [29] (.node 2202110296065 [34,35] .empty .empty) .empty) (.node 2202110304256 [79] .empty .empty)) (.node 2202110312452 [3] (.node 2202110312449 [30,32,53] (.node 2202110304262 [3] .empty .empty) .empty) (.node 2202110312455 [62] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk23 : LaneHints := (.node 3300615258131 [2] (.node 2202110328838 [3] (.node 2202110328832 [79] (.node 2202110320647 [29] (.node 2202110320644 [76,30,32,93] .empty .empty) .empty) (.node 2202110328835 [15] .empty .empty)) (.node 3300615258122 [11] (.node 3300615258119 [38,58] (.node 3300615258113 [13,36,82] .empty .empty) .empty) (.node 3300615258128 [47] .empty .empty))) (.node 3300615299076 [6] (.node 3300615282698 [0] (.node 3300615282689 [46,36,37] (.node 3300615258137 [0] .empty .empty) .empty) (.node 3300615282707 [1] .empty .empty)) (.node 3300615307271 [2] (.node 3300615299094 [0] (.node 3300615299085 [45] .empty .empty) .empty) (.node 3300615307280 [13,81] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk24 : LaneHints := .node 2202110320641 [3] residueSplitUniformBenchRoot05R086P03HintChunk22 residueSplitUniformBenchRoot05R086P03HintChunk23
private def residueSplitUniformBenchRoot05R086P03HintChunk25 : LaneHints := (.node 3300615372804 [6] (.node 3300615331859 [1] (.node 3300615331850 [13,82] (.node 3300615331847 [0] (.node 3300615331841 [2] .empty .empty) .empty) (.node 3300615331856 [58] .empty .empty)) (.node 3300615356426 [37] (.node 3300615356417 [46,36,40] (.node 3300615331865 [47,39,65] .empty .empty) .empty) (.node 3300615356435 [1] .empty .empty))) (.node 3300615405569 [11] (.node 3300615381008 [2] (.node 3300615380999 [11] (.node 3300615372813 [0] .empty .empty) .empty) (.node 3300615381017 [13,81] .empty .empty)) (.node 3300615405584 [0] (.node 3300615405578 [2] (.node 3300615405575 [47,38,87] .empty .empty) .empty) (.node 3300615405587 [13,1] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk26 : LaneHints := (.node 3300816609296 [9] (.node 3300615446550 [45] (.node 3300615430163 [1] (.node 3300615430154 [47,40] (.node 3300615430145 [0] .empty .empty) .empty) (.node 3300615446532 [6] .empty .empty)) (.node 3300615454745 [2] (.node 3300615454736 [11] (.node 3300615454727 [13,81] .empty .empty) .empty) (.node 3300816609287 [41] .empty .empty))) (.node 3300816683015 [9] (.node 3300816617488 [44] (.node 3300816617479 [22] (.node 3300816609305 [37] .empty .empty) .empty) (.node 3300816617497 [1] .empty .empty)) (.node 3300816691207 [0] (.node 3300816683033 [41] (.node 3300816683024 [37] .empty .empty) .empty) (.node 3300816691216 [44] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk27 : LaneHints := .node 3300615405593 [39,58] residueSplitUniformBenchRoot05R086P03HintChunk25 residueSplitUniformBenchRoot05R086P03HintChunk26
private def residueSplitUniformBenchRoot05R086P03HintChunk28 : LaneHints := .node 3300615307289 [11] residueSplitUniformBenchRoot05R086P03HintChunk24 residueSplitUniformBenchRoot05R086P03HintChunk27
private def residueSplitUniformBenchRoot05R086P03HintChunk29 : LaneHints := .node 2202110263300 [34,35] residueSplitUniformBenchRoot05R086P03HintChunk21 residueSplitUniformBenchRoot05R086P03HintChunk28
private def residueSplitUniformBenchRoot05R086P03HintChunk30 : LaneHints := .node 2201506349063 [95] residueSplitUniformBenchRoot05R086P03HintChunk14 residueSplitUniformBenchRoot05R086P03HintChunk29
private def residueSplitUniformBenchRoot05R086P03HintChunk31 : LaneHints := (.node 3301017935882 [41] (.node 3300816764953 [1] (.node 3300816756761 [9] (.node 3300816756752 [41] (.node 3300816756743 [37] .empty .empty) .empty) (.node 3300816764944 [0] (.node 3300816764935 [22] .empty .empty) .empty)) (.node 3301017927702 [42] (.node 3301017927693 [65] (.node 3301017927684 [0] .empty .empty) .empty) (.node 3301017935873 [2] .empty .empty))) (.node 3301018001412 [22] (.node 3301017976848 [6] (.node 3301017976839 [0] (.node 3301017935891 [1] .empty .empty) .empty) (.node 3301017976857 [38,91,70] .empty .empty)) (.node 3301018009601 [11] (.node 3301018001430 [0] (.node 3301018001421 [45] .empty .empty) .empty) (.node 3301018009610 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk32 : LaneHints := (.node 3301018124295 [67] (.node 3301018075149 [0] (.node 3301018050585 [0] (.node 3301018050576 [6] (.node 3301018050567 [67] .empty .empty) .empty) (.node 3301018075140 [22] .empty .empty)) (.node 3301018083338 [11] (.node 3301018083329 [41] (.node 3301018075158 [42] .empty .empty) .empty) (.node 3301018083347 [2] .empty .empty))) (.node 3301219237898 [21] (.node 3301219237889 [2] (.node 3301018124313 [38,91,70] (.node 3301018124304 [6] .empty .empty) .empty) (.node 3301219237895 [0] .empty .empty)) (.node 3301219237913 [40] (.node 3301219237907 [13,1] (.node 3301219237904 [38,43] .empty .empty) .empty) (.node 3301219262471 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk33 : LaneHints := .node 3301018009619 [1] residueSplitUniformBenchRoot05R086P03HintChunk31 residueSplitUniformBenchRoot05R086P03HintChunk32
private def residueSplitUniformBenchRoot05R086P03HintChunk34 : LaneHints := (.node 3301219311626 [13,11] (.node 3301219287041 [46,36,37] (.node 3301219270669 [0] (.node 3301219270660 [42] (.node 3301219262489 [13,11] .empty .empty) .empty) (.node 3301219270678 [6] .empty .empty)) (.node 3301219311617 [21] (.node 3301219287059 [1] (.node 3301219287050 [0] .empty .empty) .empty) (.node 3301219311623 [39,43] .empty .empty))) (.node 3301219336208 [13,11] (.node 3301219311641 [0] (.node 3301219311635 [2] (.node 3301219311632 [38,40] .empty .empty) .empty) (.node 3301219336199 [21] .empty .empty)) (.node 3301219344397 [45] (.node 3301219344388 [42] (.node 3301219336217 [2] .empty .empty) .empty) (.node 3301219344406 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk35 : LaneHints := (.node 3301219409936 [2] (.node 3301219385354 [2] (.node 3301219385345 [13,11] (.node 3301219360787 [1] (.node 3301219360778 [43,58] .empty .empty) .empty) (.node 3301219385351 [39,40] .empty .empty)) (.node 3301219385369 [43,87] (.node 3301219385363 [1] (.node 3301219385360 [0] .empty .empty) .empty) (.node 3301219409927 [13,11] .empty .empty))) (.node 3301219434497 [46,36,43,58] (.node 3301219418125 [60] (.node 3301219418116 [0] (.node 3301219409945 [21] .empty .empty) .empty) (.node 3301219418134 [6] .empty .empty)) (.node 3301420605447 [44] (.node 3301219434515 [1] (.node 3301219434506 [37] .empty .empty) .empty) (.node 3301420605456 [70] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk36 : LaneHints := .node 3301219360769 [0] residueSplitUniformBenchRoot05R086P03HintChunk34 residueSplitUniformBenchRoot05R086P03HintChunk35
private def residueSplitUniformBenchRoot05R086P03HintChunk37 : LaneHints := .node 3301219262480 [21] residueSplitUniformBenchRoot05R086P03HintChunk33 residueSplitUniformBenchRoot05R086P03HintChunk36
private def residueSplitUniformBenchRoot05R086P03HintChunk38 : LaneHints := (.node 3301420752903 [0] (.node 3301420679184 [0] (.node 3301420613657 [60] (.node 3301420613648 [9] (.node 3301420613639 [0] .empty .empty) .empty) (.node 3301420679175 [44] .empty .empty)) (.node 3301420687376 [0] (.node 3301420687367 [60] (.node 3301420679193 [1] .empty .empty) .empty) (.node 3301420687385 [9] .empty .empty))) (.node 3301420761113 [0] (.node 3301420761095 [9] (.node 3301420752921 [1] (.node 3301420752912 [70] .empty .empty) .empty) (.node 3301420761104 [60] .empty .empty)) (.node 3301621899289 [0] (.node 3301621899280 [1] (.node 3301621899271 [6] .empty .empty) .empty) (.node 3301621940225 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk39 : LaneHints := (.node 3301622013971 [2] (.node 3301621972999 [6] (.node 3301621948429 [44] (.node 3301621948420 [65] (.node 3301621940243 [1] .empty .empty) .empty) (.node 3301621948438 [0] .empty .empty)) (.node 3301622013953 [9] (.node 3301621973017 [67] (.node 3301621973008 [1] .empty .empty) .empty) (.node 3301622013962 [11] .empty .empty))) (.node 3301622046736 [1] (.node 3301622022166 [22] (.node 3301622022157 [44] (.node 3301622022148 [0] .empty .empty) .empty) (.node 3301622046727 [6] .empty .empty)) (.node 3301622087690 [2] (.node 3301622087681 [11] (.node 3301622046745 [67] .empty .empty) .empty) (.node 3301622087699 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk40 : LaneHints := .node 3301621940234 [9] residueSplitUniformBenchRoot05R086P03HintChunk38 residueSplitUniformBenchRoot05R086P03HintChunk39
private def residueSplitUniformBenchRoot05R086P03HintChunk41 : LaneHints := (.node 3301823242259 [1] (.node 3301823217674 [2] (.node 3301823217665 [21] (.node 3301622095894 [22] (.node 3301622095885 [0] .empty .empty) .empty) (.node 3301823217671 [43,58] .empty .empty)) (.node 3301823217689 [47,38,40] (.node 3301823217683 [1] (.node 3301823217680 [0] .empty .empty) .empty) (.node 3301823242241 [0] .empty .empty))) (.node 3301823266832 [21] (.node 3301823258646 [82] (.node 3301823258637 [6] (.node 3301823258628 [42] .empty .empty) .empty) (.node 3301823266823 [65] .empty .empty)) (.node 3301823291399 [47,40] (.node 3301823291393 [46,36,60] (.node 3301823266841 [2] .empty .empty) .empty) (.node 3301823291402 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk42 : LaneHints := (.node 3301823340560 [39,87] (.node 3301823315987 [1] (.node 3301823315969 [46,36,37] (.node 3301823291417 [0] (.node 3301823291411 [2] .empty .empty) .empty) (.node 3301823315978 [0] .empty .empty)) (.node 3301823332374 [45] (.node 3301823332365 [6] (.node 3301823332356 [0] .empty .empty) .empty) (.node 3301823340551 [2] .empty .empty))) (.node 3301823365136 [47,39,40] (.node 3301823365127 [0] (.node 3301823365121 [2] (.node 3301823340569 [21] .empty .empty) .empty) (.node 3301823365130 [60] .empty .empty)) (.node 3301823389697 [46,36] (.node 3301823365145 [38,43] (.node 3301823365139 [1] .empty .empty) .empty) (.node 3301823389706 [37] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk43 : LaneHints := .node 3301823291408 [39,43] residueSplitUniformBenchRoot05R086P03HintChunk41 residueSplitUniformBenchRoot05R086P03HintChunk42
private def residueSplitUniformBenchRoot05R086P03HintChunk44 : LaneHints := .node 3301622095876 [45] residueSplitUniformBenchRoot05R086P03HintChunk40 residueSplitUniformBenchRoot05R086P03HintChunk43
private def residueSplitUniformBenchRoot05R086P03HintChunk45 : LaneHints := .node 3301420605465 [1] residueSplitUniformBenchRoot05R086P03HintChunk37 residueSplitUniformBenchRoot05R086P03HintChunk44
private def residueSplitUniformBenchRoot05R086P03HintChunk46 : LaneHints := (.node 3302024577040 [0] (.node 3301823414297 [38] (.node 3301823406102 [0] (.node 3301823406093 [6] (.node 3301823406084 [42] .empty .empty) .empty) (.node 3301823414288 [2] (.node 3301823414279 [21] .empty .empty) .empty)) (.node 3302024568857 [9] (.node 3302024568848 [41] (.node 3302024568839 [0] .empty .empty) .empty) (.node 3302024577031 [45] .empty .empty))) (.node 3302024650759 [65] (.node 3302024642576 [9] (.node 3302024642567 [41] (.node 3302024577049 [1] .empty .empty) .empty) (.node 3302024642585 [0] .empty .empty)) (.node 3302024716295 [9] (.node 3302024650777 [1] (.node 3302024650768 [22] .empty .empty) .empty) (.node 3302024716304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk47 : LaneHints := (.node 3302225936391 [39,92] (.node 3302225887245 [22] (.node 3302024724505 [1] (.node 3302024724496 [22] (.node 3302024724487 [0] .empty .empty) .empty) (.node 3302225887236 [44] .empty .empty)) (.node 3302225895434 [9] (.node 3302225895425 [36] (.node 3302225887254 [0] .empty .empty) .empty) (.node 3302225895443 [2] .empty .empty))) (.node 3302225960982 [42] (.node 3302225960964 [44] (.node 3302225936409 [6] (.node 3302225936400 [1] .empty .empty) .empty) (.node 3302225960973 [0] .empty .empty)) (.node 3302225969171 [9] (.node 3302225969162 [40] (.node 3302225969153 [2] .empty .empty) .empty) (.node 3302226010119 [39,92,45] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk48 : LaneHints := .node 3302024716313 [41] residueSplitUniformBenchRoot05R086P03HintChunk46 residueSplitUniformBenchRoot05R086P03HintChunk47
private def residueSplitUniformBenchRoot05R086P03HintChunk49 : LaneHints := (.node 3302226083865 [6] (.node 3302226042881 [9] (.node 3302226034701 [22] (.node 3302226034692 [0] (.node 3302226010137 [6] .empty .empty) .empty) (.node 3302226034710 [42] .empty .empty)) (.node 3302226083847 [0] (.node 3302226042899 [1] (.node 3302226042890 [2] .empty .empty) .empty) (.node 3302226083856 [1] .empty .empty))) (.node 3302427197459 [2] (.node 3302427197450 [11] (.node 3302427197447 [38,58] (.node 3302427197441 [13,36,82] .empty .empty) .empty) (.node 3302427197456 [47] .empty .empty)) (.node 3302427222032 [11] (.node 3302427222023 [13,81] (.node 3302427197465 [0] .empty .empty) .empty) (.node 3302427222041 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk50 : LaneHints := (.node 3302427271193 [39,58] (.node 3302427271169 [11] (.node 3302427246602 [47,40] (.node 3302427246593 [0] (.node 3302427230230 [45] .empty .empty) .empty) (.node 3302427246611 [1] .empty .empty)) (.node 3302427271184 [0] (.node 3302427271178 [2] (.node 3302427271175 [47,38,87] .empty .empty) .empty) (.node 3302427271187 [13,1] .empty .empty))) (.node 3302427303949 [0] (.node 3302427295769 [13,81] (.node 3302427295760 [2] (.node 3302427295751 [11] .empty .empty) .empty) (.node 3302427303940 [6] .empty .empty)) (.node 3302427320339 [1] (.node 3302427320330 [37] (.node 3302427320321 [46,36,40] .empty .empty) .empty) (.node 3302427344897 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk51 : LaneHints := .node 3302427230212 [6] residueSplitUniformBenchRoot05R086P03HintChunk49 residueSplitUniformBenchRoot05R086P03HintChunk50
private def residueSplitUniformBenchRoot05R086P03HintChunk52 : LaneHints := .node 3302226010128 [1] residueSplitUniformBenchRoot05R086P03HintChunk48 residueSplitUniformBenchRoot05R086P03HintChunk51
private def residueSplitUniformBenchRoot05R086P03HintChunk53 : LaneHints := (.node 3302427377686 [0] (.node 3302427369479 [2] (.node 3302427344915 [1] (.node 3302427344912 [58] (.node 3302427344906 [13,82] .empty .empty) .empty) (.node 3302427344921 [47,39,65] .empty .empty)) (.node 3302427377668 [6] (.node 3302427369497 [11] (.node 3302427369488 [13,81] .empty .empty) .empty) (.node 3302427377677 [45] .empty .empty))) (.node 3302628565008 [0] (.node 3302427394067 [1] (.node 3302427394058 [0] (.node 3302427394049 [46,36,37] .empty .empty) .empty) (.node 3302628564999 [22] .empty .empty)) (.node 3302628573200 [41] (.node 3302628573191 [37] (.node 3302628565017 [1] .empty .empty) .empty) (.node 3302628573209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk54 : LaneHints := (.node 3302628720656 [9] (.node 3302628646937 [41] (.node 3302628646919 [9] (.node 3302628638745 [1] (.node 3302628638736 [44] .empty .empty) .empty) (.node 3302628646928 [37] .empty .empty)) (.node 3302628712473 [1] (.node 3302628712464 [44] (.node 3302628712455 [22] .empty .empty) .empty) (.node 3302628720647 [41] .empty .empty))) (.node 3302829899777 [41] (.node 3302829858832 [6] (.node 3302829858823 [67] (.node 3302628720665 [37] .empty .empty) .empty) (.node 3302829858841 [38,91,70] .empty .empty)) (.node 3302829907972 [22] (.node 3302829899795 [2] (.node 3302829899786 [11] .empty .empty) .empty) (.node 3302829907981 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk55 : LaneHints := .node 3302628638727 [0] residueSplitUniformBenchRoot05R086P03HintChunk53 residueSplitUniformBenchRoot05R086P03HintChunk54
private def residueSplitUniformBenchRoot05R086P03HintChunk56 : LaneHints := (.node 3302830006279 [0] (.node 3302829973514 [2] (.node 3302829932569 [0] (.node 3302829932560 [6] (.node 3302829932551 [67] .empty .empty) .empty) (.node 3302829973505 [11] .empty .empty)) (.node 3302829981709 [45] (.node 3302829981700 [22] (.node 3302829973523 [1] .empty .empty) .empty) (.node 3302829981718 [0] .empty .empty))) (.node 3302830047251 [1] (.node 3302830047233 [2] (.node 3302830006297 [38,91,70] (.node 3302830006288 [6] .empty .empty) .empty) (.node 3302830047242 [41] .empty .empty)) (.node 3302830055446 [42] (.node 3302830055437 [65] (.node 3302830055428 [0] .empty .empty) .empty) (.node 3303031177217 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk57 : LaneHints := (.node 3303031218198 [6] (.node 3303031201793 [46,36,43,58] (.node 3303031177235 [13,1] (.node 3303031177232 [38,43] (.node 3303031177226 [21] .empty .empty) .empty) (.node 3303031177241 [40] .empty .empty)) (.node 3303031218180 [0] (.node 3303031201811 [1] (.node 3303031201802 [37] .empty .empty) .empty) (.node 3303031218189 [60] .empty .empty))) (.node 3303031250951 [39,40] (.node 3303031226393 [21] (.node 3303031226384 [2] (.node 3303031226375 [13,11] .empty .empty) .empty) (.node 3303031250945 [13,11] .empty .empty)) (.node 3303031250963 [1] (.node 3303031250960 [0] (.node 3303031250954 [2] .empty .empty) .empty) (.node 3303031250969 [43,87] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk58 : LaneHints := .node 3303031177223 [0] residueSplitUniformBenchRoot05R086P03HintChunk56 residueSplitUniformBenchRoot05R086P03HintChunk57
private def residueSplitUniformBenchRoot05R086P03HintChunk59 : LaneHints := .node 3302829907990 [42] residueSplitUniformBenchRoot05R086P03HintChunk55 residueSplitUniformBenchRoot05R086P03HintChunk58
private def residueSplitUniformBenchRoot05R086P03HintChunk60 : LaneHints := .node 3302427344903 [0] residueSplitUniformBenchRoot05R086P03HintChunk52 residueSplitUniformBenchRoot05R086P03HintChunk59
private def residueSplitUniformBenchRoot05R086P03HintChunk61 : LaneHints := .node 3301823389715 [1] residueSplitUniformBenchRoot05R086P03HintChunk45 residueSplitUniformBenchRoot05R086P03HintChunk60
private def residueSplitUniformBenchRoot05R086P03HintChunk62 : LaneHints := .node 3300816691225 [1] residueSplitUniformBenchRoot05R086P03HintChunk30 residueSplitUniformBenchRoot05R086P03HintChunk61
private def residueSplitUniformBenchRoot05R086P03HintChunk63 : LaneHints := (.node 3303031324682 [13,11] (.node 3303031300103 [21] (.node 3303031291908 [42] (.node 3303031275539 [1] (.node 3303031275530 [43,58] .empty .empty) .empty) (.node 3303031291926 [6] (.node 3303031291917 [45] .empty .empty) .empty)) (.node 3303031324673 [21] (.node 3303031300121 [2] (.node 3303031300112 [13,11] .empty .empty) .empty) (.node 3303031324679 [39,43] .empty .empty))) (.node 3303031349258 [0] (.node 3303031324697 [0] (.node 3303031324691 [2] (.node 3303031324688 [38,40] .empty .empty) .empty) (.node 3303031349249 [46,36,37] .empty .empty)) (.node 3303031365645 [0] (.node 3303031365636 [42] (.node 3303031349267 [1] .empty .empty) .empty) (.node 3303031365654 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk64 : LaneHints := (.node 3303232602128 [0] (.node 3303232528409 [0] (.node 3303232528391 [9] (.node 3303031373849 [13,11] (.node 3303031373840 [21] .empty .empty) .empty) (.node 3303232528400 [60] .empty .empty)) (.node 3303232536601 [1] (.node 3303232536592 [70] (.node 3303232536583 [0] .empty .empty) .empty) (.node 3303232602119 [60] .empty .empty))) (.node 3303232675847 [0] (.node 3303232610320 [0] (.node 3303232610311 [44] (.node 3303232602137 [9] .empty .empty) .empty) (.node 3303232610329 [1] .empty .empty)) (.node 3303232684039 [44] (.node 3303232675865 [60] (.node 3303232675856 [9] .empty .empty) .empty) (.node 3303232684048 [70] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk65 : LaneHints := .node 3303031373831 [2] residueSplitUniformBenchRoot05R086P03HintChunk63 residueSplitUniformBenchRoot05R086P03HintChunk64
private def residueSplitUniformBenchRoot05R086P03HintChunk66 : LaneHints := (.node 3303433920516 [0] (.node 3303433854986 [2] (.node 3303433846806 [22] (.node 3303433846797 [0] (.node 3303433846788 [45] .empty .empty) .empty) (.node 3303433854977 [11] .empty .empty)) (.node 3303433895952 [1] (.node 3303433895943 [6] (.node 3303433854995 [9] .empty .empty) .empty) (.node 3303433895961 [67] .empty .empty))) (.node 3303433928723 [2] (.node 3303433928705 [9] (.node 3303433920534 [22] (.node 3303433920525 [44] .empty .empty) .empty) (.node 3303433928714 [11] .empty .empty)) (.node 3303433969689 [67] (.node 3303433969680 [1] (.node 3303433969671 [6] .empty .empty) .empty) (.node 3303433994244 [65] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk67 : LaneHints := (.node 3303635157002 [2] (.node 3303434043399 [6] (.node 3303434002442 [9] (.node 3303434002433 [2] (.node 3303433994262 [0] .empty .empty) .empty) (.node 3303434002451 [1] .empty .empty)) (.node 3303635156993 [21] (.node 3303434043417 [0] (.node 3303434043408 [1] .empty .empty) .empty) (.node 3303635156999 [43,58] .empty .empty))) (.node 3303635181584 [2] (.node 3303635157017 [47,38,40] (.node 3303635157011 [1] (.node 3303635157008 [0] .empty .empty) .empty) (.node 3303635181575 [21] .empty .empty)) (.node 3303635189773 [6] (.node 3303635189764 [42] (.node 3303635181593 [38] .empty .empty) .empty) (.node 3303635189782 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk68 : LaneHints := .node 3303433994253 [44] residueSplitUniformBenchRoot05R086P03HintChunk66 residueSplitUniformBenchRoot05R086P03HintChunk67
private def residueSplitUniformBenchRoot05R086P03HintChunk69 : LaneHints := .node 3303232684057 [1] residueSplitUniformBenchRoot05R086P03HintChunk65 residueSplitUniformBenchRoot05R086P03HintChunk68
private def residueSplitUniformBenchRoot05R086P03HintChunk70 : LaneHints := (.node 3303635255312 [39,87] (.node 3303635230730 [60] (.node 3303635230721 [2] (.node 3303635206163 [1] (.node 3303635206154 [37] .empty .empty) .empty) (.node 3303635230727 [0] .empty .empty)) (.node 3303635230745 [38,43] (.node 3303635230739 [1] (.node 3303635230736 [47,39,40] .empty .empty) .empty) (.node 3303635255303 [2] .empty .empty))) (.node 3303635279873 [46,36,37] (.node 3303635263501 [6] (.node 3303635263492 [0] (.node 3303635255321 [21] .empty .empty) .empty) (.node 3303635263510 [45] .empty .empty)) (.node 3303635304449 [46,36,60] (.node 3303635279891 [1] (.node 3303635279882 [0] .empty .empty) .empty) (.node 3303635304455 [47,40] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk71 : LaneHints := (.node 3303635353601 [0] (.node 3303635329040 [21] (.node 3303635304473 [0] (.node 3303635304467 [2] (.node 3303635304464 [39,43] .empty .empty) .empty) (.node 3303635329031 [65] .empty .empty)) (.node 3303635337229 [6] (.node 3303635337220 [42] (.node 3303635329049 [2] .empty .empty) .empty) (.node 3303635337238 [82] .empty .empty))) (.node 3303836532743 [9] (.node 3303836524560 [22] (.node 3303836524551 [0] (.node 3303635353619 [1] .empty .empty) .empty) (.node 3303836524569 [1] .empty .empty)) (.node 3303836598279 [65] (.node 3303836532761 [41] (.node 3303836532752 [0] .empty .empty) .empty) (.node 3303836598288 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk72 : LaneHints := .node 3303635304458 [21] residueSplitUniformBenchRoot05R086P03HintChunk70 residueSplitUniformBenchRoot05R086P03HintChunk71
private def residueSplitUniformBenchRoot05R086P03HintChunk73 : LaneHints := (.node 3304037818375 [0] (.node 3303836672016 [0] (.node 3303836606489 [0] (.node 3303836606480 [9] (.node 3303836606471 [41] .empty .empty) .empty) (.node 3303836672007 [45] .empty .empty)) (.node 3303836680208 [41] (.node 3303836680199 [0] (.node 3303836672025 [1] .empty .empty) .empty) (.node 3303836680217 [9] .empty .empty))) (.node 3304037859347 [1] (.node 3304037859329 [9] (.node 3304037818393 [6] (.node 3304037818384 [1] .empty .empty) .empty) (.node 3304037859338 [2] .empty .empty)) (.node 3304037867542 [42] (.node 3304037867533 [22] (.node 3304037867524 [0] .empty .empty) .empty) (.node 3304037892103 [39,92,45] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk74 : LaneHints := (.node 3304037965849 [6] (.node 3304037941252 [44] (.node 3304037933066 [40] (.node 3304037933057 [2] (.node 3304037892121 [6] .empty .empty) .empty) (.node 3304037933075 [9] .empty .empty)) (.node 3304037965831 [39,92] (.node 3304037941270 [42] (.node 3304037941261 [0] .empty .empty) .empty) (.node 3304037965840 [1] .empty .empty))) (.node 3304038014989 [22] (.node 3304038006803 [2] (.node 3304038006794 [9] (.node 3304038006785 [36] .empty .empty) .empty) (.node 3304038014980 [44] .empty .empty)) (.node 4400126885931 [50] (.node 4400126885904 [10] (.node 3304038014998 [0] .empty .empty) .empty) (.node 4400126885958 [68,85] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk75 : LaneHints := .node 3304037892112 [1] residueSplitUniformBenchRoot05R086P03HintChunk73 residueSplitUniformBenchRoot05R086P03HintChunk74
private def residueSplitUniformBenchRoot05R086P03HintChunk76 : LaneHints := .node 3303836598297 [1] residueSplitUniformBenchRoot05R086P03HintChunk72 residueSplitUniformBenchRoot05R086P03HintChunk75
private def residueSplitUniformBenchRoot05R086P03HintChunk77 : LaneHints := .node 3303635206145 [46,36] residueSplitUniformBenchRoot05R086P03HintChunk69 residueSplitUniformBenchRoot05R086P03HintChunk76
private def residueSplitUniformBenchRoot05R086P03HintChunk78 : LaneHints := (.node 4400127221836 [10] (.node 4400127107088 [10] (.node 4400127074317 [73] (.node 4400127000652 [10] (.node 4400127000625 [26] .empty .empty) .empty) (.node 4400127074371 [12] (.node 4400127074344 [59] .empty .empty) .empty)) (.node 4400127221782 [69] (.node 4400127107142 [50] (.node 4400127107115 [71,94] .empty .empty) .empty) (.node 4400127221809 [26] .empty .empty))) (.node 4400127328299 [71,94] (.node 4400127295555 [57] (.node 4400127295528 [12] (.node 4400127295501 [72] .empty .empty) .empty) (.node 4400127328272 [10] .empty .empty)) (.node 4400127442993 [26] (.node 4400127442966 [69] (.node 4400127328326 [68,114] .empty .empty) .empty) (.node 4400127443020 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk79 : LaneHints := (.node 4401334992933 [4] (.node 4401334870080 [31,16,17,33] (.node 4401334870026 [18,19,23] (.node 4400127516739 [57] (.node 4400127516712 [59] .empty .empty) .empty) (.node 4401334870053 [54] .empty .empty)) (.node 4401334919223 [8] (.node 4401334919196 [7] (.node 4401334919169 [4] .empty .empty) .empty) (.node 4401334992906 [5] .empty .empty))) (.node 4401335042073 [4] (.node 4401335017500 [7] (.node 4401335017473 [20,52] (.node 4401334992960 [61] .empty .empty) .empty) (.node 4401335017527 [8] .empty .empty)) (.node 4401335091210 [31,16,17,33] (.node 4401335042127 [5] (.node 4401335042100 [55] .empty .empty) .empty) (.node 4401335091237 [18,19,23] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk80 : LaneHints := .node 4400127516685 [12] residueSplitUniformBenchRoot05R086P03HintChunk78 residueSplitUniformBenchRoot05R086P03HintChunk79
private def residueSplitUniformBenchRoot05R086P03HintChunk81 : LaneHints := (.node 4401335263257 [5] (.node 4401335214117 [5] (.node 4401335140407 [8] (.node 4401335140380 [7] (.node 4401335140353 [5] .empty .empty) .empty) (.node 4401335214090 [61] .empty .empty)) (.node 4401335238684 [7] (.node 4401335238657 [18,19] (.node 4401335214144 [4] .empty .empty) .empty) (.node 4401335238711 [8] .empty .empty))) (.node 4401335312448 [18,19,23] (.node 4401335312394 [54] (.node 4401335263311 [55] (.node 4401335263284 [4] .empty .empty) .empty) (.node 4401335312421 [31,16,17,33] .empty .empty)) (.node 4401335361591 [8] (.node 4401335361564 [7] (.node 4401335361537 [52] .empty .empty) .empty) (.node 4401335435274 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk82 : LaneHints := (.node 4401737564221 [27] (.node 4401335484441 [55] (.node 4401335459868 [7] (.node 4401335459841 [16,17] (.node 4401335435328 [5] .empty .empty) .empty) (.node 4401335459895 [8] .empty .empty)) (.node 4401737564167 [56] (.node 4401335484495 [4] (.node 4401335484468 [5] .empty .empty) .empty) (.node 4401737564194 [20] .empty .empty))) (.node 4401738006562 [20] (.node 4401737785405 [27] (.node 4401737785378 [20] (.node 4401737785351 [12] .empty .empty) .empty) (.node 4401738006535 [56] .empty .empty)) (.node 4401938825259 [68,23] (.node 4401938825232 [10] (.node 4401738006589 [27] .empty .empty) .empty) (.node 4401938825286 [50] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk83 : LaneHints := .node 4401335435301 [61] residueSplitUniformBenchRoot05R086P03HintChunk81 residueSplitUniformBenchRoot05R086P03HintChunk82
private def residueSplitUniformBenchRoot05R086P03HintChunk84 : LaneHints := .node 4401335091264 [54] residueSplitUniformBenchRoot05R086P03HintChunk80 residueSplitUniformBenchRoot05R086P03HintChunk83
private def residueSplitUniformBenchRoot05R086P03HintChunk85 : LaneHints := (.node 4401939079208 [59] (.node 4401938931788 [10] (.node 4401938931734 [26] (.node 4401938858051 [57] (.node 4401938858024 [12] .empty .empty) .empty) (.node 4401938931761 [51] .empty .empty)) (.node 4401939046470 [85,117] (.node 4401939046443 [50] (.node 4401939046416 [10] .empty .empty) .empty) (.node 4401939079181 [72] .empty .empty))) (.node 4401939267600 [10] (.node 4401939152945 [51] (.node 4401939152918 [26] (.node 4401939079235 [12] .empty .empty) .empty) (.node 4401939152972 [10] .empty .empty)) (.node 4401939300365 [12] (.node 4401939267654 [23] (.node 4401939267627 [68,85] .empty .empty) .empty) (.node 4401939300392 [59] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk86 : LaneHints := (.node 4403146858506 [61] (.node 4403146809396 [4] (.node 4401939374156 [10] (.node 4401939374129 [51] (.node 4401939374102 [26] .empty .empty) .empty) (.node 4403146809369 [5] .empty .empty)) (.node 4403146833948 [7] (.node 4403146833921 [18,19] (.node 4403146809423 [71] .empty .empty) .empty) (.node 4403146833975 [8] .empty .empty))) (.node 4403146932279 [8] (.node 4403146932225 [5] (.node 4403146858560 [4] (.node 4403146858533 [5] .empty .empty) .empty) (.node 4403146932252 [7] .empty .empty)) (.node 4403146981440 [23] (.node 4403146981413 [18,19,54] (.node 4403146981386 [31,16,17,33] .empty .empty) .empty) (.node 4403147030553 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk87 : LaneHints := .node 4401939300419 [57] residueSplitUniformBenchRoot05R086P03HintChunk85 residueSplitUniformBenchRoot05R086P03HintChunk86
private def residueSplitUniformBenchRoot05R086P03HintChunk88 : LaneHints := (.node 4403147153463 [8] (.node 4403147079690 [5] (.node 4403147055132 [7] (.node 4403147055105 [20,52] (.node 4403147030607 [5] .empty .empty) .empty) (.node 4403147055159 [8] .empty .empty)) (.node 4403147153409 [4] (.node 4403147079744 [61] (.node 4403147079717 [4] .empty .empty) .empty) (.node 4403147153436 [7] .empty .empty))) (.node 4403147251764 [5] (.node 4403147202624 [31,16,17,33] (.node 4403147202597 [23] (.node 4403147202570 [18,19,54] .empty .empty) .empty) (.node 4403147251737 [72] .empty .empty)) (.node 4403147276316 [7] (.node 4403147276289 [16,17] (.node 4403147251791 [4] .empty .empty) .empty) (.node 4403147276343 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk89 : LaneHints := (.node 4403549593634 [20] (.node 4403147374647 [8] (.node 4403147374593 [52] (.node 4403147300928 [5] (.node 4403147300901 [61] .empty .empty) .empty) (.node 4403147374620 [7] .empty .empty)) (.node 4403147423808 [18,19,54] (.node 4403147423781 [31,16,17,33] (.node 4403147423754 [23] .empty .empty) .empty) (.node 4403549593607 [12] .empty .empty))) (.node 4403550035975 [56] (.node 4403549814818 [20] (.node 4403549814791 [56] (.node 4403549593661 [27] .empty .empty) .empty) (.node 4403549814845 [27] .empty .empty)) (.node 4403750764560 [10] (.node 4403550036029 [27] (.node 4403550036002 [20] .empty .empty) .empty) (.node 4403750764587 [90,23] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk90 : LaneHints := .node 4403147300874 [4] residueSplitUniformBenchRoot05R086P03HintChunk88 residueSplitUniformBenchRoot05R086P03HintChunk89
private def residueSplitUniformBenchRoot05R086P03HintChunk91 : LaneHints := .node 4403147030580 [72] residueSplitUniformBenchRoot05R086P03HintChunk87 residueSplitUniformBenchRoot05R086P03HintChunk90
private def residueSplitUniformBenchRoot05R086P03HintChunk92 : LaneHints := .node 4401938857997 [73] residueSplitUniformBenchRoot05R086P03HintChunk84 residueSplitUniformBenchRoot05R086P03HintChunk91
private def residueSplitUniformBenchRoot05R086P03HintChunk93 : LaneHints := .node 4400127000598 [12] residueSplitUniformBenchRoot05R086P03HintChunk77 residueSplitUniformBenchRoot05R086P03HintChunk92
private def residueSplitUniformBenchRoot05R086P03HintChunk94 : LaneHints := (.node 4403751100465 [12] (.node 4403750953027 [57] (.node 4403750879308 [26] (.node 4403750879281 [69] (.node 4403750879254 [51] .empty .empty) .empty) (.node 4403750953000 [12] (.node 4403750952973 [73] .empty .empty) .empty)) (.node 4403750985798 [89,23] (.node 4403750985771 [50] (.node 4403750985744 [10] .empty .empty) .empty) (.node 4403751100438 [51] .empty .empty))) (.node 4403751206928 [10] (.node 4403751174184 [59] (.node 4403751174157 [12] (.node 4403751100492 [26] .empty .empty) .empty) (.node 4403751174211 [57] .empty .empty)) (.node 4403751321622 [51] (.node 4403751206982 [50] (.node 4403751206955 [90,116] .empty .empty) .empty) (.node 4403751321649 [69] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk95 : LaneHints := (.node 4404958871562 [55] (.node 4404958748709 [18,19,83] (.node 4403751395395 [12] (.node 4403751395368 [59] (.node 4403751395341 [73] .empty .empty) .empty) (.node 4404958748682 [31,16,17,33] .empty .empty)) (.node 4404958797852 [7] (.node 4404958797825 [5] (.node 4404958748736 [86] .empty .empty) .empty) (.node 4404958797879 [8] .empty .empty))) (.node 4404958896183 [8] (.node 4404958896129 [18,19] (.node 4404958871616 [4] (.node 4404958871589 [5] .empty .empty) .empty) (.node 4404958896156 [7] .empty .empty)) (.node 4404958920783 [80] (.node 4404958920756 [4] (.node 4404958920729 [5] .empty .empty) .empty) (.node 4404958969866 [86] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk96 : LaneHints := .node 4403751321676 [26] residueSplitUniformBenchRoot05R086P03HintChunk94 residueSplitUniformBenchRoot05R086P03HintChunk95
private def residueSplitUniformBenchRoot05R086P03HintChunk97 : LaneHints := (.node 4404959117367 [8] (.node 4404959092746 [4] (.node 4404959019036 [7] (.node 4404959019009 [52] (.node 4404958969920 [18,19,83] .empty .empty) .empty) (.node 4404959019063 [8] .empty .empty)) (.node 4404959117313 [16,17] (.node 4404959092800 [5] (.node 4404959092773 [55] .empty .empty) .empty) (.node 4404959117340 [7] .empty .empty))) (.node 4404959191077 [86] (.node 4404959141967 [4] (.node 4404959141940 [5] (.node 4404959141913 [80] .empty .empty) .empty) (.node 4404959191050 [18,19,83] .empty .empty)) (.node 4404959240220 [7] (.node 4404959240193 [4] (.node 4404959191104 [31,16,17,33] .empty .empty) .empty) (.node 4404959240247 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk98 : LaneHints := (.node 4405361442850 [20] (.node 4404959338551 [8] (.node 4404959338497 [20,52] (.node 4404959313984 [55] (.node 4404959313957 [4] .empty .empty) .empty) (.node 4404959338524 [7] .empty .empty)) (.node 4404959363151 [5] (.node 4404959363124 [80] (.node 4404959363097 [4] .empty .empty) .empty) (.node 4405361442823 [12] .empty .empty))) (.node 4405361885191 [56] (.node 4405361664034 [20] (.node 4405361664007 [56] (.node 4405361442877 [27] .empty .empty) .empty) (.node 4405361664061 [27] .empty .empty)) (.node 4405562703888 [10] (.node 4405361885245 [27] (.node 4405361885218 [20] .empty .empty) .empty) (.node 4405562703915 [50] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk99 : LaneHints := .node 4404959313930 [5] residueSplitUniformBenchRoot05R086P03HintChunk97 residueSplitUniformBenchRoot05R086P03HintChunk98
private def residueSplitUniformBenchRoot05R086P03HintChunk100 : LaneHints := .node 4404958969893 [31,16,17,33] residueSplitUniformBenchRoot05R086P03HintChunk96 residueSplitUniformBenchRoot05R086P03HintChunk99
private def residueSplitUniformBenchRoot05R086P03HintChunk101 : LaneHints := (.node 4405562957837 [72] (.node 4405562810417 [26] (.node 4405562736707 [57] (.node 4405562736680 [59] (.node 4405562736653 [12] .empty .empty) .empty) (.node 4405562810390 [69] .empty .empty)) (.node 4405562925099 [71,94] (.node 4405562925072 [10] (.node 4405562810444 [10] .empty .empty) .empty) (.node 4405562925126 [68,114] .empty .empty))) (.node 4405563031628 [10] (.node 4405563031574 [69] (.node 4405562957891 [57] (.node 4405562957864 [12] .empty .empty) .empty) (.node 4405563031601 [26] .empty .empty)) (.node 4405563146310 [50] (.node 4405563146283 [71,94] (.node 4405563146256 [10] .empty .empty) .empty) (.node 4405563179021 [73] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk102 : LaneHints := (.node 4406770712631 [8] (.node 4406770688025 [55] (.node 4405563252785 [26] (.node 4405563252758 [12] (.node 4405563179075 [12] .empty .empty) .empty) (.node 4405563252812 [10] .empty .empty)) (.node 4406770712577 [16,17] (.node 4406770688079 [4] (.node 4406770688052 [5] .empty .empty) .empty) (.node 4406770712604 [7] .empty .empty))) (.node 4406770810908 [7] (.node 4406770737216 [5] (.node 4406770737189 [61] (.node 4406770737162 [4] .empty .empty) .empty) (.node 4406770810881 [52] .empty .empty)) (.node 4406770860069 [31,16,17,33] (.node 4406770860042 [54] (.node 4406770810935 [8] .empty .empty) .empty) (.node 4406770860096 [18,19,23] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk103 : LaneHints := .node 4405563179048 [59] residueSplitUniformBenchRoot05R086P03HintChunk101 residueSplitUniformBenchRoot05R086P03HintChunk102
private def residueSplitUniformBenchRoot05R086P03HintChunk104 : LaneHints := (.node 4406771032092 [7] (.node 4406770933815 [8] (.node 4406770933761 [18,19] (.node 4406770909263 [55] (.node 4406770909236 [4] .empty .empty) .empty) (.node 4406770933788 [7] .empty .empty)) (.node 4406770958400 [4] (.node 4406770958373 [5] (.node 4406770958346 [61] .empty .empty) .empty) (.node 4406771032065 [5] .empty .empty))) (.node 4406771130393 [4] (.node 4406771081253 [18,19,23] (.node 4406771081226 [31,16,17,33] (.node 4406771032119 [8] .empty .empty) .empty) (.node 4406771081280 [54] .empty .empty)) (.node 4406771154945 [20,52] (.node 4406771130447 [5] (.node 4406771130420 [55] .empty .empty) .empty) (.node 4406771154972 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk105 : LaneHints := (.node 4407173472263 [56] (.node 4406771253276 [7] (.node 4406771179584 [61] (.node 4406771179557 [4] (.node 4406771179530 [5] .empty .empty) .empty) (.node 4406771253249 [4] .empty .empty)) (.node 4406771302437 [54] (.node 4406771302410 [18,19,23] (.node 4406771253303 [8] .empty .empty) .empty) (.node 4406771302464 [31,16,17,33] .empty .empty))) (.node 4407173693501 [27] (.node 4407173693447 [12] (.node 4407173472317 [27] (.node 4407173472290 [20] .empty .empty) .empty) (.node 4407173693474 [20] .empty .empty)) (.node 4407173914685 [27] (.node 4407173914658 [20] (.node 4407173914631 [56] .empty .empty) .empty) (.node 4407374643216 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk106 : LaneHints := .node 4406771154999 [8] residueSplitUniformBenchRoot05R086P03HintChunk104 residueSplitUniformBenchRoot05R086P03HintChunk105
private def residueSplitUniformBenchRoot05R086P03HintChunk107 : LaneHints := .node 4406770909209 [5] residueSplitUniformBenchRoot05R086P03HintChunk103 residueSplitUniformBenchRoot05R086P03HintChunk106
private def residueSplitUniformBenchRoot05R086P03HintChunk108 : LaneHints := .node 4405562703942 [68,85] residueSplitUniformBenchRoot05R086P03HintChunk100 residueSplitUniformBenchRoot05R086P03HintChunk107
private def residueSplitUniformBenchRoot05R086P03HintChunk109 : LaneHints := (.node 4407374979094 [26] (.node 4407374831656 [59] (.node 4407374757937 [51] (.node 4407374757910 [26] (.node 4407374643270 [50] .empty .empty) .empty) (.node 4407374831629 [12] (.node 4407374757964 [10] .empty .empty) .empty)) (.node 4407374864427 [68,85] (.node 4407374864400 [10] (.node 4407374831683 [57] .empty .empty) .empty) (.node 4407374864454 [23] .empty .empty))) (.node 4407375052867 [12] (.node 4407375052813 [72] (.node 4407374979148 [10] (.node 4407374979121 [51] .empty .empty) .empty) (.node 4407375052840 [59] .empty .empty)) (.node 4407375085638 [85,117] (.node 4407375085611 [50] (.node 4407375085584 [10] .empty .empty) .empty) (.node 4407375200278 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk110 : LaneHints := (.node 4408582676535 [8] (.node 4408582627338 [23] (.node 4407375274024 [12] (.node 4407375273997 [73] (.node 4407375200332 [10] .empty .empty) .empty) (.node 4407375274051 [57] .empty .empty)) (.node 4408582676481 [52] (.node 4408582627392 [18,19,54] (.node 4408582627365 [31,16,17,33] .empty .empty) .empty) (.node 4408582676508 [7] .empty .empty))) (.node 4408582774812 [7] (.node 4408582750272 [5] (.node 4408582750245 [61] (.node 4408582750218 [4] .empty .empty) .empty) (.node 4408582774785 [16,17] .empty .empty)) (.node 4408582799412 [5] (.node 4408582799385 [72] (.node 4408582774839 [8] .empty .empty) .empty) (.node 4408582799439 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk111 : LaneHints := .node 4407375200305 [51] residueSplitUniformBenchRoot05R086P03HintChunk109 residueSplitUniformBenchRoot05R086P03HintChunk110
private def residueSplitUniformBenchRoot05R086P03HintChunk112 : LaneHints := (.node 4408582995996 [7] (.node 4408582897719 [8] (.node 4408582897665 [4] (.node 4408582848576 [31,16,17,33] (.node 4408582848549 [23] .empty .empty) .empty) (.node 4408582897692 [7] .empty .empty)) (.node 4408582971456 [61] (.node 4408582971429 [4] (.node 4408582971402 [5] .empty .empty) .empty) (.node 4408582995969 [20,52] .empty .empty))) (.node 4408583069706 [31,16,17,33] (.node 4408583020596 [72] (.node 4408583020569 [4] (.node 4408582996023 [8] .empty .empty) .empty) (.node 4408583020623 [5] .empty .empty)) (.node 4408583118849 [5] (.node 4408583069760 [23] (.node 4408583069733 [18,19,54] .empty .empty) .empty) (.node 4408583118876 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk113 : LaneHints := (.node 4408985321479 [56] (.node 4408583217180 [7] (.node 4408583192640 [4] (.node 4408583192613 [5] (.node 4408583192586 [61] .empty .empty) .empty) (.node 4408583217153 [18,19] .empty .empty)) (.node 4408583241780 [4] (.node 4408583241753 [5] (.node 4408583217207 [8] .empty .empty) .empty) (.node 4408583241807 [71] .empty .empty))) (.node 4408985542717 [27] (.node 4408985542663 [56] (.node 4408985321533 [27] (.node 4408985321506 [20] .empty .empty) .empty) (.node 4408985542690 [20] .empty .empty)) (.node 4408985763901 [27] (.node 4408985763874 [20] (.node 4408985763847 [12] .empty .empty) .empty) (.node 4409186582544 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk114 : LaneHints := .node 4408583118903 [8] residueSplitUniformBenchRoot05R086P03HintChunk112 residueSplitUniformBenchRoot05R086P03HintChunk113
private def residueSplitUniformBenchRoot05R086P03HintChunk115 : LaneHints := .node 4408582848522 [18,19,54] residueSplitUniformBenchRoot05R086P03HintChunk111 residueSplitUniformBenchRoot05R086P03HintChunk114
private def residueSplitUniformBenchRoot05R086P03HintChunk116 : LaneHints := (.node 4409186803782 [50] (.node 4409186689046 [51] (.node 4409186615336 [59] (.node 4409186615309 [73] (.node 4409186582598 [89,71] .empty .empty) .empty) (.node 4409186615363 [12] .empty .empty)) (.node 4409186803728 [10] (.node 4409186689100 [26] (.node 4409186689073 [69] .empty .empty) .empty) (.node 4409186803755 [90,116] .empty .empty))) (.node 4409186910257 [12] (.node 4409186836547 [57] (.node 4409186836520 [59] (.node 4409186836493 [12] .empty .empty) .empty) (.node 4409186910230 [51] .empty .empty)) (.node 4409187024939 [50] (.node 4409187024912 [10] (.node 4409186910284 [26] .empty .empty) .empty) (.node 4409187024966 [89,23] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk117 : LaneHints := (.node 4410394591260 [7] (.node 4409187131468 [26] (.node 4409187131414 [51] (.node 4409187057731 [57] (.node 4409187057704 [12] .empty .empty) .empty) (.node 4409187131441 [69] .empty .empty)) (.node 4410394566735 [5] (.node 4410394566708 [80] (.node 4410394566681 [4] .empty .empty) .empty) (.node 4410394591233 [20,52] .empty .empty))) (.node 4410394689537 [4] (.node 4410394615845 [4] (.node 4410394615818 [5] (.node 4410394591287 [8] .empty .empty) .empty) (.node 4410394615872 [55] .empty .empty)) (.node 4410394738698 [18,19,83] (.node 4410394689591 [8] (.node 4410394689564 [7] .empty .empty) .empty) (.node 4410394738725 [86] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk118 : LaneHints := .node 4409187057677 [73] residueSplitUniformBenchRoot05R086P03HintChunk116 residueSplitUniformBenchRoot05R086P03HintChunk117
private def residueSplitUniformBenchRoot05R086P03HintChunk119 : LaneHints := (.node 4410394910721 [52] (.node 4410394812444 [7] (.node 4410394787919 [4] (.node 4410394787892 [5] (.node 4410394787865 [80] .empty .empty) .empty) (.node 4410394812417 [16,17] .empty .empty)) (.node 4410394837029 [55] (.node 4410394837002 [4] (.node 4410394812471 [8] .empty .empty) .empty) (.node 4410394837056 [5] .empty .empty))) (.node 4410394959936 [18,19,83] (.node 4410394959882 [86] (.node 4410394910775 [8] (.node 4410394910748 [7] .empty .empty) .empty) (.node 4410394959909 [31,16,17,33] .empty .empty)) (.node 4410395009103 [80] (.node 4410395009076 [4] (.node 4410395009049 [5] .empty .empty) .empty) (.node 4410395033601 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk120 : LaneHints := (.node 4410395181120 [86] (.node 4410395131905 [5] (.node 4410395058213 [5] (.node 4410395058186 [55] (.node 4410395033655 [8] .empty .empty) .empty) (.node 4410395058240 [4] .empty .empty)) (.node 4410395181066 [31,16,17,33] (.node 4410395131959 [8] (.node 4410395131932 [7] .empty .empty) .empty) (.node 4410395181093 [18,19,83] .empty .empty))) (.node 4410797572130 [20] (.node 4410797350973 [27] (.node 4410797350946 [20] (.node 4410797350919 [56] .empty .empty) .empty) (.node 4410797572103 [56] .empty .empty)) (.node 4410797793314 [20] (.node 4410797793287 [12] (.node 4410797572157 [27] .empty .empty) .empty) (.node 4410797793341 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P03HintChunk121 : LaneHints := .node 4410395033628 [7] residueSplitUniformBenchRoot05R086P03HintChunk119 residueSplitUniformBenchRoot05R086P03HintChunk120
private def residueSplitUniformBenchRoot05R086P03HintChunk122 : LaneHints := .node 4410394738752 [31,16,17,33] residueSplitUniformBenchRoot05R086P03HintChunk118 residueSplitUniformBenchRoot05R086P03HintChunk121
private def residueSplitUniformBenchRoot05R086P03HintChunk123 : LaneHints := .node 4409186582571 [90,23] residueSplitUniformBenchRoot05R086P03HintChunk115 residueSplitUniformBenchRoot05R086P03HintChunk122
private def residueSplitUniformBenchRoot05R086P03HintChunk124 : LaneHints := .node 4407374643243 [68,23] residueSplitUniformBenchRoot05R086P03HintChunk108 residueSplitUniformBenchRoot05R086P03HintChunk123
private def residueSplitUniformBenchRoot05R086P03HintChunk125 : LaneHints := .node 4403750764614 [89,71] residueSplitUniformBenchRoot05R086P03HintChunk93 residueSplitUniformBenchRoot05R086P03HintChunk124
private def residueSplitUniformBenchRoot05R086P03HintChunk126 : LaneHints := .node 3303031275521 [0] residueSplitUniformBenchRoot05R086P03HintChunk62 residueSplitUniformBenchRoot05R086P03HintChunk125
def residueSplitUniformBenchRoot05R086P03Hints : LaneHints := residueSplitUniformBenchRoot05R086P03HintChunk126
theorem residueSplitUniformBenchRoot05R086P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R086P03Atoms residueSplitUniformBenchRoot05R086P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R086P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R086P03Atoms residueSplitUniformBenchRoot05R086P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R086P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R086P02Shot18,residueSplitUniformBenchRoot05R086P01Shot15,residueSplitUniformBenchRoot05R086P03Shot2,residueSplitUniformBenchRoot05R086P01Shot1,residueSplitUniformBenchRoot05R086P03Shot11,residueSplitUniformBenchRoot05R086P01Shot17,residueSplitUniformBenchRoot05R086P01Shot18,residueSplitUniformBenchRoot05R086P01Shot10,residueSplitUniformBenchRoot05R086P03Shot25,residueSplitUniformBenchRoot05R086P03Shot35,residueSplitUniformBenchRoot05R086P03Shot36,residueSplitUniformBenchRoot05R086P03Shot39,residueSplitUniformBenchRoot05R086P03Shot62,residueSplitUniformBenchRoot05R086P03Shot3,residueSplitUniformBenchRoot05R086P04Shot52,residueSplitUniformBenchRoot05R086P04Shot58,residueSplitUniformBenchRoot05R086P03Shot34,residueSplitUniformBenchRoot05R086P03Shot56,residueSplitUniformBenchRoot05R086P04Shot53,residueSplitUniformBenchRoot05R086P03Shot0,residueSplitUniformBenchRoot05R086P03Shot13,residueSplitUniformBenchRoot05R086P03Shot22,residueSplitUniformBenchRoot05R086P01Shot25,residueSplitUniformBenchRoot05R086P01Shot30,residueSplitUniformBenchRoot05R086P03Shot45,residueSplitUniformBenchRoot05R086P03Shot46,residueSplitUniformBenchRoot05R086P03Shot47,residueSplitUniformBenchRoot05R086P03Shot51,residueSplitUniformBenchRoot05R086P03Shot52,residueSplitUniformBenchRoot05R086P02Shot24,residueSplitUniformBenchRoot05R086P03Shot57,residueSplitUniformBenchRoot05R086P03Shot63,residueSplitUniformBenchRoot05R086P01Shot37,residueSplitUniformBenchRoot05R086P01Shot38,residueSplitUniformBenchRoot05R086P03Shot48,residueSplitUniformBenchRoot05R086P03Shot81,residueSplitUniformBenchRoot05R086P03Shot87,residueSplitUniformBenchRoot05R086P03Shot91,residueSplitUniformBenchRoot05R086P01Shot46,residueSplitUniformBenchRoot05R086P01Shot48,residueSplitUniformBenchRoot05R086P02Shot29,residueSplitUniformBenchRoot05R086P03Shot82,residueSplitUniformBenchRoot05R086P03Shot1,residueSplitUniformBenchRoot05R086P01Shot16,residueSplitUniformBenchRoot05R086P03Shot33,residueSplitUniformBenchRoot05R086P03Shot40,residueSplitUniformBenchRoot05R086P02Shot25,residueSplitUniformBenchRoot05R086P04Shot74,residueSplitUniformBenchRoot05R086P03Shot78,residueSplitUniformBenchRoot05R086P03Shot83,residueSplitUniformBenchRoot05R086P03Shot85,residueSplitUniformBenchRoot05R086P03Shot99,residueSplitUniformBenchRoot05R086P01Shot51,residueSplitUniformBenchRoot05R086P01Shot56,residueSplitUniformBenchRoot05R086P01Shot26,residueSplitUniformBenchRoot05R086P03Shot64,residueSplitUniformBenchRoot05R086P01Shot34,residueSplitUniformBenchRoot05R086P01Shot35,residueSplitUniformBenchRoot05R086P03Shot89,residueSplitUniformBenchRoot05R086P01Shot50,residueSplitUniformBenchRoot05R086P01Shot20,residueSplitUniformBenchRoot05R086P01Shot33,residueSplitUniformBenchRoot05R086P03Shot79,residueSplitUniformBenchRoot05R086P02Shot40,residueSplitUniformBenchRoot05R086P03Shot113,residueSplitUniformBenchRoot05R086P01Shot59,residueSplitUniformBenchRoot05R086P02Shot51,residueSplitUniformBenchRoot05R086P01Shot28,residueSplitUniformBenchRoot05R086P01Shot29,residueSplitUniformBenchRoot05R086P03Shot54,residueSplitUniformBenchRoot05R086P04Shot80,residueSplitUniformBenchRoot05R086P03Shot86,residueSplitUniformBenchRoot05R086P03Shot105,residueSplitUniformBenchRoot05R086P03Shot112,residueSplitUniformBenchRoot05R086P03Shot114,residueSplitUniformBenchRoot05R086P01Shot55,residueSplitUniformBenchRoot05R086P04Shot28,residueSplitUniformBenchRoot05R086P04Shot29,residueSplitUniformBenchRoot05R086P04Shot64,residueSplitUniformBenchRoot05R086P03Shot71,residueSplitUniformBenchRoot05R086P03Shot72,residueSplitUniformBenchRoot05R086P01Shot39,residueSplitUniformBenchRoot05R086P01Shot40,residueSplitUniformBenchRoot05R086P01Shot43,residueSplitUniformBenchRoot05R086P03Shot100,residueSplitUniformBenchRoot05R086P01Shot49,residueSplitUniformBenchRoot05R086P03Shot108,residueSplitUniformBenchRoot05R086P01Shot57,residueSplitUniformBenchRoot05R086P04Shot114,residueSplitUniformBenchRoot05R086P01Shot61,residueSplitUniformBenchRoot05R086P03Shot5,residueSplitUniformBenchRoot05R086P03Shot6,residueSplitUniformBenchRoot05R086P03Shot7,residueSplitUniformBenchRoot05R086P03Shot8,residueSplitUniformBenchRoot05R086P03Shot9,residueSplitUniformBenchRoot05R086P03Shot10,residueSplitUniformBenchRoot05R086P03Shot14,residueSplitUniformBenchRoot05R086P01Shot9,residueSplitUniformBenchRoot05R086P03Shot16,residueSplitUniformBenchRoot05R086P01Shot11,residueSplitUniformBenchRoot05R086P01Shot12,residueSplitUniformBenchRoot05R086P01Shot13,residueSplitUniformBenchRoot05R086P01Shot14,residueSplitUniformBenchRoot05R086P04Shot61,residueSplitUniformBenchRoot05R086P01Shot36,residueSplitUniformBenchRoot05R086P03Shot70,residueSplitUniformBenchRoot05R086P01Shot42,residueSplitUniformBenchRoot05R086P03Shot92,residueSplitUniformBenchRoot05R086P03Shot98,residueSplitUniformBenchRoot05R086P03Shot115,residueSplitUniformBenchRoot05R086P03Shot120]
def residueSplitUniformBenchRoot05R086P04Atoms : List PlainAtom := [⟨5,2,32,9,(20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(67),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(24),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨6,2,64,9,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,2,32,9,(-5),857,17,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(42),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(37),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨7,2,128,9,(179),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(46),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(26),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(21),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(33),392419,139,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(19),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨7,3,128,27,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R086P04Same : residueSplitUniformBenchRoot05R086P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R086P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R086P04HintChunk0 : LaneHints := (.node 1101524910082 [21] (.node 1101524901888 [19,43] (.node 1101524893696 [19,43] (.node 2080374784 [90,91,92,93,94,95,96,97,98,99,100,101,102] (.node 2013265920 [90,91,92,93,94,95,96,97,98,99,100,101,102] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [42,56,57,65] .empty .empty) .empty)) (.node 1101524910080 [19,43] (.node 1101524901890 [21] (.node 1101524901889 [42,60] .empty .empty) .empty) (.node 1101524910081 [56,57,105,65] .empty .empty))) (.node 1101592010753 [42,60] (.node 1101592002562 [42,21] (.node 1101592002561 [60] (.node 1101592002560 [19,56,57] .empty .empty) .empty) (.node 1101592010752 [19,56,57] .empty .empty)) (.node 1101592018945 [104] (.node 1101592018944 [19,56,57] (.node 1101592010754 [21] .empty .empty) .empty) (.node 1101592018946 [42,21] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk1 : LaneHints := (.node 1101726220289 [42,56,57,65] (.node 1101659119618 [21] (.node 1101659119616 [19,60] (.node 1101659111426 [21] (.node 1101659111425 [43] .empty .empty) .empty) (.node 1101659119617 [43] .empty .empty)) (.node 1101659127810 [42,21] (.node 1101659127809 [43] (.node 1101659127808 [19,103,65,89] .empty .empty) .empty) (.node 1101726220288 [19,43] .empty .empty))) (.node 1101726236672 [19,43] (.node 1101726228481 [56,57,105,65] (.node 1101726228480 [19,43] (.node 1101726220290 [21] .empty .empty) .empty) (.node 1101726228482 [21] .empty .empty)) (.node 1101793329152 [19,56,57] (.node 1101726236674 [21] (.node 1101726236673 [42,60] .empty .empty) .empty) (.node 1101793329153 [60] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk2 : LaneHints := .node 1101659111424 [19,65,89] residueSplitUniformBenchRoot05R086P04HintChunk0 residueSplitUniformBenchRoot05R086P04HintChunk1
private def residueSplitUniformBenchRoot05R086P04HintChunk3 : LaneHints := (.node 1101860446208 [19,103,65,89] (.node 1101793345537 [42,60] (.node 1101793337346 [42,21] (.node 1101793337345 [104] (.node 1101793337344 [19,56,57] .empty .empty) .empty) (.node 1101793345536 [19,56,57] .empty .empty)) (.node 1101860438017 [43] (.node 1101860438016 [19,65,89] (.node 1101793345538 [21] .empty .empty) .empty) (.node 1101860438018 [21] .empty .empty))) (.node 1101860454402 [21] (.node 1101860454400 [19,60] (.node 1101860446210 [42,21] (.node 1101860446209 [43] .empty .empty) .empty) (.node 1101860454401 [43] .empty .empty)) (.node 2201036537863 [4] (.node 2201036537860 [5] (.node 2201036537857 [6] .empty .empty) .empty) (.node 2201036562433 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk4 : LaneHints := (.node 2201103638528 [3] (.node 2201103630336 [6] (.node 2201036587012 [5] (.node 2201036587009 [6] (.node 2201036562439 [4] .empty .empty) .empty) (.node 2201036587015 [4] .empty .empty)) (.node 2201103630342 [40] (.node 2201103630340 [3] (.node 2201103630339 [4] .empty .empty) .empty) (.node 2201103630343 [23,25,14] .empty .empty))) (.node 2201103646723 [5] (.node 2201103646720 [6] (.node 2201103638534 [54] (.node 2201103638531 [5] .empty .empty) .empty) (.node 2201103646721 [22] .empty .empty)) (.node 2201103646727 [68,14,106,83,66] (.node 2201103646726 [4] (.node 2201103646724 [3] .empty .empty) .empty) (.node 2201103654912 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk5 : LaneHints := .node 2201036562436 [5] residueSplitUniformBenchRoot05R086P04HintChunk3 residueSplitUniformBenchRoot05R086P04HintChunk4
private def residueSplitUniformBenchRoot05R086P04HintChunk6 : LaneHints := .node 1101793329154 [42,21] residueSplitUniformBenchRoot05R086P04HintChunk2 residueSplitUniformBenchRoot05R086P04HintChunk5
private def residueSplitUniformBenchRoot05R086P04HintChunk7 : LaneHints := (.node 2201103671300 [68,14,46] (.node 2201103663107 [5] (.node 2201103654918 [4] (.node 2201103654916 [29,30] (.node 2201103654915 [5] .empty .empty) .empty) (.node 2201103663104 [3] (.node 2201103654919 [3] .empty .empty) .empty)) (.node 2201103671297 [3] (.node 2201103671296 [6] (.node 2201103663110 [54] .empty .empty) .empty) (.node 2201103671299 [4] .empty .empty))) (.node 2201103679491 [5] (.node 2201103679488 [4] (.node 2201103671303 [22] (.node 2201103671302 [77] .empty .empty) .empty) (.node 2201103679489 [3] .empty .empty)) (.node 2201103679495 [23,25] (.node 2201103679494 [40] (.node 2201103679492 [29,30] .empty .empty) .empty) (.node 2201103687680 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk8 : LaneHints := (.node 2201237856263 [6] (.node 2201103695876 [22] (.node 2201103695873 [67,68,23,25,29,30] (.node 2201103695872 [4] (.node 2201103687686 [54] .empty .empty) .empty) (.node 2201103695875 [5] .empty .empty)) (.node 2201237856257 [4] (.node 2201103695879 [3] (.node 2201103695878 [77] .empty .empty) .empty) (.node 2201237856260 [107] .empty .empty))) (.node 2201237905412 [55] (.node 2201237880839 [6] (.node 2201237880836 [108] (.node 2201237880833 [4] .empty .empty) .empty) (.node 2201237905409 [4] .empty .empty)) (.node 2201304956929 [14,66] (.node 2201304956928 [5] (.node 2201237905415 [6] .empty .empty) .empty) (.node 2201304956931 [54] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk9 : LaneHints := .node 2201103687683 [5] residueSplitUniformBenchRoot05R086P04HintChunk7 residueSplitUniformBenchRoot05R086P04HintChunk8
private def residueSplitUniformBenchRoot05R086P04HintChunk10 : LaneHints := (.node 2201304973315 [3] (.node 2201304965123 [4] (.node 2201304965120 [5] (.node 2201304956935 [3] (.node 2201304956934 [4] .empty .empty) .empty) (.node 2201304965121 [3] .empty .empty)) (.node 2201304965127 [22] (.node 2201304965126 [6] (.node 2201304965124 [14,87,66] .empty .empty) .empty) (.node 2201304973312 [5] .empty .empty))) (.node 2201304981508 [3] (.node 2201304981505 [55] (.node 2201304981504 [5] (.node 2201304973318 [6] .empty .empty) .empty) (.node 2201304981507 [4] .empty .empty)) (.node 2201304989696 [5] (.node 2201304981511 [14,46] (.node 2201304981510 [6] .empty .empty) .empty) (.node 2201304989697 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk11 : LaneHints := (.node 2201305006084 [23,25,29,30] (.node 2201304997891 [3] (.node 2201304989703 [67,23,25,14,46] (.node 2201304989702 [4] (.node 2201304989700 [3] .empty .empty) .empty) (.node 2201304997888 [5] .empty .empty)) (.node 2201305006081 [3] (.node 2201305006080 [4] (.node 2201304997894 [6] .empty .empty) .empty) (.node 2201305006083 [54] .empty .empty))) (.node 2201305014275 [76] (.node 2201305014272 [4] (.node 2201305006087 [46,55] (.node 2201305006086 [6] .empty .empty) .empty) (.node 2201305014273 [29,30] .empty .empty)) (.node 2201305014279 [3] (.node 2201305014278 [6] (.node 2201305014276 [22] .empty .empty) .empty) (.node 2201305022464 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk12 : LaneHints := .node 2201304989699 [76] residueSplitUniformBenchRoot05R086P04HintChunk10 residueSplitUniformBenchRoot05R086P04HintChunk11
private def residueSplitUniformBenchRoot05R086P04HintChunk13 : LaneHints := .node 2201304956932 [23,25,29,30] residueSplitUniformBenchRoot05R086P04HintChunk9 residueSplitUniformBenchRoot05R086P04HintChunk12
private def residueSplitUniformBenchRoot05R086P04HintChunk14 : LaneHints := .node 2201103654913 [14] residueSplitUniformBenchRoot05R086P04HintChunk6 residueSplitUniformBenchRoot05R086P04HintChunk13
private def residueSplitUniformBenchRoot05R086P04HintChunk15 : LaneHints := (.node 2201506283520 [4] (.node 2201439215620 [4] (.node 2201439191044 [4] (.node 2201439191041 [69] (.node 2201305022470 [6] .empty .empty) .empty) (.node 2201439215617 [69] (.node 2201439191047 [5] .empty .empty) .empty)) (.node 2201439240196 [4] (.node 2201439240193 [69] (.node 2201439215623 [5] .empty .empty) .empty) (.node 2201439240199 [5] .empty .empty))) (.node 2201506283527 [66] (.node 2201506283524 [29,30] (.node 2201506283523 [6] (.node 2201506283521 [3] .empty .empty) .empty) (.node 2201506283526 [5] .empty .empty)) (.node 2201506291718 [3] (.node 2201506291715 [6] (.node 2201506291712 [40] .empty .empty) .empty) (.node 2201506299904 [40] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk16 : LaneHints := (.node 2201506308103 [14,55] (.node 2201506308096 [78] (.node 2201506299910 [5] (.node 2201506299908 [67,23,25,14,83] (.node 2201506299907 [4] .empty .empty) .empty) (.node 2201506299911 [22] .empty .empty)) (.node 2201506308100 [3] (.node 2201506308099 [4] (.node 2201506308097 [23,25,46] .empty .empty) .empty) (.node 2201506308102 [5] .empty .empty))) (.node 2201506324481 [29,30] (.node 2201506316294 [3] (.node 2201506316291 [6] (.node 2201506316288 [40] .empty .empty) .empty) (.node 2201506324480 [4] .empty .empty)) (.node 2201506324486 [5] (.node 2201506324484 [22] (.node 2201506324483 [6] .empty .empty) .empty) (.node 2201506324487 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk17 : LaneHints := .node 2201506299905 [3] residueSplitUniformBenchRoot05R086P04HintChunk15 residueSplitUniformBenchRoot05R086P04HintChunk16
private def residueSplitUniformBenchRoot05R086P04HintChunk18 : LaneHints := (.node 2201506349057 [22] (.node 2201506332679 [3] (.node 2201506332676 [29,30] (.node 2201506332675 [6] (.node 2201506332673 [23,25,14,46,55] .empty .empty) .empty) (.node 2201506332678 [4] .empty .empty)) (.node 2201506340870 [3] (.node 2201506340867 [6] (.node 2201506340864 [40] .empty .empty) .empty) (.node 2201506349056 [40] .empty .empty))) (.node 2201640509441 [6] (.node 2201506349062 [4] (.node 2201506349060 [3] (.node 2201506349059 [6] .empty .empty) .empty) (.node 2201506349063 [14,87] .empty .empty)) (.node 2201640534017 [6] (.node 2201640509447 [4] (.node 2201640509444 [5] .empty .empty) .empty) (.node 2201640534020 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk19 : LaneHints := (.node 2201707618305 [67,68,23,25,29,30] (.node 2201707610115 [4] (.node 2201640558599 [4] (.node 2201640558596 [5] (.node 2201640558593 [6] .empty .empty) .empty) (.node 2201707610112 [6] .empty .empty)) (.node 2201707610119 [23,25,14] (.node 2201707610118 [40] (.node 2201707610116 [3] .empty .empty) .empty) (.node 2201707618304 [4] .empty .empty))) (.node 2201707626496 [3] (.node 2201707618310 [77] (.node 2201707618308 [22] (.node 2201707618307 [5] .empty .empty) .empty) (.node 2201707618311 [3] .empty .empty)) (.node 2201707634688 [4] (.node 2201707626502 [54] (.node 2201707626499 [5] .empty .empty) .empty) (.node 2201707634689 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk20 : LaneHints := .node 2201640534023 [4] residueSplitUniformBenchRoot05R086P04HintChunk18 residueSplitUniformBenchRoot05R086P04HintChunk19
private def residueSplitUniformBenchRoot05R086P04HintChunk21 : LaneHints := .node 2201506332672 [78] residueSplitUniformBenchRoot05R086P04HintChunk17 residueSplitUniformBenchRoot05R086P04HintChunk20
private def residueSplitUniformBenchRoot05R086P04HintChunk22 : LaneHints := (.node 2201707651072 [3] (.node 2201707642881 [3] (.node 2201707634695 [23,25] (.node 2201707634694 [40] (.node 2201707634692 [29,30] .empty .empty) .empty) (.node 2201707642880 [6] .empty .empty)) (.node 2201707642886 [77] (.node 2201707642884 [68,14,46] (.node 2201707642883 [4] .empty .empty) .empty) (.node 2201707642887 [22] .empty .empty))) (.node 2201707659267 [5] (.node 2201707659264 [6] (.node 2201707651078 [54] (.node 2201707651075 [5] .empty .empty) .empty) (.node 2201707659265 [14] .empty .empty)) (.node 2201707659271 [3] (.node 2201707659270 [4] (.node 2201707659268 [29,30] .empty .empty) .empty) (.node 2201707667456 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk23 : LaneHints := (.node 2201841844231 [6] (.node 2201707675648 [3] (.node 2201707667462 [4] (.node 2201707667460 [3] (.node 2201707667459 [5] .empty .empty) .empty) (.node 2201707667463 [68,14,106,83,66] .empty .empty)) (.node 2201841844225 [4] (.node 2201707675654 [54] (.node 2201707675651 [5] .empty .empty) .empty) (.node 2201841844228 [55] .empty .empty))) (.node 2201841893380 [107] (.node 2201841868807 [6] (.node 2201841868804 [108] (.node 2201841868801 [4] .empty .empty) .empty) (.node 2201841893377 [4] .empty .empty)) (.node 2201908936705 [14,66] (.node 2201908936704 [5] (.node 2201841893383 [6] .empty .empty) .empty) (.node 2201908936707 [54] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk24 : LaneHints := .node 2201707667457 [22] residueSplitUniformBenchRoot05R086P04HintChunk22 residueSplitUniformBenchRoot05R086P04HintChunk23
private def residueSplitUniformBenchRoot05R086P04HintChunk25 : LaneHints := (.node 2201908953094 [6] (.node 2201908944902 [6] (.node 2201908944896 [5] (.node 2201908936711 [3] (.node 2201908936710 [4] .empty .empty) .empty) (.node 2201908944899 [3] .empty .empty)) (.node 2201908953091 [76] (.node 2201908953089 [29,30] (.node 2201908953088 [4] .empty .empty) .empty) (.node 2201908953092 [22] .empty .empty))) (.node 2201908961284 [23,25,29,30] (.node 2201908961281 [3] (.node 2201908961280 [4] (.node 2201908953095 [3] .empty .empty) .empty) (.node 2201908961283 [54] .empty .empty)) (.node 2201908969472 [5] (.node 2201908961287 [46,55] (.node 2201908961286 [6] .empty .empty) .empty) (.node 2201908969475 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk26 : LaneHints := (.node 2201908985860 [3] (.node 2201908977670 [4] (.node 2201908977667 [76] (.node 2201908977665 [22] (.node 2201908977664 [5] .empty .empty) .empty) (.node 2201908977668 [3] .empty .empty)) (.node 2201908985857 [55] (.node 2201908985856 [5] (.node 2201908977671 [67,23,25,14,46] .empty .empty) .empty) (.node 2201908985859 [4] .empty .empty))) (.node 2201908994054 [6] (.node 2201908994048 [5] (.node 2201908985863 [14,46] (.node 2201908985862 [6] .empty .empty) .empty) (.node 2201908994051 [3] .empty .empty)) (.node 2201909002243 [4] (.node 2201909002241 [3] (.node 2201909002240 [5] .empty .empty) .empty) (.node 2201909002244 [14,87,66] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk27 : LaneHints := .node 2201908969478 [6] residueSplitUniformBenchRoot05R086P04HintChunk25 residueSplitUniformBenchRoot05R086P04HintChunk26
private def residueSplitUniformBenchRoot05R086P04HintChunk28 : LaneHints := .node 2201908936708 [23,25,29,30] residueSplitUniformBenchRoot05R086P04HintChunk24 residueSplitUniformBenchRoot05R086P04HintChunk27
private def residueSplitUniformBenchRoot05R086P04HintChunk29 : LaneHints := .node 2201707634691 [5] residueSplitUniformBenchRoot05R086P04HintChunk21 residueSplitUniformBenchRoot05R086P04HintChunk28
private def residueSplitUniformBenchRoot05R086P04HintChunk30 : LaneHints := .node 2201305022467 [3] residueSplitUniformBenchRoot05R086P04HintChunk14 residueSplitUniformBenchRoot05R086P04HintChunk29
private def residueSplitUniformBenchRoot05R086P04HintChunk31 : LaneHints := (.node 2202110263296 [4] (.node 2202043187204 [4] (.node 2202043162628 [4] (.node 2202043162625 [69] (.node 2201909002247 [22] .empty .empty) .empty) (.node 2202043187201 [69] (.node 2202043162631 [5] .empty .empty) .empty)) (.node 2202043211780 [4] (.node 2202043211777 [69] (.node 2202043187207 [5] .empty .empty) .empty) (.node 2202043211783 [5] .empty .empty))) (.node 2202110263303 [66] (.node 2202110263300 [29,30] (.node 2202110263299 [6] (.node 2202110263297 [3] .empty .empty) .empty) (.node 2202110263302 [5] .empty .empty)) (.node 2202110271491 [6] (.node 2202110271489 [22] (.node 2202110271488 [40] .empty .empty) .empty) (.node 2202110271492 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk32 : LaneHints := (.node 2202110287879 [3] (.node 2202110287872 [78] (.node 2202110279683 [6] (.node 2202110279680 [40] (.node 2202110271495 [14,87] .empty .empty) .empty) (.node 2202110279686 [3] .empty .empty)) (.node 2202110287876 [29,30] (.node 2202110287875 [6] (.node 2202110287873 [23,25,14,46,55] .empty .empty) .empty) (.node 2202110287878 [4] .empty .empty))) (.node 2202110296070 [5] (.node 2202110296067 [6] (.node 2202110296065 [29,30] (.node 2202110296064 [4] .empty .empty) .empty) (.node 2202110296068 [22] .empty .empty)) (.node 2202110304259 [6] (.node 2202110304256 [40] (.node 2202110296071 [3] .empty .empty) .empty) (.node 2202110304262 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk33 : LaneHints := .node 2202110271494 [4] residueSplitUniformBenchRoot05R086P04HintChunk31 residueSplitUniformBenchRoot05R086P04HintChunk32
private def residueSplitUniformBenchRoot05R086P04HintChunk34 : LaneHints := (.node 2202110320646 [5] (.node 2202110312455 [14,55] (.node 2202110312452 [3] (.node 2202110312451 [4] (.node 2202110312449 [23,25,46] .empty .empty) .empty) (.node 2202110312454 [5] .empty .empty)) (.node 2202110320643 [4] (.node 2202110320641 [3] (.node 2202110320640 [40] .empty .empty) .empty) (.node 2202110320644 [67,23,25,14,83] .empty .empty))) (.node 3300615258113 [13,18] (.node 2202110328835 [6] (.node 2202110328832 [40] (.node 2202110320647 [22] .empty .empty) .empty) (.node 2202110328838 [3] .empty .empty)) (.node 3300615258131 [2] (.node 3300615258122 [11] (.node 3300615258119 [32,58] .empty .empty) .empty) (.node 3300615258137 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk35 : LaneHints := (.node 3300615331847 [0] (.node 3300615299094 [0] (.node 3300615299076 [7] (.node 3300615282707 [1] (.node 3300615282698 [0] .empty .empty) .empty) (.node 3300615299085 [39] .empty .empty)) (.node 3300615307289 [11] (.node 3300615307280 [13,51] (.node 3300615307271 [2] .empty .empty) .empty) (.node 3300615331841 [2] .empty .empty))) (.node 3300615356417 [18] (.node 3300615331859 [1] (.node 3300615331856 [58] (.node 3300615331850 [13,85] .empty .empty) .empty) (.node 3300615331865 [33,53] .empty .empty)) (.node 3300615372804 [7] (.node 3300615356435 [1] (.node 3300615356426 [31] .empty .empty) .empty) (.node 3300615372813 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk36 : LaneHints := .node 3300615282689 [18] residueSplitUniformBenchRoot05R086P04HintChunk34 residueSplitUniformBenchRoot05R086P04HintChunk35
private def residueSplitUniformBenchRoot05R086P04HintChunk37 : LaneHints := .node 2202110312448 [78] residueSplitUniformBenchRoot05R086P04HintChunk33 residueSplitUniformBenchRoot05R086P04HintChunk36
private def residueSplitUniformBenchRoot05R086P04HintChunk38 : LaneHints := (.node 3300615430154 [36] (.node 3300615405578 [2] (.node 3300615405569 [11] (.node 3300615381017 [13,51] (.node 3300615381008 [2] .empty .empty) .empty) (.node 3300615405575 [32,75] .empty .empty)) (.node 3300615405593 [33,58] (.node 3300615405587 [13,1] (.node 3300615405584 [0] .empty .empty) .empty) (.node 3300615430145 [0] .empty .empty))) (.node 3300615454736 [11] (.node 3300615446550 [39] (.node 3300615446532 [7] (.node 3300615430163 [1] .empty .empty) .empty) (.node 3300615454727 [13,51] .empty .empty)) (.node 3300816609296 [0] (.node 3300816609287 [34] (.node 3300615454745 [2] .empty .empty) .empty) (.node 3300816609305 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk39 : LaneHints := (.node 3300816756752 [34] (.node 3300816683033 [34] (.node 3300816683015 [0] (.node 3300816617497 [1] (.node 3300816617488 [38] .empty .empty) .empty) (.node 3300816683024 [31] .empty .empty)) (.node 3300816691225 [1] (.node 3300816691216 [38] (.node 3300816691207 [0] .empty .empty) .empty) (.node 3300816756743 [31] .empty .empty))) (.node 3301017927684 [0] (.node 3300816764944 [0] (.node 3300816764935 [17] (.node 3300816756761 [0] .empty .empty) .empty) (.node 3300816764953 [1] .empty .empty)) (.node 3301017935873 [2] (.node 3301017927702 [35] (.node 3301017927693 [53] .empty .empty) .empty) (.node 3301017935882 [34] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk40 : LaneHints := .node 3300816617479 [17] residueSplitUniformBenchRoot05R086P04HintChunk38 residueSplitUniformBenchRoot05R086P04HintChunk39
private def residueSplitUniformBenchRoot05R086P04HintChunk41 : LaneHints := (.node 3301018050567 [61] (.node 3301018001421 [39] (.node 3301017976857 [32,81,63] (.node 3301017976848 [7] (.node 3301017976839 [0] .empty .empty) .empty) (.node 3301018001412 [17] .empty .empty)) (.node 3301018009610 [2] (.node 3301018009601 [11] (.node 3301018001430 [0] .empty .empty) .empty) (.node 3301018009619 [1] .empty .empty))) (.node 3301018075158 [35] (.node 3301018075140 [17] (.node 3301018050585 [0] (.node 3301018050576 [7] .empty .empty) .empty) (.node 3301018075149 [0] .empty .empty)) (.node 3301018083347 [2] (.node 3301018083338 [11] (.node 3301018083329 [34] .empty .empty) .empty) (.node 3301018124295 [61] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk42 : LaneHints := (.node 3301219262489 [13,11] (.node 3301219237904 [32,41] (.node 3301219237895 [0] (.node 3301219237889 [2] (.node 3301018124313 [32,81,63] .empty .empty) .empty) (.node 3301219237898 [16] .empty .empty)) (.node 3301219262471 [2] (.node 3301219237913 [36] (.node 3301219237907 [13,1] .empty .empty) .empty) (.node 3301219262480 [16] .empty .empty))) (.node 3301219287050 [0] (.node 3301219270678 [7] (.node 3301219270669 [0] (.node 3301219270660 [35] .empty .empty) .empty) (.node 3301219287041 [18] .empty .empty)) (.node 3301219311623 [33,41] (.node 3301219311617 [16] (.node 3301219287059 [1] .empty .empty) .empty) (.node 3301219311626 [13,11] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk43 : LaneHints := .node 3301018124304 [7] residueSplitUniformBenchRoot05R086P04HintChunk41 residueSplitUniformBenchRoot05R086P04HintChunk42
private def residueSplitUniformBenchRoot05R086P04HintChunk44 : LaneHints := .node 3301017935891 [1] residueSplitUniformBenchRoot05R086P04HintChunk40 residueSplitUniformBenchRoot05R086P04HintChunk43
private def residueSplitUniformBenchRoot05R086P04HintChunk45 : LaneHints := .node 3300615380999 [11] residueSplitUniformBenchRoot05R086P04HintChunk37 residueSplitUniformBenchRoot05R086P04HintChunk44
private def residueSplitUniformBenchRoot05R086P04HintChunk46 : LaneHints := (.node 3301219360787 [1] (.node 3301219344388 [35] (.node 3301219336199 [16] (.node 3301219311641 [0] (.node 3301219311635 [2] .empty .empty) .empty) (.node 3301219336217 [2] (.node 3301219336208 [13,11] .empty .empty) .empty)) (.node 3301219360769 [0] (.node 3301219344406 [7] (.node 3301219344397 [39] .empty .empty) .empty) (.node 3301219360778 [41,58] .empty .empty))) (.node 3301219385363 [1] (.node 3301219385354 [2] (.node 3301219385351 [33,36] (.node 3301219385345 [13,11] .empty .empty) .empty) (.node 3301219385360 [0] .empty .empty)) (.node 3301219409936 [2] (.node 3301219409927 [13,11] (.node 3301219385369 [41,75] .empty .empty) .empty) (.node 3301219409945 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk47 : LaneHints := (.node 3301420613648 [31] (.node 3301219434515 [1] (.node 3301219434497 [18] (.node 3301219418134 [7] (.node 3301219418125 [59] .empty .empty) .empty) (.node 3301219434506 [31] .empty .empty)) (.node 3301420605465 [1] (.node 3301420605456 [63] (.node 3301420605447 [38] .empty .empty) .empty) (.node 3301420613639 [0] .empty .empty))) (.node 3301420687367 [59] (.node 3301420679184 [0] (.node 3301420679175 [38] (.node 3301420613657 [59] .empty .empty) .empty) (.node 3301420679193 [1] .empty .empty)) (.node 3301420752903 [0] (.node 3301420687385 [31] (.node 3301420687376 [0] .empty .empty) .empty) (.node 3301420752912 [63] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk48 : LaneHints := .node 3301219418116 [0] residueSplitUniformBenchRoot05R086P04HintChunk46 residueSplitUniformBenchRoot05R086P04HintChunk47
private def residueSplitUniformBenchRoot05R086P04HintChunk49 : LaneHints := (.node 3301621948420 [53] (.node 3301621899280 [1] (.node 3301420761113 [0] (.node 3301420761104 [59] (.node 3301420761095 [31] .empty .empty) .empty) (.node 3301621899271 [7] .empty .empty)) (.node 3301621940234 [53] (.node 3301621940225 [2] (.node 3301621899289 [0] .empty .empty) .empty) (.node 3301621940243 [1] .empty .empty))) (.node 3301621973017 [61] (.node 3301621972999 [7] (.node 3301621948438 [0] (.node 3301621948429 [38] .empty .empty) .empty) (.node 3301621973008 [1] .empty .empty)) (.node 3301622013971 [2] (.node 3301622013962 [11] (.node 3301622013953 [18] .empty .empty) .empty) (.node 3301622022148 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk50 : LaneHints := (.node 3301622095894 [17] (.node 3301622087681 [11] (.node 3301622046736 [1] (.node 3301622046727 [7] (.node 3301622022166 [17] .empty .empty) .empty) (.node 3301622046745 [61] .empty .empty)) (.node 3301622095876 [39] (.node 3301622087699 [1] (.node 3301622087690 [2] .empty .empty) .empty) (.node 3301622095885 [0] .empty .empty))) (.node 3301823217683 [1] (.node 3301823217674 [2] (.node 3301823217671 [41,58] (.node 3301823217665 [16] .empty .empty) .empty) (.node 3301823217680 [0] .empty .empty)) (.node 3301823242259 [1] (.node 3301823242241 [0] (.node 3301823217689 [32,36] .empty .empty) .empty) (.node 3301823258628 [35] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk51 : LaneHints := .node 3301622022157 [38] residueSplitUniformBenchRoot05R086P04HintChunk49 residueSplitUniformBenchRoot05R086P04HintChunk50
private def residueSplitUniformBenchRoot05R086P04HintChunk52 : LaneHints := .node 3301420752921 [1] residueSplitUniformBenchRoot05R086P04HintChunk48 residueSplitUniformBenchRoot05R086P04HintChunk51
private def residueSplitUniformBenchRoot05R086P04HintChunk53 : LaneHints := (.node 3301823291417 [0] (.node 3301823291393 [18] (.node 3301823266832 [16] (.node 3301823266823 [53] (.node 3301823258646 [85] .empty .empty) .empty) (.node 3301823266841 [2] .empty .empty)) (.node 3301823291408 [33,41] (.node 3301823291402 [16] (.node 3301823291399 [36] .empty .empty) .empty) (.node 3301823291411 [2] .empty .empty))) (.node 3301823332365 [7] (.node 3301823315987 [1] (.node 3301823315978 [0] (.node 3301823315969 [18] .empty .empty) .empty) (.node 3301823332356 [0] .empty .empty)) (.node 3301823340560 [33,75] (.node 3301823340551 [2] (.node 3301823332374 [39] .empty .empty) .empty) (.node 3301823340569 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk54 : LaneHints := (.node 3301823406093 [7] (.node 3301823365145 [32,41] (.node 3301823365136 [33,36] (.node 3301823365130 [59] (.node 3301823365127 [0] .empty .empty) .empty) (.node 3301823365139 [1] .empty .empty)) (.node 3301823389715 [1] (.node 3301823389706 [31] (.node 3301823389697 [18] .empty .empty) .empty) (.node 3301823406084 [35] .empty .empty))) (.node 3302024568839 [0] (.node 3301823414288 [2] (.node 3301823414279 [16] (.node 3301823406102 [0] .empty .empty) .empty) (.node 3301823414297 [32] .empty .empty)) (.node 3302024577031 [39] (.node 3302024568857 [51] (.node 3302024568848 [34] .empty .empty) .empty) (.node 3302024577040 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk55 : LaneHints := .node 3301823365121 [2] residueSplitUniformBenchRoot05R086P04HintChunk53 residueSplitUniformBenchRoot05R086P04HintChunk54
private def residueSplitUniformBenchRoot05R086P04HintChunk56 : LaneHints := (.node 3302024724487 [0] (.node 3302024650768 [17] (.node 3302024642585 [0] (.node 3302024642576 [51] (.node 3302024642567 [34] .empty .empty) .empty) (.node 3302024650759 [53] .empty .empty)) (.node 3302024716304 [0] (.node 3302024716295 [51] (.node 3302024650777 [1] .empty .empty) .empty) (.node 3302024716313 [34] .empty .empty))) (.node 3302225887254 [0] (.node 3302225887236 [38] (.node 3302024724505 [1] (.node 3302024724496 [17] .empty .empty) .empty) (.node 3302225887245 [17] .empty .empty)) (.node 3302225895443 [2] (.node 3302225895434 [11] (.node 3302225895425 [18] .empty .empty) .empty) (.node 3302225936391 [33,82] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk57 : LaneHints := (.node 3302226010137 [7] (.node 3302225969153 [2] (.node 3302225960973 [0] (.node 3302225960964 [38] (.node 3302225936409 [7] .empty .empty) .empty) (.node 3302225960982 [35] .empty .empty)) (.node 3302226010119 [33,82,39] (.node 3302225969171 [1] (.node 3302225969162 [36] .empty .empty) .empty) (.node 3302226010128 [1] .empty .empty))) (.node 3302226042890 [2] (.node 3302226034710 [35] (.node 3302226034701 [17] (.node 3302226034692 [0] .empty .empty) .empty) (.node 3302226042881 [11] .empty .empty)) (.node 3302226083856 [1] (.node 3302226083847 [0] (.node 3302226042899 [1] .empty .empty) .empty) (.node 3302226083865 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk58 : LaneHints := .node 3302225936400 [1] residueSplitUniformBenchRoot05R086P04HintChunk56 residueSplitUniformBenchRoot05R086P04HintChunk57
private def residueSplitUniformBenchRoot05R086P04HintChunk59 : LaneHints := .node 3302024577049 [1] residueSplitUniformBenchRoot05R086P04HintChunk55 residueSplitUniformBenchRoot05R086P04HintChunk58
private def residueSplitUniformBenchRoot05R086P04HintChunk60 : LaneHints := .node 3301823258637 [7] residueSplitUniformBenchRoot05R086P04HintChunk52 residueSplitUniformBenchRoot05R086P04HintChunk59
private def residueSplitUniformBenchRoot05R086P04HintChunk61 : LaneHints := .node 3301219311632 [32,36] residueSplitUniformBenchRoot05R086P04HintChunk45 residueSplitUniformBenchRoot05R086P04HintChunk60
private def residueSplitUniformBenchRoot05R086P04HintChunk62 : LaneHints := .node 2201909002246 [6] residueSplitUniformBenchRoot05R086P04HintChunk30 residueSplitUniformBenchRoot05R086P04HintChunk61
private def residueSplitUniformBenchRoot05R086P04HintChunk63 : LaneHints := (.node 3302427246602 [36] (.node 3302427222032 [11] (.node 3302427197459 [2] (.node 3302427197450 [11] (.node 3302427197447 [32,58] .empty .empty) .empty) (.node 3302427222023 [13,51] (.node 3302427197465 [0] .empty .empty) .empty)) (.node 3302427230230 [39] (.node 3302427230212 [7] (.node 3302427222041 [2] .empty .empty) .empty) (.node 3302427246593 [0] .empty .empty))) (.node 3302427271184 [0] (.node 3302427271175 [32,75] (.node 3302427271169 [11] (.node 3302427246611 [1] .empty .empty) .empty) (.node 3302427271178 [2] .empty .empty)) (.node 3302427295751 [11] (.node 3302427271193 [33,58] (.node 3302427271187 [13,1] .empty .empty) .empty) (.node 3302427295760 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk64 : LaneHints := (.node 3302427344915 [1] (.node 3302427320339 [1] (.node 3302427320321 [18] (.node 3302427303949 [0] (.node 3302427303940 [7] .empty .empty) .empty) (.node 3302427320330 [31] .empty .empty)) (.node 3302427344906 [13,85] (.node 3302427344903 [0] (.node 3302427344897 [2] .empty .empty) .empty) (.node 3302427344912 [58] .empty .empty))) (.node 3302427377668 [7] (.node 3302427369488 [13,51] (.node 3302427369479 [2] (.node 3302427344921 [33,53] .empty .empty) .empty) (.node 3302427369497 [11] .empty .empty)) (.node 3302427394049 [18] (.node 3302427377686 [0] (.node 3302427377677 [39] .empty .empty) .empty) (.node 3302427394058 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk65 : LaneHints := .node 3302427295769 [13,51] residueSplitUniformBenchRoot05R086P04HintChunk63 residueSplitUniformBenchRoot05R086P04HintChunk64
private def residueSplitUniformBenchRoot05R086P04HintChunk66 : LaneHints := (.node 3302628646919 [0] (.node 3302628573200 [34] (.node 3302628565017 [1] (.node 3302628565008 [0] (.node 3302628564999 [17] .empty .empty) .empty) (.node 3302628573191 [31] .empty .empty)) (.node 3302628638736 [38] (.node 3302628638727 [0] (.node 3302628573209 [0] .empty .empty) .empty) (.node 3302628638745 [1] .empty .empty))) (.node 3302628712473 [1] (.node 3302628712455 [17] (.node 3302628646937 [34] (.node 3302628646928 [31] .empty .empty) .empty) (.node 3302628712464 [38] .empty .empty)) (.node 3302628720665 [31] (.node 3302628720656 [0] (.node 3302628720647 [34] .empty .empty) .empty) (.node 3302829858823 [61] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk67 : LaneHints := (.node 3302829932569 [0] (.node 3302829907972 [17] (.node 3302829899786 [11] (.node 3302829899777 [34] (.node 3302829858841 [32,81,63] .empty .empty) .empty) (.node 3302829899795 [2] .empty .empty)) (.node 3302829932551 [61] (.node 3302829907990 [35] (.node 3302829907981 [0] .empty .empty) .empty) (.node 3302829932560 [7] .empty .empty))) (.node 3302829981709 [39] (.node 3302829973523 [1] (.node 3302829973514 [2] (.node 3302829973505 [11] .empty .empty) .empty) (.node 3302829981700 [17] .empty .empty)) (.node 3302830006288 [7] (.node 3302830006279 [0] (.node 3302829981718 [0] .empty .empty) .empty) (.node 3302830006297 [32,81,63] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk68 : LaneHints := .node 3302829858832 [7] residueSplitUniformBenchRoot05R086P04HintChunk66 residueSplitUniformBenchRoot05R086P04HintChunk67
private def residueSplitUniformBenchRoot05R086P04HintChunk69 : LaneHints := .node 3302427394067 [1] residueSplitUniformBenchRoot05R086P04HintChunk65 residueSplitUniformBenchRoot05R086P04HintChunk68
private def residueSplitUniformBenchRoot05R086P04HintChunk70 : LaneHints := (.node 3303031177235 [13,1] (.node 3302830055446 [35] (.node 3302830055428 [0] (.node 3302830047251 [1] (.node 3302830047242 [34] .empty .empty) .empty) (.node 3302830055437 [53] .empty .empty)) (.node 3303031177226 [16] (.node 3303031177223 [0] (.node 3303031177217 [2] .empty .empty) .empty) (.node 3303031177232 [32,41] .empty .empty))) (.node 3303031218180 [0] (.node 3303031201802 [31] (.node 3303031201793 [18] (.node 3303031177241 [36] .empty .empty) .empty) (.node 3303031201811 [1] .empty .empty)) (.node 3303031226375 [13,11] (.node 3303031218198 [7] (.node 3303031218189 [59] .empty .empty) .empty) (.node 3303031226384 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk71 : LaneHints := (.node 3303031291908 [35] (.node 3303031250963 [1] (.node 3303031250954 [2] (.node 3303031250951 [33,36] (.node 3303031250945 [13,11] .empty .empty) .empty) (.node 3303031250960 [0] .empty .empty)) (.node 3303031275530 [41,58] (.node 3303031275521 [0] (.node 3303031250969 [41,75] .empty .empty) .empty) (.node 3303031275539 [1] .empty .empty))) (.node 3303031300121 [2] (.node 3303031300103 [16] (.node 3303031291926 [7] (.node 3303031291917 [39] .empty .empty) .empty) (.node 3303031300112 [13,11] .empty .empty)) (.node 3303031324682 [13,11] (.node 3303031324679 [33,41] (.node 3303031324673 [16] .empty .empty) .empty) (.node 3303031324688 [32,36] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk72 : LaneHints := .node 3303031226393 [16] residueSplitUniformBenchRoot05R086P04HintChunk70 residueSplitUniformBenchRoot05R086P04HintChunk71
private def residueSplitUniformBenchRoot05R086P04HintChunk73 : LaneHints := (.node 3303031373849 [13,11] (.node 3303031365636 [35] (.node 3303031349258 [0] (.node 3303031349249 [18] (.node 3303031324697 [0] .empty .empty) .empty) (.node 3303031349267 [1] .empty .empty)) (.node 3303031373831 [2] (.node 3303031365654 [7] (.node 3303031365645 [0] .empty .empty) .empty) (.node 3303031373840 [16] .empty .empty))) (.node 3303232536592 [63] (.node 3303232528409 [0] (.node 3303232528400 [59] (.node 3303232528391 [31] .empty .empty) .empty) (.node 3303232536583 [0] .empty .empty)) (.node 3303232602128 [0] (.node 3303232602119 [59] (.node 3303232536601 [1] .empty .empty) .empty) (.node 3303232602137 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk74 : LaneHints := (.node 3303433846797 [0] (.node 3303232675865 [59] (.node 3303232675847 [0] (.node 3303232610329 [1] (.node 3303232610320 [0] .empty .empty) .empty) (.node 3303232675856 [31] .empty .empty)) (.node 3303232684057 [1] (.node 3303232684048 [63] (.node 3303232684039 [38] .empty .empty) .empty) (.node 3303433846788 [39] .empty .empty))) (.node 3303433895943 [7] (.node 3303433854986 [2] (.node 3303433854977 [11] (.node 3303433846806 [17] .empty .empty) .empty) (.node 3303433854995 [1] .empty .empty)) (.node 3303433920516 [0] (.node 3303433895961 [61] (.node 3303433895952 [1] .empty .empty) .empty) (.node 3303433920525 [38] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk75 : LaneHints := .node 3303232610311 [38] residueSplitUniformBenchRoot05R086P04HintChunk73 residueSplitUniformBenchRoot05R086P04HintChunk74
private def residueSplitUniformBenchRoot05R086P04HintChunk76 : LaneHints := .node 3303031324691 [2] residueSplitUniformBenchRoot05R086P04HintChunk72 residueSplitUniformBenchRoot05R086P04HintChunk75
private def residueSplitUniformBenchRoot05R086P04HintChunk77 : LaneHints := .node 3302830047233 [2] residueSplitUniformBenchRoot05R086P04HintChunk69 residueSplitUniformBenchRoot05R086P04HintChunk76
private def residueSplitUniformBenchRoot05R086P04HintChunk78 : LaneHints := (.node 3303434002442 [53] (.node 3303433969689 [61] (.node 3303433928723 [2] (.node 3303433928714 [11] (.node 3303433928705 [18] .empty .empty) .empty) (.node 3303433969680 [1] (.node 3303433969671 [7] .empty .empty) .empty)) (.node 3303433994262 [0] (.node 3303433994253 [38] (.node 3303433994244 [53] .empty .empty) .empty) (.node 3303434002433 [2] .empty .empty))) (.node 3303635156993 [16] (.node 3303434043408 [1] (.node 3303434043399 [7] (.node 3303434002451 [1] .empty .empty) .empty) (.node 3303434043417 [0] .empty .empty)) (.node 3303635157008 [0] (.node 3303635157002 [2] (.node 3303635156999 [41,58] .empty .empty) .empty) (.node 3303635157011 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk79 : LaneHints := (.node 3303635230721 [2] (.node 3303635189773 [7] (.node 3303635181593 [32] (.node 3303635181584 [2] (.node 3303635181575 [16] .empty .empty) .empty) (.node 3303635189764 [35] .empty .empty)) (.node 3303635206154 [31] (.node 3303635206145 [18] (.node 3303635189782 [0] .empty .empty) .empty) (.node 3303635206163 [1] .empty .empty))) (.node 3303635230745 [32,41] (.node 3303635230736 [33,36] (.node 3303635230730 [59] (.node 3303635230727 [0] .empty .empty) .empty) (.node 3303635230739 [1] .empty .empty)) (.node 3303635255321 [16] (.node 3303635255312 [33,75] (.node 3303635255303 [2] .empty .empty) .empty) (.node 3303635263492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk80 : LaneHints := .node 3303635157017 [32,36] residueSplitUniformBenchRoot05R086P04HintChunk78 residueSplitUniformBenchRoot05R086P04HintChunk79
private def residueSplitUniformBenchRoot05R086P04HintChunk81 : LaneHints := (.node 3303635304473 [0] (.node 3303635304449 [18] (.node 3303635279882 [0] (.node 3303635279873 [18] (.node 3303635263510 [39] .empty .empty) .empty) (.node 3303635279891 [1] .empty .empty)) (.node 3303635304464 [33,41] (.node 3303635304458 [16] (.node 3303635304455 [36] .empty .empty) .empty) (.node 3303635304467 [2] .empty .empty))) (.node 3303635337229 [7] (.node 3303635329049 [2] (.node 3303635329040 [16] (.node 3303635329031 [53] .empty .empty) .empty) (.node 3303635337220 [35] .empty .empty)) (.node 3303635353619 [1] (.node 3303635353601 [0] (.node 3303635337238 [85] .empty .empty) .empty) (.node 3303836524551 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk82 : LaneHints := (.node 3303836606489 [0] (.node 3303836598279 [53] (.node 3303836532752 [0] (.node 3303836532743 [51] (.node 3303836524569 [1] .empty .empty) .empty) (.node 3303836532761 [34] .empty .empty)) (.node 3303836606471 [34] (.node 3303836598297 [1] (.node 3303836598288 [17] .empty .empty) .empty) (.node 3303836606480 [51] .empty .empty))) (.node 3303836680208 [34] (.node 3303836672025 [1] (.node 3303836672016 [0] (.node 3303836672007 [39] .empty .empty) .empty) (.node 3303836680199 [0] .empty .empty)) (.node 3304037818384 [1] (.node 3304037818375 [0] (.node 3303836680217 [51] .empty .empty) .empty) (.node 3304037818393 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk83 : LaneHints := .node 3303836524560 [17] residueSplitUniformBenchRoot05R086P04HintChunk81 residueSplitUniformBenchRoot05R086P04HintChunk82
private def residueSplitUniformBenchRoot05R086P04HintChunk84 : LaneHints := .node 3303635263501 [7] residueSplitUniformBenchRoot05R086P04HintChunk80 residueSplitUniformBenchRoot05R086P04HintChunk83
private def residueSplitUniformBenchRoot05R086P04HintChunk85 : LaneHints := (.node 3304037933066 [36] (.node 3304037867542 [35] (.node 3304037867524 [0] (.node 3304037859347 [1] (.node 3304037859338 [2] .empty .empty) .empty) (.node 3304037867533 [17] .empty .empty)) (.node 3304037892121 [7] (.node 3304037892112 [1] (.node 3304037892103 [33,82,39] .empty .empty) .empty) (.node 3304037933057 [2] .empty .empty))) (.node 3304037965831 [33,82] (.node 3304037941261 [0] (.node 3304037941252 [38] (.node 3304037933075 [1] .empty .empty) .empty) (.node 3304037941270 [35] .empty .empty)) (.node 3304038006785 [18] (.node 3304037965849 [7] (.node 3304037965840 [1] .empty .empty) .empty) (.node 3304038006794 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk86 : LaneHints := (.node 4400127074317 [64] (.node 4400126885931 [44] (.node 3304038014998 [0] (.node 3304038014989 [17] (.node 3304038014980 [38] .empty .empty) .empty) (.node 4400126885904 [8] .empty .empty)) (.node 4400127000625 [88] (.node 4400127000598 [12] (.node 4400126885958 [79,86] .empty .empty) .empty) (.node 4400127000652 [8] .empty .empty))) (.node 4400127107142 [44] (.node 4400127107088 [8] (.node 4400127074371 [12] (.node 4400127074344 [47] .empty .empty) .empty) (.node 4400127107115 [15] .empty .empty)) (.node 4400127221836 [8] (.node 4400127221809 [52] (.node 4400127221782 [62] .empty .empty) .empty) (.node 4400127295501 [52] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk87 : LaneHints := .node 3304038006803 [2] residueSplitUniformBenchRoot05R086P04HintChunk85 residueSplitUniformBenchRoot05R086P04HintChunk86
private def residueSplitUniformBenchRoot05R086P04HintChunk88 : LaneHints := (.node 4400127516739 [15] (.node 4400127442966 [62] (.node 4400127328299 [15] (.node 4400127328272 [8] (.node 4400127295555 [15] .empty .empty) .empty) (.node 4400127328326 [79,109] .empty .empty)) (.node 4400127516685 [12] (.node 4400127443020 [8] (.node 4400127442993 [12] .empty .empty) .empty) (.node 4400127516712 [47] .empty .empty))) (.node 4401334992933 [9] (.node 4401334870080 [24,26,28] (.node 4401334870053 [48] (.node 4401334870026 [37] .empty .empty) .empty) (.node 4401334992906 [10] .empty .empty)) (.node 4401335042100 [49] (.node 4401335042073 [9] (.node 4401334992960 [70] .empty .empty) .empty) (.node 4401335042127 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk89 : LaneHints := (.node 4401335312421 [24,26,28] (.node 4401335214144 [9] (.node 4401335214090 [70] (.node 4401335091264 [48] (.node 4401335091237 [37] .empty .empty) .empty) (.node 4401335214117 [10] .empty .empty)) (.node 4401335263311 [49] (.node 4401335263284 [9] (.node 4401335263257 [10] .empty .empty) .empty) (.node 4401335312394 [48] .empty .empty))) (.node 4401335484441 [49] (.node 4401335435301 [70] (.node 4401335435274 [9] (.node 4401335312448 [37] .empty .empty) .empty) (.node 4401335435328 [10] .empty .empty)) (.node 4401737564167 [50] (.node 4401335484495 [9] (.node 4401335484468 [10] .empty .empty) .empty) (.node 4401737564194 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk90 : LaneHints := .node 4401335091210 [24,26,28] residueSplitUniformBenchRoot05R086P04HintChunk88 residueSplitUniformBenchRoot05R086P04HintChunk89
private def residueSplitUniformBenchRoot05R086P04HintChunk91 : LaneHints := .node 4400127295528 [12] residueSplitUniformBenchRoot05R086P04HintChunk87 residueSplitUniformBenchRoot05R086P04HintChunk90
private def residueSplitUniformBenchRoot05R086P04HintChunk92 : LaneHints := .node 3304037859329 [11] residueSplitUniformBenchRoot05R086P04HintChunk84 residueSplitUniformBenchRoot05R086P04HintChunk91
private def residueSplitUniformBenchRoot05R086P04HintChunk93 : LaneHints := .node 3303433920534 [17] residueSplitUniformBenchRoot05R086P04HintChunk77 residueSplitUniformBenchRoot05R086P04HintChunk92
private def residueSplitUniformBenchRoot05R086P04HintChunk94 : LaneHints := (.node 4401938858024 [12] (.node 4401738006589 [20] (.node 4401737785405 [20] (.node 4401737785378 [27] (.node 4401737785351 [12] .empty .empty) .empty) (.node 4401738006562 [27] (.node 4401738006535 [50] .empty .empty) .empty)) (.node 4401938825286 [44] (.node 4401938825259 [15] (.node 4401938825232 [8] .empty .empty) .empty) (.node 4401938857997 [64] .empty .empty))) (.node 4401939046416 [8] (.node 4401938931761 [45] (.node 4401938931734 [52] (.node 4401938858051 [15] .empty .empty) .empty) (.node 4401938931788 [8] .empty .empty)) (.node 4401939079181 [52] (.node 4401939046470 [86,110] (.node 4401939046443 [44] .empty .empty) .empty) (.node 4401939079208 [47] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk95 : LaneHints := (.node 4401939374102 [88] (.node 4401939267627 [15] (.node 4401939152972 [8] (.node 4401939152945 [45] (.node 4401939152918 [12] .empty .empty) .empty) (.node 4401939267600 [8] .empty .empty)) (.node 4401939300392 [47] (.node 4401939300365 [12] (.node 4401939267654 [37] .empty .empty) .empty) (.node 4401939300419 [15] .empty .empty))) (.node 4403146809423 [84] (.node 4403146809369 [10] (.node 4401939374156 [8] (.node 4401939374129 [45] .empty .empty) .empty) (.node 4403146809396 [9] .empty .empty)) (.node 4403146858560 [9] (.node 4403146858533 [10] (.node 4403146858506 [73] .empty .empty) .empty) (.node 4403146981386 [24,26,28] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk96 : LaneHints := .node 4401939079235 [12] residueSplitUniformBenchRoot05R086P04HintChunk94 residueSplitUniformBenchRoot05R086P04HintChunk95
private def residueSplitUniformBenchRoot05R086P04HintChunk97 : LaneHints := (.node 4403147202624 [24,26,28] (.node 4403147079690 [10] (.node 4403147030580 [52] (.node 4403147030553 [9] (.node 4403146981440 [37] .empty .empty) .empty) (.node 4403147030607 [10] .empty .empty)) (.node 4403147202570 [48] (.node 4403147079744 [73] (.node 4403147079717 [9] .empty .empty) .empty) (.node 4403147202597 [37] .empty .empty))) (.node 4403147300901 [73] (.node 4403147251791 [9] (.node 4403147251764 [10] (.node 4403147251737 [52] .empty .empty) .empty) (.node 4403147300874 [9] .empty .empty)) (.node 4403147423781 [24,26,28] (.node 4403147423754 [37] (.node 4403147300928 [10] .empty .empty) .empty) (.node 4403147423808 [48] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk98 : LaneHints := (.node 4403750764587 [15] (.node 4403549814845 [20] (.node 4403549814791 [50] (.node 4403549593661 [20] (.node 4403549593634 [27] .empty .empty) .empty) (.node 4403549814818 [27] .empty .empty)) (.node 4403550036029 [20] (.node 4403550036002 [27] (.node 4403550035975 [50] .empty .empty) .empty) (.node 4403750764560 [8] .empty .empty))) (.node 4403750952973 [64] (.node 4403750879281 [62] (.node 4403750879254 [45] (.node 4403750764614 [80,84] .empty .empty) .empty) (.node 4403750879308 [8] .empty .empty)) (.node 4403750985744 [8] (.node 4403750953027 [15] (.node 4403750953000 [12] .empty .empty) .empty) (.node 4403750985771 [44] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk99 : LaneHints := .node 4403549593607 [12] residueSplitUniformBenchRoot05R086P04HintChunk97 residueSplitUniformBenchRoot05R086P04HintChunk98
private def residueSplitUniformBenchRoot05R086P04HintChunk100 : LaneHints := .node 4403146981413 [48] residueSplitUniformBenchRoot05R086P04HintChunk96 residueSplitUniformBenchRoot05R086P04HintChunk99
private def residueSplitUniformBenchRoot05R086P04HintChunk101 : LaneHints := (.node 4403751321622 [45] (.node 4403751174184 [47] (.node 4403751100492 [8] (.node 4403751100465 [12] (.node 4403751100438 [45] .empty .empty) .empty) (.node 4403751174157 [12] .empty .empty)) (.node 4403751206955 [15] (.node 4403751206928 [8] (.node 4403751174211 [15] .empty .empty) .empty) (.node 4403751206982 [44] .empty .empty))) (.node 4403751395395 [12] (.node 4403751395341 [64] (.node 4403751321676 [8] (.node 4403751321649 [62] .empty .empty) .empty) (.node 4403751395368 [47] .empty .empty)) (.node 4404958748736 [74] (.node 4404958748709 [72] (.node 4404958748682 [24,26,28] .empty .empty) .empty) (.node 4404958871562 [49] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk102 : LaneHints := (.node 4404959092800 [10] (.node 4404958969866 [74] (.node 4404958920756 [9] (.node 4404958920729 [10] (.node 4404958871616 [9] .empty .empty) .empty) (.node 4404958920783 [71] .empty .empty)) (.node 4404959092746 [9] (.node 4404958969920 [72] (.node 4404958969893 [24,26,28] .empty .empty) .empty) (.node 4404959092773 [49] .empty .empty))) (.node 4404959191077 [74] (.node 4404959141967 [9] (.node 4404959141940 [10] (.node 4404959141913 [71] .empty .empty) .empty) (.node 4404959191050 [72] .empty .empty)) (.node 4404959313957 [9] (.node 4404959313930 [10] (.node 4404959191104 [24,26,28] .empty .empty) .empty) (.node 4404959313984 [49] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk103 : LaneHints := .node 4404958871589 [10] residueSplitUniformBenchRoot05R086P04HintChunk101 residueSplitUniformBenchRoot05R086P04HintChunk102
private def residueSplitUniformBenchRoot05R086P04HintChunk104 : LaneHints := (.node 4405361885218 [27] (.node 4405361442877 [20] (.node 4405361442823 [12] (.node 4404959363151 [10] (.node 4404959363124 [71] .empty .empty) .empty) (.node 4405361442850 [27] .empty .empty)) (.node 4405361664061 [20] (.node 4405361664034 [27] (.node 4405361664007 [50] .empty .empty) .empty) (.node 4405361885191 [50] .empty .empty))) (.node 4405562736653 [12] (.node 4405562703915 [44] (.node 4405562703888 [8] (.node 4405361885245 [20] .empty .empty) .empty) (.node 4405562703942 [79,86] .empty .empty)) (.node 4405562810390 [62] (.node 4405562736707 [15] (.node 4405562736680 [47] .empty .empty) .empty) (.node 4405562810417 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk105 : LaneHints := (.node 4405563146256 [8] (.node 4405562957864 [12] (.node 4405562925126 [79,109] (.node 4405562925099 [15] (.node 4405562925072 [8] .empty .empty) .empty) (.node 4405562957837 [52] .empty .empty)) (.node 4405563031601 [52] (.node 4405563031574 [62] (.node 4405562957891 [15] .empty .empty) .empty) (.node 4405563031628 [8] .empty .empty))) (.node 4405563179075 [12] (.node 4405563179021 [64] (.node 4405563146310 [44] (.node 4405563146283 [15] .empty .empty) .empty) (.node 4405563179048 [47] .empty .empty)) (.node 4405563252812 [8] (.node 4405563252785 [88] (.node 4405563252758 [12] .empty .empty) .empty) (.node 4406770688025 [49] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk106 : LaneHints := .node 4405562810444 [8] residueSplitUniformBenchRoot05R086P04HintChunk104 residueSplitUniformBenchRoot05R086P04HintChunk105
private def residueSplitUniformBenchRoot05R086P04HintChunk107 : LaneHints := .node 4404959363097 [9] residueSplitUniformBenchRoot05R086P04HintChunk103 residueSplitUniformBenchRoot05R086P04HintChunk106
private def residueSplitUniformBenchRoot05R086P04HintChunk108 : LaneHints := .node 4403750985798 [80,37] residueSplitUniformBenchRoot05R086P04HintChunk100 residueSplitUniformBenchRoot05R086P04HintChunk107
private def residueSplitUniformBenchRoot05R086P04HintChunk109 : LaneHints := (.node 4406770958346 [70] (.node 4406770860069 [24,26,28] (.node 4406770737189 [70] (.node 4406770737162 [9] (.node 4406770688079 [9] .empty .empty) .empty) (.node 4406770860042 [48] (.node 4406770737216 [10] .empty .empty) .empty)) (.node 4406770909236 [9] (.node 4406770909209 [10] (.node 4406770860096 [37] .empty .empty) .empty) (.node 4406770909263 [49] .empty .empty))) (.node 4406771081280 [48] (.node 4406771081226 [24,26,28] (.node 4406770958400 [9] (.node 4406770958373 [10] .empty .empty) .empty) (.node 4406771081253 [37] .empty .empty)) (.node 4406771130447 [10] (.node 4406771130420 [49] (.node 4406771130393 [9] .empty .empty) .empty) (.node 4406771179530 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk110 : LaneHints := (.node 4407173693501 [20] (.node 4407173472263 [50] (.node 4406771302437 [48] (.node 4406771302410 [37] (.node 4406771179584 [70] .empty .empty) .empty) (.node 4406771302464 [24,26,28] .empty .empty)) (.node 4407173693447 [12] (.node 4407173472317 [20] (.node 4407173472290 [27] .empty .empty) .empty) (.node 4407173693474 [27] .empty .empty))) (.node 4407374643243 [15] (.node 4407173914685 [20] (.node 4407173914658 [27] (.node 4407173914631 [50] .empty .empty) .empty) (.node 4407374643216 [8] .empty .empty)) (.node 4407374757937 [45] (.node 4407374757910 [88] (.node 4407374643270 [44] .empty .empty) .empty) (.node 4407374757964 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk111 : LaneHints := .node 4406771179557 [9] residueSplitUniformBenchRoot05R086P04HintChunk109 residueSplitUniformBenchRoot05R086P04HintChunk110
private def residueSplitUniformBenchRoot05R086P04HintChunk112 : LaneHints := (.node 4407375052840 [47] (.node 4407374864454 [37] (.node 4407374864400 [8] (.node 4407374831683 [15] (.node 4407374831656 [47] .empty .empty) .empty) (.node 4407374864427 [15] .empty .empty)) (.node 4407374979148 [8] (.node 4407374979121 [45] (.node 4407374979094 [12] .empty .empty) .empty) (.node 4407375052813 [52] .empty .empty))) (.node 4407375200278 [52] (.node 4407375085611 [44] (.node 4407375085584 [8] (.node 4407375052867 [12] .empty .empty) .empty) (.node 4407375085638 [86,110] .empty .empty)) (.node 4407375273997 [64] (.node 4407375200332 [8] (.node 4407375200305 [45] .empty .empty) .empty) (.node 4407375274024 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk113 : LaneHints := (.node 4408582848522 [48] (.node 4408582750245 [73] (.node 4408582627392 [48] (.node 4408582627365 [24,26,28] (.node 4408582627338 [37] .empty .empty) .empty) (.node 4408582750218 [9] .empty .empty)) (.node 4408582799412 [10] (.node 4408582799385 [52] (.node 4408582750272 [10] .empty .empty) .empty) (.node 4408582799439 [9] .empty .empty))) (.node 4408582971456 [73] (.node 4408582971402 [10] (.node 4408582848576 [24,26,28] (.node 4408582848549 [37] .empty .empty) .empty) (.node 4408582971429 [9] .empty .empty)) (.node 4408583020623 [10] (.node 4408583020596 [52] (.node 4408583020569 [9] .empty .empty) .empty) (.node 4408583069706 [24,26,28] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk114 : LaneHints := .node 4407375274051 [15] residueSplitUniformBenchRoot05R086P04HintChunk112 residueSplitUniformBenchRoot05R086P04HintChunk113
private def residueSplitUniformBenchRoot05R086P04HintChunk115 : LaneHints := .node 4407374831629 [12] residueSplitUniformBenchRoot05R086P04HintChunk111 residueSplitUniformBenchRoot05R086P04HintChunk114
private def residueSplitUniformBenchRoot05R086P04HintChunk116 : LaneHints := (.node 4408985321533 [20] (.node 4408583241753 [10] (.node 4408583192613 [10] (.node 4408583192586 [73] (.node 4408583069760 [37] .empty .empty) .empty) (.node 4408583192640 [9] .empty .empty)) (.node 4408985321479 [50] (.node 4408583241807 [84] (.node 4408583241780 [9] .empty .empty) .empty) (.node 4408985321506 [27] .empty .empty))) (.node 4408985763874 [27] (.node 4408985542717 [20] (.node 4408985542690 [27] (.node 4408985542663 [50] .empty .empty) .empty) (.node 4408985763847 [12] .empty .empty)) (.node 4409186582571 [15] (.node 4409186582544 [8] (.node 4408985763901 [20] .empty .empty) .empty) (.node 4409186582598 [80,84] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk117 : LaneHints := (.node 4409186836520 [47] (.node 4409186689100 [8] (.node 4409186689046 [45] (.node 4409186615363 [12] (.node 4409186615336 [47] .empty .empty) .empty) (.node 4409186689073 [62] .empty .empty)) (.node 4409186803782 [44] (.node 4409186803755 [15] (.node 4409186803728 [8] .empty .empty) .empty) (.node 4409186836493 [12] .empty .empty))) (.node 4409187024912 [8] (.node 4409186910257 [12] (.node 4409186910230 [45] (.node 4409186836547 [15] .empty .empty) .empty) (.node 4409186910284 [8] .empty .empty)) (.node 4409187057677 [64] (.node 4409187024966 [80,37] (.node 4409187024939 [44] .empty .empty) .empty) (.node 4409187057704 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk118 : LaneHints := .node 4409186615309 [64] residueSplitUniformBenchRoot05R086P04HintChunk116 residueSplitUniformBenchRoot05R086P04HintChunk117
private def residueSplitUniformBenchRoot05R086P04HintChunk119 : LaneHints := (.node 4410394738698 [72] (.node 4410394566708 [71] (.node 4409187131468 [8] (.node 4409187131441 [62] (.node 4409187131414 [45] .empty .empty) .empty) (.node 4410394566681 [9] .empty .empty)) (.node 4410394615845 [9] (.node 4410394615818 [10] (.node 4410394566735 [10] .empty .empty) .empty) (.node 4410394615872 [49] .empty .empty))) (.node 4410394787919 [9] (.node 4410394787865 [71] (.node 4410394738752 [24,26,28] (.node 4410394738725 [74] .empty .empty) .empty) (.node 4410394787892 [10] .empty .empty)) (.node 4410394837056 [10] (.node 4410394837029 [49] (.node 4410394837002 [9] .empty .empty) .empty) (.node 4410394959882 [74] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk120 : LaneHints := (.node 4410395181120 [74] (.node 4410395058186 [49] (.node 4410395009076 [9] (.node 4410395009049 [10] (.node 4410394959936 [72] .empty .empty) .empty) (.node 4410395009103 [71] .empty .empty)) (.node 4410395181066 [24,26,28] (.node 4410395058240 [9] (.node 4410395058213 [10] .empty .empty) .empty) (.node 4410395181093 [72] .empty .empty))) (.node 4410797572130 [27] (.node 4410797350973 [20] (.node 4410797350946 [27] (.node 4410797350919 [50] .empty .empty) .empty) (.node 4410797572103 [50] .empty .empty)) (.node 4410797793314 [27] (.node 4410797793287 [12] (.node 4410797572157 [20] .empty .empty) .empty) (.node 4410797793341 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R086P04HintChunk121 : LaneHints := .node 4410394959909 [24,26,28] residueSplitUniformBenchRoot05R086P04HintChunk119 residueSplitUniformBenchRoot05R086P04HintChunk120
private def residueSplitUniformBenchRoot05R086P04HintChunk122 : LaneHints := .node 4409187057731 [15] residueSplitUniformBenchRoot05R086P04HintChunk118 residueSplitUniformBenchRoot05R086P04HintChunk121
private def residueSplitUniformBenchRoot05R086P04HintChunk123 : LaneHints := .node 4408583069733 [48] residueSplitUniformBenchRoot05R086P04HintChunk115 residueSplitUniformBenchRoot05R086P04HintChunk122
private def residueSplitUniformBenchRoot05R086P04HintChunk124 : LaneHints := .node 4406770688052 [10] residueSplitUniformBenchRoot05R086P04HintChunk108 residueSplitUniformBenchRoot05R086P04HintChunk123
private def residueSplitUniformBenchRoot05R086P04HintChunk125 : LaneHints := .node 4401737564221 [20] residueSplitUniformBenchRoot05R086P04HintChunk93 residueSplitUniformBenchRoot05R086P04HintChunk124
private def residueSplitUniformBenchRoot05R086P04HintChunk126 : LaneHints := .node 3302427197441 [13,18] residueSplitUniformBenchRoot05R086P04HintChunk62 residueSplitUniformBenchRoot05R086P04HintChunk125
def residueSplitUniformBenchRoot05R086P04Hints : LaneHints := residueSplitUniformBenchRoot05R086P04HintChunk126
theorem residueSplitUniformBenchRoot05R086P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R086P04Atoms residueSplitUniformBenchRoot05R086P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R086P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R086P04Atoms residueSplitUniformBenchRoot05R086P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R086P01Boxes : List Rect := [⟨11264,12288,208896,209920⟩]
theorem residueSplitUniformBenchRoot05R086P01Packet : PacketClaim residueSplitUniformBenchRoot05R086P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R086P01Shots residueSplitUniformBenchRoot05R086P01Atoms residueSplitUniformBenchRoot05R086P01Same residueSplitUniformBenchRoot05R086P01Hints 4
    residueSplitUniformBenchRoot05R086P01Even residueSplitUniformBenchRoot05R086P01Odd residueSplitUniformBenchRoot05R086P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R086P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R086P02Boxes : List Rect := [⟨11264,12288,209920,210944⟩]
theorem residueSplitUniformBenchRoot05R086P02Packet : PacketClaim residueSplitUniformBenchRoot05R086P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R086P02Shots residueSplitUniformBenchRoot05R086P02Atoms residueSplitUniformBenchRoot05R086P02Same residueSplitUniformBenchRoot05R086P02Hints 3
    residueSplitUniformBenchRoot05R086P02Even residueSplitUniformBenchRoot05R086P02Odd residueSplitUniformBenchRoot05R086P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R086P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R086P03Boxes : List Rect := [⟨10240,11264,208896,209920⟩]
theorem residueSplitUniformBenchRoot05R086P03Packet : PacketClaim residueSplitUniformBenchRoot05R086P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R086P03Shots residueSplitUniformBenchRoot05R086P03Atoms residueSplitUniformBenchRoot05R086P03Same residueSplitUniformBenchRoot05R086P03Hints 4
    residueSplitUniformBenchRoot05R086P03Even residueSplitUniformBenchRoot05R086P03Odd residueSplitUniformBenchRoot05R086P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R086P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R086P04Boxes : List Rect := [⟨10240,11264,209920,210944⟩]
theorem residueSplitUniformBenchRoot05R086P04Packet : PacketClaim residueSplitUniformBenchRoot05R086P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R086P04Shots residueSplitUniformBenchRoot05R086P04Atoms residueSplitUniformBenchRoot05R086P04Same residueSplitUniformBenchRoot05R086P04Hints 4
    residueSplitUniformBenchRoot05R086P04Even residueSplitUniformBenchRoot05R086P04Odd residueSplitUniformBenchRoot05R086P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R086P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R086restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R086leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨11264,12288,208896,209920⟩)
  | 1 => decide (r = ⟨11264,12288,209920,210944⟩)
  | 2 => decide (r = ⟨10240,11264,208896,209920⟩)
  | 3 => decide (r = ⟨10240,11264,209920,210944⟩)
  | _ => false
private theorem rootShard05R086leaf (p : Nat) (box : Rect) (h : rootShard05R086leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨11264,12288,208896,209920⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R086restrict _ _ residueSplitUniformBenchRoot05R086P01Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,209920,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R086restrict _ _ residueSplitUniformBenchRoot05R086P02Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,208896,209920⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R086restrict _ _ residueSplitUniformBenchRoot05R086P03Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,209920,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R086restrict _ _ residueSplitUniformBenchRoot05R086P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R086tree : GridQuad := (.split (.leaf 2) (.leaf 0) (.leaf 3) (.leaf 1))
theorem rootShard05R086Sound (i j : Nat) (h : (gridSquare 10240 208896 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R086leaf p box h) a b hin)
    rootShard05R086tree (by decide +kernel) h
#print axioms rootShard05R086Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R086 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R086P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary08R086 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary08R086 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary08R086 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary08R086 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary08R086 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary08R086 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary08R086 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary08R086 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary08R086 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary08R086 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary08R086 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R086 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary08R086 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary08R086 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary08R086 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R086 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary08R086 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary08R086 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary08R086 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary08R086 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R086P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R086P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R086P01Shot14,residueSplitUniformBenchRoot08R086P01Shot2,residueSplitUniformBenchRoot08R086P01Shot28,residueSplitUniformBenchRoot08R086P01Shot29,residueSplitUniformBenchRoot08R086P01Shot16,residueSplitUniformBenchRoot08R086P01Shot17,residueSplitUniformBenchRoot08R086P01Shot27,residueSplitUniformBenchRoot08R086P01Shot18,residueSplitUniformBenchRoot08R086P01Shot0,residueSplitUniformBenchRoot08R086P01Shot21,residueSplitUniformBenchRoot08R086P01Shot22,residueSplitUniformBenchRoot08R086P01Shot23,residueSplitUniformBenchRoot08R086P01Shot15,residueSplitUniformBenchRoot08R086P01Shot20,residueSplitUniformBenchRoot08R086P01Shot24,residueSplitUniformBenchRoot08R086P01Shot38,residueSplitUniformBenchRoot08R086P01Shot42,residueSplitUniformBenchRoot08R086P01Shot30,residueSplitUniformBenchRoot08R086P01Shot31,residueSplitUniformBenchRoot08R086P01Shot34,residueSplitUniformBenchRoot08R086P01Shot25,residueSplitUniformBenchRoot08R086P01Shot26,residueSplitUniformBenchRoot08R086P01Shot32,residueSplitUniformBenchRoot08R086P01Shot33,residueSplitUniformBenchRoot08R086P01Shot49,residueSplitUniformBenchRoot08R086P01Shot19,residueSplitUniformBenchRoot08R086P01Shot35,residueSplitUniformBenchRoot08R086P01Shot39,residueSplitUniformBenchRoot08R086P01Shot43,residueSplitUniformBenchRoot08R086P01Shot45,residueSplitUniformBenchRoot08R086P01Shot1,residueSplitUniformBenchRoot08R086P01Shot3,residueSplitUniformBenchRoot08R086P01Shot4,residueSplitUniformBenchRoot08R086P01Shot5,residueSplitUniformBenchRoot08R086P01Shot6,residueSplitUniformBenchRoot08R086P01Shot7,residueSplitUniformBenchRoot08R086P01Shot8,residueSplitUniformBenchRoot08R086P01Shot9,residueSplitUniformBenchRoot08R086P01Shot10,residueSplitUniformBenchRoot08R086P01Shot11,residueSplitUniformBenchRoot08R086P01Shot12,residueSplitUniformBenchRoot08R086P01Shot13,residueSplitUniformBenchRoot08R086P01Shot36,residueSplitUniformBenchRoot08R086P01Shot37,residueSplitUniformBenchRoot08R086P01Shot40,residueSplitUniformBenchRoot08R086P01Shot41,residueSplitUniformBenchRoot08R086P01Shot44,residueSplitUniformBenchRoot08R086P01Shot46,residueSplitUniformBenchRoot08R086P01Shot47,residueSplitUniformBenchRoot08R086P01Shot50,residueSplitUniformBenchRoot08R086P01Shot51,residueSplitUniformBenchRoot08R086P01Shot52,residueSplitUniformBenchRoot08R086P01Shot53,residueSplitUniformBenchRoot08R086P01Shot54,residueSplitUniformBenchRoot08R086P01Shot55,residueSplitUniformBenchRoot08R086P01Shot56,residueSplitUniformBenchRoot08R086P01Shot57]
def residueSplitUniformBenchRoot08R086P01Atoms : List PlainAtom := [⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨5,0,32,1,(33),328483,127,27,18,1,0,12297829382473034410⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R086P01Same : residueSplitUniformBenchRoot08R086P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R086P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R086P01HintChunk0 : LaneHints := (.node 1101524901890 [20] (.node 1101524893697 [8] (.node 2080374784 [30,31,32,33,34,35,36,37,38,39,40,41] (.node 2013265920 [30,31,32,33,34,35,36,37,38,39,40,41] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [21] .empty .empty) (.node 1101524901889 [8] .empty .empty))) (.node 1101592002560 [28,29] (.node 1101524910081 [20] (.node 1101524910080 [8] .empty .empty) (.node 1101524910082 [21] .empty .empty)) (.node 1101592002562 [8] (.node 1101592002561 [25] .empty .empty) (.node 1101592010752 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot08R086P01HintChunk1 : LaneHints := (.node 1101659119616 [8] (.node 1101592018946 [8] (.node 1101592018944 [21] (.node 1101592010754 [12] .empty .empty) (.node 1101592018945 [48] .empty .empty)) (.node 1101659111425 [12] (.node 1101659111424 [8] .empty .empty) (.node 1101659111426 [25] .empty .empty))) (.node 1101659127809 [12] (.node 1101659119618 [20] (.node 1101659119617 [12] .empty .empty) (.node 1101659127808 [46,47] .empty .empty)) (.node 1101726220288 [12] (.node 1101659127810 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R086P01HintChunk2 : LaneHints := .node 1101592010753 [8] residueSplitUniformBenchRoot08R086P01HintChunk0 residueSplitUniformBenchRoot08R086P01HintChunk1
private def residueSplitUniformBenchRoot08R086P01HintChunk3 : LaneHints := (.node 1101793329152 [28,29] (.node 1101726228482 [21] (.node 1101726228480 [8] (.node 1101726220290 [21] .empty .empty) (.node 1101726228481 [20] .empty .empty)) (.node 1101726236673 [8] (.node 1101726236672 [12] .empty .empty) (.node 1101726236674 [20] .empty .empty))) (.node 1101793337345 [48] (.node 1101793329154 [8] (.node 1101793329153 [25] .empty .empty) (.node 1101793337344 [21] .empty .empty)) (.node 1101793345536 [28,29] (.node 1101793337346 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R086P01HintChunk4 : LaneHints := (.node 1101860454400 [8] (.node 1101860438018 [25] (.node 1101860438016 [8] (.node 1101793345538 [12] .empty .empty) (.node 1101860438017 [12] .empty .empty)) (.node 1101860446209 [12] (.node 1101860446208 [46,47] .empty .empty) (.node 1101860446210 [8] .empty .empty))) (.node 2201103630339 [4] (.node 1101860454402 [20] (.node 1101860454401 [12] .empty .empty) (.node 2201103630336 [5] .empty .empty)) (.node 2201103638528 [1] (.node 2201103630342 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R086P01HintChunk5 : LaneHints := .node 1101793345537 [8] residueSplitUniformBenchRoot08R086P01HintChunk3 residueSplitUniformBenchRoot08R086P01HintChunk4
private def residueSplitUniformBenchRoot08R086P01HintChunk6 : LaneHints := .node 1101726220289 [8] residueSplitUniformBenchRoot08R086P01HintChunk2 residueSplitUniformBenchRoot08R086P01HintChunk5
private def residueSplitUniformBenchRoot08R086P01HintChunk7 : LaneHints := (.node 2201103663104 [1] (.node 2201103646727 [6] (.node 2201103646721 [13] (.node 2201103638534 [19] .empty .empty) (.node 2201103646724 [1] .empty .empty)) (.node 2201103654915 [4] (.node 2201103654912 [5] .empty .empty) (.node 2201103654918 [6] .empty .empty))) (.node 2201103671300 [42,51,52] (.node 2201103663110 [6] (.node 2201103663107 [4] .empty .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103679488 [5] (.node 2201103671303 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R086P01HintChunk8 : LaneHints := (.node 2201170755584 [9] (.node 2201103687686 [19] (.node 2201103687680 [1] (.node 2201103679494 [50] .empty .empty) (.node 2201103687683 [4] .empty .empty)) (.node 2201103695876 [23] (.node 2201103695873 [13] .empty .empty) (.node 2201103695879 [1] .empty .empty))) (.node 2201170780163 [9] (.node 2201170755590 [10] (.node 2201170755587 [6] .empty .empty) (.node 2201170780160 [10] .empty .empty)) (.node 2201170804736 [6] (.node 2201170780166 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R086P01HintChunk9 : LaneHints := .node 2201103679491 [4] residueSplitUniformBenchRoot08R086P01HintChunk7 residueSplitUniformBenchRoot08R086P01HintChunk8
private def residueSplitUniformBenchRoot08R086P01HintChunk10 : LaneHints := (.node 2201304973312 [4] (.node 2201304956934 [5] (.node 2201304956928 [4] (.node 2201170804742 [9] .empty .empty) (.node 2201304956931 [6] .empty .empty)) (.node 2201304965124 [24,56] (.node 2201304965121 [1] .empty .empty) (.node 2201304965127 [6] .empty .empty))) (.node 2201304981507 [19] (.node 2201304973318 [5] (.node 2201304973315 [1] .empty .empty) (.node 2201304981504 [4] .empty .empty)) (.node 2201304989697 [13] (.node 2201304981510 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R086P01HintChunk11 : LaneHints := (.node 2201305014273 [13] (.node 2201304997894 [5] (.node 2201304997888 [4] (.node 2201304989703 [6] .empty .empty) (.node 2201304997891 [1] .empty .empty)) (.node 2201305006083 [17] (.node 2201305006080 [4] .empty .empty) (.node 2201305006086 [5] .empty .empty))) (.node 2201305022467 [1] (.node 2201305014279 [1] (.node 2201305014276 [23] .empty .empty) (.node 2201305022464 [4] .empty .empty)) (.node 2201372073984 [9] (.node 2201305022470 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R086P01HintChunk12 : LaneHints := .node 2201304989700 [1] residueSplitUniformBenchRoot08R086P01HintChunk10 residueSplitUniformBenchRoot08R086P01HintChunk11
private def residueSplitUniformBenchRoot08R086P01HintChunk13 : LaneHints := .node 2201170804739 [10] residueSplitUniformBenchRoot08R086P01HintChunk9 residueSplitUniformBenchRoot08R086P01HintChunk12
private def residueSplitUniformBenchRoot08R086P01HintChunk14 : LaneHints := .node 2201103638531 [4] residueSplitUniformBenchRoot08R086P01HintChunk6 residueSplitUniformBenchRoot08R086P01HintChunk13
private def residueSplitUniformBenchRoot08R086P01HintChunk15 : LaneHints := (.node 2201506283523 [5] (.node 2201372098566 [9] (.node 2201372098560 [17,22] (.node 2201372073990 [10] .empty .empty) (.node 2201372098563 [10] .empty .empty)) (.node 2201372123139 [9] (.node 2201372123136 [10] .empty .empty) (.node 2201372123142 [22] .empty .empty))) (.node 2201506291718 [1] (.node 2201506291712 [6] (.node 2201506283526 [4] .empty .empty) (.node 2201506291715 [5] .empty .empty)) (.node 2201506299908 [26,43] (.node 2201506299905 [1] .empty .empty) (.node 2201506299911 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R086P01HintChunk16 : LaneHints := (.node 2201506332672 [6] (.node 2201506316294 [1] (.node 2201506308102 [4] (.node 2201506308099 [5] .empty .empty) (.node 2201506316291 [5] .empty .empty)) (.node 2201506324484 [23] (.node 2201506324481 [13] .empty .empty) (.node 2201506324487 [1] .empty .empty))) (.node 2201506340867 [5] (.node 2201506332678 [4] (.node 2201506332675 [5] .empty .empty) (.node 2201506340864 [24] .empty .empty)) (.node 2201506349057 [13] (.node 2201506340870 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R086P01HintChunk17 : LaneHints := .node 2201506308096 [24] residueSplitUniformBenchRoot08R086P01HintChunk15 residueSplitUniformBenchRoot08R086P01HintChunk16
private def residueSplitUniformBenchRoot08R086P01HintChunk18 : LaneHints := (.node 2201573457923 [9] (.node 2201573433344 [9] (.node 2201573408771 [10] (.node 2201506349063 [6] .empty .empty) (.node 2201573408774 [9] .empty .empty)) (.node 2201573433350 [10] (.node 2201573433347 [17,26] .empty .empty) (.node 2201573457920 [10] .empty .empty))) (.node 2201707610118 [17] (.node 2201707610112 [5] (.node 2201573457926 [19] .empty .empty) (.node 2201707610115 [4] .empty .empty)) (.node 2201707618308 [23] (.node 2201707618305 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R086P01HintChunk19 : LaneHints := (.node 2201707642884 [42,51,52] (.node 2201707634688 [5] (.node 2201707626499 [4] (.node 2201707626496 [1] .empty .empty) (.node 2201707626502 [19] .empty .empty)) (.node 2201707634694 [50] (.node 2201707634691 [4] .empty .empty) (.node 2201707642881 [1] .empty .empty))) (.node 2201707651078 [6] (.node 2201707651072 [1] (.node 2201707642887 [6] .empty .empty) (.node 2201707651075 [4] .empty .empty)) (.node 2201707659267 [4] (.node 2201707659264 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R086P01HintChunk20 : LaneHints := .node 2201707618311 [1] residueSplitUniformBenchRoot08R086P01HintChunk18 residueSplitUniformBenchRoot08R086P01HintChunk19
private def residueSplitUniformBenchRoot08R086P01HintChunk21 : LaneHints := .node 2201506349060 [1] residueSplitUniformBenchRoot08R086P01HintChunk17 residueSplitUniformBenchRoot08R086P01HintChunk20
private def residueSplitUniformBenchRoot08R086P01HintChunk22 : LaneHints := (.node 2201774727171 [10] (.node 2201707675648 [1] (.node 2201707667460 [1] (.node 2201707667457 [13] .empty .empty) (.node 2201707667463 [6] .empty .empty)) (.node 2201707675654 [19] (.node 2201707675651 [4] .empty .empty) (.node 2201774727168 [6] .empty .empty))) (.node 2201774751750 [6] (.node 2201774751744 [10] (.node 2201774727174 [9] .empty .empty) (.node 2201774751747 [9] .empty .empty)) (.node 2201774776323 [6] (.node 2201774776320 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R086P01HintChunk23 : LaneHints := (.node 2201908953092 [23] (.node 2201908944896 [4] (.node 2201908936707 [6] (.node 2201908936704 [4] .empty .empty) (.node 2201908936710 [5] .empty .empty)) (.node 2201908944902 [5] (.node 2201908944899 [1] .empty .empty) (.node 2201908953089 [13] .empty .empty))) (.node 2201908961286 [5] (.node 2201908961280 [4] (.node 2201908953095 [1] .empty .empty) (.node 2201908961283 [17] .empty .empty)) (.node 2201908969475 [1] (.node 2201908969472 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R086P01HintChunk24 : LaneHints := .node 2201774776326 [10] residueSplitUniformBenchRoot08R086P01HintChunk22 residueSplitUniformBenchRoot08R086P01HintChunk23
private def residueSplitUniformBenchRoot08R086P01HintChunk25 : LaneHints := (.node 2201908994051 [1] (.node 2201908985856 [4] (.node 2201908977668 [1] (.node 2201908977665 [13] .empty .empty) (.node 2201908977671 [6] .empty .empty)) (.node 2201908985862 [5] (.node 2201908985859 [19] .empty .empty) (.node 2201908994048 [4] .empty .empty))) (.node 2201909002247 [6] (.node 2201909002241 [1] (.node 2201908994054 [5] .empty .empty) (.node 2201909002244 [24,56] .empty .empty)) (.node 2201976061955 [9] (.node 2201976061952 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R086P01HintChunk26 : LaneHints := (.node 2202110263302 [4] (.node 2201976111104 [9] (.node 2201976086531 [10] (.node 2201976086528 [17,22] .empty .empty) (.node 2201976086534 [9] .empty .empty)) (.node 2201976111110 [10] (.node 2201976111107 [22] .empty .empty) (.node 2202110263299 [5] .empty .empty))) (.node 2202110279680 [24] (.node 2202110271492 [1] (.node 2202110271489 [13] .empty .empty) (.node 2202110271495 [6] .empty .empty)) (.node 2202110279686 [1] (.node 2202110279683 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R086P01HintChunk27 : LaneHints := .node 2201976061958 [22] residueSplitUniformBenchRoot08R086P01HintChunk25 residueSplitUniformBenchRoot08R086P01HintChunk26
private def residueSplitUniformBenchRoot08R086P01HintChunk28 : LaneHints := .node 2201908969478 [5] residueSplitUniformBenchRoot08R086P01HintChunk24 residueSplitUniformBenchRoot08R086P01HintChunk27
private def residueSplitUniformBenchRoot08R086P01HintChunk29 : LaneHints := .node 2201707659270 [6] residueSplitUniformBenchRoot08R086P01HintChunk21 residueSplitUniformBenchRoot08R086P01HintChunk28
private def residueSplitUniformBenchRoot08R086P01HintChunk30 : LaneHints := .node 2201372073987 [22] residueSplitUniformBenchRoot08R086P01HintChunk14 residueSplitUniformBenchRoot08R086P01HintChunk29
private def residueSplitUniformBenchRoot08R086P01HintChunk31 : LaneHints := (.node 2202110312448 [24] (.node 2202110296068 [23] (.node 2202110287878 [4] (.node 2202110287875 [5] .empty .empty) (.node 2202110296065 [13] .empty .empty)) (.node 2202110304259 [5] (.node 2202110296071 [1] .empty .empty) (.node 2202110304262 [1] .empty .empty))) (.node 2202110320644 [26,43] (.node 2202110312454 [4] (.node 2202110312451 [5] .empty .empty) (.node 2202110320641 [1] .empty .empty)) (.node 2202110328832 [6] (.node 2202110320647 [6] .empty .empty) (.node 2202110328835 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R086P01HintChunk32 : LaneHints := (.node 2202177429510 [9] (.node 2202177404928 [9] (.node 2202177380355 [9] (.node 2202177380352 [10] .empty .empty) (.node 2202177380358 [19] .empty .empty)) (.node 2202177404934 [10] (.node 2202177404931 [17,26] .empty .empty) (.node 2202177429507 [10] .empty .empty))) (.node 3301017927684 [3] (.node 3301017911305 [0] (.node 3301017911296 [7] .empty .empty) (.node 3301017911314 [2] .empty .empty)) (.node 3301017927702 [2] (.node 3301017927693 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R086P01HintChunk33 : LaneHints := .node 2202110328838 [1] residueSplitUniformBenchRoot08R086P01HintChunk31 residueSplitUniformBenchRoot08R086P01HintChunk32
private def residueSplitUniformBenchRoot08R086P01HintChunk34 : LaneHints := (.node 3301018001430 [2] (.node 3301017985033 [0] (.node 3301017944082 [15] (.node 3301017944073 [16] .empty .empty) (.node 3301017985024 [7] .empty .empty)) (.node 3301018001412 [3] (.node 3301017985042 [44] .empty .empty) (.node 3301018001421 [11] .empty .empty))) (.node 3301018058752 [7] (.node 3301018017801 [16] (.node 3301018017792 [0] .empty .empty) (.node 3301018017810 [15] .empty .empty)) (.node 3301018058770 [3] (.node 3301018058761 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R086P01HintChunk35 : LaneHints := (.node 3301085036562 [14] (.node 3301018091529 [16] (.node 3301018075158 [2] (.node 3301018075149 [11] .empty .empty) (.node 3301018091520 [0] .empty .empty)) (.node 3301085036544 [0] (.node 3301018091538 [15] .empty .empty) (.node 3301085036553 [2] .empty .empty))) (.node 3301085184000 [0] (.node 3301085110281 [45,55] (.node 3301085110272 [0] .empty .empty) (.node 3301085110290 [2] .empty .empty)) (.node 3301085184018 [18,54] (.node 3301085184009 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R086P01HintChunk36 : LaneHints := .node 3301018075140 [3] residueSplitUniformBenchRoot08R086P01HintChunk34 residueSplitUniformBenchRoot08R086P01HintChunk35
private def residueSplitUniformBenchRoot08R086P01HintChunk37 : LaneHints := .node 3301017944064 [0] residueSplitUniformBenchRoot08R086P01HintChunk33 residueSplitUniformBenchRoot08R086P01HintChunk36
private def residueSplitUniformBenchRoot08R086P01HintChunk38 : LaneHints := (.node 3301621948438 [2] (.node 3301621932041 [16] (.node 3301621891090 [7] (.node 3301621891081 [0] .empty .empty) (.node 3301621932032 [0] .empty .empty)) (.node 3301621948420 [3] (.node 3301621932050 [7] .empty .empty) (.node 3301621948429 [11] .empty .empty))) (.node 3301622005760 [0] (.node 3301621964809 [0] (.node 3301621964800 [53] .empty .empty) (.node 3301621964818 [7] .empty .empty)) (.node 3301622005778 [7] (.node 3301622005769 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R086P01HintChunk39 : LaneHints := (.node 3301622079506 [7] (.node 3301622038537 [0] (.node 3301622022166 [2] (.node 3301622022157 [11] .empty .empty) (.node 3301622038528 [2] .empty .empty)) (.node 3301622079488 [0] (.node 3301622038546 [7] .empty .empty) (.node 3301622079497 [16] .empty .empty))) (.node 3301689057280 [0] (.node 3301622095885 [11] (.node 3301622095876 [3] .empty .empty) (.node 3301622095894 [2] .empty .empty)) (.node 3301689057298 [14] (.node 3301689057289 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R086P01HintChunk40 : LaneHints := .node 3301622022148 [3] residueSplitUniformBenchRoot08R086P01HintChunk38 residueSplitUniformBenchRoot08R086P01HintChunk39
private def residueSplitUniformBenchRoot08R086P01HintChunk41 : LaneHints := (.node 3302225870866 [2] (.node 3301689204745 [2] (.node 3301689131026 [2] (.node 3301689131017 [14] .empty .empty) (.node 3301689204736 [0] .empty .empty)) (.node 3302225870848 [3] (.node 3301689204754 [3] .empty .empty) (.node 3302225870857 [0] .empty .empty))) (.node 3302225903616 [0] (.node 3302225887245 [11] (.node 3302225887236 [3] .empty .empty) (.node 3302225887254 [2] .empty .empty)) (.node 3302225903634 [15] (.node 3302225903625 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R086P01HintChunk42 : LaneHints := (.node 3302225977362 [15] (.node 3302225960973 [11] (.node 3302225944594 [18] (.node 3302225944585 [0] .empty .empty) (.node 3302225960964 [3] .empty .empty)) (.node 3302225977344 [0] (.node 3302225960982 [2] .empty .empty) (.node 3302225977353 [7] .empty .empty))) (.node 3302226034692 [3] (.node 3302226018313 [0] (.node 3302226018304 [18] .empty .empty) (.node 3302226018322 [3] .empty .empty)) (.node 3302226034710 [2] (.node 3302226034701 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R086P01HintChunk43 : LaneHints := .node 3302225944576 [2] residueSplitUniformBenchRoot08R086P01HintChunk41 residueSplitUniformBenchRoot08R086P01HintChunk42
private def residueSplitUniformBenchRoot08R086P01HintChunk44 : LaneHints := .node 3301689131008 [0] residueSplitUniformBenchRoot08R086P01HintChunk40 residueSplitUniformBenchRoot08R086P01HintChunk43
private def residueSplitUniformBenchRoot08R086P01HintChunk45 : LaneHints := .node 3301621891072 [3] residueSplitUniformBenchRoot08R086P01HintChunk37 residueSplitUniformBenchRoot08R086P01HintChunk44
private def residueSplitUniformBenchRoot08R086P01HintChunk46 : LaneHints := (.node 3302293069842 [14] (.node 3302292996105 [14] (.node 3302226051090 [15] (.node 3302226051081 [7] .empty .empty) (.node 3302292996096 [0] .empty .empty)) (.node 3302293069824 [0] (.node 3302292996114 [3] .empty .empty) (.node 3302293069833 [18,27] .empty .empty))) (.node 3302829850624 [7] (.node 3302293143561 [3] (.node 3302293143552 [0] .empty .empty) (.node 3302293143570 [27,49] .empty .empty)) (.node 3302829850642 [2] (.node 3302829850633 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R086P01HintChunk47 : LaneHints := (.node 3302829924370 [3] (.node 3302829907981 [11] (.node 3302829891602 [15] (.node 3302829891593 [16] .empty .empty) (.node 3302829907972 [3] .empty .empty)) (.node 3302829924352 [7] (.node 3302829907990 [2] .empty .empty) (.node 3302829924361 [0] .empty .empty))) (.node 3302829981700 [3] (.node 3302829965321 [16] (.node 3302829965312 [0] .empty .empty) (.node 3302829965330 [15] .empty .empty)) (.node 3302829981718 [2] (.node 3302829981709 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R086P01HintChunk48 : LaneHints := .node 3302829891584 [0] residueSplitUniformBenchRoot08R086P01HintChunk46 residueSplitUniformBenchRoot08R086P01HintChunk47
private def residueSplitUniformBenchRoot08R086P01HintChunk49 : LaneHints := (.node 3302830055446 [2] (.node 3302830039049 [16] (.node 3302829998098 [44] (.node 3302829998089 [0] .empty .empty) (.node 3302830039040 [0] .empty .empty)) (.node 3302830055428 [3] (.node 3302830039058 [15] .empty .empty) (.node 3302830055437 [11] .empty .empty))) (.node 3302897090560 [0] (.node 3302897016841 [14] (.node 3302897016832 [0] .empty .empty) (.node 3302897016850 [18,54] .empty .empty)) (.node 3302897090578 [2] (.node 3302897090569 [45,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R086P01HintChunk50 : LaneHints := (.node 3303433846806 [2] (.node 3303433830409 [0] (.node 3302897164306 [14] (.node 3302897164297 [2] .empty .empty) (.node 3303433830400 [3] .empty .empty)) (.node 3303433846788 [3] (.node 3303433830418 [7] .empty .empty) (.node 3303433846797 [11] .empty .empty))) (.node 3303433904128 [2] (.node 3303433863177 [16] (.node 3303433863168 [0] .empty .empty) (.node 3303433863186 [7] .empty .empty)) (.node 3303433904146 [7] (.node 3303433904137 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R086P01HintChunk51 : LaneHints := .node 3302897164288 [0] residueSplitUniformBenchRoot08R086P01HintChunk49 residueSplitUniformBenchRoot08R086P01HintChunk50
private def residueSplitUniformBenchRoot08R086P01HintChunk52 : LaneHints := .node 3302829998080 [7] residueSplitUniformBenchRoot08R086P01HintChunk48 residueSplitUniformBenchRoot08R086P01HintChunk51
private def residueSplitUniformBenchRoot08R086P01HintChunk53 : LaneHints := (.node 3303433977874 [7] (.node 3303433936905 [16] (.node 3303433920534 [2] (.node 3303433920525 [11] .empty .empty) (.node 3303433936896 [0] .empty .empty)) (.node 3303433977856 [53] (.node 3303433936914 [7] .empty .empty) (.node 3303433977865 [0] .empty .empty))) (.node 3303434010624 [0] (.node 3303433994253 [11] (.node 3303433994244 [3] .empty .empty) (.node 3303433994262 [2] .empty .empty)) (.node 3303434010642 [7] (.node 3303434010633 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R086P01HintChunk54 : LaneHints := (.node 3303501103122 [14] (.node 3303501029385 [14] (.node 3303500955666 [3] (.node 3303500955657 [2] .empty .empty) (.node 3303501029376 [0] .empty .empty)) (.node 3303501103104 [0] (.node 3303501029394 [2] .empty .empty) (.node 3303501103113 [3] .empty .empty))) (.node 3304037851136 [0] (.node 3304037810185 [0] (.node 3304037810176 [3] .empty .empty) (.node 3304037810194 [2] .empty .empty)) (.node 3304037851154 [15] (.node 3304037851145 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R086P01HintChunk55 : LaneHints := .node 3303500955648 [0] residueSplitUniformBenchRoot08R086P01HintChunk53 residueSplitUniformBenchRoot08R086P01HintChunk54
private def residueSplitUniformBenchRoot08R086P01HintChunk56 : LaneHints := (.node 3304037924882 [15] (.node 3304037883913 [0] (.node 3304037867542 [2] (.node 3304037867533 [11] .empty .empty) (.node 3304037883904 [18] .empty .empty)) (.node 3304037924864 [0] (.node 3304037883922 [3] .empty .empty) (.node 3304037924873 [7] .empty .empty))) (.node 3304037957632 [2] (.node 3304037941261 [11] (.node 3304037941252 [3] .empty .empty) (.node 3304037941270 [2] .empty .empty)) (.node 3304037957650 [18] (.node 3304037957641 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R086P01HintChunk57 : LaneHints := (.node 3304104976402 [27,49] (.node 3304038014989 [11] (.node 3304037998610 [15] (.node 3304037998601 [7] .empty .empty) (.node 3304038014980 [3] .empty .empty)) (.node 3304104976384 [0] (.node 3304038014998 [2] .empty .empty) (.node 3304104976393 [3] .empty .empty))) (.node 3304105123840 [0] (.node 3304105050121 [18,27] (.node 3304105050112 [0] .empty .empty) (.node 3304105050130 [14] .empty .empty)) (.node 3304105123858 [3] (.node 3304105123849 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R086P01HintChunk58 : LaneHints := .node 3304037998592 [0] residueSplitUniformBenchRoot08R086P01HintChunk56 residueSplitUniformBenchRoot08R086P01HintChunk57
private def residueSplitUniformBenchRoot08R086P01HintChunk59 : LaneHints := .node 3304037867524 [3] residueSplitUniformBenchRoot08R086P01HintChunk55 residueSplitUniformBenchRoot08R086P01HintChunk58
private def residueSplitUniformBenchRoot08R086P01HintChunk60 : LaneHints := .node 3303433920516 [3] residueSplitUniformBenchRoot08R086P01HintChunk52 residueSplitUniformBenchRoot08R086P01HintChunk59
private def residueSplitUniformBenchRoot08R086P01HintChunk61 : LaneHints := .node 3302226051072 [0] residueSplitUniformBenchRoot08R086P01HintChunk45 residueSplitUniformBenchRoot08R086P01HintChunk60
private def residueSplitUniformBenchRoot08R086P01HintChunk62 : LaneHints := .node 2202110287872 [6] residueSplitUniformBenchRoot08R086P01HintChunk30 residueSplitUniformBenchRoot08R086P01HintChunk61
def residueSplitUniformBenchRoot08R086P01Hints : LaneHints := residueSplitUniformBenchRoot08R086P01HintChunk62
theorem residueSplitUniformBenchRoot08R086P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R086P01Atoms residueSplitUniformBenchRoot08R086P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R086P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R086P01Atoms residueSplitUniformBenchRoot08R086P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R086P01Boxes : List Rect := [⟨16384,18432,208896,210944⟩]
theorem residueSplitUniformBenchRoot08R086P01Packet : PacketClaim residueSplitUniformBenchRoot08R086P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R086P01Shots residueSplitUniformBenchRoot08R086P01Atoms residueSplitUniformBenchRoot08R086P01Same residueSplitUniformBenchRoot08R086P01Hints 3
    residueSplitUniformBenchRoot08R086P01Even residueSplitUniformBenchRoot08R086P01Odd residueSplitUniformBenchRoot08R086P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R086P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R086restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R086leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,208896,210944⟩)
  | _ => false
private theorem rootShard08R086leaf (p : Nat) (box : Rect) (h : rootShard08R086leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,208896,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R086restrict _ _ residueSplitUniformBenchRoot08R086P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R086tree : GridQuad := (.leaf 0)
theorem rootShard08R086Sound (i j : Nat) (h : (gridSquare 16384 208896 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R086leaf p box h) a b hin)
    rootShard08R086tree (by decide +kernel) h
#print axioms rootShard08R086Sound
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
def rootProdBlock300Boxes : List Rect := [⟨53248,55296,208896,210944⟩,⟨11264,12288,208896,209920⟩,⟨11264,12288,209920,210944⟩,⟨10240,11264,208896,209920⟩,⟨10240,11264,209920,210944⟩,⟨16384,18432,208896,210944⟩]
theorem rootProdBlock300Packet : PacketClaim rootProdBlock300Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock300Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R086P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R086P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R086P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R086P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R086P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R086P01Packet (by decide +kernel)
theorem rootProdBlock300Count : (coverageCells rootProdBlock300Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock300Boxes, rectApart]
#print axioms rootProdBlock300Packet
#print axioms rootProdBlock300Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock300Boxes = [⟨53248,55296,208896,210944⟩,⟨11264,12288,208896,209920⟩,⟨11264,12288,209920,210944⟩,⟨10240,11264,208896,209920⟩,⟨10240,11264,209920,210944⟩,⟨16384,18432,208896,210944⟩] := rfl
example : PacketClaim rootProdBlock300Boxes := rootProdBlock300Packet
example : (coverageCells rootProdBlock300Boxes).card = 12582912 := rootProdBlock300Count
end Tetrahedral.Stage3
