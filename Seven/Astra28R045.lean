import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra28R045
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

def residueSplitUniformBenchRoot28R045P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨55,12,1,1,8,8,2,1,0,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨57,12,1,1,8,32,8,1,0,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨57,12,1,1,8,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨701,85,2,3,8,8,3,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91153,0,2,9,9,8,2,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91153,0,2,9,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91377,0,4,9,16,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91377,0,4,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P01Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P01Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P01Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,8,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P01Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P01Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra28R045
namespace Tetrahedral.Stage3.Astra28R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R045P02Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot28R045P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91018,0,4,9,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91018,0,4,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91051,0,4,9,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91051,0,4,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P02Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P02Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P02Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94286,0,6,9,16,8,7,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94286,0,6,9,16,8,7,27,18,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P02Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra28R045
namespace Tetrahedral.Stage3.Astra28R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R045P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨43,9,1,1,6,1,0,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P03Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P03Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,8,3,(-215)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P03Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P03Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P03Shot92 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra28R045
namespace Tetrahedral.Stage3.Astra28R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R045P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P04Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(29)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P04Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P04Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P04Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P04Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P04Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P04Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P04Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P04Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P04Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P04Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P04Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R045P04Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra28R045
namespace Tetrahedral.Stage3.Astra28R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R045P05Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P05Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨56,12,1,1,8,8,4,1,0,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨56,12,1,1,8,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R045P05Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P05Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P05Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P05Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra28R045
namespace Tetrahedral.Stage3.Astra28R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R045P06Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R045P06Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra28R045
namespace Tetrahedral.Stage3.Astra28R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R045P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R045P01Shot11,residueSplitUniformBenchRoot28R045P01Shot10,residueSplitUniformBenchRoot28R045P01Shot22,residueSplitUniformBenchRoot28R045P01Shot24,residueSplitUniformBenchRoot28R045P01Shot12,residueSplitUniformBenchRoot28R045P01Shot29,residueSplitUniformBenchRoot28R045P01Shot7,residueSplitUniformBenchRoot28R045P01Shot34,residueSplitUniformBenchRoot28R045P01Shot13,residueSplitUniformBenchRoot28R045P01Shot14,residueSplitUniformBenchRoot28R045P01Shot19,residueSplitUniformBenchRoot28R045P01Shot41,residueSplitUniformBenchRoot28R045P01Shot16,residueSplitUniformBenchRoot28R045P01Shot21,residueSplitUniformBenchRoot28R045P01Shot54,residueSplitUniformBenchRoot28R045P01Shot30,residueSplitUniformBenchRoot28R045P01Shot0,residueSplitUniformBenchRoot28R045P01Shot2,residueSplitUniformBenchRoot28R045P01Shot3,residueSplitUniformBenchRoot28R045P01Shot4,residueSplitUniformBenchRoot28R045P01Shot5,residueSplitUniformBenchRoot28R045P01Shot6,residueSplitUniformBenchRoot28R045P01Shot18,residueSplitUniformBenchRoot28R045P01Shot20,residueSplitUniformBenchRoot28R045P01Shot56,residueSplitUniformBenchRoot28R045P01Shot39,residueSplitUniformBenchRoot28R045P01Shot47,residueSplitUniformBenchRoot28R045P01Shot49,residueSplitUniformBenchRoot28R045P01Shot53,residueSplitUniformBenchRoot28R045P01Shot1,residueSplitUniformBenchRoot28R045P01Shot8,residueSplitUniformBenchRoot28R045P01Shot23,residueSplitUniformBenchRoot28R045P01Shot25,residueSplitUniformBenchRoot28R045P01Shot35,residueSplitUniformBenchRoot28R045P01Shot36,residueSplitUniformBenchRoot28R045P01Shot37,residueSplitUniformBenchRoot28R045P01Shot38,residueSplitUniformBenchRoot28R045P01Shot40,residueSplitUniformBenchRoot28R045P01Shot42,residueSplitUniformBenchRoot28R045P01Shot50,residueSplitUniformBenchRoot28R045P01Shot62,residueSplitUniformBenchRoot28R045P01Shot63,residueSplitUniformBenchRoot28R045P01Shot64,residueSplitUniformBenchRoot28R045P01Shot65,residueSplitUniformBenchRoot28R045P01Shot66,residueSplitUniformBenchRoot28R045P01Shot67,residueSplitUniformBenchRoot28R045P01Shot68,residueSplitUniformBenchRoot28R045P01Shot72,residueSplitUniformBenchRoot28R045P01Shot74,residueSplitUniformBenchRoot28R045P01Shot75,residueSplitUniformBenchRoot28R045P01Shot43,residueSplitUniformBenchRoot28R045P01Shot9,residueSplitUniformBenchRoot28R045P01Shot27,residueSplitUniformBenchRoot28R045P01Shot28,residueSplitUniformBenchRoot28R045P01Shot51,residueSplitUniformBenchRoot28R045P01Shot57,residueSplitUniformBenchRoot28R045P01Shot71,residueSplitUniformBenchRoot28R045P01Shot15,residueSplitUniformBenchRoot28R045P01Shot17,residueSplitUniformBenchRoot28R045P01Shot31,residueSplitUniformBenchRoot28R045P01Shot45,residueSplitUniformBenchRoot28R045P01Shot46,residueSplitUniformBenchRoot28R045P01Shot48,residueSplitUniformBenchRoot28R045P01Shot58,residueSplitUniformBenchRoot28R045P01Shot60,residueSplitUniformBenchRoot28R045P01Shot61,residueSplitUniformBenchRoot28R045P01Shot69,residueSplitUniformBenchRoot28R045P01Shot77,residueSplitUniformBenchRoot28R045P01Shot26,residueSplitUniformBenchRoot28R045P01Shot32,residueSplitUniformBenchRoot28R045P01Shot44,residueSplitUniformBenchRoot28R045P01Shot55,residueSplitUniformBenchRoot28R045P01Shot59,residueSplitUniformBenchRoot28R045P01Shot70,residueSplitUniformBenchRoot28R045P01Shot79,residueSplitUniformBenchRoot28R045P01Shot82,residueSplitUniformBenchRoot28R045P01Shot33,residueSplitUniformBenchRoot28R045P01Shot52,residueSplitUniformBenchRoot28R045P01Shot78,residueSplitUniformBenchRoot28R045P01Shot81]
def residueSplitUniformBenchRoot28R045P01Atoms : List PlainAtom := [⟨5,2,32,9,(-28),514,10,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),514,10,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-40),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,5281877499721172901894955554⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-51),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),547,13,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,5281877499721172901894955554⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,5281877499721172901894955554⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(93),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1466,20,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot28R045P01Same : residueSplitUniformBenchRoot28R045P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R045P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R045P01HintChunk0 : LaneHints := (.node 1101592002560 [41,43] (.node 1101524901889 [30] (.node 1101524893698 [40,42,44,45,49] (.node 1101524893697 [30] (.node 1101524893696 [17,18,19,20,22] .empty .empty) .empty) (.node 1101524901888 [17,18,19,20,22] .empty .empty)) (.node 1101524910081 [30,40,42,44,45] (.node 1101524910080 [22] (.node 1101524901890 [40,42,44,45,49] .empty .empty) .empty) (.node 1101524910082 [17,18,19,20,61,62,41,43,47,48,49] .empty .empty))) (.node 1101592010754 [34,41,43] (.node 1101592010752 [17,18,19,20,61,62,44,45] (.node 1101592002562 [34,40,42,47,48] (.node 1101592002561 [17,18,19,20,22] .empty .empty) .empty) (.node 1101592010753 [30,22] .empty .empty)) (.node 1101592018945 [17,18,19,20,22] (.node 1101592018944 [41,43] .empty .empty) (.node 1101592018946 [34,40,42,47,48] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk1 : LaneHints := (.node 1101726220288 [17,18,19,20,22] (.node 1101659119618 [17,18,19,20,22] (.node 1101659119616 [34,41,43,44,45,49] (.node 1101659111426 [17,18,19,20,22] (.node 1101659111425 [30,47,48] .empty .empty) .empty) (.node 1101659119617 [30,47,48] .empty .empty)) (.node 1101659127809 [17,18,19,20,61,62,40,42] (.node 1101659127808 [34,47,48,49] .empty .empty) (.node 1101659127810 [22] .empty .empty))) (.node 1101726228482 [17,18,19,20,61,62,41,43,47,48,49] (.node 1101726228480 [22] (.node 1101726220290 [40,42,44,45,49] (.node 1101726220289 [30] .empty .empty) .empty) (.node 1101726228481 [30,40,42,44,45] .empty .empty)) (.node 1101726236673 [30] (.node 1101726236672 [17,18,19,20,22] .empty .empty) (.node 1101726236674 [40,42,44,45,49] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk2 : LaneHints := .node 1101659111424 [34,41,43,44,45,49] residueSplitUniformBenchRoot28R045P01HintChunk0 residueSplitUniformBenchRoot28R045P01HintChunk1
private def residueSplitUniformBenchRoot28R045P01HintChunk3 : LaneHints := (.node 1101860438017 [30,47,48] (.node 1101793337346 [34,40,42,47,48] (.node 1101793337344 [41,43] (.node 1101793329154 [34,40,42,47,48] (.node 1101793329153 [17,18,19,20,22] .empty .empty) .empty) (.node 1101793337345 [17,18,19,20,22] .empty .empty)) (.node 1101793345538 [34,41,43] (.node 1101793345537 [30,22] (.node 1101793345536 [17,18,19,20,61,62,44,45] .empty .empty) .empty) (.node 1101860438016 [34,41,43,44,45,49] .empty .empty))) (.node 1101860454400 [34,41,43,44,45,49] (.node 1101860446209 [17,18,19,20,61,62,40,42] (.node 1101860446208 [34,47,48,49] (.node 1101860438018 [17,18,19,20,22] .empty .empty) .empty) (.node 1101860446210 [22] .empty .empty)) (.node 1101860454402 [17,18,19,20,22] (.node 1101860454401 [30,47,48] .empty .empty) (.node 2201036521473 [26,27,54,14] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk4 : LaneHints := (.node 2201036529671 [5] (.node 2201036529665 [11] (.node 2201036521479 [4,5] (.node 2201036521477 [1] (.node 2201036521476 [66] .empty .empty) .empty) (.node 2201036521480 [0] .empty .empty)) (.node 2201036529668 [26,27,14,24] (.node 2201036529666 [35] .empty .empty) (.node 2201036529669 [0] .empty .empty))) (.node 2201036546049 [54,55] (.node 2201036537860 [4] (.node 2201036537857 [75] (.node 2201036529672 [1] .empty .empty) .empty) (.node 2201036537863 [0] .empty .empty)) (.node 2201036546052 [4,66] (.node 2201036546050 [15] .empty .empty) (.node 2201036546053 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk5 : LaneHints := .node 2201036521474 [35] residueSplitUniformBenchRoot28R045P01HintChunk3 residueSplitUniformBenchRoot28R045P01HintChunk4
private def residueSplitUniformBenchRoot28R045P01HintChunk6 : LaneHints := .node 1101793329152 [41,43] residueSplitUniformBenchRoot28R045P01HintChunk2 residueSplitUniformBenchRoot28R045P01HintChunk5
private def residueSplitUniformBenchRoot28R045P01HintChunk7 : LaneHints := (.node 2201036570626 [0] (.node 2201036554247 [5] (.node 2201036554242 [35] (.node 2201036554241 [11] (.node 2201036546056 [2] .empty .empty) .empty) (.node 2201036554245 [3] .empty .empty)) (.node 2201036562439 [0] (.node 2201036562436 [75] (.node 2201036554248 [1] .empty .empty) .empty) (.node 2201036570625 [4,55] .empty .empty))) (.node 2201036578817 [11] (.node 2201036570631 [5] (.node 2201036570629 [1] (.node 2201036570628 [26,27,14,24] .empty .empty) .empty) (.node 2201036570632 [2] .empty .empty)) (.node 2201036578820 [46] (.node 2201036578818 [0] .empty .empty) (.node 2201036578821 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk8 : LaneHints := (.node 2201103638528 [10] (.node 2201103630338 [7] (.node 2201036587015 [0] (.node 2201036587009 [4] (.node 2201036578824 [1] .empty .empty) .empty) (.node 2201103630336 [2] .empty .empty)) (.node 2201103630341 [1] (.node 2201103630339 [0] .empty .empty) (.node 2201103630342 [3] .empty .empty))) (.node 2201103638536 [1] (.node 2201103638533 [7] (.node 2201103638531 [4] (.node 2201103638530 [38] .empty .empty) .empty) (.node 2201103638534 [3] .empty .empty)) (.node 2201103646722 [36] (.node 2201103646720 [0] .empty .empty) (.node 2201103646723 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk9 : LaneHints := .node 2201036578823 [5] residueSplitUniformBenchRoot28R045P01HintChunk7 residueSplitUniformBenchRoot28R045P01HintChunk8
private def residueSplitUniformBenchRoot28R045P01HintChunk10 : LaneHints := (.node 2201103663106 [7] (.node 2201103654915 [10] (.node 2201103654912 [2] (.node 2201103646728 [1] (.node 2201103646726 [3] .empty .empty) .empty) (.node 2201103654914 [79] .empty .empty)) (.node 2201103654920 [11] (.node 2201103654918 [0] (.node 2201103654917 [1] .empty .empty) .empty) (.node 2201103663104 [4] .empty .empty))) (.node 2201103671296 [10] (.node 2201103663110 [3] (.node 2201103663109 [63,64] (.node 2201103663107 [37] .empty .empty) .empty) (.node 2201103663112 [1] .empty .empty)) (.node 2201103671299 [37] (.node 2201103671298 [36] .empty .empty) (.node 2201103671301 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk11 : LaneHints := (.node 2201103687682 [63,64] (.node 2201103679493 [1] (.node 2201103679490 [11] (.node 2201103679488 [0] (.node 2201103671304 [1] .empty .empty) .empty) (.node 2201103679491 [10] .empty .empty)) (.node 2201103679496 [7] (.node 2201103679494 [3] .empty .empty) (.node 2201103687680 [10] .empty .empty))) (.node 2201103695872 [10] (.node 2201103687686 [4] (.node 2201103687685 [38] (.node 2201103687683 [37] .empty .empty) .empty) (.node 2201103687688 [1] .empty .empty)) (.node 2201103695875 [0] (.node 2201103695874 [36] .empty .empty) (.node 2201103695877 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk12 : LaneHints := .node 2201103671302 [0] residueSplitUniformBenchRoot28R045P01HintChunk10 residueSplitUniformBenchRoot28R045P01HintChunk11
private def residueSplitUniformBenchRoot28R045P01HintChunk13 : LaneHints := .node 2201103646725 [15] residueSplitUniformBenchRoot28R045P01HintChunk9 residueSplitUniformBenchRoot28R045P01HintChunk12
private def residueSplitUniformBenchRoot28R045P01HintChunk14 : LaneHints := .node 2201036546055 [5] residueSplitUniformBenchRoot28R045P01HintChunk6 residueSplitUniformBenchRoot28R045P01HintChunk13
private def residueSplitUniformBenchRoot28R045P01HintChunk15 : LaneHints := (.node 2201170755591 [5] (.node 2201170747393 [3] (.node 2201170739204 [2] (.node 2201170739201 [0] (.node 2201103695880 [1] .empty .empty) .empty) (.node 2201170739207 [5] .empty .empty)) (.node 2201170755585 [3] (.node 2201170747399 [5] (.node 2201170747396 [0] .empty .empty) .empty) (.node 2201170755588 [2] .empty .empty))) (.node 2201170771972 [2] (.node 2201170763783 [0] (.node 2201170763780 [2] (.node 2201170763777 [3] .empty .empty) .empty) (.node 2201170771969 [3] .empty .empty)) (.node 2201170780161 [3] (.node 2201170771975 [0] .empty .empty) (.node 2201170780164 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk16 : LaneHints := (.node 2201170804743 [5] (.node 2201170796548 [2] (.node 2201170788359 [5] (.node 2201170788356 [0] (.node 2201170788353 [3] .empty .empty) .empty) (.node 2201170796545 [0] .empty .empty)) (.node 2201170804737 [3] (.node 2201170796551 [5] .empty .empty) (.node 2201170804740 [2] .empty .empty))) (.node 2201237848071 [5] (.node 2201237848068 [4,56] (.node 2201237848066 [0] (.node 2201237848065 [26,27,46] .empty .empty) .empty) (.node 2201237848069 [1] .empty .empty)) (.node 2201237856257 [0] (.node 2201237848072 [3] .empty .empty) (.node 2201237856260 [39] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk17 : LaneHints := .node 2201170780167 [5] residueSplitUniformBenchRoot28R045P01HintChunk15 residueSplitUniformBenchRoot28R045P01HintChunk16
private def residueSplitUniformBenchRoot28R045P01HintChunk18 : LaneHints := (.node 2201237872645 [1] (.node 2201237864455 [5] (.node 2201237864452 [7] (.node 2201237864450 [2] (.node 2201237864449 [26,27,73] .empty .empty) .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872642 [2] (.node 2201237872641 [14,24] (.node 2201237864456 [1] .empty .empty) .empty) (.node 2201237872644 [26,27,46] .empty .empty))) (.node 2201237880839 [5] (.node 2201237880833 [0] (.node 2201237872648 [3] (.node 2201237872647 [4,5] .empty .empty) .empty) (.node 2201237880836 [4] .empty .empty)) (.node 2201237889026 [0] (.node 2201237889025 [46] .empty .empty) (.node 2201237889028 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk19 : LaneHints := (.node 2201237905409 [0] (.node 2201237897220 [14,24] (.node 2201237897217 [4,66] (.node 2201237889032 [1] (.node 2201237889031 [5] .empty .empty) .empty) (.node 2201237897218 [2] .empty .empty)) (.node 2201237897223 [5] (.node 2201237897221 [1] .empty .empty) (.node 2201237897224 [0] .empty .empty))) (.node 2201237913604 [7] (.node 2201237913601 [14,24] (.node 2201237905415 [5] (.node 2201237905412 [39] .empty .empty) .empty) (.node 2201237913602 [2] .empty .empty)) (.node 2201237913607 [5] (.node 2201237913605 [35] .empty .empty) (.node 2201237913608 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk20 : LaneHints := .node 2201237889029 [35] residueSplitUniformBenchRoot28R045P01HintChunk18 residueSplitUniformBenchRoot28R045P01HintChunk19
private def residueSplitUniformBenchRoot28R045P01HintChunk21 : LaneHints := .node 2201237856263 [4] residueSplitUniformBenchRoot28R045P01HintChunk17 residueSplitUniformBenchRoot28R045P01HintChunk20
private def residueSplitUniformBenchRoot28R045P01HintChunk22 : LaneHints := (.node 2201304965126 [0] (.node 2201304956936 [7] (.node 2201304956933 [1] (.node 2201304956931 [10] (.node 2201304956930 [11] .empty .empty) .empty) (.node 2201304956934 [0] .empty .empty)) (.node 2201304965123 [2] (.node 2201304965122 [15] (.node 2201304965120 [10] .empty .empty) .empty) (.node 2201304965125 [25] .empty .empty))) (.node 2201304973317 [7] (.node 2201304973314 [0] (.node 2201304973312 [10] (.node 2201304965128 [1] .empty .empty) .empty) (.node 2201304973315 [4] .empty .empty)) (.node 2201304973320 [1] (.node 2201304973318 [39] .empty .empty) (.node 2201304981504 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk23 : LaneHints := (.node 2201304989702 [11] (.node 2201304989696 [0] (.node 2201304981510 [4,37] (.node 2201304981509 [1] (.node 2201304981507 [0] .empty .empty) .empty) (.node 2201304981512 [11] .empty .empty)) (.node 2201304989699 [2] (.node 2201304989698 [15] .empty .empty) (.node 2201304989701 [25] .empty .empty))) (.node 2201304997893 [38] (.node 2201304997890 [0] (.node 2201304997888 [10] (.node 2201304989704 [1] .empty .empty) .empty) (.node 2201304997891 [2] .empty .empty)) (.node 2201304997896 [1] (.node 2201304997894 [4] .empty .empty) (.node 2201305006080 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk24 : LaneHints := .node 2201304981506 [74] residueSplitUniformBenchRoot28R045P01HintChunk22 residueSplitUniformBenchRoot28R045P01HintChunk23
private def residueSplitUniformBenchRoot28R045P01HintChunk25 : LaneHints := (.node 2201305014278 [11] (.node 2201305014272 [10] (.node 2201305006086 [37] (.node 2201305006085 [1] (.node 2201305006083 [4,10] .empty .empty) .empty) (.node 2201305006088 [74] .empty .empty)) (.node 2201305014275 [0] (.node 2201305014274 [15] .empty .empty) (.node 2201305014277 [25] .empty .empty))) (.node 2201305022469 [14,24] (.node 2201305022466 [0] (.node 2201305022464 [4] (.node 2201305014280 [1] .empty .empty) .empty) (.node 2201305022467 [2] .empty .empty)) (.node 2201305022472 [1] (.node 2201305022470 [39] .empty .empty) (.node 2201372065793 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk26 : LaneHints := (.node 2201372090372 [3] (.node 2201372082177 [25] (.node 2201372073988 [3] (.node 2201372073985 [7] (.node 2201372065799 [2] .empty .empty) .empty) (.node 2201372073991 [2] .empty .empty)) (.node 2201372082183 [2] (.node 2201372082180 [0] .empty .empty) (.node 2201372090369 [46] .empty .empty))) (.node 2201372106753 [0] (.node 2201372098564 [3] (.node 2201372098561 [14,24] (.node 2201372090375 [0] .empty .empty) .empty) (.node 2201372098567 [2] .empty .empty)) (.node 2201372106759 [2] (.node 2201372106756 [3] .empty .empty) (.node 2201372114945 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk27 : LaneHints := .node 2201372065796 [0] residueSplitUniformBenchRoot28R045P01HintChunk25 residueSplitUniformBenchRoot28R045P01HintChunk26
private def residueSplitUniformBenchRoot28R045P01HintChunk28 : LaneHints := .node 2201305006082 [7] residueSplitUniformBenchRoot28R045P01HintChunk24 residueSplitUniformBenchRoot28R045P01HintChunk27
private def residueSplitUniformBenchRoot28R045P01HintChunk29 : LaneHints := .node 2201304956928 [4,3] residueSplitUniformBenchRoot28R045P01HintChunk21 residueSplitUniformBenchRoot28R045P01HintChunk28
private def residueSplitUniformBenchRoot28R045P01HintChunk30 : LaneHints := .node 2201103695878 [3] residueSplitUniformBenchRoot28R045P01HintChunk14 residueSplitUniformBenchRoot28R045P01HintChunk29
private def residueSplitUniformBenchRoot28R045P01HintChunk31 : LaneHints := (.node 2201439174660 [54,14] (.node 2201372131329 [25] (.node 2201372123140 [3] (.node 2201372123137 [38] (.node 2201372114951 [2] .empty .empty) .empty) (.node 2201372123143 [2] .empty .empty)) (.node 2201439174657 [4,26,27,46] (.node 2201372131335 [0] (.node 2201372131332 [3] .empty .empty) .empty) (.node 2201439174658 [3] .empty .empty))) (.node 2201439182850 [0] (.node 2201439174664 [15] (.node 2201439174663 [5] (.node 2201439174661 [1] .empty .empty) .empty) (.node 2201439182849 [7] .empty .empty)) (.node 2201439182853 [2] (.node 2201439182852 [11] .empty .empty) (.node 2201439182855 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk32 : LaneHints := (.node 2201439199240 [35] (.node 2201439199234 [0] (.node 2201439191047 [4] (.node 2201439191044 [0] (.node 2201439191041 [39] .empty .empty) .empty) (.node 2201439199233 [14,24] .empty .empty)) (.node 2201439199237 [1] (.node 2201439199236 [54,55] .empty .empty) (.node 2201439199239 [4,5] .empty .empty))) (.node 2201439207431 [5] (.node 2201439207428 [11] (.node 2201439207426 [3] (.node 2201439207425 [7] .empty .empty) .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215617 [4] (.node 2201439207432 [1] .empty .empty) (.node 2201439215620 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk33 : LaneHints := .node 2201439182856 [1] residueSplitUniformBenchRoot28R045P01HintChunk31 residueSplitUniformBenchRoot28R045P01HintChunk32
private def residueSplitUniformBenchRoot28R045P01HintChunk34 : LaneHints := (.node 2201439232005 [2] (.node 2201439223815 [5] (.node 2201439223812 [4,26,27,55] (.node 2201439223810 [3] (.node 2201439223809 [56] .empty .empty) .empty) (.node 2201439223813 [1] .empty .empty)) (.node 2201439232002 [3] (.node 2201439232001 [7] (.node 2201439223816 [0] .empty .empty) .empty) (.node 2201439232004 [11] .empty .empty))) (.node 2201439240199 [5] (.node 2201439240193 [39] (.node 2201439232008 [1] (.node 2201439232007 [5] .empty .empty) .empty) (.node 2201439240196 [0] .empty .empty)) (.node 2201506283522 [56] (.node 2201506283520 [0] .empty .empty) (.node 2201506283523 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk35 : LaneHints := (.node 2201506299904 [10] (.node 2201506291715 [3] (.node 2201506291712 [10] (.node 2201506283528 [11] (.node 2201506283526 [4,2] .empty .empty) .empty) (.node 2201506291714 [14,24] .empty .empty)) (.node 2201506291718 [4] (.node 2201506291717 [0] .empty .empty) (.node 2201506291720 [1] .empty .empty))) (.node 2201506299912 [1] (.node 2201506299909 [36] (.node 2201506299907 [3] (.node 2201506299906 [25] .empty .empty) .empty) (.node 2201506299910 [0] .empty .empty)) (.node 2201506308098 [11] (.node 2201506308096 [4,14] .empty .empty) (.node 2201506308099 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk36 : LaneHints := .node 2201506283525 [1] residueSplitUniformBenchRoot28R045P01HintChunk34 residueSplitUniformBenchRoot28R045P01HintChunk35
private def residueSplitUniformBenchRoot28R045P01HintChunk37 : LaneHints := .node 2201439215623 [5] residueSplitUniformBenchRoot28R045P01HintChunk33 residueSplitUniformBenchRoot28R045P01HintChunk36
private def residueSplitUniformBenchRoot28R045P01HintChunk38 : LaneHints := (.node 2201506324482 [25] (.node 2201506316291 [4] (.node 2201506316288 [10] (.node 2201506308104 [7] (.node 2201506308102 [2] .empty .empty) .empty) (.node 2201506316290 [38] .empty .empty)) (.node 2201506316296 [1] (.node 2201506316294 [2] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506324480 [10] .empty .empty))) (.node 2201506332672 [78] (.node 2201506324486 [2] (.node 2201506324485 [36] (.node 2201506324483 [0] .empty .empty) .empty) (.node 2201506324488 [1] .empty .empty)) (.node 2201506332675 [4,10] (.node 2201506332674 [7] .empty .empty) (.node 2201506332677 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk39 : LaneHints := (.node 2201506349058 [25] (.node 2201506340869 [0] (.node 2201506340866 [7] (.node 2201506340864 [4] (.node 2201506332680 [56] .empty .empty) .empty) (.node 2201506340867 [3] .empty .empty)) (.node 2201506340872 [1] (.node 2201506340870 [2] .empty .empty) (.node 2201506349056 [0] .empty .empty))) (.node 2201573392385 [2] (.node 2201506349062 [2] (.node 2201506349061 [36] (.node 2201506349059 [3] .empty .empty) .empty) (.node 2201506349064 [1] .empty .empty)) (.node 2201573392391 [0] (.node 2201573392388 [73] .empty .empty) (.node 2201573400577 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk40 : LaneHints := .node 2201506332678 [0] residueSplitUniformBenchRoot28R045P01HintChunk38 residueSplitUniformBenchRoot28R045P01HintChunk39
private def residueSplitUniformBenchRoot28R045P01HintChunk41 : LaneHints := (.node 2201573425159 [3] (.node 2201573416961 [2] (.node 2201573408772 [63,64] (.node 2201573408769 [2] (.node 2201573400583 [3] .empty .empty) .empty) (.node 2201573408775 [3] .empty .empty)) (.node 2201573425153 [2] (.node 2201573416967 [3] (.node 2201573416964 [0] .empty .empty) .empty) (.node 2201573425156 [0] .empty .empty))) (.node 2201573441540 [11] (.node 2201573433351 [3] (.node 2201573433348 [7] (.node 2201573433345 [2] .empty .empty) .empty) (.node 2201573441537 [0] .empty .empty)) (.node 2201573449729 [2] (.node 2201573441543 [3] .empty .empty) (.node 2201573449732 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk42 : LaneHints := (.node 2201640501256 [0] (.node 2201640501250 [35] (.node 2201573457927 [3] (.node 2201573457924 [38] (.node 2201573457921 [2] .empty .empty) .empty) (.node 2201640501249 [26,27,54,14] .empty .empty)) (.node 2201640501253 [1] (.node 2201640501252 [66] .empty .empty) (.node 2201640501255 [4,5] .empty .empty))) (.node 2201640517636 [46] (.node 2201640517633 [11] (.node 2201640509447 [0] (.node 2201640509441 [4] .empty .empty) .empty) (.node 2201640517634 [0] .empty .empty)) (.node 2201640517639 [5] (.node 2201640517637 [3] .empty .empty) (.node 2201640517640 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk43 : LaneHints := .node 2201573449735 [0] residueSplitUniformBenchRoot28R045P01HintChunk41 residueSplitUniformBenchRoot28R045P01HintChunk42
private def residueSplitUniformBenchRoot28R045P01HintChunk44 : LaneHints := .node 2201573400580 [15] residueSplitUniformBenchRoot28R045P01HintChunk40 residueSplitUniformBenchRoot28R045P01HintChunk43
private def residueSplitUniformBenchRoot28R045P01HintChunk45 : LaneHints := .node 2201506308101 [1] residueSplitUniformBenchRoot28R045P01HintChunk37 residueSplitUniformBenchRoot28R045P01HintChunk44
private def residueSplitUniformBenchRoot28R045P01HintChunk46 : LaneHints := (.node 2201640542213 [3] (.node 2201640525832 [2] (.node 2201640525829 [1] (.node 2201640525828 [26,27,14,24] (.node 2201640525826 [0] .empty .empty) .empty) (.node 2201640525831 [5] .empty .empty)) (.node 2201640542209 [11] (.node 2201640534023 [0] (.node 2201640534020 [75] .empty .empty) .empty) (.node 2201640542210 [35] .empty .empty))) (.node 2201640550404 [4,66] (.node 2201640550401 [54,55] (.node 2201640542216 [1] (.node 2201640542215 [5] .empty .empty) .empty) (.node 2201640550402 [15] .empty .empty)) (.node 2201640550407 [5] (.node 2201640550405 [1] .empty .empty) (.node 2201640550408 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk47 : LaneHints := (.node 2201707610112 [2] (.node 2201640566788 [26,27,14,24] (.node 2201640566785 [11] (.node 2201640558599 [0] (.node 2201640558596 [4] .empty .empty) .empty) (.node 2201640566786 [35] .empty .empty)) (.node 2201640566791 [5] (.node 2201640566789 [0] .empty .empty) (.node 2201640566792 [1] .empty .empty))) (.node 2201707618304 [10] (.node 2201707610117 [1] (.node 2201707610115 [0] (.node 2201707610114 [7] .empty .empty) .empty) (.node 2201707610118 [3] .empty .empty)) (.node 2201707618307 [0] (.node 2201707618306 [36] .empty .empty) (.node 2201707618309 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk48 : LaneHints := .node 2201640558593 [75] residueSplitUniformBenchRoot28R045P01HintChunk46 residueSplitUniformBenchRoot28R045P01HintChunk47
private def residueSplitUniformBenchRoot28R045P01HintChunk49 : LaneHints := (.node 2201707634691 [10] (.node 2201707626501 [38] (.node 2201707626498 [63,64] (.node 2201707626496 [10] (.node 2201707618312 [1] .empty .empty) .empty) (.node 2201707626499 [37] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626504 [1] (.node 2201707626502 [4] .empty .empty) .empty) (.node 2201707634690 [11] .empty .empty))) (.node 2201707642882 [36] (.node 2201707634696 [7] (.node 2201707634694 [3] (.node 2201707634693 [1] .empty .empty) .empty) (.node 2201707642880 [10] .empty .empty)) (.node 2201707642885 [15] (.node 2201707642883 [37] .empty .empty) (.node 2201707642886 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk50 : LaneHints := (.node 2201707659267 [10] (.node 2201707651078 [3] (.node 2201707651075 [37] (.node 2201707651074 [7] (.node 2201707651072 [4] .empty .empty) .empty) (.node 2201707651077 [63,64] .empty .empty)) (.node 2201707659264 [2] (.node 2201707651080 [1] .empty .empty) (.node 2201707659266 [79] .empty .empty))) (.node 2201707667458 [36] (.node 2201707659272 [11] (.node 2201707659270 [0] (.node 2201707659269 [1] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707667461 [15] (.node 2201707667459 [37] .empty .empty) (.node 2201707667462 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk51 : LaneHints := .node 2201707642888 [1] residueSplitUniformBenchRoot28R045P01HintChunk49 residueSplitUniformBenchRoot28R045P01HintChunk50
private def residueSplitUniformBenchRoot28R045P01HintChunk52 : LaneHints := .node 2201707618310 [3] residueSplitUniformBenchRoot28R045P01HintChunk48 residueSplitUniformBenchRoot28R045P01HintChunk51
private def residueSplitUniformBenchRoot28R045P01HintChunk53 : LaneHints := (.node 2201774727169 [3] (.node 2201707675654 [3] (.node 2201707675651 [4] (.node 2201707675650 [38] (.node 2201707675648 [10] .empty .empty) .empty) (.node 2201707675653 [7] .empty .empty)) (.node 2201774718980 [2] (.node 2201774718977 [0] (.node 2201707675656 [1] .empty .empty) .empty) (.node 2201774718983 [5] .empty .empty))) (.node 2201774735367 [5] (.node 2201774735361 [0] (.node 2201774727175 [5] (.node 2201774727172 [2] .empty .empty) .empty) (.node 2201774735364 [2] .empty .empty)) (.node 2201774743556 [0] (.node 2201774743553 [3] .empty .empty) (.node 2201774743559 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk54 : LaneHints := (.node 2201774776321 [3] (.node 2201774759943 [0] (.node 2201774759937 [3] (.node 2201774751751 [5] (.node 2201774751748 [2] .empty .empty) .empty) (.node 2201774759940 [2] .empty .empty)) (.node 2201774768132 [2] (.node 2201774768129 [3] .empty .empty) (.node 2201774768135 [0] .empty .empty))) (.node 2201774784519 [5] (.node 2201774784513 [3] (.node 2201774776327 [5] (.node 2201774776324 [2] .empty .empty) .empty) (.node 2201774784516 [0] .empty .empty)) (.node 2201841827842 [0] (.node 2201841827841 [26,27,46] .empty .empty) (.node 2201841827844 [4,56] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk55 : LaneHints := .node 2201774751745 [3] residueSplitUniformBenchRoot28R045P01HintChunk53 residueSplitUniformBenchRoot28R045P01HintChunk54
private def residueSplitUniformBenchRoot28R045P01HintChunk56 : LaneHints := (.node 2201841844225 [0] (.node 2201841836036 [7] (.node 2201841836033 [14,24] (.node 2201841827848 [3] (.node 2201841827847 [5] .empty .empty) .empty) (.node 2201841836034 [2] .empty .empty)) (.node 2201841836039 [5] (.node 2201841836037 [35] .empty .empty) (.node 2201841836040 [1] .empty .empty))) (.node 2201841852420 [14,24] (.node 2201841852417 [4,66] (.node 2201841844231 [5] (.node 2201841844228 [39] .empty .empty) .empty) (.node 2201841852418 [2] .empty .empty)) (.node 2201841852423 [5] (.node 2201841852421 [1] .empty .empty) (.node 2201841852424 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk57 : LaneHints := (.node 2201841876993 [14,24] (.node 2201841860616 [1] (.node 2201841860613 [35] (.node 2201841860612 [7] (.node 2201841860610 [0] .empty .empty) .empty) (.node 2201841860615 [5] .empty .empty)) (.node 2201841868804 [4] (.node 2201841868801 [0] .empty .empty) (.node 2201841868807 [5] .empty .empty))) (.node 2201841877000 [3] (.node 2201841876997 [1] (.node 2201841876996 [26,27,46] (.node 2201841876994 [2] .empty .empty) .empty) (.node 2201841876999 [4,5] .empty .empty)) (.node 2201841885186 [2] (.node 2201841885185 [26,27,73] .empty .empty) (.node 2201841885188 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk58 : LaneHints := .node 2201841860609 [46] residueSplitUniformBenchRoot28R045P01HintChunk56 residueSplitUniformBenchRoot28R045P01HintChunk57
private def residueSplitUniformBenchRoot28R045P01HintChunk59 : LaneHints := .node 2201841827845 [1] residueSplitUniformBenchRoot28R045P01HintChunk55 residueSplitUniformBenchRoot28R045P01HintChunk58
private def residueSplitUniformBenchRoot28R045P01HintChunk60 : LaneHints := .node 2201707667464 [1] residueSplitUniformBenchRoot28R045P01HintChunk52 residueSplitUniformBenchRoot28R045P01HintChunk59
private def residueSplitUniformBenchRoot28R045P01HintChunk61 : LaneHints := .node 2201640525825 [4,55] residueSplitUniformBenchRoot28R045P01HintChunk45 residueSplitUniformBenchRoot28R045P01HintChunk60
private def residueSplitUniformBenchRoot28R045P01HintChunk62 : LaneHints := .node 2201372114948 [3] residueSplitUniformBenchRoot28R045P01HintChunk30 residueSplitUniformBenchRoot28R045P01HintChunk61
private def residueSplitUniformBenchRoot28R045P01HintChunk63 : LaneHints := (.node 2201908936710 [0] (.node 2201841893383 [4] (.node 2201841893377 [0] (.node 2201841885192 [1] (.node 2201841885191 [5] .empty .empty) .empty) (.node 2201841893380 [39] .empty .empty)) (.node 2201908936707 [10] (.node 2201908936706 [11] (.node 2201908936704 [4,3] .empty .empty) .empty) (.node 2201908936709 [1] .empty .empty))) (.node 2201908944901 [14,24] (.node 2201908944898 [0] (.node 2201908944896 [4] (.node 2201908936712 [7] .empty .empty) .empty) (.node 2201908944899 [2] .empty .empty)) (.node 2201908944904 [1] (.node 2201908944902 [39] .empty .empty) (.node 2201908953088 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk64 : LaneHints := (.node 2201908961286 [37] (.node 2201908961280 [0] (.node 2201908953094 [11] (.node 2201908953093 [25] (.node 2201908953091 [0] .empty .empty) .empty) (.node 2201908953096 [1] .empty .empty)) (.node 2201908961283 [4,10] (.node 2201908961282 [7] .empty .empty) (.node 2201908961285 [1] .empty .empty))) (.node 2201908969477 [38] (.node 2201908969474 [0] (.node 2201908969472 [10] (.node 2201908961288 [74] .empty .empty) .empty) (.node 2201908969475 [2] .empty .empty)) (.node 2201908969480 [1] (.node 2201908969478 [4] .empty .empty) (.node 2201908977664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk65 : LaneHints := .node 2201908953090 [15] residueSplitUniformBenchRoot28R045P01HintChunk63 residueSplitUniformBenchRoot28R045P01HintChunk64
private def residueSplitUniformBenchRoot28R045P01HintChunk66 : LaneHints := (.node 2201908985864 [11] (.node 2201908985856 [3] (.node 2201908977670 [11] (.node 2201908977669 [25] (.node 2201908977667 [2] .empty .empty) .empty) (.node 2201908977672 [1] .empty .empty)) (.node 2201908985861 [1] (.node 2201908985859 [0] (.node 2201908985858 [74] .empty .empty) .empty) (.node 2201908985862 [4,37] .empty .empty))) (.node 2201908994054 [39] (.node 2201908994051 [4] (.node 2201908994050 [0] (.node 2201908994048 [10] .empty .empty) .empty) (.node 2201908994053 [7] .empty .empty)) (.node 2201909002240 [10] (.node 2201908994056 [1] .empty .empty) (.node 2201909002242 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk67 : LaneHints := (.node 2201976053767 [0] (.node 2201976045572 [0] (.node 2201909002248 [1] (.node 2201909002246 [0] (.node 2201909002245 [25] .empty .empty) .empty) (.node 2201976045569 [7] .empty .empty)) (.node 2201976053761 [25] (.node 2201976045575 [2] .empty .empty) (.node 2201976053764 [3] .empty .empty))) (.node 2201976070148 [3] (.node 2201976061959 [2] (.node 2201976061956 [3] (.node 2201976061953 [38] .empty .empty) .empty) (.node 2201976070145 [0] .empty .empty)) (.node 2201976078337 [0] (.node 2201976070151 [2] .empty .empty) (.node 2201976078340 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk68 : LaneHints := .node 2201909002243 [2] residueSplitUniformBenchRoot28R045P01HintChunk66 residueSplitUniformBenchRoot28R045P01HintChunk67
private def residueSplitUniformBenchRoot28R045P01HintChunk69 : LaneHints := .node 2201908977666 [15] residueSplitUniformBenchRoot28R045P01HintChunk65 residueSplitUniformBenchRoot28R045P01HintChunk68
private def residueSplitUniformBenchRoot28R045P01HintChunk70 : LaneHints := (.node 2201976111105 [7] (.node 2201976094724 [3] (.node 2201976086535 [2] (.node 2201976086532 [3] (.node 2201976086529 [14,24] .empty .empty) .empty) (.node 2201976094721 [46] .empty .empty)) (.node 2201976102916 [0] (.node 2201976102913 [25] (.node 2201976094727 [0] .empty .empty) .empty) (.node 2201976102919 [2] .empty .empty))) (.node 2202043154436 [54,14] (.node 2202043154433 [4,26,27,46] (.node 2201976111111 [2] (.node 2201976111108 [3] .empty .empty) .empty) (.node 2202043154434 [3] .empty .empty)) (.node 2202043154439 [5] (.node 2202043154437 [1] .empty .empty) (.node 2202043154440 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk71 : LaneHints := (.node 2202043179009 [56] (.node 2202043170820 [11] (.node 2202043170817 [7] (.node 2202043162631 [5] (.node 2202043162628 [0] .empty .empty) .empty) (.node 2202043170818 [3] .empty .empty)) (.node 2202043170823 [5] (.node 2202043170821 [2] .empty .empty) (.node 2202043170824 [1] .empty .empty))) (.node 2202043179016 [0] (.node 2202043179013 [1] (.node 2202043179012 [4,26,27,55] (.node 2202043179010 [3] .empty .empty) .empty) (.node 2202043179015 [5] .empty .empty)) (.node 2202043187204 [0] (.node 2202043187201 [4] .empty .empty) (.node 2202043187207 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk72 : LaneHints := .node 2202043162625 [39] residueSplitUniformBenchRoot28R045P01HintChunk70 residueSplitUniformBenchRoot28R045P01HintChunk71
private def residueSplitUniformBenchRoot28R045P01HintChunk73 : LaneHints := (.node 2202043203591 [4,5] (.node 2202043195400 [1] (.node 2202043195397 [0] (.node 2202043195396 [11] (.node 2202043195394 [3] .empty .empty) .empty) (.node 2202043195399 [5] .empty .empty)) (.node 2202043203588 [54,55] (.node 2202043203586 [0] (.node 2202043203585 [14,24] .empty .empty) .empty) (.node 2202043203589 [1] .empty .empty))) (.node 2202043219969 [7] (.node 2202043211780 [0] (.node 2202043211777 [39] (.node 2202043203592 [35] .empty .empty) .empty) (.node 2202043211783 [4] .empty .empty)) (.node 2202043219972 [11] (.node 2202043219970 [0] .empty .empty) (.node 2202043219973 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk74 : LaneHints := (.node 2202110271490 [25] (.node 2202110263301 [1] (.node 2202110263298 [56] (.node 2202110263296 [0] (.node 2202043219976 [1] .empty .empty) .empty) (.node 2202110263299 [10] .empty .empty)) (.node 2202110263304 [11] (.node 2202110263302 [4,2] .empty .empty) (.node 2202110271488 [0] .empty .empty))) (.node 2202110279680 [4] (.node 2202110271494 [2] (.node 2202110271493 [36] (.node 2202110271491 [3] .empty .empty) .empty) (.node 2202110271496 [1] .empty .empty)) (.node 2202110279683 [3] (.node 2202110279682 [7] .empty .empty) (.node 2202110279685 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk75 : LaneHints := .node 2202043219975 [5] residueSplitUniformBenchRoot28R045P01HintChunk73 residueSplitUniformBenchRoot28R045P01HintChunk74
private def residueSplitUniformBenchRoot28R045P01HintChunk76 : LaneHints := .node 2202043195393 [7] residueSplitUniformBenchRoot28R045P01HintChunk72 residueSplitUniformBenchRoot28R045P01HintChunk75
private def residueSplitUniformBenchRoot28R045P01HintChunk77 : LaneHints := .node 2201976078343 [2] residueSplitUniformBenchRoot28R045P01HintChunk69 residueSplitUniformBenchRoot28R045P01HintChunk76
private def residueSplitUniformBenchRoot28R045P01HintChunk78 : LaneHints := (.node 2202110296067 [0] (.node 2202110287877 [1] (.node 2202110287874 [7] (.node 2202110287872 [78] (.node 2202110279688 [1] .empty .empty) .empty) (.node 2202110287875 [4,10] .empty .empty)) (.node 2202110296064 [10] (.node 2202110287880 [56] (.node 2202110287878 [0] .empty .empty) .empty) (.node 2202110296066 [25] .empty .empty))) (.node 2202110304258 [38] (.node 2202110296072 [1] (.node 2202110296070 [2] (.node 2202110296069 [36] .empty .empty) .empty) (.node 2202110304256 [10] .empty .empty)) (.node 2202110304261 [0] (.node 2202110304259 [4] .empty .empty) (.node 2202110304262 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk79 : LaneHints := (.node 2202110320643 [3] (.node 2202110312454 [2] (.node 2202110312451 [0] (.node 2202110312450 [11] (.node 2202110312448 [4,14] .empty .empty) .empty) (.node 2202110312453 [1] .empty .empty)) (.node 2202110320640 [10] (.node 2202110312456 [7] .empty .empty) (.node 2202110320642 [25] .empty .empty))) (.node 2202110328834 [14,24] (.node 2202110320648 [1] (.node 2202110320646 [0] (.node 2202110320645 [36] .empty .empty) .empty) (.node 2202110328832 [10] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328835 [3] .empty .empty) (.node 2202110328838 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk80 : LaneHints := .node 2202110304264 [1] residueSplitUniformBenchRoot28R045P01HintChunk78 residueSplitUniformBenchRoot28R045P01HintChunk79
private def residueSplitUniformBenchRoot28R045P01HintChunk81 : LaneHints := (.node 2202177396737 [0] (.node 2202177380356 [38] (.node 2202177372167 [0] (.node 2202177372164 [73] (.node 2202177372161 [2] .empty .empty) .empty) (.node 2202177380353 [2] .empty .empty)) (.node 2202177388548 [15] (.node 2202177388545 [2] (.node 2202177380359 [3] .empty .empty) .empty) (.node 2202177388551 [0] .empty .empty))) (.node 2202177404935 [3] (.node 2202177404929 [2] (.node 2202177396743 [3] (.node 2202177396740 [11] .empty .empty) .empty) (.node 2202177404932 [7] .empty .empty)) (.node 2202177413124 [0] (.node 2202177413121 [2] .empty .empty) (.node 2202177413127 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk82 : LaneHints := (.node 3300548182020 [28] (.node 2202177429511 [3] (.node 2202177429505 [2] (.node 2202177421319 [3] (.node 2202177421316 [0] .empty .empty) .empty) (.node 2202177429508 [63,64] .empty .empty)) (.node 2202177437700 [15] (.node 2202177437697 [0] .empty .empty) (.node 2202177437703 [3] .empty .empty))) (.node 3300548190227 [8] (.node 3300548190209 [9] (.node 3300548182038 [13] (.node 3300548182029 [6] .empty .empty) .empty) (.node 3300548190218 [58] .empty .empty)) (.node 3300548214797 [8] (.node 3300548214788 [52] .empty .empty) (.node 3300548214806 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk83 : LaneHints := .node 2202177421313 [2] residueSplitUniformBenchRoot28R045P01HintChunk81 residueSplitUniformBenchRoot28R045P01HintChunk82
private def residueSplitUniformBenchRoot28R045P01HintChunk84 : LaneHints := .node 2202110328840 [1] residueSplitUniformBenchRoot28R045P01HintChunk80 residueSplitUniformBenchRoot28R045P01HintChunk83
private def residueSplitUniformBenchRoot28R045P01HintChunk85 : LaneHints := (.node 3300548329485 [6] (.node 3300548263955 [76] (.node 3300548263937 [8] (.node 3300548255766 [12] (.node 3300548255757 [6] .empty .empty) .empty) (.node 3300548263946 [9] .empty .empty)) (.node 3300548288534 [8] (.node 3300548288525 [53] (.node 3300548288516 [9] .empty .empty) .empty) (.node 3300548329476 [12] .empty .empty))) (.node 3300548362244 [8] (.node 3300548337674 [8] (.node 3300548337665 [57] (.node 3300548329494 [60,28] .empty .empty) .empty) (.node 3300548337683 [9] .empty .empty)) (.node 3300548362262 [60] (.node 3300548362253 [9] .empty .empty) (.node 3300615258120 [70] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk86 : LaneHints := (.node 3300749492243 [59] (.node 3300615405576 [21] (.node 3300615331857 [51] (.node 3300615331848 [6] (.node 3300615258138 [6] .empty .empty) .empty) (.node 3300615331866 [21] .empty .empty)) (.node 3300749492225 [12] (.node 3300615405585 [6] .empty .empty) (.node 3300749492234 [6] .empty .empty))) (.node 3300749639690 [6] (.node 3300749565971 [12] (.node 3300749565962 [6] (.node 3300749565953 [13] .empty .empty) .empty) (.node 3300749639681 [69] .empty .empty)) (.node 3301017935872 [31] (.node 3300749639699 [13] .empty .empty) (.node 3301017935881 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk87 : LaneHints := .node 3300615258129 [21] residueSplitUniformBenchRoot28R045P01HintChunk85 residueSplitUniformBenchRoot28R045P01HintChunk86
private def residueSplitUniformBenchRoot28R045P01HintChunk88 : LaneHints := (.node 3301152137238 [8] (.node 3301018083337 [71] (.node 3301018009618 [23] (.node 3301018009609 [52] (.node 3301018009600 [31] .empty .empty) .empty) (.node 3301018083328 [23] .empty .empty)) (.node 3301152137220 [9] (.node 3301018083346 [32] .empty .empty) (.node 3301152137229 [52] .empty .empty))) (.node 3301152169997 [12] (.node 3301152161811 [58] (.node 3301152161802 [9] (.node 3301152161793 [8] .empty .empty) .empty) (.node 3301152169988 [6] .empty .empty)) (.node 3301152210948 [72] (.node 3301152170006 [13] .empty .empty) (.node 3301152210957 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk89 : LaneHints := (.node 3301152284694 [53] (.node 3301152243725 [13] (.node 3301152235539 [8] (.node 3301152235530 [57] (.node 3301152235521 [9] .empty .empty) .empty) (.node 3301152243716 [6] .empty .empty)) (.node 3301152284676 [8] (.node 3301152243734 [60,28] .empty .empty) (.node 3301152284685 [9] .empty .empty))) (.node 3301152317453 [28] (.node 3301152309267 [9] (.node 3301152309258 [8] (.node 3301152309249 [59] .empty .empty) .empty) (.node 3301152317444 [6] .empty .empty)) (.node 3301219237896 [50] (.node 3301152317462 [12] .empty .empty) (.node 3301219237905 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk90 : LaneHints := .node 3301152210966 [9] residueSplitUniformBenchRoot28R045P01HintChunk88 residueSplitUniformBenchRoot28R045P01HintChunk89
private def residueSplitUniformBenchRoot28R045P01HintChunk91 : LaneHints := .node 3301017935890 [32] residueSplitUniformBenchRoot28R045P01HintChunk87 residueSplitUniformBenchRoot28R045P01HintChunk90
private def residueSplitUniformBenchRoot28R045P01HintChunk92 : LaneHints := .node 3300548255748 [13] residueSplitUniformBenchRoot28R045P01HintChunk84 residueSplitUniformBenchRoot28R045P01HintChunk91
private def residueSplitUniformBenchRoot28R045P01HintChunk93 : LaneHints := .node 2202110279686 [2] residueSplitUniformBenchRoot28R045P01HintChunk77 residueSplitUniformBenchRoot28R045P01HintChunk92
private def residueSplitUniformBenchRoot28R045P01HintChunk94 : LaneHints := (.node 3301353586689 [6] (.node 3301219385361 [51] (.node 3301219311642 [50] (.node 3301219311633 [21] (.node 3301219311624 [6] .empty .empty) .empty) (.node 3301219385352 [21] .empty .empty)) (.node 3301353512970 [28] (.node 3301353512961 [6] (.node 3301219385370 [6] .empty .empty) .empty) (.node 3301353512979 [12] .empty .empty))) (.node 3301353660435 [13] (.node 3301353660417 [6] (.node 3301353586707 [59] (.node 3301353586698 [13] .empty .empty) .empty) (.node 3301353660426 [12] .empty .empty)) (.node 3301621940233 [68] (.node 3301621940224 [31] .empty .empty) (.node 3301621940242 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk95 : LaneHints := (.node 3301756149761 [8] (.node 3301622087698 [32] (.node 3301622087680 [23] (.node 3301622013970 [32] (.node 3301622013961 [23] .empty .empty) .empty) (.node 3301622087689 [68] .empty .empty)) (.node 3301756141581 [13] (.node 3301756141572 [12] .empty .empty) (.node 3301756141590 [6] .empty .empty))) (.node 3301756174358 [8] (.node 3301756174340 [9] (.node 3301756149779 [57] (.node 3301756149770 [9] .empty .empty) .empty) (.node 3301756174349 [72] .empty .empty)) (.node 3301756215309 [12] (.node 3301756215300 [28] .empty .empty) (.node 3301756215318 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk96 : LaneHints := .node 3301622013952 [31] residueSplitUniformBenchRoot28R045P01HintChunk94 residueSplitUniformBenchRoot28R045P01HintChunk95
private def residueSplitUniformBenchRoot28R045P01HintChunk97 : LaneHints := (.node 3301756297226 [77] (.node 3301756248086 [52] (.node 3301756248068 [8] (.node 3301756223507 [9] (.node 3301756223498 [8] .empty .empty) .empty) (.node 3301756248077 [9] .empty .empty)) (.node 3301756289046 [6] (.node 3301756289037 [28] (.node 3301756289028 [13] .empty .empty) .empty) (.node 3301756297217 [9] .empty .empty))) (.node 3301823217672 [21] (.node 3301756321805 [8] (.node 3301756321796 [53] (.node 3301756297235 [8] .empty .empty) .empty) (.node 3301756321814 [9] .empty .empty)) (.node 3301823217690 [50] (.node 3301823217681 [51] .empty .empty) (.node 3301823291400 [50] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk98 : LaneHints := (.node 3301957525514 [12] (.node 3301957451777 [13] (.node 3301823365137 [51] (.node 3301823365128 [70] (.node 3301823291418 [28] .empty .empty) .empty) (.node 3301823365146 [21] .empty .empty)) (.node 3301957451795 [6] (.node 3301957451786 [50] .empty .empty) (.node 3301957525505 [69] .empty .empty))) (.node 3302225895424 [31] (.node 3301957599242 [13] (.node 3301957599233 [12] (.node 3301957525523 [6] .empty .empty) .empty) (.node 3301957599251 [6] .empty .empty)) (.node 3302225895442 [23] (.node 3302225895433 [71] .empty .empty) (.node 3302225969152 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk99 : LaneHints := .node 3301823291409 [21] residueSplitUniformBenchRoot28R045P01HintChunk97 residueSplitUniformBenchRoot28R045P01HintChunk98
private def residueSplitUniformBenchRoot28R045P01HintChunk100 : LaneHints := .node 3301756223489 [58] residueSplitUniformBenchRoot28R045P01HintChunk96 residueSplitUniformBenchRoot28R045P01HintChunk99
private def residueSplitUniformBenchRoot28R045P01HintChunk101 : LaneHints := (.node 3302360121363 [9] (.node 3302360096772 [8] (.node 3302226042889 [23] (.node 3302226042880 [31] (.node 3302225969170 [32] .empty .empty) .empty) (.node 3302226042898 [32] .empty .empty)) (.node 3302360121345 [57] (.node 3302360096790 [60] (.node 3302360096781 [9] .empty .empty) .empty) (.node 3302360121354 [8] .empty .empty))) (.node 3302360170509 [53] (.node 3302360129558 [60,28] (.node 3302360129549 [6] (.node 3302360129540 [12] .empty .empty) .empty) (.node 3302360170500 [9] .empty .empty)) (.node 3302360195073 [8] (.node 3302360170518 [8] .empty .empty) (.node 3302360195082 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk102 : LaneHints := (.node 3302360268819 [8] (.node 3302360244237 [8] (.node 3302360203286 [12] (.node 3302360203277 [6] (.node 3302360203268 [13] .empty .empty) .empty) (.node 3302360244228 [52] .empty .empty)) (.node 3302360268801 [9] (.node 3302360244246 [9] .empty .empty) (.node 3302360268810 [58] .empty .empty))) (.node 3302427197457 [21] (.node 3302360277014 [13] (.node 3302360277005 [6] (.node 3302360276996 [28] .empty .empty) .empty) (.node 3302427197448 [70] .empty .empty)) (.node 3302427271176 [21] (.node 3302427197466 [6] .empty .empty) (.node 3302427271185 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk103 : LaneHints := .node 3302360195091 [76] residueSplitUniformBenchRoot28R045P01HintChunk101 residueSplitUniformBenchRoot28R045P01HintChunk102
private def residueSplitUniformBenchRoot28R045P01HintChunk104 : LaneHints := (.node 3302561619969 [12] (.node 3302561472531 [13] (.node 3302561472513 [69] (.node 3302427344922 [21] (.node 3302427344913 [51] .empty .empty) .empty) (.node 3302561472522 [6] .empty .empty)) (.node 3302561546250 [6] (.node 3302561546241 [13] .empty .empty) (.node 3302561546259 [12] .empty .empty))) (.node 3302829899794 [32] (.node 3302829899776 [23] (.node 3302561619987 [59] (.node 3302561619978 [6] .empty .empty) .empty) (.node 3302829899785 [71] .empty .empty)) (.node 3302829973513 [52] (.node 3302829973504 [31] .empty .empty) (.node 3302829973522 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk105 : LaneHints := (.node 3302964133892 [8] (.node 3302964101142 [12] (.node 3302964101124 [6] (.node 3302830047250 [32] (.node 3302830047241 [23] .empty .empty) .empty) (.node 3302964101133 [28] .empty .empty)) (.node 3302964109322 [8] (.node 3302964109313 [59] .empty .empty) (.node 3302964109331 [9] .empty .empty))) (.node 3302964174870 [60,28] (.node 3302964174852 [6] (.node 3302964133910 [53] (.node 3302964133901 [9] .empty .empty) .empty) (.node 3302964174861 [13] .empty .empty)) (.node 3302964183050 [57] (.node 3302964183041 [9] .empty .empty) (.node 3302964183059 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk106 : LaneHints := .node 3302830047232 [31] residueSplitUniformBenchRoot28R045P01HintChunk104 residueSplitUniformBenchRoot28R045P01HintChunk105
private def residueSplitUniformBenchRoot28R045P01HintChunk107 : LaneHints := .node 3302427344904 [6] residueSplitUniformBenchRoot28R045P01HintChunk103 residueSplitUniformBenchRoot28R045P01HintChunk106
private def residueSplitUniformBenchRoot28R045P01HintChunk108 : LaneHints := .node 3302225969161 [53] residueSplitUniformBenchRoot28R045P01HintChunk100 residueSplitUniformBenchRoot28R045P01HintChunk107
private def residueSplitUniformBenchRoot28R045P01HintChunk109 : LaneHints := (.node 3302964281357 [52] (.node 3302964248598 [13] (.node 3302964248580 [6] (.node 3302964207638 [9] (.node 3302964207629 [8] .empty .empty) .empty) (.node 3302964248589 [12] .empty .empty)) (.node 3302964256787 [58] (.node 3302964256778 [9] (.node 3302964256769 [8] .empty .empty) .empty) (.node 3302964281348 [9] .empty .empty))) (.node 3303031250952 [21] (.node 3303031177233 [6] (.node 3303031177224 [50] (.node 3302964281366 [8] .empty .empty) .empty) (.node 3303031177242 [21] .empty .empty)) (.node 3303031250970 [6] (.node 3303031250961 [51] .empty .empty) (.node 3303031324680 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk110 : LaneHints := (.node 3303165558794 [28] (.node 3303165485057 [6] (.node 3303165411338 [12] (.node 3303165411329 [6] (.node 3303031324698 [50] .empty .empty) .empty) (.node 3303165411347 [13] .empty .empty)) (.node 3303165485075 [59] (.node 3303165485066 [13] .empty .empty) (.node 3303165558785 [6] .empty .empty))) (.node 3303433928704 [31] (.node 3303433854985 [68] (.node 3303433854976 [23] (.node 3303165558803 [12] .empty .empty) .empty) (.node 3303433854994 [32] .empty .empty)) (.node 3303433928722 [32] (.node 3303433928713 [23] .empty .empty) (.node 3303434002432 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk111 : LaneHints := .node 3303031324689 [21] residueSplitUniformBenchRoot28R045P01HintChunk109 residueSplitUniformBenchRoot28R045P01HintChunk110
private def residueSplitUniformBenchRoot28R045P01HintChunk112 : LaneHints := (.node 3303568089110 [6] (.node 3303568080897 [9] (.node 3303568056333 [8] (.node 3303568056324 [53] (.node 3303434002450 [23] .empty .empty) .empty) (.node 3303568056342 [9] .empty .empty)) (.node 3303568089092 [13] (.node 3303568080915 [8] (.node 3303568080906 [77] .empty .empty) .empty) (.node 3303568089101 [28] .empty .empty))) (.node 3303568154634 [8] (.node 3303568130070 [52] (.node 3303568130061 [9] (.node 3303568130052 [8] .empty .empty) .empty) (.node 3303568154625 [58] .empty .empty)) (.node 3303568162820 [28] (.node 3303568154643 [9] .empty .empty) (.node 3303568162829 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk113 : LaneHints := (.node 3303568236566 [6] (.node 3303568228362 [9] (.node 3303568203798 [8] (.node 3303568203789 [72] (.node 3303568203780 [9] .empty .empty) .empty) (.node 3303568228353 [8] .empty .empty)) (.node 3303568236548 [12] (.node 3303568228371 [57] .empty .empty) (.node 3303568236557 [13] .empty .empty))) (.node 3303635230737 [51] (.node 3303635157018 [50] (.node 3303635157009 [51] (.node 3303635157000 [21] .empty .empty) .empty) (.node 3303635230728 [70] .empty .empty)) (.node 3303635304456 [50] (.node 3303635230746 [21] .empty .empty) (.node 3303635304465 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk114 : LaneHints := .node 3303568162838 [6] residueSplitUniformBenchRoot28R045P01HintChunk112 residueSplitUniformBenchRoot28R045P01HintChunk113
private def residueSplitUniformBenchRoot28R045P01HintChunk115 : LaneHints := .node 3303434002441 [68] residueSplitUniformBenchRoot28R045P01HintChunk111 residueSplitUniformBenchRoot28R045P01HintChunk114
private def residueSplitUniformBenchRoot28R045P01HintChunk116 : LaneHints := (.node 3304037859328 [31] (.node 3303769505802 [12] (.node 3303769432083 [6] (.node 3303769432074 [13] (.node 3303769432065 [12] .empty .empty) .empty) (.node 3303769505793 [69] .empty .empty)) (.node 3303769579530 [50] (.node 3303769579521 [13] (.node 3303769505811 [6] .empty .empty) .empty) (.node 3303769579539 [6] .empty .empty))) (.node 3304037933074 [32] (.node 3304037933056 [23] (.node 3304037859346 [32] (.node 3304037859337 [23] .empty .empty) .empty) (.node 3304037933065 [53] .empty .empty)) (.node 3304038006793 [71] (.node 3304038006784 [31] .empty .empty) (.node 3304038006802 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk117 : LaneHints := (.node 4401938898970 [16] (.node 4400127254608 [33] (.node 4400127254554 [16] (.node 4400127033424 [16] (.node 4400127033397 [29] .empty .empty) .empty) (.node 4400127254581 [29] .empty .empty)) (.node 4400127475765 [16] (.node 4400127475738 [65] .empty .empty) (.node 4400127475792 [33] .empty .empty))) (.node 4401939120208 [16] (.node 4401939120154 [67] (.node 4401938899024 [33] (.node 4401938898997 [29] .empty .empty) .empty) (.node 4401939120181 [29] .empty .empty)) (.node 4401939341365 [16] (.node 4401939341338 [65] .empty .empty) (.node 4401939341392 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk118 : LaneHints := .node 4400127033370 [67] residueSplitUniformBenchRoot28R045P01HintChunk116 residueSplitUniformBenchRoot28R045P01HintChunk117
private def residueSplitUniformBenchRoot28R045P01HintChunk119 : LaneHints := (.node 4405562777626 [65] (.node 4403751133264 [33] (.node 4403751133210 [65] (.node 4403750912080 [33] (.node 4403750912053 [29] .empty .empty) .empty) (.node 4403751133237 [16] .empty .empty)) (.node 4403751354421 [29] (.node 4403751354394 [67] .empty .empty) (.node 4403751354448 [16] .empty .empty))) (.node 4405562998864 [33] (.node 4405562998810 [16] (.node 4405562777680 [33] (.node 4405562777653 [16] .empty .empty) .empty) (.node 4405562998837 [29] .empty .empty)) (.node 4405563220021 [29] (.node 4405563219994 [67] .empty .empty) (.node 4405563220048 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk120 : LaneHints := (.node 4409186656282 [67] (.node 4407375011920 [16] (.node 4407375011866 [67] (.node 4407374790736 [33] (.node 4407374790709 [16] .empty .empty) .empty) (.node 4407375011893 [29] .empty .empty)) (.node 4407375233077 [29] (.node 4407375233050 [16] .empty .empty) (.node 4407375233104 [33] .empty .empty))) (.node 4409186877520 [33] (.node 4409186877466 [65] (.node 4409186656336 [16] (.node 4409186656309 [29] .empty .empty) .empty) (.node 4409186877493 [16] .empty .empty)) (.node 4409187098677 [29] (.node 4409187098650 [16] .empty .empty) (.node 4409187098704 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P01HintChunk121 : LaneHints := .node 4407374790682 [65] residueSplitUniformBenchRoot28R045P01HintChunk119 residueSplitUniformBenchRoot28R045P01HintChunk120
private def residueSplitUniformBenchRoot28R045P01HintChunk122 : LaneHints := .node 4403750912026 [16] residueSplitUniformBenchRoot28R045P01HintChunk118 residueSplitUniformBenchRoot28R045P01HintChunk121
private def residueSplitUniformBenchRoot28R045P01HintChunk123 : LaneHints := .node 3303635304474 [28] residueSplitUniformBenchRoot28R045P01HintChunk115 residueSplitUniformBenchRoot28R045P01HintChunk122
private def residueSplitUniformBenchRoot28R045P01HintChunk124 : LaneHints := .node 3302964207620 [72] residueSplitUniformBenchRoot28R045P01HintChunk108 residueSplitUniformBenchRoot28R045P01HintChunk123
private def residueSplitUniformBenchRoot28R045P01HintChunk125 : LaneHints := .node 3301219237914 [21] residueSplitUniformBenchRoot28R045P01HintChunk93 residueSplitUniformBenchRoot28R045P01HintChunk124
private def residueSplitUniformBenchRoot28R045P01HintChunk126 : LaneHints := .node 2201841885189 [0] residueSplitUniformBenchRoot28R045P01HintChunk62 residueSplitUniformBenchRoot28R045P01HintChunk125
def residueSplitUniformBenchRoot28R045P01Hints : LaneHints := residueSplitUniformBenchRoot28R045P01HintChunk126
theorem residueSplitUniformBenchRoot28R045P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R045P01Atoms residueSplitUniformBenchRoot28R045P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R045P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R045P01Atoms residueSplitUniformBenchRoot28R045P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R045
namespace Tetrahedral.Stage3.Astra28R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R045P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R045P01Shot22,residueSplitUniformBenchRoot28R045P01Shot24,residueSplitUniformBenchRoot28R045P02Shot8,residueSplitUniformBenchRoot28R045P01Shot29,residueSplitUniformBenchRoot28R045P01Shot10,residueSplitUniformBenchRoot28R045P01Shot13,residueSplitUniformBenchRoot28R045P01Shot14,residueSplitUniformBenchRoot28R045P01Shot19,residueSplitUniformBenchRoot28R045P01Shot7,residueSplitUniformBenchRoot28R045P01Shot34,residueSplitUniformBenchRoot28R045P01Shot41,residueSplitUniformBenchRoot28R045P01Shot20,residueSplitUniformBenchRoot28R045P01Shot16,residueSplitUniformBenchRoot28R045P01Shot21,residueSplitUniformBenchRoot28R045P01Shot54,residueSplitUniformBenchRoot28R045P01Shot56,residueSplitUniformBenchRoot28R045P01Shot0,residueSplitUniformBenchRoot28R045P01Shot2,residueSplitUniformBenchRoot28R045P01Shot3,residueSplitUniformBenchRoot28R045P01Shot4,residueSplitUniformBenchRoot28R045P01Shot5,residueSplitUniformBenchRoot28R045P01Shot6,residueSplitUniformBenchRoot28R045P02Shot10,residueSplitUniformBenchRoot28R045P02Shot15,residueSplitUniformBenchRoot28R045P02Shot16,residueSplitUniformBenchRoot28R045P01Shot15,residueSplitUniformBenchRoot28R045P01Shot17,residueSplitUniformBenchRoot28R045P02Shot22,residueSplitUniformBenchRoot28R045P01Shot40,residueSplitUniformBenchRoot28R045P01Shot50,residueSplitUniformBenchRoot28R045P01Shot42,residueSplitUniformBenchRoot28R045P01Shot47,residueSplitUniformBenchRoot28R045P01Shot49,residueSplitUniformBenchRoot28R045P01Shot53,residueSplitUniformBenchRoot28R045P01Shot27,residueSplitUniformBenchRoot28R045P01Shot28,residueSplitUniformBenchRoot28R045P02Shot64,residueSplitUniformBenchRoot28R045P01Shot1,residueSplitUniformBenchRoot28R045P01Shot8,residueSplitUniformBenchRoot28R045P01Shot18,residueSplitUniformBenchRoot28R045P01Shot23,residueSplitUniformBenchRoot28R045P01Shot25,residueSplitUniformBenchRoot28R045P02Shot34,residueSplitUniformBenchRoot28R045P01Shot35,residueSplitUniformBenchRoot28R045P02Shot39,residueSplitUniformBenchRoot28R045P01Shot37,residueSplitUniformBenchRoot28R045P02Shot42,residueSplitUniformBenchRoot28R045P01Shot51,residueSplitUniformBenchRoot28R045P01Shot68,residueSplitUniformBenchRoot28R045P01Shot31,residueSplitUniformBenchRoot28R045P01Shot43,residueSplitUniformBenchRoot28R045P01Shot45,residueSplitUniformBenchRoot28R045P01Shot58,residueSplitUniformBenchRoot28R045P01Shot60,residueSplitUniformBenchRoot28R045P02Shot85,residueSplitUniformBenchRoot28R045P01Shot9,residueSplitUniformBenchRoot28R045P01Shot32,residueSplitUniformBenchRoot28R045P01Shot57,residueSplitUniformBenchRoot28R045P01Shot59,residueSplitUniformBenchRoot28R045P01Shot62,residueSplitUniformBenchRoot28R045P01Shot63,residueSplitUniformBenchRoot28R045P01Shot64,residueSplitUniformBenchRoot28R045P01Shot65,residueSplitUniformBenchRoot28R045P01Shot66,residueSplitUniformBenchRoot28R045P01Shot67,residueSplitUniformBenchRoot28R045P01Shot71,residueSplitUniformBenchRoot28R045P01Shot82,residueSplitUniformBenchRoot28R045P01Shot36,residueSplitUniformBenchRoot28R045P01Shot61,residueSplitUniformBenchRoot28R045P01Shot69,residueSplitUniformBenchRoot28R045P01Shot77,residueSplitUniformBenchRoot28R045P01Shot26,residueSplitUniformBenchRoot28R045P01Shot44,residueSplitUniformBenchRoot28R045P01Shot46,residueSplitUniformBenchRoot28R045P01Shot48,residueSplitUniformBenchRoot28R045P02Shot65,residueSplitUniformBenchRoot28R045P02Shot68,residueSplitUniformBenchRoot28R045P01Shot70,residueSplitUniformBenchRoot28R045P01Shot72,residueSplitUniformBenchRoot28R045P01Shot74,residueSplitUniformBenchRoot28R045P01Shot75,residueSplitUniformBenchRoot28R045P01Shot79,residueSplitUniformBenchRoot28R045P02Shot89,residueSplitUniformBenchRoot28R045P01Shot33,residueSplitUniformBenchRoot28R045P02Shot51,residueSplitUniformBenchRoot28R045P02Shot54,residueSplitUniformBenchRoot28R045P02Shot66,residueSplitUniformBenchRoot28R045P02Shot83,residueSplitUniformBenchRoot28R045P01Shot78,residueSplitUniformBenchRoot28R045P02Shot90,residueSplitUniformBenchRoot28R045P01Shot81]
def residueSplitUniformBenchRoot28R045P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨6,4,64,81,(-40),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,5281877499721172901894955554⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-51),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),547,13,9,3,1,0,226854911280625642308916404954512140970⟩,⟨7,3,128,27,(59),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,5281877499721172901894955554⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,5281877499721172901894955554⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(93),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(9),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,1,16,3,(0),1268,20,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot28R045P02Same : residueSplitUniformBenchRoot28R045P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R045P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R045P02HintChunk0 : LaneHints := (.node 1101592002561 [17,18,19,20,22] (.node 1101524901890 [59,61,63,64,80] (.node 1101524893698 [22] (.node 1101524893697 [38] (.node 1101524893696 [17,18,19,20,39] .empty .empty) .empty) (.node 1101524901889 [38] (.node 1101524901888 [17,18,19,20,22] .empty .empty) .empty)) (.node 1101524910082 [17,18,19,20,22] (.node 1101524910081 [38,59,61,63,64] (.node 1101524910080 [39] .empty .empty) .empty) (.node 1101592002560 [60,62] .empty .empty))) (.node 1101592018944 [60,62] (.node 1101592010753 [38,22] (.node 1101592010752 [17,18,19,20,73,74,63,64] (.node 1101592002562 [67,59,61,78,79] .empty .empty) .empty) (.node 1101592010754 [67,60,62] .empty .empty)) (.node 1101659111424 [22] (.node 1101592018946 [22] (.node 1101592018945 [17,18,19,20,39] .empty .empty) .empty) (.node 1101659111425 [38,78,79] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk1 : LaneHints := (.node 1101726228480 [39] (.node 1101659127809 [17,18,19,20,73,74,59,61] (.node 1101659119618 [17,18,19,20,39] (.node 1101659119617 [38,22] (.node 1101659119616 [67,60,62,63,64,80] .empty .empty) .empty) (.node 1101659127808 [22] .empty .empty)) (.node 1101726220289 [38] (.node 1101726220288 [17,18,19,20,39] (.node 1101659127810 [39] .empty .empty) .empty) (.node 1101726220290 [22] .empty .empty))) (.node 1101726236674 [59,61,63,64,80] (.node 1101726236672 [17,18,19,20,22] (.node 1101726228482 [17,18,19,20,22] (.node 1101726228481 [38,59,61,63,64] .empty .empty) .empty) (.node 1101726236673 [38] .empty .empty)) (.node 1101793329154 [67,59,61,78,79] (.node 1101793329153 [17,18,19,20,22] (.node 1101793329152 [60,62] .empty .empty) .empty) (.node 1101793337344 [60,62] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk2 : LaneHints := .node 1101659111426 [17,18,19,20,39] residueSplitUniformBenchRoot28R045P02HintChunk0 residueSplitUniformBenchRoot28R045P02HintChunk1
private def residueSplitUniformBenchRoot28R045P02HintChunk3 : LaneHints := (.node 1101860446210 [39] (.node 1101860438016 [22] (.node 1101793345537 [38,22] (.node 1101793345536 [17,18,19,20,73,74,63,64] (.node 1101793337346 [22] .empty .empty) .empty) (.node 1101793345538 [67,60,62] .empty .empty)) (.node 1101860446208 [22] (.node 1101860438018 [17,18,19,20,39] (.node 1101860438017 [38,78,79] .empty .empty) .empty) (.node 1101860446209 [17,18,19,20,73,74,59,61] .empty .empty))) (.node 2201036521476 [69] (.node 1101860454402 [17,18,19,20,39] (.node 1101860454401 [38,22] (.node 1101860454400 [67,60,62,63,64,80] .empty .empty) .empty) (.node 2201036521473 [31,32,47,14] .empty .empty)) (.node 2201036529666 [45] (.node 2201036529665 [10] (.node 2201036521479 [3] .empty .empty) .empty) (.node 2201036529668 [31,32,14,15] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk4 : LaneHints := (.node 2201036554245 [1] (.node 2201036546049 [47,57] (.node 2201036537857 [54,66] (.node 2201036529672 [4] (.node 2201036529671 [3] .empty .empty) .empty) (.node 2201036537863 [3] .empty .empty)) (.node 2201036554241 [10] (.node 2201036546055 [3] (.node 2201036546052 [69] .empty .empty) .empty) (.node 2201036554242 [45] .empty .empty))) (.node 2201036570625 [47,57] (.node 2201036562436 [54,66] (.node 2201036554248 [4] (.node 2201036554247 [3] .empty .empty) .empty) (.node 2201036562439 [3] .empty .empty)) (.node 2201036578817 [10] (.node 2201036570631 [3] (.node 2201036570628 [31,32,14,15] .empty .empty) .empty) (.node 2201036578818 [45] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk5 : LaneHints := .node 2201036529669 [1] residueSplitUniformBenchRoot28R045P02HintChunk3 residueSplitUniformBenchRoot28R045P02HintChunk4
private def residueSplitUniformBenchRoot28R045P02HintChunk6 : LaneHints := .node 1101793337345 [17,18,19,20,39] residueSplitUniformBenchRoot28R045P02HintChunk2 residueSplitUniformBenchRoot28R045P02HintChunk5
private def residueSplitUniformBenchRoot28R045P02HintChunk7 : LaneHints := (.node 2201103638528 [7] (.node 2201103630336 [0] (.node 2201036578824 [4] (.node 2201036578823 [3] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201036587015 [3] .empty .empty)) (.node 2201103630341 [4] (.node 2201103630339 [7] (.node 2201103630338 [9] .empty .empty) .empty) (.node 2201103630342 [1] .empty .empty))) (.node 2201103638536 [4] (.node 2201103638533 [9] (.node 2201103638531 [28] (.node 2201103638530 [30] .empty .empty) .empty) (.node 2201103638534 [1] .empty .empty)) (.node 2201103646726 [1] (.node 2201103646723 [28] (.node 2201103646720 [7] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk8 : LaneHints := (.node 2201103663112 [4] (.node 2201103663104 [7] (.node 2201103654918 [1] (.node 2201103654917 [4] (.node 2201103654915 [7] .empty .empty) .empty) (.node 2201103654920 [10] .empty .empty)) (.node 2201103663109 [52,53] (.node 2201103663107 [28] (.node 2201103663106 [9] .empty .empty) .empty) (.node 2201103663110 [1] .empty .empty))) (.node 2201103679490 [10] (.node 2201103671302 [1] (.node 2201103671299 [28] (.node 2201103671296 [7] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103679494 [1] (.node 2201103679493 [4] (.node 2201103679491 [7] .empty .empty) .empty) (.node 2201103679496 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk9 : LaneHints := .node 2201103654914 [90] residueSplitUniformBenchRoot28R045P02HintChunk7 residueSplitUniformBenchRoot28R045P02HintChunk8
private def residueSplitUniformBenchRoot28R045P02HintChunk10 : LaneHints := (.node 2201170739204 [0] (.node 2201103687688 [4] (.node 2201103687685 [30] (.node 2201103687683 [28] (.node 2201103687682 [52,53] .empty .empty) .empty) (.node 2201103687686 [1] .empty .empty)) (.node 2201103695878 [1] (.node 2201103695875 [28] (.node 2201103695872 [7] .empty .empty) .empty) (.node 2201170739201 [1] .empty .empty))) (.node 2201170763777 [1] (.node 2201170755588 [0] (.node 2201170755585 [1] (.node 2201170739207 [3] .empty .empty) .empty) (.node 2201170755591 [3] .empty .empty)) (.node 2201170780161 [1] (.node 2201170763783 [3] (.node 2201170763780 [0] .empty .empty) .empty) (.node 2201170780164 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk11 : LaneHints := (.node 2201237856257 [36] (.node 2201170804740 [0] (.node 2201170788359 [3] (.node 2201170788356 [0] (.node 2201170788353 [1] .empty .empty) .empty) (.node 2201170804737 [1] .empty .empty)) (.node 2201237848068 [65] (.node 2201237848065 [31,32,48] (.node 2201170804743 [3] .empty .empty) .empty) (.node 2201237848071 [3] .empty .empty))) (.node 2201237864452 [9] (.node 2201237864449 [31,32,77] (.node 2201237856263 [3] (.node 2201237856260 [29] .empty .empty) .empty) (.node 2201237864450 [0] .empty .empty)) (.node 2201237864456 [4] (.node 2201237864455 [3] (.node 2201237864453 [45] .empty .empty) .empty) (.node 2201237872641 [14,15] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk12 : LaneHints := .node 2201170780167 [3] residueSplitUniformBenchRoot28R045P02HintChunk10 residueSplitUniformBenchRoot28R045P02HintChunk11
private def residueSplitUniformBenchRoot28R045P02HintChunk13 : LaneHints := .node 2201103687680 [7] residueSplitUniformBenchRoot28R045P02HintChunk9 residueSplitUniformBenchRoot28R045P02HintChunk12
private def residueSplitUniformBenchRoot28R045P02HintChunk14 : LaneHints := .node 2201036578820 [48] residueSplitUniformBenchRoot28R045P02HintChunk6 residueSplitUniformBenchRoot28R045P02HintChunk13
private def residueSplitUniformBenchRoot28R045P02HintChunk15 : LaneHints := (.node 2201237889032 [4] (.node 2201237889025 [48] (.node 2201237880836 [29] (.node 2201237880833 [36,54] (.node 2201237872647 [3] .empty .empty) .empty) (.node 2201237880839 [3] .empty .empty)) (.node 2201237889029 [45] (.node 2201237889028 [9] (.node 2201237889026 [0] .empty .empty) .empty) (.node 2201237889031 [3] .empty .empty))) (.node 2201237905412 [29] (.node 2201237897223 [3] (.node 2201237897220 [14,15] (.node 2201237897217 [69] .empty .empty) .empty) (.node 2201237905409 [36,66] .empty .empty)) (.node 2201237913602 [0] (.node 2201237913601 [14,15] (.node 2201237905415 [3] .empty .empty) .empty) (.node 2201237913604 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk16 : LaneHints := (.node 2201304965123 [0] (.node 2201304956931 [7] (.node 2201304956928 [1] (.node 2201237913608 [4] (.node 2201237913607 [3] .empty .empty) .empty) (.node 2201304956930 [10] .empty .empty)) (.node 2201304956936 [9] (.node 2201304956934 [28] (.node 2201304956933 [4] .empty .empty) .empty) (.node 2201304965120 [7] .empty .empty))) (.node 2201304973317 [9] (.node 2201304973314 [30] (.node 2201304973312 [7] (.node 2201304965126 [10] .empty .empty) .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304981504 [1] (.node 2201304973320 [4] (.node 2201304973318 [29] .empty .empty) .empty) (.node 2201304981506 [81] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk17 : LaneHints := .node 2201237913605 [45] residueSplitUniformBenchRoot28R045P02HintChunk15 residueSplitUniformBenchRoot28R045P02HintChunk16
private def residueSplitUniformBenchRoot28R045P02HintChunk18 : LaneHints := (.node 2201304997893 [30] (.node 2201304989699 [0] (.node 2201304981512 [10] (.node 2201304981510 [28] (.node 2201304981509 [4] .empty .empty) .empty) (.node 2201304989696 [7] .empty .empty)) (.node 2201304997890 [52,53] (.node 2201304997888 [7] (.node 2201304989702 [10] .empty .empty) .empty) (.node 2201304997891 [0] .empty .empty))) (.node 2201305006083 [7] (.node 2201305006080 [1] (.node 2201304997896 [4] (.node 2201304997894 [29] .empty .empty) .empty) (.node 2201305006082 [9] .empty .empty)) (.node 2201305006088 [81] (.node 2201305006086 [28] (.node 2201305006085 [4] .empty .empty) .empty) (.node 2201305014272 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk19 : LaneHints := (.node 2201372065799 [0] (.node 2201305022469 [14,15] (.node 2201305022466 [9] (.node 2201305022464 [7] (.node 2201305014278 [10] .empty .empty) .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201372065793 [9] (.node 2201305022472 [4] (.node 2201305022470 [29] .empty .empty) .empty) (.node 2201372065796 [1] .empty .empty))) (.node 2201372090372 [1] (.node 2201372073991 [0] (.node 2201372073988 [1] (.node 2201372073985 [9] .empty .empty) .empty) (.node 2201372090369 [48] .empty .empty)) (.node 2201372098564 [1] (.node 2201372098561 [14,15] (.node 2201372090375 [0] .empty .empty) .empty) (.node 2201372098567 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk20 : LaneHints := .node 2201305014275 [0] residueSplitUniformBenchRoot28R045P02HintChunk18 residueSplitUniformBenchRoot28R045P02HintChunk19
private def residueSplitUniformBenchRoot28R045P02HintChunk21 : LaneHints := .node 2201304981507 [7] residueSplitUniformBenchRoot28R045P02HintChunk17 residueSplitUniformBenchRoot28R045P02HintChunk20
private def residueSplitUniformBenchRoot28R045P02HintChunk22 : LaneHints := (.node 2201439182850 [1] (.node 2201372123143 [0] (.node 2201372123137 [30] (.node 2201372114951 [0] (.node 2201372114948 [1] .empty .empty) .empty) (.node 2201372123140 [1] .empty .empty)) (.node 2201439174663 [3] (.node 2201439174660 [47,14] (.node 2201439174657 [31,32,48] .empty .empty) .empty) (.node 2201439182849 [9] .empty .empty))) (.node 2201439191041 [29] (.node 2201439182855 [3] (.node 2201439182853 [0] (.node 2201439182852 [10] .empty .empty) .empty) (.node 2201439182856 [4] .empty .empty)) (.node 2201439199233 [14,15] (.node 2201439191047 [3] (.node 2201439191044 [36,54] .empty .empty) .empty) (.node 2201439199236 [47,57] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk23 : LaneHints := (.node 2201439223809 [65] (.node 2201439207431 [3] (.node 2201439207428 [10] (.node 2201439207426 [1] (.node 2201439207425 [9] .empty .empty) .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215620 [36,66] (.node 2201439215617 [29] (.node 2201439207432 [4] .empty .empty) .empty) (.node 2201439215623 [3] .empty .empty))) (.node 2201439232004 [10] (.node 2201439232001 [9] (.node 2201439223815 [3] (.node 2201439223812 [31,32,47,57] .empty .empty) .empty) (.node 2201439232002 [1] .empty .empty)) (.node 2201439232008 [4] (.node 2201439232007 [3] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201439240193 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk24 : LaneHints := .node 2201439199239 [3] residueSplitUniformBenchRoot28R045P02HintChunk22 residueSplitUniformBenchRoot28R045P02HintChunk23
private def residueSplitUniformBenchRoot28R045P02HintChunk25 : LaneHints := (.node 2201506291715 [1] (.node 2201506283525 [4] (.node 2201506283522 [65] (.node 2201506283520 [36,87,54] (.node 2201439240199 [3] .empty .empty) .empty) (.node 2201506283523 [7] .empty .empty)) (.node 2201506291712 [7] (.node 2201506283528 [10] (.node 2201506283526 [0] .empty .empty) .empty) (.node 2201506291714 [14,15] .empty .empty))) (.node 2201506299907 [1] (.node 2201506291720 [4] (.node 2201506291718 [0] (.node 2201506291717 [30] .empty .empty) .empty) (.node 2201506299904 [7] .empty .empty)) (.node 2201506308098 [10] (.node 2201506308096 [84,85,14,15] (.node 2201506299910 [0] .empty .empty) .empty) (.node 2201506308099 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk26 : LaneHints := (.node 2201506324483 [1] (.node 2201506316291 [1] (.node 2201506316288 [7] (.node 2201506308104 [9] (.node 2201506308102 [0] .empty .empty) .empty) (.node 2201506316290 [30] .empty .empty)) (.node 2201506316296 [4] (.node 2201506316294 [0] (.node 2201506316293 [9] .empty .empty) .empty) (.node 2201506324480 [7] .empty .empty))) (.node 2201506332677 [4] (.node 2201506332674 [9] (.node 2201506332672 [88] (.node 2201506324486 [0] .empty .empty) .empty) (.node 2201506332675 [7] .empty .empty)) (.node 2201506340864 [7] (.node 2201506332680 [65] (.node 2201506332678 [0] .empty .empty) .empty) (.node 2201506340866 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk27 : LaneHints := .node 2201506308101 [4] residueSplitUniformBenchRoot28R045P02HintChunk25 residueSplitUniformBenchRoot28R045P02HintChunk26
private def residueSplitUniformBenchRoot28R045P02HintChunk28 : LaneHints := .node 2201439240196 [36] residueSplitUniformBenchRoot28R045P02HintChunk24 residueSplitUniformBenchRoot28R045P02HintChunk27
private def residueSplitUniformBenchRoot28R045P02HintChunk29 : LaneHints := .node 2201372114945 [10] residueSplitUniformBenchRoot28R045P02HintChunk21 residueSplitUniformBenchRoot28R045P02HintChunk28
private def residueSplitUniformBenchRoot28R045P02HintChunk30 : LaneHints := .node 2201237872644 [31,32,48] residueSplitUniformBenchRoot28R045P02HintChunk14 residueSplitUniformBenchRoot28R045P02HintChunk29
private def residueSplitUniformBenchRoot28R045P02HintChunk31 : LaneHints := (.node 2201573408769 [0] (.node 2201506349059 [1] (.node 2201506340872 [4] (.node 2201506340870 [0] (.node 2201506340869 [52,53] .empty .empty) .empty) (.node 2201506349056 [7] .empty .empty)) (.node 2201573392388 [77] (.node 2201573392385 [0] (.node 2201506349062 [0] .empty .empty) .empty) (.node 2201573392391 [1] .empty .empty))) (.node 2201573416967 [1] (.node 2201573416961 [0] (.node 2201573408775 [1] (.node 2201573408772 [52,53] .empty .empty) .empty) (.node 2201573416964 [9] .empty .empty)) (.node 2201573433351 [1] (.node 2201573433348 [9] (.node 2201573433345 [0] .empty .empty) .empty) (.node 2201573441537 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk32 : LaneHints := (.node 2201640517634 [45] (.node 2201640501249 [31,32,47,14] (.node 2201573457924 [30] (.node 2201573457921 [0] (.node 2201573441543 [1] .empty .empty) .empty) (.node 2201573457927 [1] .empty .empty)) (.node 2201640509447 [3] (.node 2201640501255 [3] (.node 2201640501252 [69] .empty .empty) .empty) (.node 2201640517633 [10] .empty .empty))) (.node 2201640525825 [47,57] (.node 2201640517639 [3] (.node 2201640517637 [1] (.node 2201640517636 [48] .empty .empty) .empty) (.node 2201640517640 [4] .empty .empty)) (.node 2201640534020 [54,66] (.node 2201640525831 [3] (.node 2201640525828 [31,32,14,15] .empty .empty) .empty) (.node 2201640534023 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk33 : LaneHints := .node 2201573441540 [10] residueSplitUniformBenchRoot28R045P02HintChunk31 residueSplitUniformBenchRoot28R045P02HintChunk32
private def residueSplitUniformBenchRoot28R045P02HintChunk34 : LaneHints := (.node 2201640566785 [10] (.node 2201640550401 [47,57] (.node 2201640542215 [3] (.node 2201640542213 [1] (.node 2201640542210 [45] .empty .empty) .empty) (.node 2201640542216 [4] .empty .empty)) (.node 2201640558593 [54,66] (.node 2201640550407 [3] (.node 2201640550404 [69] .empty .empty) .empty) (.node 2201640558599 [3] .empty .empty))) (.node 2201640566792 [4] (.node 2201640566789 [1] (.node 2201640566788 [31,32,14,15] (.node 2201640566786 [45] .empty .empty) .empty) (.node 2201640566791 [3] .empty .empty)) (.node 2201707610115 [7] (.node 2201707610114 [9] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707610117 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk35 : LaneHints := (.node 2201707634688 [0] (.node 2201707626498 [52,53] (.node 2201707618310 [1] (.node 2201707618307 [28] (.node 2201707618304 [7] .empty .empty) .empty) (.node 2201707626496 [7] .empty .empty)) (.node 2201707626502 [1] (.node 2201707626501 [30] (.node 2201707626499 [28] .empty .empty) .empty) (.node 2201707626504 [4] .empty .empty))) (.node 2201707634696 [9] (.node 2201707634693 [4] (.node 2201707634691 [7] (.node 2201707634690 [10] .empty .empty) .empty) (.node 2201707634694 [1] .empty .empty)) (.node 2201707642886 [1] (.node 2201707642883 [28] (.node 2201707642880 [7] .empty .empty) .empty) (.node 2201707651072 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk36 : LaneHints := .node 2201707610118 [1] residueSplitUniformBenchRoot28R045P02HintChunk34 residueSplitUniformBenchRoot28R045P02HintChunk35
private def residueSplitUniformBenchRoot28R045P02HintChunk37 : LaneHints := .node 2201640542209 [10] residueSplitUniformBenchRoot28R045P02HintChunk33 residueSplitUniformBenchRoot28R045P02HintChunk36
private def residueSplitUniformBenchRoot28R045P02HintChunk38 : LaneHints := (.node 2201707659272 [10] (.node 2201707659264 [0] (.node 2201707651078 [1] (.node 2201707651077 [52,53] (.node 2201707651075 [28] .empty .empty) .empty) (.node 2201707651080 [4] .empty .empty)) (.node 2201707659269 [4] (.node 2201707659267 [7] (.node 2201707659266 [90] .empty .empty) .empty) (.node 2201707659270 [1] .empty .empty))) (.node 2201707675650 [30] (.node 2201707667462 [1] (.node 2201707667459 [28] (.node 2201707667456 [7] .empty .empty) .empty) (.node 2201707675648 [7] .empty .empty)) (.node 2201707675654 [1] (.node 2201707675653 [9] (.node 2201707675651 [28] .empty .empty) .empty) (.node 2201707675656 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk39 : LaneHints := (.node 2201774751748 [0] (.node 2201774727175 [3] (.node 2201774727169 [1] (.node 2201774718983 [3] (.node 2201774718980 [0] .empty .empty) .empty) (.node 2201774727172 [0] .empty .empty)) (.node 2201774743559 [3] (.node 2201774743556 [0] (.node 2201774743553 [1] .empty .empty) .empty) (.node 2201774751745 [1] .empty .empty))) (.node 2201774776321 [1] (.node 2201774768132 [0] (.node 2201774768129 [1] (.node 2201774751751 [3] .empty .empty) .empty) (.node 2201774768135 [3] .empty .empty)) (.node 2201841827841 [31,32,48] (.node 2201774776327 [3] (.node 2201774776324 [0] .empty .empty) .empty) (.node 2201841827844 [65] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk40 : LaneHints := .node 2201774718977 [1] residueSplitUniformBenchRoot28R045P02HintChunk38 residueSplitUniformBenchRoot28R045P02HintChunk39
private def residueSplitUniformBenchRoot28R045P02HintChunk41 : LaneHints := (.node 2201841852417 [69] (.node 2201841836039 [3] (.node 2201841836036 [9] (.node 2201841836034 [0] (.node 2201841836033 [14,15] .empty .empty) .empty) (.node 2201841836037 [45] .empty .empty)) (.node 2201841844228 [29] (.node 2201841844225 [36,66] (.node 2201841836040 [4] .empty .empty) .empty) (.node 2201841844231 [3] .empty .empty))) (.node 2201841860612 [9] (.node 2201841860609 [48] (.node 2201841852423 [3] (.node 2201841852420 [14,15] .empty .empty) .empty) (.node 2201841860610 [0] .empty .empty)) (.node 2201841860616 [4] (.node 2201841860615 [3] (.node 2201841860613 [45] .empty .empty) .empty) (.node 2201841868801 [36,54] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk42 : LaneHints := (.node 2201841885192 [4] (.node 2201841885185 [31,32,77] (.node 2201841876996 [31,32,48] (.node 2201841876993 [14,15] (.node 2201841868807 [3] .empty .empty) .empty) (.node 2201841876999 [3] .empty .empty)) (.node 2201841885189 [45] (.node 2201841885188 [9] (.node 2201841885186 [0] .empty .empty) .empty) (.node 2201841885191 [3] .empty .empty))) (.node 2201908936706 [10] (.node 2201841893383 [3] (.node 2201841893380 [29] (.node 2201841893377 [36] .empty .empty) .empty) (.node 2201908936704 [1] .empty .empty)) (.node 2201908936710 [28] (.node 2201908936709 [4] (.node 2201908936707 [7] .empty .empty) .empty) (.node 2201908936712 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk43 : LaneHints := .node 2201841868804 [29] residueSplitUniformBenchRoot28R045P02HintChunk41 residueSplitUniformBenchRoot28R045P02HintChunk42
private def residueSplitUniformBenchRoot28R045P02HintChunk44 : LaneHints := .node 2201841827847 [3] residueSplitUniformBenchRoot28R045P02HintChunk40 residueSplitUniformBenchRoot28R045P02HintChunk43
private def residueSplitUniformBenchRoot28R045P02HintChunk45 : LaneHints := .node 2201707651074 [9] residueSplitUniformBenchRoot28R045P02HintChunk37 residueSplitUniformBenchRoot28R045P02HintChunk44
private def residueSplitUniformBenchRoot28R045P02HintChunk46 : LaneHints := (.node 2201908961282 [9] (.node 2201908944904 [4] (.node 2201908944901 [14,15] (.node 2201908944899 [0] (.node 2201908944898 [9] .empty .empty) .empty) (.node 2201908944902 [29] .empty .empty)) (.node 2201908953094 [10] (.node 2201908953091 [0] (.node 2201908953088 [7] .empty .empty) .empty) (.node 2201908961280 [1] .empty .empty))) (.node 2201908969472 [7] (.node 2201908961286 [28] (.node 2201908961285 [4] (.node 2201908961283 [7] .empty .empty) .empty) (.node 2201908961288 [81] .empty .empty)) (.node 2201908969477 [30] (.node 2201908969475 [0] (.node 2201908969474 [52,53] .empty .empty) .empty) (.node 2201908969478 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk47 : LaneHints := (.node 2201908994048 [7] (.node 2201908985858 [81] (.node 2201908977670 [10] (.node 2201908977667 [0] (.node 2201908977664 [7] .empty .empty) .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201908985862 [28] (.node 2201908985861 [4] (.node 2201908985859 [7] .empty .empty) .empty) (.node 2201908985864 [10] .empty .empty))) (.node 2201908994056 [4] (.node 2201908994053 [9] (.node 2201908994051 [0] (.node 2201908994050 [30] .empty .empty) .empty) (.node 2201908994054 [29] .empty .empty)) (.node 2201909002246 [10] (.node 2201909002243 [0] (.node 2201909002240 [7] .empty .empty) .empty) (.node 2201976045569 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk48 : LaneHints := .node 2201908969480 [4] residueSplitUniformBenchRoot28R045P02HintChunk46 residueSplitUniformBenchRoot28R045P02HintChunk47
private def residueSplitUniformBenchRoot28R045P02HintChunk49 : LaneHints := (.node 2201976086535 [0] (.node 2201976070145 [10] (.node 2201976061956 [1] (.node 2201976061953 [30] (.node 2201976045575 [0] .empty .empty) .empty) (.node 2201976061959 [0] .empty .empty)) (.node 2201976086529 [14,15] (.node 2201976070151 [0] (.node 2201976070148 [1] .empty .empty) .empty) (.node 2201976086532 [1] .empty .empty))) (.node 2201976111108 [1] (.node 2201976094727 [0] (.node 2201976094724 [1] (.node 2201976094721 [48] .empty .empty) .empty) (.node 2201976111105 [9] .empty .empty)) (.node 2202043154436 [47,14] (.node 2202043154433 [31,32,48] (.node 2201976111111 [0] .empty .empty) .empty) (.node 2202043154439 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk50 : LaneHints := (.node 2202043179012 [31,32,47,57] (.node 2202043170820 [10] (.node 2202043170817 [9] (.node 2202043162631 [3] (.node 2202043162628 [36] .empty .empty) .empty) (.node 2202043170818 [1] .empty .empty)) (.node 2202043170824 [4] (.node 2202043170823 [3] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179009 [65] .empty .empty))) (.node 2202043195393 [9] (.node 2202043187204 [36,66] (.node 2202043187201 [29] (.node 2202043179015 [3] .empty .empty) .empty) (.node 2202043187207 [3] .empty .empty)) (.node 2202043195397 [0] (.node 2202043195396 [10] (.node 2202043195394 [1] .empty .empty) .empty) (.node 2202043195399 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk51 : LaneHints := .node 2202043162625 [29] residueSplitUniformBenchRoot28R045P02HintChunk49 residueSplitUniformBenchRoot28R045P02HintChunk50
private def residueSplitUniformBenchRoot28R045P02HintChunk52 : LaneHints := .node 2201976045572 [1] residueSplitUniformBenchRoot28R045P02HintChunk48 residueSplitUniformBenchRoot28R045P02HintChunk51
private def residueSplitUniformBenchRoot28R045P02HintChunk53 : LaneHints := (.node 2202043219973 [0] (.node 2202043211780 [36,54] (.node 2202043203591 [3] (.node 2202043203588 [47,57] (.node 2202043203585 [14,15] .empty .empty) .empty) (.node 2202043211777 [29] .empty .empty)) (.node 2202043219970 [1] (.node 2202043219969 [9] (.node 2202043211783 [3] .empty .empty) .empty) (.node 2202043219972 [10] .empty .empty))) (.node 2202110263299 [7] (.node 2202110263296 [36,87,54] (.node 2202043219976 [4] (.node 2202043219975 [3] .empty .empty) .empty) (.node 2202110263298 [65] .empty .empty)) (.node 2202110263304 [10] (.node 2202110263302 [0] (.node 2202110263301 [4] .empty .empty) .empty) (.node 2202110271488 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk54 : LaneHints := (.node 2202110287875 [7] (.node 2202110279685 [52,53] (.node 2202110279682 [9] (.node 2202110279680 [7] (.node 2202110271494 [0] .empty .empty) .empty) (.node 2202110279683 [1] .empty .empty)) (.node 2202110287872 [88] (.node 2202110279688 [4] (.node 2202110279686 [0] .empty .empty) .empty) (.node 2202110287874 [9] .empty .empty))) (.node 2202110296067 [1] (.node 2202110287880 [65] (.node 2202110287878 [0] (.node 2202110287877 [4] .empty .empty) .empty) (.node 2202110296064 [7] .empty .empty)) (.node 2202110304258 [30] (.node 2202110304256 [7] (.node 2202110296070 [0] .empty .empty) .empty) (.node 2202110304259 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk55 : LaneHints := .node 2202110271491 [1] residueSplitUniformBenchRoot28R045P02HintChunk53 residueSplitUniformBenchRoot28R045P02HintChunk54
private def residueSplitUniformBenchRoot28R045P02HintChunk56 : LaneHints := (.node 2202110320643 [1] (.node 2202110312451 [7] (.node 2202110312448 [84,85,14,15] (.node 2202110304264 [4] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110312450 [10] .empty .empty)) (.node 2202110312456 [9] (.node 2202110312454 [0] (.node 2202110312453 [4] .empty .empty) .empty) (.node 2202110320640 [7] .empty .empty))) (.node 2202110328837 [30] (.node 2202110328834 [14,15] (.node 2202110328832 [7] (.node 2202110320646 [0] .empty .empty) .empty) (.node 2202110328835 [1] .empty .empty)) (.node 2202177372161 [0] (.node 2202110328840 [4] (.node 2202110328838 [0] .empty .empty) .empty) (.node 2202177372164 [77] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk57 : LaneHints := (.node 2202177421313 [0] (.node 2202177396740 [10] (.node 2202177380359 [1] (.node 2202177380356 [30] (.node 2202177380353 [0] .empty .empty) .empty) (.node 2202177396737 [0] .empty .empty)) (.node 2202177404932 [9] (.node 2202177404929 [0] (.node 2202177396743 [1] .empty .empty) .empty) (.node 2202177404935 [1] .empty .empty))) (.node 2202177429511 [1] (.node 2202177429505 [0] (.node 2202177421319 [1] (.node 2202177421316 [9] .empty .empty) .empty) (.node 2202177429508 [52,53] .empty .empty)) (.node 3300548165654 [34] (.node 3300548165645 [2] (.node 3300548165636 [11] .empty .empty) .empty) (.node 3300548182020 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk58 : LaneHints := .node 2202177372167 [1] residueSplitUniformBenchRoot28R045P02HintChunk56 residueSplitUniformBenchRoot28R045P02HintChunk57
private def residueSplitUniformBenchRoot28R045P02HintChunk59 : LaneHints := .node 2202110304261 [9] residueSplitUniformBenchRoot28R045P02HintChunk55 residueSplitUniformBenchRoot28R045P02HintChunk58
private def residueSplitUniformBenchRoot28R045P02HintChunk60 : LaneHints := .node 2202043195400 [4] residueSplitUniformBenchRoot28R045P02HintChunk52 residueSplitUniformBenchRoot28R045P02HintChunk59
private def residueSplitUniformBenchRoot28R045P02HintChunk61 : LaneHints := .node 2201908944896 [7] residueSplitUniformBenchRoot28R045P02HintChunk45 residueSplitUniformBenchRoot28R045P02HintChunk60
private def residueSplitUniformBenchRoot28R045P02HintChunk62 : LaneHints := .node 2201506340867 [1] residueSplitUniformBenchRoot28R045P02HintChunk30 residueSplitUniformBenchRoot28R045P02HintChunk61
private def residueSplitUniformBenchRoot28R045P02HintChunk63 : LaneHints := (.node 3300548214806 [6] (.node 3300548214785 [25] (.node 3300548190218 [26] (.node 3300548190209 [6] (.node 3300548182038 [13] .empty .empty) .empty) (.node 3300548190227 [5] .empty .empty)) (.node 3300548214797 [5] (.node 3300548214794 [26] (.node 3300548214788 [34] .empty .empty) .empty) (.node 3300548214803 [2] .empty .empty))) (.node 3300548255757 [8] (.node 3300548239382 [2] (.node 3300548239373 [11] (.node 3300548239364 [35] .empty .empty) .empty) (.node 3300548255748 [13] .empty .empty)) (.node 3300548263946 [6] (.node 3300548263937 [5] (.node 3300548255766 [12] .empty .empty) .empty) (.node 3300548263955 [83] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk64 : LaneHints := (.node 3300548329485 [8] (.node 3300548288534 [5] (.node 3300548288525 [35] (.node 3300548288522 [26] (.node 3300548288516 [6] .empty .empty) .empty) (.node 3300548288531 [11] .empty .empty)) (.node 3300548313110 [11] (.node 3300548313101 [75] (.node 3300548313092 [2] .empty .empty) .empty) (.node 3300548329476 [12] .empty .empty))) (.node 3300548362241 [25] (.node 3300548337674 [5] (.node 3300548337665 [25] (.node 3300548329494 [51,33] .empty .empty) .empty) (.node 3300548337683 [6] .empty .empty)) (.node 3300548362253 [6] (.node 3300548362250 [2] (.node 3300548362244 [5] .empty .empty) .empty) (.node 3300548362259 [49] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk65 : LaneHints := .node 3300548288513 [2] residueSplitUniformBenchRoot28R045P02HintChunk63 residueSplitUniformBenchRoot28R045P02HintChunk64
private def residueSplitUniformBenchRoot28R045P02HintChunk66 : LaneHints := (.node 3300749484042 [58] (.node 3300615331857 [55] (.node 3300615258138 [8] (.node 3300615258129 [21] (.node 3300615258120 [72] .empty .empty) .empty) (.node 3300615331848 [8] .empty .empty)) (.node 3300615405585 [8] (.node 3300615405576 [21] (.node 3300615331866 [21] .empty .empty) .empty) (.node 3300749484033 [6] .empty .empty))) (.node 3300749557761 [23] (.node 3300749492234 [8] (.node 3300749492225 [12] (.node 3300749484051 [5] .empty .empty) .empty) (.node 3300749492243 [49] .empty .empty)) (.node 3300749565953 [13] (.node 3300749557779 [6] (.node 3300749557770 [5] .empty .empty) .empty) (.node 3300749565962 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk67 : LaneHints := (.node 3300950941709 [27] (.node 3300749639690 [8] (.node 3300749631507 [27] (.node 3300749631498 [6] (.node 3300749631489 [5] .empty .empty) .empty) (.node 3300749639681 [56] .empty .empty)) (.node 3300950867990 [2] (.node 3300950867981 [27] (.node 3300749639699 [13] .empty .empty) .empty) (.node 3300950941700 [2] .empty .empty))) (.node 3301017935872 [40] (.node 3300951015437 [2] (.node 3300951015428 [11] (.node 3300950941718 [23] .empty .empty) .empty) (.node 3300951015446 [23] .empty .empty)) (.node 3301018009600 [40] (.node 3301017935890 [41] (.node 3301017935881 [2] .empty .empty) .empty) (.node 3301018009609 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk68 : LaneHints := .node 3300749565971 [12] residueSplitUniformBenchRoot28R045P02HintChunk66 residueSplitUniformBenchRoot28R045P02HintChunk67
private def residueSplitUniformBenchRoot28R045P02HintChunk69 : LaneHints := .node 3300548362262 [51] residueSplitUniformBenchRoot28R045P02HintChunk65 residueSplitUniformBenchRoot28R045P02HintChunk68
private def residueSplitUniformBenchRoot28R045P02HintChunk70 : LaneHints := (.node 3301152161793 [5] (.node 3301152137220 [6] (.node 3301018083346 [41] (.node 3301018083337 [76,82] (.node 3301018083328 [2] .empty .empty) .empty) (.node 3301152137217 [2] .empty .empty)) (.node 3301152137235 [26] (.node 3301152137229 [34] (.node 3301152137226 [25] .empty .empty) .empty) (.node 3301152137238 [5] .empty .empty))) (.node 3301152170006 [13] (.node 3301152169988 [8] (.node 3301152161811 [26] (.node 3301152161802 [6] .empty .empty) .empty) (.node 3301152169997 [12] .empty .empty)) (.node 3301152186390 [2] (.node 3301152186381 [11] (.node 3301152186372 [34] .empty .empty) .empty) (.node 3301152210945 [56] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk71 : LaneHints := (.node 3301152243734 [51,33] (.node 3301152235521 [6] (.node 3301152210963 [2] (.node 3301152210957 [5] (.node 3301152210954 [25] .empty .empty) .empty) (.node 3301152210966 [6] .empty .empty)) (.node 3301152243716 [8] (.node 3301152235539 [5] (.node 3301152235530 [25] .empty .empty) .empty) (.node 3301152243725 [13] .empty .empty))) (.node 3301152284676 [5] (.node 3301152260118 [75] (.node 3301152260109 [2] (.node 3301152260100 [11] .empty .empty) .empty) (.node 3301152284673 [11] .empty .empty)) (.node 3301152284691 [26] (.node 3301152284685 [6] (.node 3301152284682 [2] .empty .empty) .empty) (.node 3301152284694 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk72 : LaneHints := .node 3301152210948 [58] residueSplitUniformBenchRoot28R045P02HintChunk70 residueSplitUniformBenchRoot28R045P02HintChunk71
private def residueSplitUniformBenchRoot28R045P02HintChunk73 : LaneHints := (.node 3301219237905 [8] (.node 3301152317462 [12] (.node 3301152317444 [8] (.node 3301152309267 [6] (.node 3301152309258 [5] .empty .empty) .empty) (.node 3301152317453 [33] .empty .empty)) (.node 3301152333846 [11] (.node 3301152333837 [35] (.node 3301152333828 [2] .empty .empty) .empty) (.node 3301219237896 [50] .empty .empty))) (.node 3301219385352 [21] (.node 3301219311633 [21] (.node 3301219311624 [8] (.node 3301219237914 [21] .empty .empty) .empty) (.node 3301219311642 [50] .empty .empty)) (.node 3301353512961 [8] (.node 3301219385370 [8] (.node 3301219385361 [55] .empty .empty) .empty) (.node 3301353512970 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk74 : LaneHints := (.node 3301353660417 [8] (.node 3301353586698 [13] (.node 3301353521171 [5] (.node 3301353521162 [23] (.node 3301353521153 [6] .empty .empty) .empty) (.node 3301353586689 [8] .empty .empty)) (.node 3301353594890 [6] (.node 3301353594881 [5] (.node 3301353586707 [49] .empty .empty) .empty) (.node 3301353594899 [49] .empty .empty))) (.node 3301353668627 [6] (.node 3301353668609 [27] (.node 3301353660435 [13] (.node 3301353660426 [12] .empty .empty) .empty) (.node 3301353668618 [5] .empty .empty)) (.node 3301554790422 [27] (.node 3301554790413 [89] (.node 3301554790404 [2] .empty .empty) .empty) (.node 3301554864132 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk75 : LaneHints := .node 3301353512979 [12] residueSplitUniformBenchRoot28R045P02HintChunk73 residueSplitUniformBenchRoot28R045P02HintChunk74
private def residueSplitUniformBenchRoot28R045P02HintChunk76 : LaneHints := .node 3301152309249 [49] residueSplitUniformBenchRoot28R045P02HintChunk72 residueSplitUniformBenchRoot28R045P02HintChunk75
private def residueSplitUniformBenchRoot28R045P02HintChunk77 : LaneHints := .node 3301018009618 [2] residueSplitUniformBenchRoot28R045P02HintChunk69 residueSplitUniformBenchRoot28R045P02HintChunk76
private def residueSplitUniformBenchRoot28R045P02HintChunk78 : LaneHints := (.node 3301622013970 [41] (.node 3301621940224 [40] (.node 3301554937869 [2] (.node 3301554937860 [23] (.node 3301554864150 [2] .empty .empty) .empty) (.node 3301554937878 [27] .empty .empty)) (.node 3301622013952 [40] (.node 3301621940242 [2] (.node 3301621940233 [71] .empty .empty) .empty) (.node 3301622013961 [2] .empty .empty))) (.node 3301756125197 [11] (.node 3301622087698 [41] (.node 3301622087689 [71] (.node 3301622087680 [2] .empty .empty) .empty) (.node 3301756125188 [51] .empty .empty)) (.node 3301756141581 [13] (.node 3301756141572 [12] (.node 3301756125206 [2] .empty .empty) .empty) (.node 3301756141590 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk79 : LaneHints := (.node 3301756198925 [34] (.node 3301756174346 [86] (.node 3301756174337 [2] (.node 3301756149779 [25] (.node 3301756149770 [6] .empty .empty) .empty) (.node 3301756174340 [6] .empty .empty)) (.node 3301756174358 [5] (.node 3301756174355 [25] (.node 3301756174349 [58] .empty .empty) .empty) (.node 3301756198916 [2] .empty .empty))) (.node 3301756223489 [26] (.node 3301756215309 [12] (.node 3301756215300 [33] (.node 3301756198934 [11] .empty .empty) .empty) (.node 3301756215318 [8] .empty .empty)) (.node 3301756248065 [26] (.node 3301756223507 [6] (.node 3301756223498 [5] .empty .empty) .empty) (.node 3301756248068 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk80 : LaneHints := .node 3301756149761 [5] residueSplitUniformBenchRoot28R045P02HintChunk78 residueSplitUniformBenchRoot28R045P02HintChunk79
private def residueSplitUniformBenchRoot28R045P02HintChunk81 : LaneHints := (.node 3301756297217 [6] (.node 3301756272653 [2] (.node 3301756248086 [34] (.node 3301756248083 [25] (.node 3301756248077 [6] .empty .empty) .empty) (.node 3301756272644 [11] .empty .empty)) (.node 3301756289037 [33] (.node 3301756289028 [13] (.node 3301756272662 [35] .empty .empty) .empty) (.node 3301756289046 [8] .empty .empty))) (.node 3301756321802 [11] (.node 3301756321793 [26] (.node 3301756297235 [5] (.node 3301756297226 [58] .empty .empty) .empty) (.node 3301756321796 [35] .empty .empty)) (.node 3301756321814 [6] (.node 3301756321811 [2] (.node 3301756321805 [5] .empty .empty) .empty) (.node 3301823217672 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk82 : LaneHints := (.node 3301957443603 [23] (.node 3301823365128 [72] (.node 3301823291409 [21] (.node 3301823291400 [50] (.node 3301823217690 [50] .empty .empty) .empty) (.node 3301823291418 [33] .empty .empty)) (.node 3301957443585 [5] (.node 3301823365146 [21] (.node 3301823365137 [55] .empty .empty) .empty) (.node 3301957443594 [6] .empty .empty))) (.node 3301957517322 [27] (.node 3301957451795 [8] (.node 3301957451786 [50] (.node 3301957451777 [13] .empty .empty) .empty) (.node 3301957517313 [6] .empty .empty)) (.node 3301957525514 [12] (.node 3301957525505 [56] (.node 3301957517331 [5] .empty .empty) .empty) (.node 3301957525523 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk83 : LaneHints := .node 3301823217681 [55] residueSplitUniformBenchRoot28R045P02HintChunk81 residueSplitUniformBenchRoot28R045P02HintChunk82
private def residueSplitUniformBenchRoot28R045P02HintChunk84 : LaneHints := .node 3301756248074 [2] residueSplitUniformBenchRoot28R045P02HintChunk80 residueSplitUniformBenchRoot28R045P02HintChunk83
private def residueSplitUniformBenchRoot28R045P02HintChunk85 : LaneHints := (.node 3302158901261 [2] (.node 3301957599251 [8] (.node 3301957599233 [12] (.node 3301957591059 [6] (.node 3301957591050 [5] .empty .empty) .empty) (.node 3301957599242 [13] .empty .empty)) (.node 3302158827542 [11] (.node 3302158827533 [23] (.node 3302158827524 [2] .empty .empty) .empty) (.node 3302158901252 [27] .empty .empty))) (.node 3302225895424 [40] (.node 3302158974989 [23] (.node 3302158974980 [27] (.node 3302158901270 [51] .empty .empty) .empty) (.node 3302158974998 [2] .empty .empty)) (.node 3302225969152 [2] (.node 3302225895442 [2] (.node 3302225895433 [76,82] .empty .empty) .empty) (.node 3302225969161 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk86 : LaneHints := (.node 3302360121345 [25] (.node 3302360096772 [5] (.node 3302226042898 [41] (.node 3302226042889 [2] (.node 3302226042880 [40] .empty .empty) .empty) (.node 3302360096769 [25] .empty .empty)) (.node 3302360096787 [49] (.node 3302360096781 [6] (.node 3302360096778 [2] .empty .empty) .empty) (.node 3302360096790 [51] .empty .empty))) (.node 3302360129558 [51,33] (.node 3302360129540 [12] (.node 3302360121363 [6] (.node 3302360121354 [5] .empty .empty) .empty) (.node 3302360129549 [8] .empty .empty)) (.node 3302360145942 [11] (.node 3302360145933 [75] (.node 3302360145924 [2] .empty .empty) .empty) (.node 3302360170497 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk87 : LaneHints := .node 3302225969170 [41] residueSplitUniformBenchRoot28R045P02HintChunk85 residueSplitUniformBenchRoot28R045P02HintChunk86
private def residueSplitUniformBenchRoot28R045P02HintChunk88 : LaneHints := (.node 3302360203286 [12] (.node 3302360195073 [5] (.node 3302360170515 [11] (.node 3302360170509 [35] (.node 3302360170506 [26] .empty .empty) .empty) (.node 3302360170518 [5] .empty .empty)) (.node 3302360203268 [13] (.node 3302360195091 [83] (.node 3302360195082 [6] .empty .empty) .empty) (.node 3302360203277 [8] .empty .empty))) (.node 3302360244228 [34] (.node 3302360219670 [2] (.node 3302360219661 [11] (.node 3302360219652 [35] .empty .empty) .empty) (.node 3302360244225 [25] .empty .empty)) (.node 3302360244243 [2] (.node 3302360244237 [5] (.node 3302360244234 [26] .empty .empty) .empty) (.node 3302360244246 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk89 : LaneHints := (.node 3302427197457 [21] (.node 3302360277014 [13] (.node 3302360276996 [33] (.node 3302360268819 [5] (.node 3302360268810 [26] .empty .empty) .empty) (.node 3302360277005 [8] .empty .empty)) (.node 3302360293398 [34] (.node 3302360293389 [2] (.node 3302360293380 [11] .empty .empty) .empty) (.node 3302427197448 [72] .empty .empty))) (.node 3302427344913 [55] (.node 3302427271185 [8] (.node 3302427271176 [21] (.node 3302427197466 [8] .empty .empty) .empty) (.node 3302427344904 [8] .empty .empty)) (.node 3302561472522 [8] (.node 3302561472513 [56] (.node 3302427344922 [21] .empty .empty) .empty) (.node 3302561472531 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk90 : LaneHints := .node 3302360268801 [6] residueSplitUniformBenchRoot28R045P02HintChunk88 residueSplitUniformBenchRoot28R045P02HintChunk89
private def residueSplitUniformBenchRoot28R045P02HintChunk91 : LaneHints := .node 3302360170500 [6] residueSplitUniformBenchRoot28R045P02HintChunk87 residueSplitUniformBenchRoot28R045P02HintChunk90
private def residueSplitUniformBenchRoot28R045P02HintChunk92 : LaneHints := .node 3301957591041 [56] residueSplitUniformBenchRoot28R045P02HintChunk84 residueSplitUniformBenchRoot28R045P02HintChunk91
private def residueSplitUniformBenchRoot28R045P02HintChunk93 : LaneHints := .node 3301554864141 [11] residueSplitUniformBenchRoot28R045P02HintChunk77 residueSplitUniformBenchRoot28R045P02HintChunk92
private def residueSplitUniformBenchRoot28R045P02HintChunk94 : LaneHints := (.node 3302561619978 [8] (.node 3302561546259 [12] (.node 3302561546241 [13] (.node 3302561480723 [27] (.node 3302561480714 [6] .empty .empty) .empty) (.node 3302561546250 [8] .empty .empty)) (.node 3302561554451 [6] (.node 3302561554442 [5] (.node 3302561554433 [23] .empty .empty) .empty) (.node 3302561619969 [12] .empty .empty))) (.node 3302762749956 [11] (.node 3302561628170 [58] (.node 3302561628161 [6] (.node 3302561619987 [49] .empty .empty) .empty) (.node 3302561628179 [5] .empty .empty)) (.node 3302762823684 [2] (.node 3302762749974 [23] (.node 3302762749965 [2] .empty .empty) .empty) (.node 3302762823693 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk95 : LaneHints := (.node 3302830047241 [2] (.node 3302829899794 [41] (.node 3302829899776 [2] (.node 3302762897430 [2] (.node 3302762897421 [27] .empty .empty) .empty) (.node 3302829899785 [76,82] .empty .empty)) (.node 3302829973522 [2] (.node 3302829973513 [34] (.node 3302829973504 [40] .empty .empty) .empty) (.node 3302830047232 [40] .empty .empty))) (.node 3302964101124 [8] (.node 3302964084749 [35] (.node 3302964084740 [2] (.node 3302830047250 [41] .empty .empty) .empty) (.node 3302964084758 [11] .empty .empty)) (.node 3302964109313 [49] (.node 3302964101142 [12] (.node 3302964101133 [33] .empty .empty) .empty) (.node 3302964109322 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk96 : LaneHints := .node 3302762823702 [23] residueSplitUniformBenchRoot28R045P02HintChunk94 residueSplitUniformBenchRoot28R045P02HintChunk95
private def residueSplitUniformBenchRoot28R045P02HintChunk97 : LaneHints := (.node 3302964174852 [8] (.node 3302964133907 [26] (.node 3302964133898 [2] (.node 3302964133892 [5] (.node 3302964133889 [11] .empty .empty) .empty) (.node 3302964133901 [6] .empty .empty)) (.node 3302964158477 [2] (.node 3302964158468 [11] (.node 3302964133910 [35] .empty .empty) .empty) (.node 3302964158486 [75] .empty .empty))) (.node 3302964183059 [5] (.node 3302964183041 [6] (.node 3302964174870 [51,33] (.node 3302964174861 [13] .empty .empty) .empty) (.node 3302964183050 [25] .empty .empty)) (.node 3302964207626 [25] (.node 3302964207620 [58] (.node 3302964207617 [56] .empty .empty) .empty) (.node 3302964207629 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk98 : LaneHints := (.node 3302964256787 [26] (.node 3302964248580 [8] (.node 3302964232205 [11] (.node 3302964232196 [34] (.node 3302964207638 [6] .empty .empty) .empty) (.node 3302964232214 [2] .empty .empty)) (.node 3302964256769 [5] (.node 3302964248598 [13] (.node 3302964248589 [12] .empty .empty) .empty) (.node 3302964256778 [6] .empty .empty))) (.node 3302964281363 [26] (.node 3302964281354 [25] (.node 3302964281348 [6] (.node 3302964281345 [2] .empty .empty) .empty) (.node 3302964281357 [34] .empty .empty)) (.node 3303031177233 [8] (.node 3303031177224 [50] (.node 3302964281366 [5] .empty .empty) .empty) (.node 3303031177242 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk99 : LaneHints := .node 3302964207635 [2] residueSplitUniformBenchRoot28R045P02HintChunk97 residueSplitUniformBenchRoot28R045P02HintChunk98
private def residueSplitUniformBenchRoot28R045P02HintChunk100 : LaneHints := .node 3302964109331 [6] residueSplitUniformBenchRoot28R045P02HintChunk96 residueSplitUniformBenchRoot28R045P02HintChunk99
private def residueSplitUniformBenchRoot28R045P02HintChunk101 : LaneHints := (.node 3303165411338 [12] (.node 3303031324698 [50] (.node 3303031324680 [8] (.node 3303031250970 [8] (.node 3303031250961 [55] .empty .empty) .empty) (.node 3303031324689 [21] .empty .empty)) (.node 3303165403155 [6] (.node 3303165403146 [5] (.node 3303165403137 [27] .empty .empty) .empty) (.node 3303165411329 [8] .empty .empty))) (.node 3303165485057 [8] (.node 3303165476874 [6] (.node 3303165476865 [5] (.node 3303165411347 [13] .empty .empty) .empty) (.node 3303165476883 [49] .empty .empty)) (.node 3303165550593 [6] (.node 3303165485075 [49] (.node 3303165485066 [13] .empty .empty) .empty) (.node 3303165550602 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk102 : LaneHints := (.node 3303366934532 [2] (.node 3303366787085 [2] (.node 3303165558803 [12] (.node 3303165558794 [33] (.node 3303165558785 [8] .empty .empty) .empty) (.node 3303366787076 [23] .empty .empty)) (.node 3303366860813 [11] (.node 3303366860804 [23] (.node 3303366787094 [27] .empty .empty) .empty) (.node 3303366860822 [2] .empty .empty))) (.node 3303433854994 [41] (.node 3303433854976 [2] (.node 3303366934550 [27] (.node 3303366934541 [89] .empty .empty) .empty) (.node 3303433854985 [71] .empty .empty)) (.node 3303433928722 [41] (.node 3303433928713 [2] (.node 3303433928704 [40] .empty .empty) .empty) (.node 3303434002432 [40] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk103 : LaneHints := .node 3303165550611 [5] residueSplitUniformBenchRoot28R045P02HintChunk101 residueSplitUniformBenchRoot28R045P02HintChunk102
private def residueSplitUniformBenchRoot28R045P02HintChunk104 : LaneHints := (.node 3303568080915 [5] (.node 3303568056333 [5] (.node 3303568056324 [35] (.node 3303568056321 [26] (.node 3303434002450 [2] .empty .empty) .empty) (.node 3303568056330 [11] .empty .empty)) (.node 3303568080897 [6] (.node 3303568056342 [6] (.node 3303568056339 [2] .empty .empty) .empty) (.node 3303568080906 [58] .empty .empty))) (.node 3303568105485 [2] (.node 3303568089110 [8] (.node 3303568089101 [33] (.node 3303568089092 [13] .empty .empty) .empty) (.node 3303568105476 [11] .empty .empty)) (.node 3303568130052 [5] (.node 3303568130049 [26] (.node 3303568105494 [35] .empty .empty) .empty) (.node 3303568130058 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk105 : LaneHints := (.node 3303568179213 [34] (.node 3303568154643 [6] (.node 3303568154625 [26] (.node 3303568130070 [34] (.node 3303568130067 [25] .empty .empty) .empty) (.node 3303568154634 [5] .empty .empty)) (.node 3303568162838 [8] (.node 3303568162829 [12] (.node 3303568162820 [33] .empty .empty) .empty) (.node 3303568179204 [2] .empty .empty))) (.node 3303568203789 [58] (.node 3303568203780 [6] (.node 3303568203777 [2] (.node 3303568179222 [11] .empty .empty) .empty) (.node 3303568203786 [86] .empty .empty)) (.node 3303568228353 [5] (.node 3303568203798 [5] (.node 3303568203795 [25] .empty .empty) .empty) (.node 3303568228362 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk106 : LaneHints := .node 3303568130061 [6] residueSplitUniformBenchRoot28R045P02HintChunk104 residueSplitUniformBenchRoot28R045P02HintChunk105
private def residueSplitUniformBenchRoot28R045P02HintChunk107 : LaneHints := .node 3303434002441 [71] residueSplitUniformBenchRoot28R045P02HintChunk103 residueSplitUniformBenchRoot28R045P02HintChunk106
private def residueSplitUniformBenchRoot28R045P02HintChunk108 : LaneHints := .node 3303031250952 [21] residueSplitUniformBenchRoot28R045P02HintChunk100 residueSplitUniformBenchRoot28R045P02HintChunk107
private def residueSplitUniformBenchRoot28R045P02HintChunk109 : LaneHints := (.node 3303635230728 [72] (.node 3303568252941 [11] (.node 3303568236566 [8] (.node 3303568236557 [13] (.node 3303568236548 [12] .empty .empty) .empty) (.node 3303568252932 [51] .empty .empty)) (.node 3303635157009 [55] (.node 3303635157000 [21] (.node 3303568252950 [2] .empty .empty) .empty) (.node 3303635157018 [50] .empty .empty))) (.node 3303635304474 [33] (.node 3303635304456 [50] (.node 3303635230746 [21] (.node 3303635230737 [55] .empty .empty) .empty) (.node 3303635304465 [21] .empty .empty)) (.node 3303769432083 [8] (.node 3303769432074 [13] (.node 3303769432065 [12] .empty .empty) .empty) (.node 3303769440257 [56] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk110 : LaneHints := (.node 3303769579539 [8] (.node 3303769513985 [6] (.node 3303769505802 [12] (.node 3303769505793 [56] (.node 3303769440275 [6] .empty .empty) .empty) (.node 3303769505811 [8] .empty .empty)) (.node 3303769579521 [13] (.node 3303769514003 [5] (.node 3303769513994 [27] .empty .empty) .empty) (.node 3303769579530 [50] .empty .empty))) (.node 3303970709517 [23] (.node 3303769587731 [23] (.node 3303769587722 [6] (.node 3303769587713 [5] .empty .empty) .empty) (.node 3303970709508 [27] .empty .empty)) (.node 3303970783245 [2] (.node 3303970783236 [27] (.node 3303970709526 [2] .empty .empty) .empty) (.node 3303970783254 [51] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk111 : LaneHints := .node 3303769440266 [5] residueSplitUniformBenchRoot28R045P02HintChunk109 residueSplitUniformBenchRoot28R045P02HintChunk110
private def residueSplitUniformBenchRoot28R045P02HintChunk112 : LaneHints := (.node 3304038006793 [76,82] (.node 3304037859346 [41] (.node 3304037859328 [40] (.node 3303970856982 [11] (.node 3303970856973 [23] .empty .empty) .empty) (.node 3304037859337 [2] .empty .empty)) (.node 3304037933074 [41] (.node 3304037933065 [35] (.node 3304037933056 [2] .empty .empty) .empty) (.node 3304038006784 [40] .empty .empty))) (.node 4400127254554 [16] (.node 4400127033397 [37] (.node 4400127033370 [70] (.node 3304038006802 [2] .empty .empty) .empty) (.node 4400127033424 [16] .empty .empty)) (.node 4400127475738 [68] (.node 4400127254608 [43] (.node 4400127254581 [37] .empty .empty) .empty) (.node 4400127475765 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk113 : LaneHints := (.node 4401938898970 [16] (.node 4400462716959 [44] (.node 4400462495802 [24] (.node 4400462495775 [44] (.node 4400462495748 [42] .empty .empty) .empty) (.node 4400462716932 [42] .empty .empty)) (.node 4400462938143 [44] (.node 4400462938116 [42] (.node 4400462716986 [24] .empty .empty) .empty) (.node 4400462938170 [24] .empty .empty))) (.node 4401939120208 [16] (.node 4401939120154 [70] (.node 4401938899024 [43] (.node 4401938898997 [37] .empty .empty) .empty) (.node 4401939120181 [37] .empty .empty)) (.node 4401939341392 [43] (.node 4401939341365 [16] (.node 4401939341338 [68] .empty .empty) .empty) (.node 4402274525188 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk114 : LaneHints := .node 4400127475792 [43] residueSplitUniformBenchRoot28R045P02HintChunk112 residueSplitUniformBenchRoot28R045P02HintChunk113
private def residueSplitUniformBenchRoot28R045P02HintChunk115 : LaneHints := .node 3303970856964 [2] residueSplitUniformBenchRoot28R045P02HintChunk111 residueSplitUniformBenchRoot28R045P02HintChunk114
private def residueSplitUniformBenchRoot28R045P02HintChunk116 : LaneHints := (.node 4403750912080 [43] (.node 4402274967556 [24] (.node 4402274746399 [46] (.node 4402274746372 [24] (.node 4402274525242 [44] .empty .empty) .empty) (.node 4402274746426 [44] .empty .empty)) (.node 4403750912026 [16] (.node 4402274967610 [44] (.node 4402274967583 [46] .empty .empty) .empty) (.node 4403750912053 [37] .empty .empty))) (.node 4403751354421 [37] (.node 4403751133264 [43] (.node 4403751133237 [16] (.node 4403751133210 [68] .empty .empty) .empty) (.node 4403751354394 [70] .empty .empty)) (.node 4404086374431 [24] (.node 4404086374404 [42] (.node 4403751354448 [16] .empty .empty) .empty) (.node 4404086374458 [46] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk117 : LaneHints := (.node 4405562998837 [37] (.node 4404086816826 [46] (.node 4404086816772 [42] (.node 4404086595642 [46] (.node 4404086595615 [24] .empty .empty) .empty) (.node 4404086816799 [24] .empty .empty)) (.node 4405562777680 [43] (.node 4405562777653 [16] (.node 4405562777626 [68] .empty .empty) .empty) (.node 4405562998810 [16] .empty .empty))) (.node 4405898403844 [42] (.node 4405563220021 [37] (.node 4405563219994 [70] (.node 4405562998864 [43] .empty .empty) .empty) (.node 4405563220048 [16] .empty .empty)) (.node 4405898625028 [42] (.node 4405898403898 [24] (.node 4405898403871 [44] .empty .empty) .empty) (.node 4405898625055 [44] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk118 : LaneHints := .node 4404086595588 [42] residueSplitUniformBenchRoot28R045P02HintChunk116 residueSplitUniformBenchRoot28R045P02HintChunk117
private def residueSplitUniformBenchRoot28R045P02HintChunk119 : LaneHints := (.node 4407375233050 [16] (.node 4407374790709 [16] (.node 4405898846266 [24] (.node 4405898846239 [44] (.node 4405898846212 [42] .empty .empty) .empty) (.node 4407374790682 [68] .empty .empty)) (.node 4407375011893 [37] (.node 4407375011866 [70] (.node 4407374790736 [43] .empty .empty) .empty) (.node 4407375011920 [16] .empty .empty))) (.node 4407710253114 [44] (.node 4407710253060 [24] (.node 4407375233104 [43] (.node 4407375233077 [37] .empty .empty) .empty) (.node 4407710253087 [46] .empty .empty)) (.node 4407710474298 [44] (.node 4407710474271 [46] (.node 4407710474244 [24] .empty .empty) .empty) (.node 4407710695428 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk120 : LaneHints := (.node 4409187098704 [43] (.node 4409186877466 [68] (.node 4409186656309 [37] (.node 4409186656282 [70] (.node 4407710695482 [44] .empty .empty) .empty) (.node 4409186656336 [16] .empty .empty)) (.node 4409187098650 [16] (.node 4409186877520 [43] (.node 4409186877493 [16] .empty .empty) .empty) (.node 4409187098677 [37] .empty .empty))) (.node 4409522503711 [24] (.node 4409522282554 [46] (.node 4409522282527 [24] (.node 4409522282500 [42] .empty .empty) .empty) (.node 4409522503684 [42] .empty .empty)) (.node 4409522724895 [24] (.node 4409522724868 [42] (.node 4409522503738 [46] .empty .empty) .empty) (.node 4409522724922 [46] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P02HintChunk121 : LaneHints := .node 4407710695455 [46] residueSplitUniformBenchRoot28R045P02HintChunk119 residueSplitUniformBenchRoot28R045P02HintChunk120
private def residueSplitUniformBenchRoot28R045P02HintChunk122 : LaneHints := .node 4405898625082 [24] residueSplitUniformBenchRoot28R045P02HintChunk118 residueSplitUniformBenchRoot28R045P02HintChunk121
private def residueSplitUniformBenchRoot28R045P02HintChunk123 : LaneHints := .node 4402274525215 [46] residueSplitUniformBenchRoot28R045P02HintChunk115 residueSplitUniformBenchRoot28R045P02HintChunk122
private def residueSplitUniformBenchRoot28R045P02HintChunk124 : LaneHints := .node 3303568228371 [25] residueSplitUniformBenchRoot28R045P02HintChunk108 residueSplitUniformBenchRoot28R045P02HintChunk123
private def residueSplitUniformBenchRoot28R045P02HintChunk125 : LaneHints := .node 3302561480705 [5] residueSplitUniformBenchRoot28R045P02HintChunk93 residueSplitUniformBenchRoot28R045P02HintChunk124
private def residueSplitUniformBenchRoot28R045P02HintChunk126 : LaneHints := .node 3300548182029 [8] residueSplitUniformBenchRoot28R045P02HintChunk62 residueSplitUniformBenchRoot28R045P02HintChunk125
def residueSplitUniformBenchRoot28R045P02Hints : LaneHints := residueSplitUniformBenchRoot28R045P02HintChunk126
theorem residueSplitUniformBenchRoot28R045P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R045P02Atoms residueSplitUniformBenchRoot28R045P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R045P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R045P02Atoms residueSplitUniformBenchRoot28R045P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R045
namespace Tetrahedral.Stage3.Astra28R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R045P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R045P03Shot12,residueSplitUniformBenchRoot28R045P03Shot13,residueSplitUniformBenchRoot28R045P01Shot22,residueSplitUniformBenchRoot28R045P01Shot24,residueSplitUniformBenchRoot28R045P03Shot14,residueSplitUniformBenchRoot28R045P01Shot10,residueSplitUniformBenchRoot28R045P01Shot19,residueSplitUniformBenchRoot28R045P02Shot8,residueSplitUniformBenchRoot28R045P01Shot13,residueSplitUniformBenchRoot28R045P01Shot14,residueSplitUniformBenchRoot28R045P01Shot7,residueSplitUniformBenchRoot28R045P01Shot29,residueSplitUniformBenchRoot28R045P03Shot8,residueSplitUniformBenchRoot28R045P03Shot11,residueSplitUniformBenchRoot28R045P03Shot15,residueSplitUniformBenchRoot28R045P03Shot18,residueSplitUniformBenchRoot28R045P03Shot20,residueSplitUniformBenchRoot28R045P01Shot40,residueSplitUniformBenchRoot28R045P03Shot2,residueSplitUniformBenchRoot28R045P01Shot20,residueSplitUniformBenchRoot28R045P01Shot34,residueSplitUniformBenchRoot28R045P01Shot39,residueSplitUniformBenchRoot28R045P01Shot16,residueSplitUniformBenchRoot28R045P03Shot34,residueSplitUniformBenchRoot28R045P03Shot36,residueSplitUniformBenchRoot28R045P01Shot38,residueSplitUniformBenchRoot28R045P03Shot0,residueSplitUniformBenchRoot28R045P01Shot2,residueSplitUniformBenchRoot28R045P01Shot3,residueSplitUniformBenchRoot28R045P01Shot4,residueSplitUniformBenchRoot28R045P01Shot5,residueSplitUniformBenchRoot28R045P01Shot6,residueSplitUniformBenchRoot28R045P02Shot15,residueSplitUniformBenchRoot28R045P01Shot15,residueSplitUniformBenchRoot28R045P01Shot17,residueSplitUniformBenchRoot28R045P01Shot18,residueSplitUniformBenchRoot28R045P02Shot22,residueSplitUniformBenchRoot28R045P01Shot53,residueSplitUniformBenchRoot28R045P01Shot42,residueSplitUniformBenchRoot28R045P01Shot50,residueSplitUniformBenchRoot28R045P01Shot60,residueSplitUniformBenchRoot28R045P02Shot64,residueSplitUniformBenchRoot28R045P01Shot58,residueSplitUniformBenchRoot28R045P01Shot8,residueSplitUniformBenchRoot28R045P02Shot16,residueSplitUniformBenchRoot28R045P03Shot26,residueSplitUniformBenchRoot28R045P01Shot27,residueSplitUniformBenchRoot28R045P01Shot28,residueSplitUniformBenchRoot28R045P03Shot45,residueSplitUniformBenchRoot28R045P03Shot46,residueSplitUniformBenchRoot28R045P01Shot41,residueSplitUniformBenchRoot28R045P01Shot66,residueSplitUniformBenchRoot28R045P01Shot67,residueSplitUniformBenchRoot28R045P01Shot72,residueSplitUniformBenchRoot28R045P01Shot74,residueSplitUniformBenchRoot28R045P02Shot85,residueSplitUniformBenchRoot28R045P01Shot31,residueSplitUniformBenchRoot28R045P01Shot45,residueSplitUniformBenchRoot28R045P01Shot82,residueSplitUniformBenchRoot28R045P02Shot34,residueSplitUniformBenchRoot28R045P01Shot32,residueSplitUniformBenchRoot28R045P02Shot39,residueSplitUniformBenchRoot28R045P02Shot42,residueSplitUniformBenchRoot28R045P01Shot43,residueSplitUniformBenchRoot28R045P01Shot59,residueSplitUniformBenchRoot28R045P03Shot71,residueSplitUniformBenchRoot28R045P03Shot92,residueSplitUniformBenchRoot28R045P01Shot46,residueSplitUniformBenchRoot28R045P01Shot48,residueSplitUniformBenchRoot28R045P03Shot64,residueSplitUniformBenchRoot28R045P03Shot67,residueSplitUniformBenchRoot28R045P03Shot79,residueSplitUniformBenchRoot28R045P03Shot32,residueSplitUniformBenchRoot28R045P03Shot61,residueSplitUniformBenchRoot28R045P02Shot65,residueSplitUniformBenchRoot28R045P03Shot73,residueSplitUniformBenchRoot28R045P03Shot74,residueSplitUniformBenchRoot28R045P01Shot68,residueSplitUniformBenchRoot28R045P02Shot83,residueSplitUniformBenchRoot28R045P03Shot87,residueSplitUniformBenchRoot28R045P01Shot81,residueSplitUniformBenchRoot28R045P01Shot33,residueSplitUniformBenchRoot28R045P01Shot44,residueSplitUniformBenchRoot28R045P01Shot69,residueSplitUniformBenchRoot28R045P01Shot79,residueSplitUniformBenchRoot28R045P02Shot90]
def residueSplitUniformBenchRoot28R045P03Atoms : List PlainAtom := [⟨3,1,8,3,(-7),218,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),218,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),218,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-23),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-7),218,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-48),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(59),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-33),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-215),8921,41,3,1,1,0,18446744069414584320⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot28R045P03Same : residueSplitUniformBenchRoot28R045P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R045P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R045P03HintChunk0 : LaneHints := (.node 1101524910081 [43,51,52] (.node 1101524901888 [27,28,29,30,35] (.node 1101524893697 [43] (.node 1101524893696 [27,28,29,30,35] .empty .empty) (.node 1101524893698 [51,52] .empty .empty)) (.node 1101524901890 [51,52] (.node 1101524901889 [43] .empty .empty) (.node 1101524910080 [35] .empty .empty))) (.node 1101592010752 [27,28,29,30,67,68,51,52] (.node 1101592002561 [27,28,29,30,35] (.node 1101524910082 [27,28,29,30,67,68,53,54] .empty .empty) (.node 1101592002562 [53,54] .empty .empty)) (.node 1101592018945 [27,28,29,30,35] (.node 1101592010753 [43,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk1 : LaneHints := (.node 1101659127808 [53,54] (.node 1101659119616 [51,52] (.node 1101659111425 [43,53,54] (.node 1101659111424 [51,52] .empty .empty) (.node 1101659111426 [27,28,29,30,35] .empty .empty)) (.node 1101659119618 [27,28,29,30,35] (.node 1101659119617 [43,53,54] .empty .empty) .empty)) (.node 1101726220289 [43] (.node 1101659127810 [35] (.node 1101659127809 [27,28,29,30,67,68] .empty .empty) (.node 1101726220288 [27,28,29,30,35] .empty .empty)) (.node 1101726228480 [35] (.node 1101726220290 [51,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk2 : LaneHints := .node 1101592018946 [53,54] residueSplitUniformBenchRoot28R045P03HintChunk0 residueSplitUniformBenchRoot28R045P03HintChunk1
private def residueSplitUniformBenchRoot28R045P03HintChunk3 : LaneHints := (.node 1101793337345 [27,28,29,30,35] (.node 1101726236674 [51,52] (.node 1101726236672 [27,28,29,30,35] (.node 1101726228482 [27,28,29,30,67,68,53,54] .empty .empty) (.node 1101726236673 [43] .empty .empty)) (.node 1101793329154 [53,54] (.node 1101793329153 [27,28,29,30,35] .empty .empty) .empty)) (.node 1101860438016 [51,52] (.node 1101793345536 [27,28,29,30,67,68,51,52] (.node 1101793337346 [53,54] .empty .empty) (.node 1101793345537 [43,35] .empty .empty)) (.node 1101860438018 [27,28,29,30,35] (.node 1101860438017 [43,53,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk4 : LaneHints := (.node 2201036521474 [25] (.node 1101860454401 [43,53,54] (.node 1101860446210 [35] (.node 1101860446209 [27,28,29,30,67,68] .empty .empty) (.node 1101860454400 [51,52] .empty .empty)) (.node 2201036521473 [0] (.node 1101860454402 [27,28,29,30,35] .empty .empty) .empty)) (.node 2201036521480 [2] (.node 2201036521477 [5] (.node 2201036521476 [83] .empty .empty) (.node 2201036521479 [1] .empty .empty)) (.node 2201036529666 [78,55,58] (.node 2201036529665 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk5 : LaneHints := .node 1101860446208 [53,54] residueSplitUniformBenchRoot28R045P03HintChunk3 residueSplitUniformBenchRoot28R045P03HintChunk4
private def residueSplitUniformBenchRoot28R045P03HintChunk6 : LaneHints := .node 1101726228481 [43,51,52] residueSplitUniformBenchRoot28R045P03HintChunk2 residueSplitUniformBenchRoot28R045P03HintChunk5
private def residueSplitUniformBenchRoot28R045P03HintChunk7 : LaneHints := (.node 2201036537864 [5] (.node 2201036537857 [55,58] (.node 2201036529671 [0] (.node 2201036529669 [3] .empty .empty) (.node 2201036529672 [5] .empty .empty)) (.node 2201036537861 [3] (.node 2201036537858 [21] .empty .empty) (.node 2201036537863 [11] .empty .empty))) (.node 2201036546053 [5] (.node 2201036546050 [80] (.node 2201036546049 [70,65] .empty .empty) (.node 2201036546052 [1] .empty .empty)) (.node 2201036546056 [2] (.node 2201036546055 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk8 : LaneHints := (.node 2201036562437 [3] (.node 2201036554248 [5] (.node 2201036554245 [3] (.node 2201036554242 [71] .empty .empty) (.node 2201036554247 [1] .empty .empty)) (.node 2201036562436 [55,58] (.node 2201036562434 [73] .empty .empty) .empty)) (.node 2201036570626 [21] (.node 2201036562440 [5] (.node 2201036562439 [11] .empty .empty) (.node 2201036570625 [1] .empty .empty)) (.node 2201036570629 [5] (.node 2201036570628 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk9 : LaneHints := .node 2201036554241 [0] residueSplitUniformBenchRoot28R045P03HintChunk7 residueSplitUniformBenchRoot28R045P03HintChunk8
private def residueSplitUniformBenchRoot28R045P03HintChunk10 : LaneHints := (.node 2201036578824 [5] (.node 2201036578820 [0] (.node 2201036578817 [1] (.node 2201036570632 [2] .empty .empty) (.node 2201036578818 [39] .empty .empty)) (.node 2201036578823 [11] (.node 2201036578821 [3] .empty .empty) .empty)) (.node 2201036587016 [5] (.node 2201036587013 [3] (.node 2201036587010 [25] .empty .empty) (.node 2201036587015 [11] .empty .empty)) (.node 2201103630338 [1] (.node 2201103630336 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk11 : LaneHints := (.node 2201103638534 [4] (.node 2201103638530 [38] (.node 2201103630342 [3] (.node 2201103630341 [0] .empty .empty) (.node 2201103638528 [6] .empty .empty)) (.node 2201103638533 [20] (.node 2201103638531 [17] .empty .empty) .empty)) (.node 2201103646723 [17] (.node 2201103646720 [6] (.node 2201103638536 [5] .empty .empty) (.node 2201103646722 [0] .empty .empty)) (.node 2201103646726 [4] (.node 2201103646725 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk12 : LaneHints := .node 2201103630339 [6] residueSplitUniformBenchRoot28R045P03HintChunk10 residueSplitUniformBenchRoot28R045P03HintChunk11
private def residueSplitUniformBenchRoot28R045P03HintChunk13 : LaneHints := .node 2201036570631 [11] residueSplitUniformBenchRoot28R045P03HintChunk9 residueSplitUniformBenchRoot28R045P03HintChunk12
private def residueSplitUniformBenchRoot28R045P03HintChunk14 : LaneHints := .node 2201036529668 [1] residueSplitUniformBenchRoot28R045P03HintChunk6 residueSplitUniformBenchRoot28R045P03HintChunk13
private def residueSplitUniformBenchRoot28R045P03HintChunk15 : LaneHints := (.node 2201103663106 [20] (.node 2201103654917 [1] (.node 2201103654914 [80] (.node 2201103654912 [4] .empty .empty) (.node 2201103654915 [6] .empty .empty)) (.node 2201103654920 [0] (.node 2201103654918 [3] .empty .empty) (.node 2201103663104 [6] .empty .empty))) (.node 2201103663112 [5] (.node 2201103663109 [42,40] (.node 2201103663107 [17] .empty .empty) (.node 2201103663110 [4] .empty .empty)) (.node 2201103671298 [25] (.node 2201103671296 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk16 : LaneHints := (.node 2201103679493 [5] (.node 2201103679488 [4] (.node 2201103671302 [4] (.node 2201103671301 [1] .empty .empty) (.node 2201103671304 [0] .empty .empty)) (.node 2201103679491 [6] (.node 2201103679490 [0] .empty .empty) .empty)) (.node 2201103687682 [42,40] (.node 2201103679496 [1] (.node 2201103679494 [3] .empty .empty) (.node 2201103687680 [6] .empty .empty)) (.node 2201103687685 [38] (.node 2201103687683 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk17 : LaneHints := .node 2201103671299 [17] residueSplitUniformBenchRoot28R045P03HintChunk15 residueSplitUniformBenchRoot28R045P03HintChunk16
private def residueSplitUniformBenchRoot28R045P03HintChunk18 : LaneHints := (.node 2201103695880 [5] (.node 2201103695875 [17] (.node 2201103695872 [6] (.node 2201103687688 [5] .empty .empty) (.node 2201103695874 [1] .empty .empty)) (.node 2201103695878 [4] (.node 2201103695877 [0] .empty .empty) .empty)) (.node 2201170739204 [2] (.node 2201170739201 [3] (.node 2201170739200 [1] .empty .empty) (.node 2201170739203 [0] .empty .empty)) (.node 2201170739207 [11] (.node 2201170739206 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk19 : LaneHints := (.node 2201170755585 [3] (.node 2201170747398 [0] (.node 2201170747395 [1] (.node 2201170747393 [3] .empty .empty) (.node 2201170747396 [2] .empty .empty)) (.node 2201170755584 [6] (.node 2201170747399 [11] .empty .empty) .empty)) (.node 2201170755591 [11] (.node 2201170755588 [2] (.node 2201170755587 [21] .empty .empty) (.node 2201170755590 [4] .empty .empty)) (.node 2201170763777 [3] (.node 2201170763776 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk20 : LaneHints := .node 2201170747392 [6] residueSplitUniformBenchRoot28R045P03HintChunk18 residueSplitUniformBenchRoot28R045P03HintChunk19
private def residueSplitUniformBenchRoot28R045P03HintChunk21 : LaneHints := .node 2201103687686 [4] residueSplitUniformBenchRoot28R045P03HintChunk17 residueSplitUniformBenchRoot28R045P03HintChunk20
private def residueSplitUniformBenchRoot28R045P03HintChunk22 : LaneHints := (.node 2201170771972 [2] (.node 2201170771968 [0] (.node 2201170763782 [1] (.node 2201170763780 [2] .empty .empty) (.node 2201170763783 [11] .empty .empty)) (.node 2201170771971 [17] (.node 2201170771969 [3] .empty .empty) .empty)) (.node 2201170780161 [3] (.node 2201170771975 [11] (.node 2201170771974 [1] .empty .empty) (.node 2201170780160 [6] .empty .empty)) (.node 2201170780164 [2] (.node 2201170780163 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk23 : LaneHints := (.node 2201170788359 [11] (.node 2201170788355 [1] (.node 2201170788352 [4] (.node 2201170780167 [11] .empty .empty) (.node 2201170788353 [3] .empty .empty)) (.node 2201170788358 [0] (.node 2201170788356 [2] .empty .empty) .empty)) (.node 2201170796548 [2] (.node 2201170796545 [3] (.node 2201170796544 [1] .empty .empty) (.node 2201170796547 [0] .empty .empty)) (.node 2201170796551 [11] (.node 2201170796550 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk24 : LaneHints := .node 2201170780166 [4] residueSplitUniformBenchRoot28R045P03HintChunk22 residueSplitUniformBenchRoot28R045P03HintChunk23
private def residueSplitUniformBenchRoot28R045P03HintChunk25 : LaneHints := (.node 2201237848066 [2] (.node 2201170804742 [4] (.node 2201170804739 [25] (.node 2201170804737 [3] .empty .empty) (.node 2201170804740 [2] .empty .empty)) (.node 2201237848065 [1] (.node 2201170804743 [11] .empty .empty) .empty)) (.node 2201237848072 [3] (.node 2201237848069 [5] (.node 2201237848068 [0] .empty .empty) (.node 2201237848071 [11] .empty .empty)) (.node 2201237856258 [2] (.node 2201237856257 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk26 : LaneHints := (.node 2201237864455 [0] (.node 2201237864450 [2] (.node 2201237856263 [11] (.node 2201237856261 [21] .empty .empty) (.node 2201237856264 [5] .empty .empty)) (.node 2201237864453 [41,71] (.node 2201237864452 [1] .empty .empty) .empty)) (.node 2201237872644 [1] (.node 2201237872641 [70,65] (.node 2201237864456 [5] .empty .empty) (.node 2201237872642 [2] .empty .empty)) (.node 2201237872647 [0] (.node 2201237872645 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk27 : LaneHints := .node 2201237856260 [39] residueSplitUniformBenchRoot28R045P03HintChunk25 residueSplitUniformBenchRoot28R045P03HintChunk26
private def residueSplitUniformBenchRoot28R045P03HintChunk28 : LaneHints := .node 2201170804736 [6] residueSplitUniformBenchRoot28R045P03HintChunk24 residueSplitUniformBenchRoot28R045P03HintChunk27
private def residueSplitUniformBenchRoot28R045P03HintChunk29 : LaneHints := .node 2201170763779 [6] residueSplitUniformBenchRoot28R045P03HintChunk21 residueSplitUniformBenchRoot28R045P03HintChunk28
private def residueSplitUniformBenchRoot28R045P03HintChunk30 : LaneHints := .node 2201103646728 [1] residueSplitUniformBenchRoot28R045P03HintChunk14 residueSplitUniformBenchRoot28R045P03HintChunk29
private def residueSplitUniformBenchRoot28R045P03HintChunk31 : LaneHints := (.node 2201237889026 [2] (.node 2201237880837 [25] (.node 2201237880834 [2] (.node 2201237880833 [41,55] .empty .empty) (.node 2201237880836 [39] .empty .empty)) (.node 2201237880840 [5] (.node 2201237880839 [11] .empty .empty) (.node 2201237889025 [1] .empty .empty))) (.node 2201237889032 [5] (.node 2201237889029 [39] (.node 2201237889028 [0] .empty .empty) (.node 2201237889031 [11] .empty .empty)) (.node 2201237897218 [2] (.node 2201237897217 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk32 : LaneHints := (.node 2201237905413 [73] (.node 2201237905409 [41,58] (.node 2201237897223 [1] (.node 2201237897221 [5] .empty .empty) (.node 2201237897224 [3] .empty .empty)) (.node 2201237905412 [39] (.node 2201237905410 [2] .empty .empty) .empty)) (.node 2201237913602 [2] (.node 2201237905416 [5] (.node 2201237905415 [11] .empty .empty) (.node 2201237913601 [0] .empty .empty)) (.node 2201237913605 [84] (.node 2201237913604 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk33 : LaneHints := .node 2201237897220 [78,55,79] residueSplitUniformBenchRoot28R045P03HintChunk31 residueSplitUniformBenchRoot28R045P03HintChunk32
private def residueSplitUniformBenchRoot28R045P03HintChunk34 : LaneHints := (.node 2201304956936 [0] (.node 2201304956931 [6] (.node 2201304956928 [4] (.node 2201237913608 [5] .empty .empty) (.node 2201304956930 [50] .empty .empty)) (.node 2201304956934 [17] (.node 2201304956933 [1] .empty .empty) .empty)) (.node 2201304965125 [1] (.node 2201304965122 [66] (.node 2201304965120 [6] .empty .empty) (.node 2201304965123 [2] .empty .empty)) (.node 2201304965128 [0] (.node 2201304965126 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk35 : LaneHints := (.node 2201304981506 [1] (.node 2201304973318 [4] (.node 2201304973315 [2] (.node 2201304973314 [38] .empty .empty) (.node 2201304973317 [20] .empty .empty)) (.node 2201304981504 [4] (.node 2201304973320 [5] .empty .empty) .empty)) (.node 2201304981512 [50] (.node 2201304981509 [0] (.node 2201304981507 [6] .empty .empty) (.node 2201304981510 [17] .empty .empty)) (.node 2201304989698 [0] (.node 2201304989696 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk36 : LaneHints := .node 2201304973312 [6] residueSplitUniformBenchRoot28R045P03HintChunk34 residueSplitUniformBenchRoot28R045P03HintChunk35
private def residueSplitUniformBenchRoot28R045P03HintChunk37 : LaneHints := .node 2201237913607 [1] residueSplitUniformBenchRoot28R045P03HintChunk33 residueSplitUniformBenchRoot28R045P03HintChunk36
private def residueSplitUniformBenchRoot28R045P03HintChunk38 : LaneHints := (.node 2201304997894 [4] (.node 2201304997888 [6] (.node 2201304989702 [4] (.node 2201304989701 [21] .empty .empty) (.node 2201304989704 [1] .empty .empty)) (.node 2201304997891 [2] (.node 2201304997890 [42,40] .empty .empty) (.node 2201304997893 [38] .empty .empty))) (.node 2201305006083 [6] (.node 2201305006080 [4] (.node 2201304997896 [5] .empty .empty) (.node 2201305006082 [0] .empty .empty)) (.node 2201305006086 [17] (.node 2201305006085 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk39 : LaneHints := (.node 2201305022464 [6] (.node 2201305014277 [0] (.node 2201305014274 [1] (.node 2201305014272 [6] .empty .empty) (.node 2201305014275 [2] .empty .empty)) (.node 2201305014280 [5] (.node 2201305014278 [4] .empty .empty) .empty)) (.node 2201305022470 [4] (.node 2201305022467 [2] (.node 2201305022466 [20] .empty .empty) (.node 2201305022469 [69,42,40] .empty .empty)) (.node 2201372065792 [4] (.node 2201305022472 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk40 : LaneHints := .node 2201305006088 [1] residueSplitUniformBenchRoot28R045P03HintChunk38 residueSplitUniformBenchRoot28R045P03HintChunk39
private def residueSplitUniformBenchRoot28R045P03HintChunk41 : LaneHints := (.node 2201372073987 [17] (.node 2201372065799 [2] (.node 2201372065796 [3] (.node 2201372065795 [1] .empty .empty) (.node 2201372065798 [0] .empty .empty)) (.node 2201372073985 [20] (.node 2201372073984 [6] .empty .empty) .empty)) (.node 2201372082176 [6] (.node 2201372073990 [4] (.node 2201372073988 [3] .empty .empty) (.node 2201372073991 [2] .empty .empty)) (.node 2201372082179 [1] (.node 2201372082177 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk42 : LaneHints := (.node 2201372090374 [1] (.node 2201372090369 [65] (.node 2201372082183 [2] (.node 2201372082182 [0] .empty .empty) (.node 2201372090368 [0] .empty .empty)) (.node 2201372090372 [3] (.node 2201372090371 [6] .empty .empty) .empty)) (.node 2201372098563 [21] (.node 2201372098560 [6] (.node 2201372090375 [2] .empty .empty) (.node 2201372098561 [69,40] .empty .empty)) (.node 2201372098566 [4] (.node 2201372098564 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk43 : LaneHints := .node 2201372082180 [3] residueSplitUniformBenchRoot28R045P03HintChunk41 residueSplitUniformBenchRoot28R045P03HintChunk42
private def residueSplitUniformBenchRoot28R045P03HintChunk44 : LaneHints := .node 2201372065793 [20] residueSplitUniformBenchRoot28R045P03HintChunk40 residueSplitUniformBenchRoot28R045P03HintChunk43
private def residueSplitUniformBenchRoot28R045P03HintChunk45 : LaneHints := .node 2201304989699 [2] residueSplitUniformBenchRoot28R045P03HintChunk37 residueSplitUniformBenchRoot28R045P03HintChunk44
private def residueSplitUniformBenchRoot28R045P03HintChunk46 : LaneHints := (.node 2201372114945 [50] (.node 2201372106756 [3] (.node 2201372106753 [21] (.node 2201372106752 [1] .empty .empty) (.node 2201372106755 [0] .empty .empty)) (.node 2201372106759 [2] (.node 2201372106758 [4] .empty .empty) (.node 2201372114944 [1] .empty .empty))) (.node 2201372114951 [2] (.node 2201372114948 [3] (.node 2201372114947 [0] .empty .empty) (.node 2201372114950 [17] .empty .empty)) (.node 2201372123137 [38] (.node 2201372123136 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk47 : LaneHints := (.node 2201372131332 [3] (.node 2201372131328 [0] (.node 2201372123142 [4] (.node 2201372123140 [3] .empty .empty) (.node 2201372123143 [2] .empty .empty)) (.node 2201372131331 [17] (.node 2201372131329 [21] .empty .empty) .empty)) (.node 2201439174658 [3] (.node 2201372131335 [2] (.node 2201372131334 [1] .empty .empty) (.node 2201439174657 [70,65] .empty .empty)) (.node 2201439174661 [5] (.node 2201439174660 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk48 : LaneHints := .node 2201372123139 [25] residueSplitUniformBenchRoot28R045P03HintChunk46 residueSplitUniformBenchRoot28R045P03HintChunk47
private def residueSplitUniformBenchRoot28R045P03HintChunk49 : LaneHints := (.node 2201439182856 [5] (.node 2201439182852 [0] (.node 2201439182849 [1] (.node 2201439174664 [71] .empty .empty) (.node 2201439182850 [3] .empty .empty)) (.node 2201439182855 [11] (.node 2201439182853 [2] .empty .empty) .empty)) (.node 2201439191045 [2] (.node 2201439191042 [3] (.node 2201439191041 [39] .empty .empty) (.node 2201439191044 [41,55] .empty .empty)) (.node 2201439191048 [5] (.node 2201439191047 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk50 : LaneHints := (.node 2201439207426 [3] (.node 2201439199239 [11] (.node 2201439199236 [0] (.node 2201439199234 [3] .empty .empty) (.node 2201439199237 [5] .empty .empty)) (.node 2201439207425 [20] (.node 2201439199240 [21] .empty .empty) .empty)) (.node 2201439207432 [5] (.node 2201439207429 [2] (.node 2201439207428 [1] .empty .empty) (.node 2201439207431 [0] .empty .empty)) (.node 2201439215618 [3] (.node 2201439215617 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk51 : LaneHints := .node 2201439199233 [1] residueSplitUniformBenchRoot28R045P03HintChunk49 residueSplitUniformBenchRoot28R045P03HintChunk50
private def residueSplitUniformBenchRoot28R045P03HintChunk52 : LaneHints := .node 2201439174663 [0] residueSplitUniformBenchRoot28R045P03HintChunk48 residueSplitUniformBenchRoot28R045P03HintChunk51
private def residueSplitUniformBenchRoot28R045P03HintChunk53 : LaneHints := (.node 2201439223813 [5] (.node 2201439223809 [0] (.node 2201439215623 [11] (.node 2201439215621 [2] .empty .empty) (.node 2201439215624 [5] .empty .empty)) (.node 2201439223812 [77] (.node 2201439223810 [3] .empty .empty) .empty)) (.node 2201439232002 [3] (.node 2201439223816 [25] (.node 2201439223815 [1] .empty .empty) (.node 2201439232001 [0] .empty .empty)) (.node 2201439232005 [2] (.node 2201439232004 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk54 : LaneHints := (.node 2201439240200 [5] (.node 2201439240196 [41] (.node 2201439240193 [39] (.node 2201439232008 [5] .empty .empty) (.node 2201439240194 [3] .empty .empty)) (.node 2201439240199 [11] (.node 2201439240197 [2] .empty .empty) .empty)) (.node 2201506283525 [5] (.node 2201506283522 [0] (.node 2201506283520 [4] .empty .empty) (.node 2201506283523 [6] .empty .empty)) (.node 2201506283528 [1] (.node 2201506283526 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk55 : LaneHints := .node 2201439232007 [1] residueSplitUniformBenchRoot28R045P03HintChunk53 residueSplitUniformBenchRoot28R045P03HintChunk54
private def residueSplitUniformBenchRoot28R045P03HintChunk56 : LaneHints := (.node 2201506299906 [21] (.node 2201506291718 [4] (.node 2201506291715 [3] (.node 2201506291714 [69,42,40] .empty .empty) (.node 2201506291717 [38] .empty .empty)) (.node 2201506299904 [6] (.node 2201506291720 [5] .empty .empty) .empty)) (.node 2201506299912 [0] (.node 2201506299909 [1] (.node 2201506299907 [3] .empty .empty) (.node 2201506299910 [4] .empty .empty)) (.node 2201506308098 [1] (.node 2201506308096 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk57 : LaneHints := (.node 2201506316293 [20] (.node 2201506316288 [6] (.node 2201506308102 [2] (.node 2201506308101 [0] .empty .empty) (.node 2201506308104 [20] .empty .empty)) (.node 2201506316291 [3] (.node 2201506316290 [38] .empty .empty) .empty)) (.node 2201506324482 [1] (.node 2201506316296 [5] (.node 2201506316294 [4] .empty .empty) (.node 2201506324480 [6] .empty .empty)) (.node 2201506324485 [0] (.node 2201506324483 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk58 : LaneHints := .node 2201506308099 [6] residueSplitUniformBenchRoot28R045P03HintChunk56 residueSplitUniformBenchRoot28R045P03HintChunk57
private def residueSplitUniformBenchRoot28R045P03HintChunk59 : LaneHints := .node 2201506291712 [6] residueSplitUniformBenchRoot28R045P03HintChunk55 residueSplitUniformBenchRoot28R045P03HintChunk58
private def residueSplitUniformBenchRoot28R045P03HintChunk60 : LaneHints := .node 2201439215620 [41,58] residueSplitUniformBenchRoot28R045P03HintChunk52 residueSplitUniformBenchRoot28R045P03HintChunk59
private def residueSplitUniformBenchRoot28R045P03HintChunk61 : LaneHints := .node 2201372098567 [2] residueSplitUniformBenchRoot28R045P03HintChunk45 residueSplitUniformBenchRoot28R045P03HintChunk60
private def residueSplitUniformBenchRoot28R045P03HintChunk62 : LaneHints := .node 2201237872648 [3] residueSplitUniformBenchRoot28R045P03HintChunk30 residueSplitUniformBenchRoot28R045P03HintChunk61
private def residueSplitUniformBenchRoot28R045P03HintChunk63 : LaneHints := (.node 2201506340864 [6] (.node 2201506332675 [6] (.node 2201506332672 [4] (.node 2201506324488 [5] .empty .empty) (.node 2201506332674 [20] .empty .empty)) (.node 2201506332678 [2] (.node 2201506332677 [1] .empty .empty) (.node 2201506332680 [0] .empty .empty))) (.node 2201506340870 [4] (.node 2201506340867 [3] (.node 2201506340866 [20] .empty .empty) (.node 2201506340869 [42,40] .empty .empty)) (.node 2201506349056 [6] (.node 2201506340872 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk64 : LaneHints := (.node 2201573392387 [6] (.node 2201506349064 [1] (.node 2201506349061 [25] (.node 2201506349059 [3] .empty .empty) (.node 2201506349062 [4] .empty .empty)) (.node 2201573392385 [2] (.node 2201573392384 [0] .empty .empty) .empty)) (.node 2201573400576 [1] (.node 2201573392390 [1] (.node 2201573392388 [79] .empty .empty) (.node 2201573392391 [3] .empty .empty)) (.node 2201573400579 [0] (.node 2201573400577 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk65 : LaneHints := .node 2201506349058 [0] residueSplitUniformBenchRoot28R045P03HintChunk63 residueSplitUniformBenchRoot28R045P03HintChunk64
private def residueSplitUniformBenchRoot28R045P03HintChunk66 : LaneHints := (.node 2201573408774 [4] (.node 2201573408769 [2] (.node 2201573400583 [3] (.node 2201573400582 [4] .empty .empty) (.node 2201573408768 [6] .empty .empty)) (.node 2201573408772 [42,40] (.node 2201573408771 [17] .empty .empty) .empty)) (.node 2201573416963 [1] (.node 2201573416960 [4] (.node 2201573408775 [3] .empty .empty) (.node 2201573416961 [2] .empty .empty)) (.node 2201573416966 [0] (.node 2201573416964 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk67 : LaneHints := (.node 2201573433344 [6] (.node 2201573425156 [41,77] (.node 2201573425153 [2] (.node 2201573425152 [6] .empty .empty) (.node 2201573425155 [1] .empty .empty)) (.node 2201573425159 [3] (.node 2201573425158 [0] .empty .empty) .empty)) (.node 2201573433350 [4] (.node 2201573433347 [25] (.node 2201573433345 [2] .empty .empty) (.node 2201573433348 [20] .empty .empty)) (.node 2201573441536 [1] (.node 2201573433351 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk68 : LaneHints := .node 2201573416967 [3] residueSplitUniformBenchRoot28R045P03HintChunk66 residueSplitUniformBenchRoot28R045P03HintChunk67
private def residueSplitUniformBenchRoot28R045P03HintChunk69 : LaneHints := .node 2201573400580 [66] residueSplitUniformBenchRoot28R045P03HintChunk65 residueSplitUniformBenchRoot28R045P03HintChunk68
private def residueSplitUniformBenchRoot28R045P03HintChunk70 : LaneHints := (.node 2201573449732 [66] (.node 2201573441543 [3] (.node 2201573441540 [50] (.node 2201573441539 [0] .empty .empty) (.node 2201573441542 [25] .empty .empty)) (.node 2201573449729 [2] (.node 2201573449728 [0] .empty .empty) (.node 2201573449731 [17] .empty .empty))) (.node 2201573457921 [2] (.node 2201573449735 [3] (.node 2201573449734 [1] .empty .empty) (.node 2201573457920 [6] .empty .empty)) (.node 2201573457924 [38] (.node 2201573457923 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk71 : LaneHints := (.node 2201640501256 [2] (.node 2201640501252 [83] (.node 2201640501249 [0] (.node 2201573457927 [3] .empty .empty) (.node 2201640501250 [25] .empty .empty)) (.node 2201640501255 [1] (.node 2201640501253 [5] .empty .empty) .empty)) (.node 2201640509448 [5] (.node 2201640509445 [3] (.node 2201640509442 [25] .empty .empty) (.node 2201640509447 [11] .empty .empty)) (.node 2201640517634 [39] (.node 2201640517633 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk72 : LaneHints := .node 2201573457926 [4] residueSplitUniformBenchRoot28R045P03HintChunk70 residueSplitUniformBenchRoot28R045P03HintChunk71
private def residueSplitUniformBenchRoot28R045P03HintChunk73 : LaneHints := (.node 2201640525829 [5] (.node 2201640525825 [1] (.node 2201640517639 [11] (.node 2201640517637 [3] .empty .empty) (.node 2201640517640 [5] .empty .empty)) (.node 2201640525828 [0] (.node 2201640525826 [21] .empty .empty) .empty)) (.node 2201640534020 [55,58] (.node 2201640525832 [2] (.node 2201640525831 [11] .empty .empty) (.node 2201640534018 [73] .empty .empty)) (.node 2201640534023 [11] (.node 2201640534021 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk74 : LaneHints := (.node 2201640550402 [80] (.node 2201640542215 [1] (.node 2201640542210 [71] (.node 2201640542209 [0] .empty .empty) (.node 2201640542213 [3] .empty .empty)) (.node 2201640550401 [70,65] (.node 2201640542216 [5] .empty .empty) .empty)) (.node 2201640550408 [2] (.node 2201640550405 [5] (.node 2201640550404 [1] .empty .empty) (.node 2201640550407 [0] .empty .empty)) (.node 2201640558594 [21] (.node 2201640558593 [55,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk75 : LaneHints := .node 2201640534024 [5] residueSplitUniformBenchRoot28R045P03HintChunk73 residueSplitUniformBenchRoot28R045P03HintChunk74
private def residueSplitUniformBenchRoot28R045P03HintChunk76 : LaneHints := .node 2201640517636 [0] residueSplitUniformBenchRoot28R045P03HintChunk72 residueSplitUniformBenchRoot28R045P03HintChunk75
private def residueSplitUniformBenchRoot28R045P03HintChunk77 : LaneHints := .node 2201573441537 [2] residueSplitUniformBenchRoot28R045P03HintChunk69 residueSplitUniformBenchRoot28R045P03HintChunk76
private def residueSplitUniformBenchRoot28R045P03HintChunk78 : LaneHints := (.node 2201640566792 [5] (.node 2201640566786 [78,55,58] (.node 2201640558600 [5] (.node 2201640558599 [11] .empty .empty) (.node 2201640566785 [50] .empty .empty)) (.node 2201640566789 [3] (.node 2201640566788 [1] .empty .empty) (.node 2201640566791 [0] .empty .empty))) (.node 2201707610117 [0] (.node 2201707610114 [1] (.node 2201707610112 [4] .empty .empty) (.node 2201707610115 [6] .empty .empty)) (.node 2201707618304 [6] (.node 2201707610118 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk79 : LaneHints := (.node 2201707626499 [17] (.node 2201707618312 [5] (.node 2201707618309 [0] (.node 2201707618307 [17] .empty .empty) (.node 2201707618310 [4] .empty .empty)) (.node 2201707626498 [42,40] (.node 2201707626496 [6] .empty .empty) .empty)) (.node 2201707634688 [4] (.node 2201707626502 [4] (.node 2201707626501 [38] .empty .empty) (.node 2201707626504 [5] .empty .empty)) (.node 2201707634691 [6] (.node 2201707634690 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk80 : LaneHints := .node 2201707618306 [1] residueSplitUniformBenchRoot28R045P03HintChunk78 residueSplitUniformBenchRoot28R045P03HintChunk79
private def residueSplitUniformBenchRoot28R045P03HintChunk81 : LaneHints := (.node 2201707642886 [4] (.node 2201707642882 [25] (.node 2201707634696 [1] (.node 2201707634694 [3] .empty .empty) (.node 2201707642880 [6] .empty .empty)) (.node 2201707642885 [1] (.node 2201707642883 [17] .empty .empty) .empty)) (.node 2201707651075 [17] (.node 2201707651072 [6] (.node 2201707642888 [0] .empty .empty) (.node 2201707651074 [20] .empty .empty)) (.node 2201707651078 [4] (.node 2201707651077 [42,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk82 : LaneHints := (.node 2201707667456 [6] (.node 2201707659269 [1] (.node 2201707659266 [80] (.node 2201707659264 [4] .empty .empty) (.node 2201707659267 [6] .empty .empty)) (.node 2201707659272 [0] (.node 2201707659270 [3] .empty .empty) .empty)) (.node 2201707667462 [4] (.node 2201707667459 [17] (.node 2201707667458 [0] .empty .empty) (.node 2201707667461 [66] .empty .empty)) (.node 2201707675648 [6] (.node 2201707667464 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk83 : LaneHints := .node 2201707651080 [5] residueSplitUniformBenchRoot28R045P03HintChunk81 residueSplitUniformBenchRoot28R045P03HintChunk82
private def residueSplitUniformBenchRoot28R045P03HintChunk84 : LaneHints := .node 2201707634693 [5] residueSplitUniformBenchRoot28R045P03HintChunk80 residueSplitUniformBenchRoot28R045P03HintChunk83
private def residueSplitUniformBenchRoot28R045P03HintChunk85 : LaneHints := (.node 2201774718979 [0] (.node 2201707675656 [5] (.node 2201707675653 [20] (.node 2201707675651 [17] .empty .empty) (.node 2201707675654 [4] .empty .empty)) (.node 2201774718977 [3] (.node 2201774718976 [1] .empty .empty) .empty)) (.node 2201774727168 [6] (.node 2201774718982 [21] (.node 2201774718980 [2] .empty .empty) (.node 2201774718983 [11] .empty .empty)) (.node 2201774727171 [25] (.node 2201774727169 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk86 : LaneHints := (.node 2201774735366 [4] (.node 2201774735361 [3] (.node 2201774727175 [11] (.node 2201774727174 [4] .empty .empty) (.node 2201774735360 [1] .empty .empty)) (.node 2201774735364 [2] (.node 2201774735363 [0] .empty .empty) .empty)) (.node 2201774743555 [1] (.node 2201774743552 [4] (.node 2201774735367 [11] .empty .empty) (.node 2201774743553 [3] .empty .empty)) (.node 2201774743558 [0] (.node 2201774743556 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk87 : LaneHints := .node 2201774727172 [2] residueSplitUniformBenchRoot28R045P03HintChunk85 residueSplitUniformBenchRoot28R045P03HintChunk86
private def residueSplitUniformBenchRoot28R045P03HintChunk88 : LaneHints := (.node 2201774759936 [0] (.node 2201774751748 [2] (.node 2201774751745 [3] (.node 2201774751744 [6] .empty .empty) (.node 2201774751747 [17] .empty .empty)) (.node 2201774751751 [11] (.node 2201774751750 [4] .empty .empty) .empty)) (.node 2201774759942 [1] (.node 2201774759939 [17] (.node 2201774759937 [3] .empty .empty) (.node 2201774759940 [2] .empty .empty)) (.node 2201774768128 [0] (.node 2201774759943 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk89 : LaneHints := (.node 2201774776323 [21] (.node 2201774768135 [11] (.node 2201774768132 [2] (.node 2201774768131 [6] .empty .empty) (.node 2201774768134 [1] .empty .empty)) (.node 2201774776321 [3] (.node 2201774776320 [6] .empty .empty) .empty)) (.node 2201774784512 [6] (.node 2201774776326 [4] (.node 2201774776324 [2] .empty .empty) (.node 2201774776327 [11] .empty .empty)) (.node 2201774784515 [1] (.node 2201774784513 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk90 : LaneHints := .node 2201774768129 [3] residueSplitUniformBenchRoot28R045P03HintChunk88 residueSplitUniformBenchRoot28R045P03HintChunk89
private def residueSplitUniformBenchRoot28R045P03HintChunk91 : LaneHints := .node 2201774743559 [11] residueSplitUniformBenchRoot28R045P03HintChunk87 residueSplitUniformBenchRoot28R045P03HintChunk90
private def residueSplitUniformBenchRoot28R045P03HintChunk92 : LaneHints := .node 2201707675650 [38] residueSplitUniformBenchRoot28R045P03HintChunk84 residueSplitUniformBenchRoot28R045P03HintChunk91
private def residueSplitUniformBenchRoot28R045P03HintChunk93 : LaneHints := .node 2201640558597 [3] residueSplitUniformBenchRoot28R045P03HintChunk77 residueSplitUniformBenchRoot28R045P03HintChunk92
private def residueSplitUniformBenchRoot28R045P03HintChunk94 : LaneHints := (.node 2201841827848 [3] (.node 2201841827842 [2] (.node 2201774784519 [11] (.node 2201774784518 [0] .empty .empty) (.node 2201841827841 [1] .empty .empty)) (.node 2201841827845 [5] (.node 2201841827844 [0] .empty .empty) (.node 2201841827847 [11] .empty .empty))) (.node 2201841836037 [84] (.node 2201841836034 [2] (.node 2201841836033 [0] .empty .empty) (.node 2201841836036 [20] .empty .empty)) (.node 2201841836040 [5] (.node 2201841836039 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk95 : LaneHints := (.node 2201841852418 [2] (.node 2201841844231 [11] (.node 2201841844228 [39] (.node 2201841844226 [2] .empty .empty) (.node 2201841844229 [73] .empty .empty)) (.node 2201841852417 [0] (.node 2201841844232 [5] .empty .empty) .empty)) (.node 2201841852424 [3] (.node 2201841852421 [5] (.node 2201841852420 [78,55,79] .empty .empty) (.node 2201841852423 [1] .empty .empty)) (.node 2201841860610 [2] (.node 2201841860609 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk96 : LaneHints := .node 2201841844225 [41,58] residueSplitUniformBenchRoot28R045P03HintChunk94 residueSplitUniformBenchRoot28R045P03HintChunk95
private def residueSplitUniformBenchRoot28R045P03HintChunk97 : LaneHints := (.node 2201841868805 [25] (.node 2201841868801 [41,55] (.node 2201841860615 [11] (.node 2201841860613 [39] .empty .empty) (.node 2201841860616 [5] .empty .empty)) (.node 2201841868804 [39] (.node 2201841868802 [2] .empty .empty) .empty)) (.node 2201841876994 [2] (.node 2201841868808 [5] (.node 2201841868807 [11] .empty .empty) (.node 2201841876993 [70,65] .empty .empty)) (.node 2201841876997 [5] (.node 2201841876996 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk98 : LaneHints := (.node 2201841893377 [41] (.node 2201841885189 [41,71] (.node 2201841885186 [2] (.node 2201841877000 [3] .empty .empty) (.node 2201841885188 [1] .empty .empty)) (.node 2201841885192 [5] (.node 2201841885191 [0] .empty .empty) .empty)) (.node 2201841893383 [11] (.node 2201841893380 [39] (.node 2201841893378 [2] .empty .empty) (.node 2201841893381 [21] .empty .empty)) (.node 2201908936704 [4] (.node 2201841893384 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk99 : LaneHints := .node 2201841876999 [0] residueSplitUniformBenchRoot28R045P03HintChunk97 residueSplitUniformBenchRoot28R045P03HintChunk98
private def residueSplitUniformBenchRoot28R045P03HintChunk100 : LaneHints := .node 2201841860612 [0] residueSplitUniformBenchRoot28R045P03HintChunk96 residueSplitUniformBenchRoot28R045P03HintChunk99
private def residueSplitUniformBenchRoot28R045P03HintChunk101 : LaneHints := (.node 2201908944899 [2] (.node 2201908936712 [0] (.node 2201908936709 [1] (.node 2201908936707 [6] .empty .empty) (.node 2201908936710 [17] .empty .empty)) (.node 2201908944898 [20] (.node 2201908944896 [6] .empty .empty) .empty)) (.node 2201908953088 [6] (.node 2201908944902 [4] (.node 2201908944901 [69,42,40] .empty .empty) (.node 2201908944904 [5] .empty .empty)) (.node 2201908953091 [2] (.node 2201908953090 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk102 : LaneHints := (.node 2201908961286 [17] (.node 2201908961282 [0] (.node 2201908953096 [5] (.node 2201908953094 [4] .empty .empty) (.node 2201908961280 [4] .empty .empty)) (.node 2201908961285 [5] (.node 2201908961283 [6] .empty .empty) .empty)) (.node 2201908969475 [2] (.node 2201908969472 [6] (.node 2201908961288 [1] .empty .empty) (.node 2201908969474 [42,40] .empty .empty)) (.node 2201908969478 [4] (.node 2201908969477 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk103 : LaneHints := .node 2201908953093 [0] residueSplitUniformBenchRoot28R045P03HintChunk101 residueSplitUniformBenchRoot28R045P03HintChunk102
private def residueSplitUniformBenchRoot28R045P03HintChunk104 : LaneHints := (.node 2201908985856 [4] (.node 2201908977669 [21] (.node 2201908977666 [0] (.node 2201908977664 [6] .empty .empty) (.node 2201908977667 [2] .empty .empty)) (.node 2201908977672 [1] (.node 2201908977670 [4] .empty .empty) .empty)) (.node 2201908985862 [17] (.node 2201908985859 [6] (.node 2201908985858 [1] .empty .empty) (.node 2201908985861 [0] .empty .empty)) (.node 2201908994048 [6] (.node 2201908985864 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk105 : LaneHints := (.node 2201909002243 [2] (.node 2201908994056 [5] (.node 2201908994053 [20] (.node 2201908994051 [2] .empty .empty) (.node 2201908994054 [4] .empty .empty)) (.node 2201909002242 [66] (.node 2201909002240 [6] .empty .empty) .empty)) (.node 2201976045568 [4] (.node 2201909002246 [4] (.node 2201909002245 [1] .empty .empty) (.node 2201909002248 [0] .empty .empty)) (.node 2201976045571 [1] (.node 2201976045569 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk106 : LaneHints := .node 2201908994050 [38] residueSplitUniformBenchRoot28R045P03HintChunk104 residueSplitUniformBenchRoot28R045P03HintChunk105
private def residueSplitUniformBenchRoot28R045P03HintChunk107 : LaneHints := .node 2201908969480 [5] residueSplitUniformBenchRoot28R045P03HintChunk103 residueSplitUniformBenchRoot28R045P03HintChunk106
private def residueSplitUniformBenchRoot28R045P03HintChunk108 : LaneHints := .node 2201908936706 [50] residueSplitUniformBenchRoot28R045P03HintChunk100 residueSplitUniformBenchRoot28R045P03HintChunk107
private def residueSplitUniformBenchRoot28R045P03HintChunk109 : LaneHints := (.node 2201976053767 [2] (.node 2201976053761 [21] (.node 2201976045575 [2] (.node 2201976045574 [0] .empty .empty) (.node 2201976053760 [0] .empty .empty)) (.node 2201976053764 [3] (.node 2201976053763 [17] .empty .empty) (.node 2201976053766 [1] .empty .empty))) (.node 2201976061956 [3] (.node 2201976061953 [38] (.node 2201976061952 [6] .empty .empty) (.node 2201976061955 [25] .empty .empty)) (.node 2201976061959 [2] (.node 2201976061958 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk110 : LaneHints := (.node 2201976078337 [21] (.node 2201976070150 [17] (.node 2201976070147 [0] (.node 2201976070145 [50] .empty .empty) (.node 2201976070148 [3] .empty .empty)) (.node 2201976078336 [1] (.node 2201976070151 [2] .empty .empty) .empty)) (.node 2201976078343 [2] (.node 2201976078340 [3] (.node 2201976078339 [0] .empty .empty) (.node 2201976078342 [4] .empty .empty)) (.node 2201976086529 [69,40] (.node 2201976086528 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk111 : LaneHints := .node 2201976070144 [1] residueSplitUniformBenchRoot28R045P03HintChunk109 residueSplitUniformBenchRoot28R045P03HintChunk110
private def residueSplitUniformBenchRoot28R045P03HintChunk112 : LaneHints := (.node 2201976094724 [3] (.node 2201976094720 [0] (.node 2201976086534 [4] (.node 2201976086532 [3] .empty .empty) (.node 2201976086535 [2] .empty .empty)) (.node 2201976094723 [6] (.node 2201976094721 [65] .empty .empty) .empty)) (.node 2201976102913 [21] (.node 2201976094727 [2] (.node 2201976094726 [1] .empty .empty) (.node 2201976102912 [6] .empty .empty)) (.node 2201976102916 [3] (.node 2201976102915 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk113 : LaneHints := (.node 2201976111111 [2] (.node 2201976111107 [17] (.node 2201976111104 [6] (.node 2201976102919 [2] .empty .empty) (.node 2201976111105 [20] .empty .empty)) (.node 2201976111110 [4] (.node 2201976111108 [3] .empty .empty) .empty)) (.node 2202043154437 [5] (.node 2202043154434 [3] (.node 2202043154433 [70,65] .empty .empty) (.node 2202043154436 [1] .empty .empty)) (.node 2202043154440 [71] (.node 2202043154439 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk114 : LaneHints := .node 2201976102918 [0] residueSplitUniformBenchRoot28R045P03HintChunk112 residueSplitUniformBenchRoot28R045P03HintChunk113
private def residueSplitUniformBenchRoot28R045P03HintChunk115 : LaneHints := .node 2201976086531 [21] residueSplitUniformBenchRoot28R045P03HintChunk111 residueSplitUniformBenchRoot28R045P03HintChunk114
private def residueSplitUniformBenchRoot28R045P03HintChunk116 : LaneHints := (.node 2202043170818 [3] (.node 2202043162631 [11] (.node 2202043162628 [41] (.node 2202043162626 [3] .empty .empty) (.node 2202043162629 [2] .empty .empty)) (.node 2202043170817 [0] (.node 2202043162632 [5] .empty .empty) .empty)) (.node 2202043170824 [5] (.node 2202043170821 [2] (.node 2202043170820 [50] .empty .empty) (.node 2202043170823 [1] .empty .empty)) (.node 2202043179010 [3] (.node 2202043179009 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk117 : LaneHints := (.node 2202043187205 [2] (.node 2202043187201 [39] (.node 2202043179015 [1] (.node 2202043179013 [5] .empty .empty) (.node 2202043179016 [25] .empty .empty)) (.node 2202043187204 [41,58] (.node 2202043187202 [3] .empty .empty) .empty)) (.node 2202043195394 [3] (.node 2202043187208 [5] (.node 2202043187207 [11] .empty .empty) (.node 2202043195393 [20] .empty .empty)) (.node 2202043195397 [2] (.node 2202043195396 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk118 : LaneHints := .node 2202043179012 [77] residueSplitUniformBenchRoot28R045P03HintChunk116 residueSplitUniformBenchRoot28R045P03HintChunk117
private def residueSplitUniformBenchRoot28R045P03HintChunk119 : LaneHints := (.node 2202043203592 [21] (.node 2202043203588 [0] (.node 2202043203585 [1] (.node 2202043195400 [5] .empty .empty) (.node 2202043203586 [3] .empty .empty)) (.node 2202043203591 [11] (.node 2202043203589 [5] .empty .empty) .empty)) (.node 2202043211781 [2] (.node 2202043211778 [3] (.node 2202043211777 [39] .empty .empty) (.node 2202043211780 [41,55] .empty .empty)) (.node 2202043211784 [5] (.node 2202043211783 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk120 : LaneHints := (.node 2202110263298 [0] (.node 2202043219975 [11] (.node 2202043219972 [0] (.node 2202043219970 [3] .empty .empty) (.node 2202043219973 [2] .empty .empty)) (.node 2202110263296 [4] (.node 2202043219976 [5] .empty .empty) .empty)) (.node 2202110263304 [1] (.node 2202110263301 [5] (.node 2202110263299 [6] .empty .empty) (.node 2202110263302 [2] .empty .empty)) (.node 2202110271490 [0] (.node 2202110271488 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk121 : LaneHints := .node 2202043219969 [1] residueSplitUniformBenchRoot28R045P03HintChunk119 residueSplitUniformBenchRoot28R045P03HintChunk120
private def residueSplitUniformBenchRoot28R045P03HintChunk122 : LaneHints := .node 2202043195399 [0] residueSplitUniformBenchRoot28R045P03HintChunk118 residueSplitUniformBenchRoot28R045P03HintChunk121
private def residueSplitUniformBenchRoot28R045P03HintChunk123 : LaneHints := .node 2202043162625 [39] residueSplitUniformBenchRoot28R045P03HintChunk115 residueSplitUniformBenchRoot28R045P03HintChunk122
private def residueSplitUniformBenchRoot28R045P03HintChunk124 : LaneHints := .node 2201976045572 [3] residueSplitUniformBenchRoot28R045P03HintChunk108 residueSplitUniformBenchRoot28R045P03HintChunk123
private def residueSplitUniformBenchRoot28R045P03HintChunk125 : LaneHints := .node 2201774784516 [2] residueSplitUniformBenchRoot28R045P03HintChunk93 residueSplitUniformBenchRoot28R045P03HintChunk124
private def residueSplitUniformBenchRoot28R045P03HintChunk126 : LaneHints := .node 2201506324486 [4] residueSplitUniformBenchRoot28R045P03HintChunk62 residueSplitUniformBenchRoot28R045P03HintChunk125
private def residueSplitUniformBenchRoot28R045P03HintChunk127 : LaneHints := (.node 2202110279686 [4] (.node 2202110279680 [6] (.node 2202110271494 [4] (.node 2202110271493 [25] .empty .empty) (.node 2202110271496 [1] .empty .empty)) (.node 2202110279683 [3] (.node 2202110279682 [20] .empty .empty) (.node 2202110279685 [42,40] .empty .empty))) (.node 2202110287875 [6] (.node 2202110287872 [4] (.node 2202110279688 [5] .empty .empty) (.node 2202110287874 [20] .empty .empty)) (.node 2202110287878 [2] (.node 2202110287877 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk128 : LaneHints := (.node 2202110304256 [6] (.node 2202110296069 [0] (.node 2202110296066 [1] (.node 2202110296064 [6] .empty .empty) (.node 2202110296067 [3] .empty .empty)) (.node 2202110296072 [5] (.node 2202110296070 [4] .empty .empty) .empty)) (.node 2202110304262 [4] (.node 2202110304259 [3] (.node 2202110304258 [38] .empty .empty) (.node 2202110304261 [20] .empty .empty)) (.node 2202110312448 [4] (.node 2202110304264 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk129 : LaneHints := .node 2202110287880 [0] residueSplitUniformBenchRoot28R045P03HintChunk127 residueSplitUniformBenchRoot28R045P03HintChunk128
private def residueSplitUniformBenchRoot28R045P03HintChunk130 : LaneHints := (.node 2202110320643 [3] (.node 2202110312456 [20] (.node 2202110312453 [0] (.node 2202110312451 [6] .empty .empty) (.node 2202110312454 [2] .empty .empty)) (.node 2202110320642 [21] (.node 2202110320640 [6] .empty .empty) .empty)) (.node 2202110328832 [6] (.node 2202110320646 [4] (.node 2202110320645 [1] .empty .empty) (.node 2202110320648 [0] .empty .empty)) (.node 2202110328835 [3] (.node 2202110328834 [69,42,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk131 : LaneHints := (.node 2202177372166 [1] (.node 2202177372161 [2] (.node 2202110328840 [5] (.node 2202110328838 [4] .empty .empty) (.node 2202177372160 [0] .empty .empty)) (.node 2202177372164 [79] (.node 2202177372163 [6] .empty .empty) .empty)) (.node 2202177380355 [21] (.node 2202177380352 [6] (.node 2202177372167 [3] .empty .empty) (.node 2202177380353 [2] .empty .empty)) (.node 2202177380358 [4] (.node 2202177380356 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk132 : LaneHints := .node 2202110328837 [38] residueSplitUniformBenchRoot28R045P03HintChunk130 residueSplitUniformBenchRoot28R045P03HintChunk131
private def residueSplitUniformBenchRoot28R045P03HintChunk133 : LaneHints := .node 2202110312450 [1] residueSplitUniformBenchRoot28R045P03HintChunk129 residueSplitUniformBenchRoot28R045P03HintChunk132
private def residueSplitUniformBenchRoot28R045P03HintChunk134 : LaneHints := (.node 2202177396737 [2] (.node 2202177388548 [66] (.node 2202177388545 [2] (.node 2202177388544 [0] .empty .empty) (.node 2202177388547 [17] .empty .empty)) (.node 2202177388551 [3] (.node 2202177388550 [1] .empty .empty) (.node 2202177396736 [1] .empty .empty))) (.node 2202177396743 [3] (.node 2202177396740 [50] (.node 2202177396739 [0] .empty .empty) (.node 2202177396742 [25] .empty .empty)) (.node 2202177404929 [2] (.node 2202177404928 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk135 : LaneHints := (.node 2202177413124 [41,77] (.node 2202177413120 [6] (.node 2202177404934 [4] (.node 2202177404932 [20] .empty .empty) (.node 2202177404935 [3] .empty .empty)) (.node 2202177413123 [1] (.node 2202177413121 [2] .empty .empty) .empty)) (.node 2202177421313 [2] (.node 2202177413127 [3] (.node 2202177413126 [0] .empty .empty) (.node 2202177421312 [4] .empty .empty)) (.node 2202177421316 [20] (.node 2202177421315 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk136 : LaneHints := .node 2202177404931 [25] residueSplitUniformBenchRoot28R045P03HintChunk134 residueSplitUniformBenchRoot28R045P03HintChunk135
private def residueSplitUniformBenchRoot28R045P03HintChunk137 : LaneHints := (.node 2202177429511 [3] (.node 2202177429507 [17] (.node 2202177429504 [6] (.node 2202177421319 [3] .empty .empty) (.node 2202177429505 [2] .empty .empty)) (.node 2202177429510 [4] (.node 2202177429508 [42,40] .empty .empty) .empty)) (.node 2202177437700 [66] (.node 2202177437697 [2] (.node 2202177437696 [1] .empty .empty) (.node 2202177437699 [0] .empty .empty)) (.node 2202177437703 [3] (.node 2202177437702 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk138 : LaneHints := (.node 3300548190210 [16] (.node 3300548182029 [10] (.node 3300548165654 [46] (.node 3300548165645 [7] .empty .empty) (.node 3300548182020 [37] .empty .empty)) (.node 3300548190209 [9] (.node 3300548182038 [14] .empty .empty) .empty)) (.node 3300548190228 [15] (.node 3300548190219 [13] (.node 3300548190218 [34] .empty .empty) (.node 3300548190227 [8] .empty .empty)) (.node 3300548214788 [46] (.node 3300548214785 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk139 : LaneHints := .node 3300548165636 [19] residueSplitUniformBenchRoot28R045P03HintChunk137 residueSplitUniformBenchRoot28R045P03HintChunk138
private def residueSplitUniformBenchRoot28R045P03HintChunk140 : LaneHints := .node 2202177421318 [0] residueSplitUniformBenchRoot28R045P03HintChunk136 residueSplitUniformBenchRoot28R045P03HintChunk139
private def residueSplitUniformBenchRoot28R045P03HintChunk141 : LaneHints := .node 2202177380359 [3] residueSplitUniformBenchRoot28R045P03HintChunk133 residueSplitUniformBenchRoot28R045P03HintChunk140
private def residueSplitUniformBenchRoot28R045P03HintChunk142 : LaneHints := (.node 3300548255757 [10] (.node 3300548239364 [47] (.node 3300548214803 [7] (.node 3300548214797 [8] .empty .empty) (.node 3300548214806 [9] .empty .empty)) (.node 3300548239382 [7] (.node 3300548239373 [19] .empty .empty) (.node 3300548255748 [14] .empty .empty))) (.node 3300548263946 [9] (.node 3300548263937 [8] (.node 3300548255766 [22] .empty .empty) (.node 3300548263938 [15] .empty .empty)) (.node 3300548263955 [81] (.node 3300548263947 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk143 : LaneHints := (.node 3300548313092 [7] (.node 3300548288525 [47] (.node 3300548288516 [9] (.node 3300548288513 [7] .empty .empty) (.node 3300548288522 [34] .empty .empty)) (.node 3300548288534 [8] (.node 3300548288531 [19] .empty .empty) .empty)) (.node 3300548329485 [10] (.node 3300548313110 [19] (.node 3300548313101 [74] .empty .empty) (.node 3300548329476 [22] .empty .empty)) (.node 3300548337665 [33] (.node 3300548329494 [57,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk144 : LaneHints := .node 3300548263956 [13] residueSplitUniformBenchRoot28R045P03HintChunk142 residueSplitUniformBenchRoot28R045P03HintChunk143
private def residueSplitUniformBenchRoot28R045P03HintChunk145 : LaneHints := (.node 3300548362250 [7] (.node 3300548337684 [16] (.node 3300548337675 [15] (.node 3300548337674 [8] .empty .empty) (.node 3300548337683 [9] .empty .empty)) (.node 3300548362244 [8] (.node 3300548362241 [33] .empty .empty) .empty)) (.node 3300615258120 [14] (.node 3300548362259 [56] (.node 3300548362253 [9] .empty .empty) (.node 3300548362262 [57] .empty .empty)) (.node 3300615258138 [10] (.node 3300615258129 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk146 : LaneHints := (.node 3300749484042 [64] (.node 3300615405585 [10] (.node 3300615331866 [31] (.node 3300615331857 [14] .empty .empty) (.node 3300615405576 [31] .empty .empty)) (.node 3300749484033 [9] (.node 3300615405594 [14] .empty .empty) .empty)) (.node 3300749492243 [56] (.node 3300749492225 [22] (.node 3300749484051 [8] .empty .empty) (.node 3300749492234 [10] .empty .empty)) (.node 3300749533198 [15] (.node 3300749533189 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk147 : LaneHints := .node 3300615331848 [10] residueSplitUniformBenchRoot28R045P03HintChunk145 residueSplitUniformBenchRoot28R045P03HintChunk146
private def residueSplitUniformBenchRoot28R045P03HintChunk148 : LaneHints := .node 3300548337666 [13] residueSplitUniformBenchRoot28R045P03HintChunk144 residueSplitUniformBenchRoot28R045P03HintChunk147
private def residueSplitUniformBenchRoot28R045P03HintChunk149 : LaneHints := (.node 3300749606917 [15] (.node 3300749565953 [14] (.node 3300749557770 [8] (.node 3300749557761 [32] .empty .empty) (.node 3300749557779 [9] .empty .empty)) (.node 3300749565971 [22] (.node 3300749565962 [10] .empty .empty) .empty)) (.node 3300749631498 [9] (.node 3300749606935 [13] (.node 3300749606926 [16] .empty .empty) (.node 3300749631489 [8] .empty .empty)) (.node 3300749639681 [60] (.node 3300749631507 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk150 : LaneHints := (.node 3300950941700 [7] (.node 3300749680663 [15] (.node 3300749680645 [16] (.node 3300749639699 [14] .empty .empty) (.node 3300749680654 [13] .empty .empty)) (.node 3300950867990 [7] (.node 3300950867981 [36] .empty .empty) .empty)) (.node 3300951015437 [7] (.node 3300950941718 [32] (.node 3300950941709 [36] .empty .empty) (.node 3300951015428 [19] .empty .empty)) (.node 3301152137217 [7] (.node 3300951015446 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk151 : LaneHints := .node 3300749639690 [10] residueSplitUniformBenchRoot28R045P03HintChunk149 residueSplitUniformBenchRoot28R045P03HintChunk150
private def residueSplitUniformBenchRoot28R045P03HintChunk152 : LaneHints := (.node 3301152161802 [9] (.node 3301152137238 [8] (.node 3301152137229 [46] (.node 3301152137226 [33] .empty .empty) (.node 3301152137235 [34] .empty .empty)) (.node 3301152161794 [15] (.node 3301152161793 [8] .empty .empty) .empty)) (.node 3301152169988 [10] (.node 3301152161811 [34] (.node 3301152161803 [16] .empty .empty) (.node 3301152161812 [13] .empty .empty)) (.node 3301152170006 [14] (.node 3301152169997 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk153 : LaneHints := (.node 3301152210963 [7] (.node 3301152210948 [64] (.node 3301152186390 [7] (.node 3301152186381 [19] .empty .empty) (.node 3301152210945 [60] .empty .empty)) (.node 3301152210957 [8] (.node 3301152210954 [33] .empty .empty) .empty)) (.node 3301152235530 [33] (.node 3301152235521 [9] (.node 3301152210966 [9] .empty .empty) (.node 3301152235522 [16] .empty .empty)) (.node 3301152235539 [8] (.node 3301152235531 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk154 : LaneHints := .node 3301152186372 [46] residueSplitUniformBenchRoot28R045P03HintChunk152 residueSplitUniformBenchRoot28R045P03HintChunk153
private def residueSplitUniformBenchRoot28R045P03HintChunk155 : LaneHints := .node 3301152137220 [9] residueSplitUniformBenchRoot28R045P03HintChunk151 residueSplitUniformBenchRoot28R045P03HintChunk154
private def residueSplitUniformBenchRoot28R045P03HintChunk156 : LaneHints := .node 3300749533207 [16] residueSplitUniformBenchRoot28R045P03HintChunk148 residueSplitUniformBenchRoot28R045P03HintChunk155
private def residueSplitUniformBenchRoot28R045P03HintChunk157 : LaneHints := .node 3300548214794 [34] residueSplitUniformBenchRoot28R045P03HintChunk141 residueSplitUniformBenchRoot28R045P03HintChunk156
private def residueSplitUniformBenchRoot28R045P03HintChunk158 : LaneHints := (.node 3301152284676 [8] (.node 3301152260100 [19] (.node 3301152243725 [14] (.node 3301152243716 [10] .empty .empty) (.node 3301152243734 [57,37] .empty .empty)) (.node 3301152260118 [74] (.node 3301152260109 [7] .empty .empty) (.node 3301152284673 [19] .empty .empty))) (.node 3301152284694 [47] (.node 3301152284685 [9] (.node 3301152284682 [7] .empty .empty) (.node 3301152284691 [34] .empty .empty)) (.node 3301152309250 [13] (.node 3301152309249 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk159 : LaneHints := (.node 3301152333828 [7] (.node 3301152317444 [10] (.node 3301152309267 [9] (.node 3301152309259 [15] .empty .empty) (.node 3301152309268 [16] .empty .empty)) (.node 3301152317462 [22] (.node 3301152317453 [37] .empty .empty) .empty)) (.node 3301219237905 [10] (.node 3301152333846 [19] (.node 3301152333837 [47] .empty .empty) (.node 3301219237896 [63] .empty .empty)) (.node 3301219311624 [10] (.node 3301219237914 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk160 : LaneHints := .node 3301152309258 [8] residueSplitUniformBenchRoot28R045P03HintChunk158 residueSplitUniformBenchRoot28R045P03HintChunk159
private def residueSplitUniformBenchRoot28R045P03HintChunk161 : LaneHints := (.node 3301353472023 [16] (.node 3301219385370 [10] (.node 3301219385352 [31] (.node 3301219311642 [63] .empty .empty) (.node 3301219385361 [63] .empty .empty)) (.node 3301353472014 [15] (.node 3301353472005 [13] .empty .empty) .empty)) (.node 3301353521153 [9] (.node 3301353512970 [37] (.node 3301353512961 [10] .empty .empty) (.node 3301353512979 [22] .empty .empty)) (.node 3301353521171 [8] (.node 3301353521162 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk162 : LaneHints := (.node 3301353594890 [9] (.node 3301353586698 [14] (.node 3301353545751 [15] (.node 3301353545742 [13] .empty .empty) (.node 3301353586689 [10] .empty .empty)) (.node 3301353594881 [8] (.node 3301353586707 [56] .empty .empty) .empty)) (.node 3301353619479 [13] (.node 3301353619461 [15] (.node 3301353594899 [56] .empty .empty) (.node 3301353619470 [16] .empty .empty)) (.node 3301353660426 [22] (.node 3301353660417 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk163 : LaneHints := .node 3301353545733 [16] residueSplitUniformBenchRoot28R045P03HintChunk161 residueSplitUniformBenchRoot28R045P03HintChunk162
private def residueSplitUniformBenchRoot28R045P03HintChunk164 : LaneHints := .node 3301219311633 [31] residueSplitUniformBenchRoot28R045P03HintChunk160 residueSplitUniformBenchRoot28R045P03HintChunk163
private def residueSplitUniformBenchRoot28R045P03HintChunk165 : LaneHints := (.node 3301554864132 [32] (.node 3301554790404 [7] (.node 3301353668618 [8] (.node 3301353668609 [36] .empty .empty) (.node 3301353668627 [9] .empty .empty)) (.node 3301554790422 [36] (.node 3301554790413 [85] .empty .empty) .empty)) (.node 3301554937869 [7] (.node 3301554864150 [7] (.node 3301554864141 [19] .empty .empty) (.node 3301554937860 [32] .empty .empty)) (.node 3301756125188 [57] (.node 3301554937878 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk166 : LaneHints := (.node 3301756149770 [9] (.node 3301756141590 [10] (.node 3301756141572 [22] (.node 3301756125206 [7] .empty .empty) (.node 3301756141581 [14] .empty .empty)) (.node 3301756149762 [15] (.node 3301756149761 [8] .empty .empty) .empty)) (.node 3301756174337 [7] (.node 3301756149779 [33] (.node 3301756149771 [16] .empty .empty) (.node 3301756149780 [13] .empty .empty)) (.node 3301756174349 [64] (.node 3301756174340 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk167 : LaneHints := .node 3301756125197 [19] residueSplitUniformBenchRoot28R045P03HintChunk165 residueSplitUniformBenchRoot28R045P03HintChunk166
private def residueSplitUniformBenchRoot28R045P03HintChunk168 : LaneHints := (.node 3301756215318 [10] (.node 3301756198934 [19] (.node 3301756198916 [7] (.node 3301756174358 [8] .empty .empty) (.node 3301756198925 [46] .empty .empty)) (.node 3301756215309 [22] (.node 3301756215300 [37] .empty .empty) .empty)) (.node 3301756223499 [15] (.node 3301756223490 [13] (.node 3301756223489 [34] .empty .empty) (.node 3301756223498 [8] .empty .empty)) (.node 3301756223508 [16] (.node 3301756223507 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk169 : LaneHints := (.node 3301756272653 [7] (.node 3301756248083 [33] (.node 3301756248074 [7] (.node 3301756248068 [8] .empty .empty) (.node 3301756248077 [9] .empty .empty)) (.node 3301756272644 [19] (.node 3301756248086 [46] .empty .empty) .empty)) (.node 3301756289046 [10] (.node 3301756289028 [14] (.node 3301756272662 [47] .empty .empty) (.node 3301756289037 [37] .empty .empty)) (.node 3301756297218 [16] (.node 3301756297217 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk170 : LaneHints := .node 3301756248065 [34] residueSplitUniformBenchRoot28R045P03HintChunk168 residueSplitUniformBenchRoot28R045P03HintChunk169
private def residueSplitUniformBenchRoot28R045P03HintChunk171 : LaneHints := .node 3301756174355 [33] residueSplitUniformBenchRoot28R045P03HintChunk167 residueSplitUniformBenchRoot28R045P03HintChunk170
private def residueSplitUniformBenchRoot28R045P03HintChunk172 : LaneHints := .node 3301353660435 [14] residueSplitUniformBenchRoot28R045P03HintChunk164 residueSplitUniformBenchRoot28R045P03HintChunk171
private def residueSplitUniformBenchRoot28R045P03HintChunk173 : LaneHints := (.node 3301756321811 [7] (.node 3301756321793 [34] (.node 3301756297235 [8] (.node 3301756297227 [13] .empty .empty) (.node 3301756297236 [15] .empty .empty)) (.node 3301756321802 [19] (.node 3301756321796 [47] .empty .empty) (.node 3301756321805 [8] .empty .empty))) (.node 3301823217690 [14] (.node 3301823217672 [31] (.node 3301756321814 [9] .empty .empty) (.node 3301823217681 [37] .empty .empty)) (.node 3301823291409 [31] (.node 3301823291400 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk174 : LaneHints := (.node 3301957451777 [14] (.node 3301957443585 [8] (.node 3301823365137 [14] (.node 3301823365128 [82] .empty .empty) (.node 3301823365146 [31] .empty .empty)) (.node 3301957443603 [32] (.node 3301957443594 [9] .empty .empty) .empty)) (.node 3301957492750 [13] (.node 3301957451795 [10] (.node 3301957451786 [63] .empty .empty) (.node 3301957492741 [16] .empty .empty)) (.node 3301957517313 [9] (.node 3301957492759 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk175 : LaneHints := .node 3301823291418 [37] residueSplitUniformBenchRoot28R045P03HintChunk173 residueSplitUniformBenchRoot28R045P03HintChunk174
private def residueSplitUniformBenchRoot28R045P03HintChunk176 : LaneHints := (.node 3301957566487 [16] (.node 3301957525523 [10] (.node 3301957525505 [60] (.node 3301957517331 [8] .empty .empty) (.node 3301957525514 [22] .empty .empty)) (.node 3301957566478 [15] (.node 3301957566469 [13] .empty .empty) .empty)) (.node 3301957599233 [22] (.node 3301957591050 [8] (.node 3301957591041 [60] .empty .empty) (.node 3301957591059 [9] .empty .empty)) (.node 3301957599251 [10] (.node 3301957599242 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk177 : LaneHints := (.node 3302158901261 [7] (.node 3302158827533 [32] (.node 3301957640215 [13] (.node 3301957640206 [16] .empty .empty) (.node 3302158827524 [7] .empty .empty)) (.node 3302158901252 [36] (.node 3302158827542 [19] .empty .empty) .empty)) (.node 3302158974998 [7] (.node 3302158974980 [36] (.node 3302158901270 [57] .empty .empty) (.node 3302158974989 [32] .empty .empty)) (.node 3302360096772 [8] (.node 3302360096769 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk178 : LaneHints := .node 3301957640197 [15] residueSplitUniformBenchRoot28R045P03HintChunk176 residueSplitUniformBenchRoot28R045P03HintChunk177
private def residueSplitUniformBenchRoot28R045P03HintChunk179 : LaneHints := .node 3301957517322 [36] residueSplitUniformBenchRoot28R045P03HintChunk175 residueSplitUniformBenchRoot28R045P03HintChunk178
private def residueSplitUniformBenchRoot28R045P03HintChunk180 : LaneHints := (.node 3302360121355 [15] (.node 3302360121345 [33] (.node 3302360096787 [56] (.node 3302360096781 [9] .empty .empty) (.node 3302360096790 [57] .empty .empty)) (.node 3302360121354 [8] (.node 3302360121346 [13] .empty .empty) .empty)) (.node 3302360129549 [10] (.node 3302360121364 [16] (.node 3302360121363 [9] .empty .empty) (.node 3302360129540 [22] .empty .empty)) (.node 3302360145924 [7] (.node 3302360129558 [57,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk181 : LaneHints := (.node 3302360170518 [8] (.node 3302360170506 [34] (.node 3302360170497 [7] (.node 3302360145942 [19] .empty .empty) (.node 3302360170500 [9] .empty .empty)) (.node 3302360170515 [19] (.node 3302360170509 [47] .empty .empty) .empty)) (.node 3302360195083 [16] (.node 3302360195074 [15] (.node 3302360195073 [8] .empty .empty) (.node 3302360195082 [9] .empty .empty)) (.node 3302360195092 [13] (.node 3302360195091 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk182 : LaneHints := .node 3302360145933 [74] residueSplitUniformBenchRoot28R045P03HintChunk180 residueSplitUniformBenchRoot28R045P03HintChunk181
private def residueSplitUniformBenchRoot28R045P03HintChunk183 : LaneHints := (.node 3302360244228 [46] (.node 3302360219661 [19] (.node 3302360203286 [22] (.node 3302360203277 [10] .empty .empty) (.node 3302360219652 [47] .empty .empty)) (.node 3302360244225 [33] (.node 3302360219670 [7] .empty .empty) .empty)) (.node 3302360244246 [9] (.node 3302360244237 [8] (.node 3302360244234 [34] .empty .empty) (.node 3302360244243 [7] .empty .empty)) (.node 3302360268802 [16] (.node 3302360268801 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk184 : LaneHints := (.node 3302360293380 [19] (.node 3302360276996 [37] (.node 3302360268819 [8] (.node 3302360268811 [13] .empty .empty) (.node 3302360268820 [15] .empty .empty)) (.node 3302360277014 [14] (.node 3302360277005 [10] .empty .empty) .empty)) (.node 3302427197457 [31] (.node 3302360293398 [46] (.node 3302360293389 [7] .empty .empty) (.node 3302427197448 [14] .empty .empty)) (.node 3302427271176 [31] (.node 3302427197466 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk185 : LaneHints := .node 3302360268810 [34] residueSplitUniformBenchRoot28R045P03HintChunk183 residueSplitUniformBenchRoot28R045P03HintChunk184
private def residueSplitUniformBenchRoot28R045P03HintChunk186 : LaneHints := .node 3302360203268 [14] residueSplitUniformBenchRoot28R045P03HintChunk182 residueSplitUniformBenchRoot28R045P03HintChunk185
private def residueSplitUniformBenchRoot28R045P03HintChunk187 : LaneHints := .node 3302360096778 [7] residueSplitUniformBenchRoot28R045P03HintChunk179 residueSplitUniformBenchRoot28R045P03HintChunk186
private def residueSplitUniformBenchRoot28R045P03HintChunk188 : LaneHints := .node 3301756297226 [64] residueSplitUniformBenchRoot28R045P03HintChunk172 residueSplitUniformBenchRoot28R045P03HintChunk187
private def residueSplitUniformBenchRoot28R045P03HintChunk189 : LaneHints := .node 3301152235540 [15] residueSplitUniformBenchRoot28R045P03HintChunk157 residueSplitUniformBenchRoot28R045P03HintChunk188
private def residueSplitUniformBenchRoot28R045P03HintChunk190 : LaneHints := (.node 3302561472513 [60] (.node 3302427344922 [31] (.node 3302427344904 [10] (.node 3302427271194 [14] .empty .empty) (.node 3302427344913 [14] .empty .empty)) (.node 3302561431566 [13] (.node 3302561431557 [16] .empty .empty) (.node 3302561431575 [15] .empty .empty))) (.node 3302561480714 [9] (.node 3302561472531 [14] (.node 3302561472522 [10] .empty .empty) (.node 3302561480705 [8] .empty .empty)) (.node 3302561505285 [15] (.node 3302561480723 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk191 : LaneHints := (.node 3302561554451 [9] (.node 3302561546259 [22] (.node 3302561546241 [14] (.node 3302561505303 [13] .empty .empty) (.node 3302561546250 [10] .empty .empty)) (.node 3302561554442 [8] (.node 3302561554433 [32] .empty .empty) .empty)) (.node 3302561619969 [22] (.node 3302561579022 [15] (.node 3302561579013 [13] .empty .empty) (.node 3302561579031 [16] .empty .empty)) (.node 3302561619987 [56] (.node 3302561619978 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk192 : LaneHints := .node 3302561505294 [16] residueSplitUniformBenchRoot28R045P03HintChunk190 residueSplitUniformBenchRoot28R045P03HintChunk191
private def residueSplitUniformBenchRoot28R045P03HintChunk193 : LaneHints := (.node 3302762823693 [36] (.node 3302762749965 [7] (.node 3302561628179 [8] (.node 3302561628170 [64] .empty .empty) (.node 3302762749956 [19] .empty .empty)) (.node 3302762823684 [7] (.node 3302762749974 [32] .empty .empty) .empty)) (.node 3302964084740 [7] (.node 3302762897421 [36] (.node 3302762823702 [32] .empty .empty) (.node 3302762897430 [7] .empty .empty)) (.node 3302964084758 [19] (.node 3302964084749 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk194 : LaneHints := (.node 3302964109331 [9] (.node 3302964109314 [13] (.node 3302964101142 [22] (.node 3302964101133 [37] .empty .empty) (.node 3302964109313 [56] .empty .empty)) (.node 3302964109323 [15] (.node 3302964109322 [8] .empty .empty) .empty)) (.node 3302964133898 [7] (.node 3302964133889 [19] (.node 3302964109332 [16] .empty .empty) (.node 3302964133892 [8] .empty .empty)) (.node 3302964133907 [34] (.node 3302964133901 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk195 : LaneHints := .node 3302964101124 [10] residueSplitUniformBenchRoot28R045P03HintChunk193 residueSplitUniformBenchRoot28R045P03HintChunk194
private def residueSplitUniformBenchRoot28R045P03HintChunk196 : LaneHints := .node 3302561628161 [9] residueSplitUniformBenchRoot28R045P03HintChunk192 residueSplitUniformBenchRoot28R045P03HintChunk195
private def residueSplitUniformBenchRoot28R045P03HintChunk197 : LaneHints := (.node 3302964183042 [16] (.node 3302964174852 [10] (.node 3302964158477 [7] (.node 3302964158468 [19] .empty .empty) (.node 3302964158486 [74] .empty .empty)) (.node 3302964174870 [57,37] (.node 3302964174861 [14] .empty .empty) (.node 3302964183041 [9] .empty .empty))) (.node 3302964183060 [15] (.node 3302964183051 [13] (.node 3302964183050 [33] .empty .empty) (.node 3302964183059 [8] .empty .empty)) (.node 3302964207620 [64] (.node 3302964207617 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk198 : LaneHints := (.node 3302964248580 [10] (.node 3302964232196 [46] (.node 3302964207635 [7] (.node 3302964207629 [8] .empty .empty) (.node 3302964207638 [9] .empty .empty)) (.node 3302964232214 [7] (.node 3302964232205 [19] .empty .empty) .empty)) (.node 3302964256770 [15] (.node 3302964248598 [14] (.node 3302964248589 [22] .empty .empty) (.node 3302964256769 [8] .empty .empty)) (.node 3302964256779 [16] (.node 3302964256778 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk199 : LaneHints := .node 3302964207626 [33] residueSplitUniformBenchRoot28R045P03HintChunk197 residueSplitUniformBenchRoot28R045P03HintChunk198
private def residueSplitUniformBenchRoot28R045P03HintChunk200 : LaneHints := (.node 3302964281366 [8] (.node 3302964281354 [33] (.node 3302964281345 [7] (.node 3302964256788 [13] .empty .empty) (.node 3302964281348 [9] .empty .empty)) (.node 3302964281363 [34] (.node 3302964281357 [46] .empty .empty) .empty)) (.node 3303031250952 [31] (.node 3303031177233 [10] (.node 3303031177224 [63] .empty .empty) (.node 3303031177242 [31] .empty .empty)) (.node 3303031250970 [10] (.node 3303031250961 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk201 : LaneHints := (.node 3303165411338 [22] (.node 3303165403146 [8] (.node 3303031324698 [63] (.node 3303031324689 [31] .empty .empty) (.node 3303165403137 [36] .empty .empty)) (.node 3303165411329 [10] (.node 3303165403155 [9] .empty .empty) .empty)) (.node 3303165452311 [13] (.node 3303165452293 [15] (.node 3303165411347 [14] .empty .empty) (.node 3303165452302 [16] .empty .empty)) (.node 3303165476874 [9] (.node 3303165476865 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk202 : LaneHints := .node 3303031324680 [10] residueSplitUniformBenchRoot28R045P03HintChunk200 residueSplitUniformBenchRoot28R045P03HintChunk201
private def residueSplitUniformBenchRoot28R045P03HintChunk203 : LaneHints := .node 3302964256787 [34] residueSplitUniformBenchRoot28R045P03HintChunk199 residueSplitUniformBenchRoot28R045P03HintChunk202
private def residueSplitUniformBenchRoot28R045P03HintChunk204 : LaneHints := .node 3302964133910 [47] residueSplitUniformBenchRoot28R045P03HintChunk196 residueSplitUniformBenchRoot28R045P03HintChunk203
private def residueSplitUniformBenchRoot28R045P03HintChunk205 : LaneHints := (.node 3303165550602 [32] (.node 3303165526021 [16] (.node 3303165485066 [14] (.node 3303165485057 [10] .empty .empty) (.node 3303165485075 [56] .empty .empty)) (.node 3303165526039 [15] (.node 3303165526030 [13] .empty .empty) (.node 3303165550593 [9] .empty .empty))) (.node 3303165558803 [22] (.node 3303165558785 [10] (.node 3303165550611 [8] .empty .empty) (.node 3303165558794 [37] .empty .empty)) (.node 3303165599758 [15] (.node 3303165599749 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk206 : LaneHints := (.node 3303366934532 [7] (.node 3303366860804 [32] (.node 3303366787085 [7] (.node 3303366787076 [32] .empty .empty) (.node 3303366787094 [36] .empty .empty)) (.node 3303366860822 [7] (.node 3303366860813 [19] .empty .empty) .empty)) (.node 3303568056324 [47] (.node 3303366934550 [36] (.node 3303366934541 [85] .empty .empty) (.node 3303568056321 [34] .empty .empty)) (.node 3303568056333 [8] (.node 3303568056330 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk207 : LaneHints := .node 3303165599767 [16] residueSplitUniformBenchRoot28R045P03HintChunk205 residueSplitUniformBenchRoot28R045P03HintChunk206
private def residueSplitUniformBenchRoot28R045P03HintChunk208 : LaneHints := (.node 3303568080916 [15] (.node 3303568080906 [64] (.node 3303568080897 [9] (.node 3303568056342 [9] .empty .empty) (.node 3303568080898 [16] .empty .empty)) (.node 3303568080915 [8] (.node 3303568080907 [13] .empty .empty) .empty)) (.node 3303568105476 [19] (.node 3303568089101 [37] (.node 3303568089092 [14] .empty .empty) (.node 3303568089110 [10] .empty .empty)) (.node 3303568105494 [47] (.node 3303568105485 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk209 : LaneHints := (.node 3303568154626 [13] (.node 3303568130067 [33] (.node 3303568130058 [7] (.node 3303568130052 [8] .empty .empty) (.node 3303568130061 [9] .empty .empty)) (.node 3303568154625 [34] (.node 3303568130070 [46] .empty .empty) .empty)) (.node 3303568154644 [16] (.node 3303568154635 [15] (.node 3303568154634 [8] .empty .empty) (.node 3303568154643 [9] .empty .empty)) (.node 3303568162829 [22] (.node 3303568162820 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk210 : LaneHints := .node 3303568130049 [34] residueSplitUniformBenchRoot28R045P03HintChunk208 residueSplitUniformBenchRoot28R045P03HintChunk209
private def residueSplitUniformBenchRoot28R045P03HintChunk211 : LaneHints := .node 3303568056339 [7] residueSplitUniformBenchRoot28R045P03HintChunk207 residueSplitUniformBenchRoot28R045P03HintChunk210
private def residueSplitUniformBenchRoot28R045P03HintChunk212 : LaneHints := (.node 3303568203795 [33] (.node 3303568203777 [7] (.node 3303568179213 [46] (.node 3303568179204 [7] .empty .empty) (.node 3303568179222 [19] .empty .empty)) (.node 3303568203789 [64] (.node 3303568203780 [9] .empty .empty) .empty)) (.node 3303568228362 [9] (.node 3303568228353 [8] (.node 3303568203798 [8] .empty .empty) (.node 3303568228354 [15] .empty .empty)) (.node 3303568228371 [33] (.node 3303568228363 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk213 : LaneHints := (.node 3303635157000 [31] (.node 3303568252932 [57] (.node 3303568236557 [14] (.node 3303568236548 [22] .empty .empty) (.node 3303568236566 [10] .empty .empty)) (.node 3303568252950 [7] (.node 3303568252941 [19] .empty .empty) .empty)) (.node 3303635230737 [14] (.node 3303635157018 [14] (.node 3303635157009 [37] .empty .empty) (.node 3303635230728 [82] .empty .empty)) (.node 3303635304456 [14] (.node 3303635230746 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk214 : LaneHints := .node 3303568228372 [13] residueSplitUniformBenchRoot28R045P03HintChunk212 residueSplitUniformBenchRoot28R045P03HintChunk213
private def residueSplitUniformBenchRoot28R045P03HintChunk215 : LaneHints := (.node 3303769432083 [10] (.node 3303769391127 [13] (.node 3303769391109 [15] (.node 3303635304474 [37] .empty .empty) (.node 3303769391118 [16] .empty .empty)) (.node 3303769432074 [14] (.node 3303769432065 [22] .empty .empty) .empty)) (.node 3303769464837 [13] (.node 3303769440266 [8] (.node 3303769440257 [60] .empty .empty) (.node 3303769440275 [9] .empty .empty)) (.node 3303769464855 [16] (.node 3303769464846 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk216 : LaneHints := (.node 3303769538574 [13] (.node 3303769513994 [36] (.node 3303769505811 [10] (.node 3303769505802 [22] .empty .empty) (.node 3303769513985 [9] .empty .empty)) (.node 3303769538565 [16] (.node 3303769514003 [8] .empty .empty) .empty)) (.node 3303769579539 [10] (.node 3303769579521 [14] (.node 3303769538583 [15] .empty .empty) (.node 3303769579530 [63] .empty .empty)) (.node 3303769587722 [9] (.node 3303769587713 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk217 : LaneHints := .node 3303769505793 [60] residueSplitUniformBenchRoot28R045P03HintChunk215 residueSplitUniformBenchRoot28R045P03HintChunk216
private def residueSplitUniformBenchRoot28R045P03HintChunk218 : LaneHints := .node 3303635304465 [31] residueSplitUniformBenchRoot28R045P03HintChunk214 residueSplitUniformBenchRoot28R045P03HintChunk217
private def residueSplitUniformBenchRoot28R045P03HintChunk219 : LaneHints := .node 3303568162838 [10] residueSplitUniformBenchRoot28R045P03HintChunk211 residueSplitUniformBenchRoot28R045P03HintChunk218
private def residueSplitUniformBenchRoot28R045P03HintChunk220 : LaneHints := .node 3303165476883 [56] residueSplitUniformBenchRoot28R045P03HintChunk204 residueSplitUniformBenchRoot28R045P03HintChunk219
private def residueSplitUniformBenchRoot28R045P03HintChunk221 : LaneHints := (.node 3303970856973 [32] (.node 3303970783236 [36] (.node 3303970709517 [32] (.node 3303970709508 [36] .empty .empty) (.node 3303970709526 [7] .empty .empty)) (.node 3303970783254 [57] (.node 3303970783245 [7] .empty .empty) (.node 3303970856964 [7] .empty .empty))) (.node 4400462495802 [44] (.node 4400462495748 [59] (.node 3303970856982 [19] .empty .empty) (.node 4400462495775 [18] .empty .empty)) (.node 4400462716959 [61] (.node 4400462716932 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk222 : LaneHints := (.node 4401268023306 [76] (.node 4401267802122 [18] (.node 4400462938143 [61] (.node 4400462938116 [18] .empty .empty) (.node 4400462938170 [44] .empty .empty)) (.node 4401267802176 [45] (.node 4401267802149 [26] .empty .empty) .empty)) (.node 4401268244517 [26] (.node 4401268023360 [45] (.node 4401268023333 [26] .empty .empty) (.node 4401268244490 [76] .empty .empty)) (.node 4402274525188 [44] (.node 4401268244544 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk223 : LaneHints := .node 4400462716986 [18] residueSplitUniformBenchRoot28R045P03HintChunk221 residueSplitUniformBenchRoot28R045P03HintChunk222
private def residueSplitUniformBenchRoot28R045P03HintChunk224 : LaneHints := (.node 4402274967610 [61] (.node 4402274746426 [61] (.node 4402274746372 [44] (.node 4402274525242 [18] .empty .empty) (.node 4402274746399 [18] .empty .empty)) (.node 4402274967583 [62] (.node 4402274967556 [18] .empty .empty) .empty)) (.node 4403080052746 [18] (.node 4403079831589 [18] (.node 4403079831562 [45] .empty .empty) (.node 4403079831616 [26] .empty .empty)) (.node 4403080052800 [26] (.node 4403080052773 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk225 : LaneHints := (.node 4404086595615 [44] (.node 4404086374431 [44] (.node 4403080273984 [26] (.node 4403080273957 [75] .empty .empty) (.node 4404086374404 [59] .empty .empty)) (.node 4404086595588 [18] (.node 4404086374458 [18] .empty .empty) .empty)) (.node 4404086816826 [62] (.node 4404086816772 [59] (.node 4404086595642 [62] .empty .empty) (.node 4404086816799 [18] .empty .empty)) (.node 4404891680805 [18] (.node 4404891680778 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk226 : LaneHints := .node 4403080273930 [45] residueSplitUniformBenchRoot28R045P03HintChunk224 residueSplitUniformBenchRoot28R045P03HintChunk225
private def residueSplitUniformBenchRoot28R045P03HintChunk227 : LaneHints := .node 4402274525215 [62] residueSplitUniformBenchRoot28R045P03HintChunk223 residueSplitUniformBenchRoot28R045P03HintChunk226
private def residueSplitUniformBenchRoot28R045P03HintChunk228 : LaneHints := (.node 4405898403844 [18] (.node 4404892123146 [26] (.node 4404891901989 [45] (.node 4404891901962 [26] .empty .empty) (.node 4404891902016 [18] .empty .empty)) (.node 4404892123200 [72] (.node 4404892123173 [45] .empty .empty) .empty)) (.node 4405898625055 [61] (.node 4405898403898 [44] (.node 4405898403871 [61] .empty .empty) (.node 4405898625028 [59] .empty .empty)) (.node 4405898846212 [59] (.node 4405898625082 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk229 : LaneHints := (.node 4406703931456 [45] (.node 4406703710272 [18] (.node 4406703710218 [76] (.node 4405898846266 [44] .empty .empty) (.node 4406703710245 [26] .empty .empty)) (.node 4406703931429 [26] (.node 4406703931402 [76] .empty .empty) .empty)) (.node 4407710253060 [18] (.node 4406704152613 [26] (.node 4406704152586 [18] .empty .empty) (.node 4406704152640 [45] .empty .empty)) (.node 4407710253114 [61] (.node 4407710253087 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk230 : LaneHints := .node 4405898846239 [18] residueSplitUniformBenchRoot28R045P03HintChunk228 residueSplitUniformBenchRoot28R045P03HintChunk229
private def residueSplitUniformBenchRoot28R045P03HintChunk231 : LaneHints := (.node 4408515559461 [75] (.node 4407710695455 [62] (.node 4407710474298 [61] (.node 4407710474271 [18] .empty .empty) (.node 4407710695428 [44] .empty .empty)) (.node 4408515559434 [45] (.node 4407710695482 [18] .empty .empty) .empty)) (.node 4408515780672 [26] (.node 4408515780618 [18] (.node 4408515559488 [26] .empty .empty) (.node 4408515780645 [75] .empty .empty)) (.node 4408516001829 [18] (.node 4408516001802 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk232 : LaneHints := (.node 4409522724868 [59] (.node 4409522503684 [18] (.node 4409522282527 [18] (.node 4409522282500 [59] .empty .empty) (.node 4409522282554 [62] .empty .empty)) (.node 4409522503738 [62] (.node 4409522503711 [44] .empty .empty) .empty)) (.node 4410327588901 [45] (.node 4409522724922 [18] (.node 4409522724895 [44] .empty .empty) (.node 4410327588874 [26] .empty .empty)) (.node 4410327810058 [26] (.node 4410327588928 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk233 : LaneHints := .node 4408516001856 [26] residueSplitUniformBenchRoot28R045P03HintChunk231 residueSplitUniformBenchRoot28R045P03HintChunk232
private def residueSplitUniformBenchRoot28R045P03HintChunk234 : LaneHints := .node 4407710474244 [44] residueSplitUniformBenchRoot28R045P03HintChunk230 residueSplitUniformBenchRoot28R045P03HintChunk233
private def residueSplitUniformBenchRoot28R045P03HintChunk235 : LaneHints := .node 4404891680832 [72] residueSplitUniformBenchRoot28R045P03HintChunk227 residueSplitUniformBenchRoot28R045P03HintChunk234
private def residueSplitUniformBenchRoot28R045P03HintChunk236 : LaneHints := (.node 5500779872266 [12] (.node 4410328031296 [72] (.node 4410328031242 [26] (.node 4410327810112 [18] .empty .empty) (.node 4410328031269 [18] .empty .empty)) (.node 5500779651163 [24] (.node 5500779651082 [23] .empty .empty) (.node 5500779651244 [12] .empty .empty))) (.node 5500780314715 [24] (.node 5500779872428 [23] (.node 5500779872347 [49] .empty .empty) (.node 5500780314634 [23] .empty .empty)) (.node 5500780535818 [12] (.node 5500780314796 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk237 : LaneHints := (.node 5500781199532 [23] (.node 5500780978348 [12] (.node 5500780978186 [23] (.node 5500780535980 [23] .empty .empty) (.node 5500780978267 [24] .empty .empty)) (.node 5500781199451 [49] (.node 5500781199370 [12] .empty .empty) .empty)) (.node 5506215559178 [12] (.node 5506215338075 [12] (.node 5506215337994 [24] .empty .empty) (.node 5506215338156 [23] .empty .empty)) (.node 5506215559340 [48] (.node 5506215559259 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk238 : LaneHints := .node 5500780535899 [49] residueSplitUniformBenchRoot28R045P03HintChunk236 residueSplitUniformBenchRoot28R045P03HintChunk237
private def residueSplitUniformBenchRoot28R045P03HintChunk239 : LaneHints := (.node 5506216665179 [12] (.node 5506216222811 [24] (.node 5506216001708 [23] (.node 5506216001627 [12] .empty .empty) (.node 5506216222730 [12] .empty .empty)) (.node 5506216665098 [24] (.node 5506216222892 [48] .empty .empty) .empty)) (.node 5506216886444 [48] (.node 5506216886282 [12] (.node 5506216665260 [23] .empty .empty) (.node 5506216886363 [24] .empty .empty)) (.node 5511651287131 [12] (.node 5511651287050 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk240 : LaneHints := (.node 5511652171786 [24] (.node 5511651950602 [23] (.node 5511651508315 [49] (.node 5511651508234 [24] .empty .empty) (.node 5511651508396 [12] .empty .empty)) (.node 5511651950764 [48] (.node 5511651950683 [12] .empty .empty) .empty)) (.node 5511652614235 [12] (.node 5511652171948 [12] (.node 5511652171867 [49] .empty .empty) (.node 5511652614154 [23] .empty .empty)) (.node 5511652835338 [24] (.node 5511652614316 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk241 : LaneHints := .node 5511651287212 [48] residueSplitUniformBenchRoot28R045P03HintChunk239 residueSplitUniformBenchRoot28R045P03HintChunk240
private def residueSplitUniformBenchRoot28R045P03HintChunk242 : LaneHints := .node 5506216001546 [24] residueSplitUniformBenchRoot28R045P03HintChunk238 residueSplitUniformBenchRoot28R045P03HintChunk241
private def residueSplitUniformBenchRoot28R045P03HintChunk243 : LaneHints := (.node 5517087195308 [12] (.node 5517086974124 [23] (.node 5517086973962 [12] (.node 5511652835500 [12] .empty .empty) (.node 5517086974043 [49] .empty .empty)) (.node 5517087195227 [24] (.node 5517087195146 [23] .empty .empty) .empty)) (.node 5517087858698 [23] (.node 5517087637595 [49] (.node 5517087637514 [12] .empty .empty) (.node 5517087637676 [23] .empty .empty)) (.node 5517087858860 [12] (.node 5517087858779 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk244 : LaneHints := (.node 5522522923099 [24] (.node 5517088522331 [24] (.node 5517088301228 [23] (.node 5517088301147 [49] .empty .empty) (.node 5517088522250 [23] .empty .empty)) (.node 5522522923018 [12] (.node 5517088522412 [12] .empty .empty) .empty)) (.node 5522523144364 [23] (.node 5522523144202 [24] (.node 5522522923180 [48] .empty .empty) (.node 5522523144283 [12] .empty .empty)) (.node 5522523586651 [24] (.node 5522523586570 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk245 : LaneHints := .node 5517088301066 [12] residueSplitUniformBenchRoot28R045P03HintChunk243 residueSplitUniformBenchRoot28R045P03HintChunk244
private def residueSplitUniformBenchRoot28R045P03HintChunk246 : LaneHints := (.node 5522524471306 [24] (.node 5522524250122 [12] (.node 5522523807835 [12] (.node 5522523807754 [24] .empty .empty) (.node 5522523807916 [23] .empty .empty)) (.node 5522524250284 [48] (.node 5522524250203 [24] .empty .empty) .empty)) (.node 5527958610011 [49] (.node 5522524471468 [23] (.node 5522524471387 [12] .empty .empty) (.node 5527958609930 [24] .empty .empty)) (.node 5527958831114 [23] (.node 5527958610092 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk247 : LaneHints := (.node 5527959494828 [48] (.node 5527959273644 [12] (.node 5527959273482 [24] (.node 5527958831276 [48] .empty .empty) (.node 5527959273563 [49] .empty .empty)) (.node 5527959494747 [12] (.node 5527959494666 [23] .empty .empty) .empty)) (.node 5527960158218 [23] (.node 5527959937115 [49] (.node 5527959937034 [24] .empty .empty) (.node 5527959937196 [12] .empty .empty)) (.node 5527960158380 [48] (.node 5527960158299 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P03HintChunk248 : LaneHints := .node 5527958831195 [12] residueSplitUniformBenchRoot28R045P03HintChunk246 residueSplitUniformBenchRoot28R045P03HintChunk247
private def residueSplitUniformBenchRoot28R045P03HintChunk249 : LaneHints := .node 5522523586732 [48] residueSplitUniformBenchRoot28R045P03HintChunk245 residueSplitUniformBenchRoot28R045P03HintChunk248
private def residueSplitUniformBenchRoot28R045P03HintChunk250 : LaneHints := .node 5511652835419 [49] residueSplitUniformBenchRoot28R045P03HintChunk242 residueSplitUniformBenchRoot28R045P03HintChunk249
private def residueSplitUniformBenchRoot28R045P03HintChunk251 : LaneHints := .node 4410327810085 [45] residueSplitUniformBenchRoot28R045P03HintChunk235 residueSplitUniformBenchRoot28R045P03HintChunk250
private def residueSplitUniformBenchRoot28R045P03HintChunk252 : LaneHints := .node 3303769587731 [32] residueSplitUniformBenchRoot28R045P03HintChunk220 residueSplitUniformBenchRoot28R045P03HintChunk251
private def residueSplitUniformBenchRoot28R045P03HintChunk253 : LaneHints := .node 3302427271185 [10] residueSplitUniformBenchRoot28R045P03HintChunk189 residueSplitUniformBenchRoot28R045P03HintChunk252
private def residueSplitUniformBenchRoot28R045P03HintChunk254 : LaneHints := .node 2202110271491 [3] residueSplitUniformBenchRoot28R045P03HintChunk126 residueSplitUniformBenchRoot28R045P03HintChunk253
def residueSplitUniformBenchRoot28R045P03Hints : LaneHints := residueSplitUniformBenchRoot28R045P03HintChunk254
theorem residueSplitUniformBenchRoot28R045P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R045P03Atoms residueSplitUniformBenchRoot28R045P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R045P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R045P03Atoms residueSplitUniformBenchRoot28R045P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R045
namespace Tetrahedral.Stage3.Astra28R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R045P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R045P01Shot22,residueSplitUniformBenchRoot28R045P01Shot24,residueSplitUniformBenchRoot28R045P04Shot14,residueSplitUniformBenchRoot28R045P04Shot18,residueSplitUniformBenchRoot28R045P04Shot4,residueSplitUniformBenchRoot28R045P04Shot5,residueSplitUniformBenchRoot28R045P01Shot6,residueSplitUniformBenchRoot28R045P01Shot29,residueSplitUniformBenchRoot28R045P04Shot9,residueSplitUniformBenchRoot28R045P04Shot13,residueSplitUniformBenchRoot28R045P04Shot7,residueSplitUniformBenchRoot28R045P04Shot8,residueSplitUniformBenchRoot28R045P04Shot35,residueSplitUniformBenchRoot28R045P01Shot40,residueSplitUniformBenchRoot28R045P04Shot46,residueSplitUniformBenchRoot28R045P04Shot50,residueSplitUniformBenchRoot28R045P01Shot34,residueSplitUniformBenchRoot28R045P01Shot16,residueSplitUniformBenchRoot28R045P04Shot51,residueSplitUniformBenchRoot28R045P01Shot21,residueSplitUniformBenchRoot28R045P02Shot8,residueSplitUniformBenchRoot28R045P01Shot41,residueSplitUniformBenchRoot28R045P01Shot38,residueSplitUniformBenchRoot28R045P03Shot18,residueSplitUniformBenchRoot28R045P03Shot20,residueSplitUniformBenchRoot28R045P01Shot31,residueSplitUniformBenchRoot28R045P01Shot17,residueSplitUniformBenchRoot28R045P01Shot2,residueSplitUniformBenchRoot28R045P01Shot3,residueSplitUniformBenchRoot28R045P01Shot4,residueSplitUniformBenchRoot28R045P01Shot5,residueSplitUniformBenchRoot28R045P04Shot15,residueSplitUniformBenchRoot28R045P04Shot19,residueSplitUniformBenchRoot28R045P01Shot18,residueSplitUniformBenchRoot28R045P01Shot39,residueSplitUniformBenchRoot28R045P04Shot45,residueSplitUniformBenchRoot28R045P01Shot43,residueSplitUniformBenchRoot28R045P01Shot20,residueSplitUniformBenchRoot28R045P04Shot52,residueSplitUniformBenchRoot28R045P04Shot26,residueSplitUniformBenchRoot28R045P04Shot27,residueSplitUniformBenchRoot28R045P04Shot53,residueSplitUniformBenchRoot28R045P03Shot92,residueSplitUniformBenchRoot28R045P01Shot8,residueSplitUniformBenchRoot28R045P01Shot9,residueSplitUniformBenchRoot28R045P04Shot23,residueSplitUniformBenchRoot28R045P01Shot33,residueSplitUniformBenchRoot28R045P01Shot66,residueSplitUniformBenchRoot28R045P01Shot67,residueSplitUniformBenchRoot28R045P01Shot72,residueSplitUniformBenchRoot28R045P01Shot74,residueSplitUniformBenchRoot28R045P01Shot75,residueSplitUniformBenchRoot28R045P01Shot42,residueSplitUniformBenchRoot28R045P01Shot53,residueSplitUniformBenchRoot28R045P01Shot60,residueSplitUniformBenchRoot28R045P02Shot15,residueSplitUniformBenchRoot28R045P02Shot22,residueSplitUniformBenchRoot28R045P01Shot50,residueSplitUniformBenchRoot28R045P04Shot61,residueSplitUniformBenchRoot28R045P01Shot58,residueSplitUniformBenchRoot28R045P03Shot71,residueSplitUniformBenchRoot28R045P01Shot68,residueSplitUniformBenchRoot28R045P01Shot32,residueSplitUniformBenchRoot28R045P04Shot48,residueSplitUniformBenchRoot28R045P01Shot46,residueSplitUniformBenchRoot28R045P01Shot48,residueSplitUniformBenchRoot28R045P03Shot67,residueSplitUniformBenchRoot28R045P02Shot64,residueSplitUniformBenchRoot28R045P03Shot79,residueSplitUniformBenchRoot28R045P04Shot16,residueSplitUniformBenchRoot28R045P04Shot20,residueSplitUniformBenchRoot28R045P01Shot44,residueSplitUniformBenchRoot28R045P03Shot64,residueSplitUniformBenchRoot28R045P03Shot87,residueSplitUniformBenchRoot28R045P04Shot67,residueSplitUniformBenchRoot28R045P04Shot70,residueSplitUniformBenchRoot28R045P04Shot72,residueSplitUniformBenchRoot28R045P04Shot75,residueSplitUniformBenchRoot28R045P01Shot79,residueSplitUniformBenchRoot28R045P01Shot82,residueSplitUniformBenchRoot28R045P04Shot85]
def residueSplitUniformBenchRoot28R045P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,10563754999442345804935235720⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(29),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨4,2,16,9,(-11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot28R045P04Same : residueSplitUniformBenchRoot28R045P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R045P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R045P04HintChunk0 : LaneHints := (.node 1101524910080 [33] (.node 1101524901888 [27,28,29,30,33] (.node 1101524893697 [43] (.node 1101524893696 [27,28,29,30,33] .empty .empty) (.node 1101524893698 [47,48,51] .empty .empty)) (.node 1101524901890 [47,48,51] (.node 1101524901889 [43] .empty .empty) .empty)) (.node 1101592002562 [49,50] (.node 1101524910082 [27,28,29,30,64,65,49,50,51] (.node 1101524910081 [43,47,48] .empty .empty) (.node 1101592002561 [27,28,29,30,33] .empty .empty)) (.node 1101592010753 [43,33] (.node 1101592010752 [27,28,29,30,64,65,47,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk1 : LaneHints := (.node 1101659119618 [27,28,29,30,33] (.node 1101659111426 [27,28,29,30,33] (.node 1101659111424 [47,48,51] (.node 1101592018946 [49,50] .empty .empty) (.node 1101659111425 [43,49,50] .empty .empty)) (.node 1101659119617 [43,49,50] (.node 1101659119616 [47,48,51] .empty .empty) .empty)) (.node 1101726220288 [27,28,29,30,33] (.node 1101659127809 [27,28,29,30,64,65] (.node 1101659127808 [49,50,51] .empty .empty) (.node 1101659127810 [33] .empty .empty)) (.node 1101726220290 [47,48,51] (.node 1101726220289 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk2 : LaneHints := .node 1101592018945 [27,28,29,30,33] residueSplitUniformBenchRoot28R045P04HintChunk0 residueSplitUniformBenchRoot28R045P04HintChunk1
private def residueSplitUniformBenchRoot28R045P04HintChunk3 : LaneHints := (.node 1101793329154 [49,50] (.node 1101726236673 [43] (.node 1101726228482 [27,28,29,30,64,65,49,50,51] (.node 1101726228481 [43,47,48] .empty .empty) (.node 1101726236672 [27,28,29,30,33] .empty .empty)) (.node 1101793329153 [27,28,29,30,33] (.node 1101726236674 [47,48,51] .empty .empty) .empty)) (.node 1101793345537 [43,33] (.node 1101793337346 [49,50] (.node 1101793337345 [27,28,29,30,33] .empty .empty) (.node 1101793345536 [27,28,29,30,64,65,47,48] .empty .empty)) (.node 1101860438017 [43,49,50] (.node 1101860438016 [47,48,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk4 : LaneHints := (.node 2201036521473 [18] (.node 1101860454400 [47,48,51] (.node 1101860446209 [27,28,29,30,64,65] (.node 1101860446208 [49,50,51] .empty .empty) (.node 1101860446210 [33] .empty .empty)) (.node 1101860454402 [27,28,29,30,33] (.node 1101860454401 [43,49,50] .empty .empty) .empty)) (.node 2201036521479 [7] (.node 2201036521476 [73] (.node 2201036521474 [3] .empty .empty) (.node 2201036521477 [2] .empty .empty)) (.node 2201036529665 [21] (.node 2201036521480 [4,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk5 : LaneHints := .node 1101860438018 [27,28,29,30,33] residueSplitUniformBenchRoot28R045P04HintChunk3 residueSplitUniformBenchRoot28R045P04HintChunk4
private def residueSplitUniformBenchRoot28R045P04HintChunk6 : LaneHints := .node 1101726228480 [33] residueSplitUniformBenchRoot28R045P04HintChunk2 residueSplitUniformBenchRoot28R045P04HintChunk5
private def residueSplitUniformBenchRoot28R045P04HintChunk7 : LaneHints := (.node 2201036546050 [3] (.node 2201036537857 [18] (.node 2201036529671 [7] (.node 2201036529669 [1] .empty .empty) (.node 2201036529672 [3] .empty .empty)) (.node 2201036546049 [66,60] (.node 2201036537863 [7] .empty .empty) .empty)) (.node 2201036546056 [0] (.node 2201036546053 [4,2] (.node 2201036546052 [15] .empty .empty) (.node 2201036546055 [7] .empty .empty)) (.node 2201036554242 [2] (.node 2201036554241 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk8 : LaneHints := (.node 2201036570626 [4,3] (.node 2201036562436 [18] (.node 2201036554248 [3] (.node 2201036554247 [7] .empty .empty) (.node 2201036562433 [15] .empty .empty)) (.node 2201036570625 [15] (.node 2201036562439 [7] .empty .empty) .empty)) (.node 2201036570632 [0] (.node 2201036570629 [2] (.node 2201036570628 [18] .empty .empty) (.node 2201036570631 [7] .empty .empty)) (.node 2201036578818 [2] (.node 2201036578817 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk9 : LaneHints := .node 2201036554245 [1] residueSplitUniformBenchRoot28R045P04HintChunk7 residueSplitUniformBenchRoot28R045P04HintChunk8
private def residueSplitUniformBenchRoot28R045P04HintChunk10 : LaneHints := (.node 2201103630338 [3] (.node 2201036587012 [15] (.node 2201036578823 [7] (.node 2201036578821 [1] .empty .empty) (.node 2201036578824 [3] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587015 [7] .empty .empty) .empty)) (.node 2201103638528 [0] (.node 2201103630341 [2] (.node 2201103630339 [14] .empty .empty) (.node 2201103630342 [1] .empty .empty)) (.node 2201103638531 [13] (.node 2201103638530 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk11 : LaneHints := (.node 2201103646726 [1] (.node 2201103646722 [2] (.node 2201103638536 [3] (.node 2201103638534 [1] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103646725 [42] (.node 2201103646723 [13] .empty .empty) .empty)) (.node 2201103654914 [3] (.node 2201103654912 [0] (.node 2201103646728 [4,3] .empty .empty) .empty) (.node 2201103654917 [2] (.node 2201103654915 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk12 : LaneHints := .node 2201103638533 [16] residueSplitUniformBenchRoot28R045P04HintChunk10 residueSplitUniformBenchRoot28R045P04HintChunk11
private def residueSplitUniformBenchRoot28R045P04HintChunk13 : LaneHints := .node 2201036578820 [61] residueSplitUniformBenchRoot28R045P04HintChunk9 residueSplitUniformBenchRoot28R045P04HintChunk12
private def residueSplitUniformBenchRoot28R045P04HintChunk14 : LaneHints := .node 2201036529666 [2] residueSplitUniformBenchRoot28R045P04HintChunk6 residueSplitUniformBenchRoot28R045P04HintChunk13
private def residueSplitUniformBenchRoot28R045P04HintChunk15 : LaneHints := (.node 2201103663112 [3] (.node 2201103663107 [13] (.node 2201103663104 [0] (.node 2201103654920 [21] .empty .empty) (.node 2201103663106 [2] .empty .empty)) (.node 2201103663110 [1] (.node 2201103663109 [59,54] .empty .empty) .empty)) (.node 2201103671301 [42] (.node 2201103671298 [2] (.node 2201103671296 [0] .empty .empty) (.node 2201103671299 [13] .empty .empty)) (.node 2201103671304 [4,3] (.node 2201103671302 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk16 : LaneHints := (.node 2201103687682 [2] (.node 2201103679494 [1] (.node 2201103679491 [14] (.node 2201103679490 [3] .empty .empty) (.node 2201103679493 [2] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679496 [16] .empty .empty) .empty)) (.node 2201103687688 [3] (.node 2201103687685 [52] (.node 2201103687683 [13] .empty .empty) (.node 2201103687686 [1] .empty .empty)) (.node 2201103695874 [2] (.node 2201103695872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk17 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot28R045P04HintChunk15 residueSplitUniformBenchRoot28R045P04HintChunk16
private def residueSplitUniformBenchRoot28R045P04HintChunk18 : LaneHints := (.node 2201170739204 [0] (.node 2201170739200 [22] (.node 2201103695878 [1] (.node 2201103695877 [68] .empty .empty) (.node 2201103695880 [4,3] .empty .empty)) (.node 2201170739203 [14] (.node 2201170739201 [1] .empty .empty) .empty)) (.node 2201170747393 [1] (.node 2201170739207 [7] (.node 2201170739206 [4,12] .empty .empty) (.node 2201170747392 [14] .empty .empty)) (.node 2201170747396 [0] (.node 2201170747395 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk19 : LaneHints := (.node 2201170755591 [7] (.node 2201170755587 [34] (.node 2201170755584 [4,14] (.node 2201170747399 [7] .empty .empty) (.node 2201170755585 [1] .empty .empty)) (.node 2201170755590 [12] (.node 2201170755588 [0] .empty .empty) .empty)) (.node 2201170763779 [4,12] (.node 2201170763777 [1] (.node 2201170763776 [42] .empty .empty) .empty) (.node 2201170763782 [22] (.node 2201170763780 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk20 : LaneHints := .node 2201170747398 [18] residueSplitUniformBenchRoot28R045P04HintChunk18 residueSplitUniformBenchRoot28R045P04HintChunk19
private def residueSplitUniformBenchRoot28R045P04HintChunk21 : LaneHints := .node 2201103695875 [13] residueSplitUniformBenchRoot28R045P04HintChunk17 residueSplitUniformBenchRoot28R045P04HintChunk20
private def residueSplitUniformBenchRoot28R045P04HintChunk22 : LaneHints := (.node 2201170780160 [12] (.node 2201170771972 [0] (.node 2201170771969 [1] (.node 2201170771968 [14] .empty .empty) (.node 2201170771971 [13] .empty .empty)) (.node 2201170771975 [7] (.node 2201170771974 [18] .empty .empty) .empty)) (.node 2201170780166 [34] (.node 2201170780163 [4,13] (.node 2201170780161 [1] .empty .empty) (.node 2201170780164 [0] .empty .empty)) (.node 2201170788352 [4,12] (.node 2201170780167 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk23 : LaneHints := (.node 2201170796547 [13] (.node 2201170788359 [7] (.node 2201170788356 [0] (.node 2201170788355 [22] .empty .empty) (.node 2201170788358 [13] .empty .empty)) (.node 2201170796545 [1] (.node 2201170796544 [14] .empty .empty) .empty)) (.node 2201170804736 [34] (.node 2201170796550 [18] (.node 2201170796548 [0] .empty .empty) (.node 2201170796551 [7] .empty .empty)) (.node 2201170804739 [12] (.node 2201170804737 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk24 : LaneHints := .node 2201170788353 [1] residueSplitUniformBenchRoot28R045P04HintChunk22 residueSplitUniformBenchRoot28R045P04HintChunk23
private def residueSplitUniformBenchRoot28R045P04HintChunk25 : LaneHints := (.node 2201237848071 [7] (.node 2201237848066 [3] (.node 2201170804743 [7] (.node 2201170804742 [4] .empty .empty) (.node 2201237848065 [66,60] .empty .empty)) (.node 2201237848069 [4,2] (.node 2201237848068 [15] .empty .empty) .empty)) (.node 2201237856263 [7] (.node 2201237856257 [15] (.node 2201237848072 [1] .empty .empty) (.node 2201237856260 [18] .empty .empty)) (.node 2201237864452 [16] (.node 2201237864450 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk26 : LaneHints := (.node 2201237872647 [7] (.node 2201237872642 [3] (.node 2201237864456 [3] (.node 2201237864455 [7] .empty .empty) (.node 2201237872641 [18] .empty .empty)) (.node 2201237872645 [2] (.node 2201237872644 [61] .empty .empty) .empty)) (.node 2201237880836 [57] (.node 2201237880833 [18] (.node 2201237872648 [4,1] .empty .empty) .empty) (.node 2201237889025 [61] (.node 2201237880839 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk27 : LaneHints := .node 2201237864453 [15] residueSplitUniformBenchRoot28R045P04HintChunk25 residueSplitUniformBenchRoot28R045P04HintChunk26
private def residueSplitUniformBenchRoot28R045P04HintChunk28 : LaneHints := .node 2201170804740 [0] residueSplitUniformBenchRoot28R045P04HintChunk24 residueSplitUniformBenchRoot28R045P04HintChunk27
private def residueSplitUniformBenchRoot28R045P04HintChunk29 : LaneHints := .node 2201170763783 [7] residueSplitUniformBenchRoot28R045P04HintChunk21 residueSplitUniformBenchRoot28R045P04HintChunk28
private def residueSplitUniformBenchRoot28R045P04HintChunk30 : LaneHints := .node 2201103654918 [1] residueSplitUniformBenchRoot28R045P04HintChunk14 residueSplitUniformBenchRoot28R045P04HintChunk29
private def residueSplitUniformBenchRoot28R045P04HintChunk31 : LaneHints := (.node 2201237897220 [18] (.node 2201237889032 [3] (.node 2201237889029 [15] (.node 2201237889028 [16] .empty .empty) (.node 2201237889031 [7] .empty .empty)) (.node 2201237897218 [4,3] (.node 2201237897217 [15] .empty .empty) .empty)) (.node 2201237905409 [67,79] (.node 2201237897223 [7] (.node 2201237897221 [2] .empty .empty) (.node 2201237897224 [1] .empty .empty)) (.node 2201237905415 [7] (.node 2201237905412 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk32 : LaneHints := (.node 2201304956931 [0] (.node 2201237913608 [3] (.node 2201237913605 [15] (.node 2201237913604 [16] .empty .empty) (.node 2201237913607 [7] .empty .empty)) (.node 2201304956930 [3] (.node 2201304956928 [1] .empty .empty) .empty)) (.node 2201304965120 [1] (.node 2201304956934 [13] (.node 2201304956933 [2] .empty .empty) (.node 2201304956936 [16] .empty .empty)) (.node 2201304965123 [0] (.node 2201304965122 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk33 : LaneHints := .node 2201237913602 [2] residueSplitUniformBenchRoot28R045P04HintChunk31 residueSplitUniformBenchRoot28R045P04HintChunk32
private def residueSplitUniformBenchRoot28R045P04HintChunk34 : LaneHints := (.node 2201304973318 [15] (.node 2201304973314 [2] (.node 2201304965128 [3] (.node 2201304965126 [21] .empty .empty) (.node 2201304973312 [1] .empty .empty)) (.node 2201304973317 [16] (.node 2201304973315 [0] .empty .empty) .empty)) (.node 2201304981507 [0] (.node 2201304981504 [1] (.node 2201304973320 [3] .empty .empty) (.node 2201304981506 [3] .empty .empty)) (.node 2201304981510 [13] (.node 2201304981509 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk35 : LaneHints := (.node 2201304997888 [1] (.node 2201304989701 [4,12] (.node 2201304989698 [2] (.node 2201304989696 [1] .empty .empty) (.node 2201304989699 [0] .empty .empty)) (.node 2201304989704 [3] (.node 2201304989702 [21] .empty .empty) .empty)) (.node 2201304997893 [52] (.node 2201304997891 [0] (.node 2201304997890 [2] .empty .empty) .empty) (.node 2201304997896 [3] (.node 2201304997894 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk36 : LaneHints := .node 2201304981512 [21] residueSplitUniformBenchRoot28R045P04HintChunk34 residueSplitUniformBenchRoot28R045P04HintChunk35
private def residueSplitUniformBenchRoot28R045P04HintChunk37 : LaneHints := .node 2201304965125 [4,12] residueSplitUniformBenchRoot28R045P04HintChunk33 residueSplitUniformBenchRoot28R045P04HintChunk36
private def residueSplitUniformBenchRoot28R045P04HintChunk38 : LaneHints := (.node 2201305014274 [2] (.node 2201305006086 [13] (.node 2201305006083 [0] (.node 2201305006082 [3] .empty .empty) (.node 2201305006085 [2] .empty .empty)) (.node 2201305014272 [1] (.node 2201305006088 [78] .empty .empty) .empty)) (.node 2201305014280 [3] (.node 2201305014277 [4,12] (.node 2201305014275 [0] .empty .empty) (.node 2201305014278 [21] .empty .empty)) (.node 2201305022466 [2] (.node 2201305022464 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk39 : LaneHints := (.node 2201372065796 [1] (.node 2201372065792 [42] (.node 2201305022470 [18] (.node 2201305022469 [72,59,54] .empty .empty) (.node 2201305022472 [3] .empty .empty)) (.node 2201372065795 [4,12] (.node 2201372065793 [16] .empty .empty) .empty)) (.node 2201372073985 [16] (.node 2201372065799 [0] (.node 2201372065798 [22] .empty .empty) (.node 2201372073984 [12] .empty .empty)) (.node 2201372073988 [1] (.node 2201372073987 [4,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk40 : LaneHints := .node 2201305022467 [0] residueSplitUniformBenchRoot28R045P04HintChunk38 residueSplitUniformBenchRoot28R045P04HintChunk39
private def residueSplitUniformBenchRoot28R045P04HintChunk41 : LaneHints := (.node 2201372090368 [22] (.node 2201372082179 [13] (.node 2201372082176 [14] (.node 2201372073991 [0] .empty .empty) (.node 2201372082177 [12] .empty .empty)) (.node 2201372082183 [0] (.node 2201372082180 [1] .empty .empty) .empty)) (.node 2201372090374 [4,12] (.node 2201372090371 [14] (.node 2201372090369 [60] .empty .empty) (.node 2201372090372 [1] .empty .empty)) (.node 2201372098560 [4,14] (.node 2201372090375 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk42 : LaneHints := (.node 2201372106755 [13] (.node 2201372098567 [0] (.node 2201372098564 [1] (.node 2201372098563 [34] .empty .empty) (.node 2201372098566 [12] .empty .empty)) (.node 2201372106753 [12] (.node 2201372106752 [14] .empty .empty) .empty)) (.node 2201372106759 [0] (.node 2201372106758 [80] (.node 2201372106756 [1] .empty .empty) .empty) (.node 2201372114945 [21] (.node 2201372114944 [4,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk43 : LaneHints := .node 2201372098561 [72,54] residueSplitUniformBenchRoot28R045P04HintChunk41 residueSplitUniformBenchRoot28R045P04HintChunk42
private def residueSplitUniformBenchRoot28R045P04HintChunk44 : LaneHints := .node 2201372073990 [34] residueSplitUniformBenchRoot28R045P04HintChunk40 residueSplitUniformBenchRoot28R045P04HintChunk43
private def residueSplitUniformBenchRoot28R045P04HintChunk45 : LaneHints := .node 2201305006080 [1] residueSplitUniformBenchRoot28R045P04HintChunk37 residueSplitUniformBenchRoot28R045P04HintChunk44
private def residueSplitUniformBenchRoot28R045P04HintChunk46 : LaneHints := (.node 2201372123140 [1] (.node 2201372123136 [34] (.node 2201372114950 [13] (.node 2201372114948 [1] .empty .empty) (.node 2201372114951 [0] .empty .empty)) (.node 2201372123139 [12] (.node 2201372123137 [52] .empty .empty) .empty)) (.node 2201372131329 [12] (.node 2201372123143 [0] (.node 2201372123142 [4,74] .empty .empty) (.node 2201372131328 [14] .empty .empty)) (.node 2201372131332 [1] (.node 2201372131331 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk47 : LaneHints := (.node 2201439174664 [68] (.node 2201439174660 [18] (.node 2201439174657 [15] (.node 2201372131335 [0] .empty .empty) (.node 2201439174658 [4,3] .empty .empty)) (.node 2201439174663 [7] (.node 2201439174661 [2] .empty .empty) .empty)) (.node 2201439182853 [0] (.node 2201439182850 [2] (.node 2201439182849 [16] .empty .empty) (.node 2201439182852 [21] .empty .empty)) (.node 2201439182856 [3] (.node 2201439182855 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk48 : LaneHints := .node 2201372131334 [57] residueSplitUniformBenchRoot28R045P04HintChunk46 residueSplitUniformBenchRoot28R045P04HintChunk47
private def residueSplitUniformBenchRoot28R045P04HintChunk49 : LaneHints := (.node 2201439199239 [7] (.node 2201439199234 [3] (.node 2201439191047 [7] (.node 2201439191044 [18] .empty .empty) (.node 2201439199233 [18] .empty .empty)) (.node 2201439199237 [2] (.node 2201439199236 [73] .empty .empty) .empty)) (.node 2201439207428 [21] (.node 2201439207425 [16] (.node 2201439199240 [4,12] .empty .empty) (.node 2201439207426 [2] .empty .empty)) (.node 2201439207431 [7] (.node 2201439207429 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk50 : LaneHints := (.node 2201439223813 [4,2] (.node 2201439223809 [66,60] (.node 2201439215620 [15] (.node 2201439215617 [57] .empty .empty) (.node 2201439215623 [7] .empty .empty)) (.node 2201439223812 [15] (.node 2201439223810 [3] .empty .empty) .empty)) (.node 2201439232001 [16] (.node 2201439223816 [22] (.node 2201439223815 [7] .empty .empty) .empty) (.node 2201439232004 [21] (.node 2201439232002 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk51 : LaneHints := .node 2201439207432 [3] residueSplitUniformBenchRoot28R045P04HintChunk49 residueSplitUniformBenchRoot28R045P04HintChunk50
private def residueSplitUniformBenchRoot28R045P04HintChunk52 : LaneHints := .node 2201439191041 [15] residueSplitUniformBenchRoot28R045P04HintChunk48 residueSplitUniformBenchRoot28R045P04HintChunk51
private def residueSplitUniformBenchRoot28R045P04HintChunk53 : LaneHints := (.node 2201506283522 [3] (.node 2201439240196 [67] (.node 2201439232008 [3] (.node 2201439232007 [7] .empty .empty) (.node 2201439240193 [18] .empty .empty)) (.node 2201506283520 [18] (.node 2201439240199 [7] .empty .empty) .empty)) (.node 2201506283528 [21] (.node 2201506283525 [2] (.node 2201506283523 [1] .empty .empty) (.node 2201506283526 [0] .empty .empty)) (.node 2201506291714 [2] (.node 2201506291712 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk54 : LaneHints := (.node 2201506299909 [22] (.node 2201506299904 [16] (.node 2201506291718 [0] (.node 2201506291717 [52] .empty .empty) (.node 2201506291720 [3] .empty .empty)) (.node 2201506299907 [1] (.node 2201506299906 [4,2] .empty .empty) .empty)) (.node 2201506308098 [3] (.node 2201506299912 [3] (.node 2201506299910 [0] .empty .empty) (.node 2201506308096 [15] .empty .empty)) (.node 2201506308101 [2] (.node 2201506308099 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk55 : LaneHints := .node 2201506291715 [1] residueSplitUniformBenchRoot28R045P04HintChunk53 residueSplitUniformBenchRoot28R045P04HintChunk54
private def residueSplitUniformBenchRoot28R045P04HintChunk56 : LaneHints := (.node 2201506316296 [3] (.node 2201506316291 [1] (.node 2201506316288 [14] (.node 2201506308104 [16] .empty .empty) (.node 2201506316290 [2] .empty .empty)) (.node 2201506316294 [0] (.node 2201506316293 [16] .empty .empty) .empty)) (.node 2201506324485 [22] (.node 2201506324482 [4,2] (.node 2201506324480 [16] .empty .empty) (.node 2201506324483 [1] .empty .empty)) (.node 2201506324488 [3] (.node 2201506324486 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk57 : LaneHints := (.node 2201506340866 [2] (.node 2201506332678 [0] (.node 2201506332675 [1] (.node 2201506332674 [3] .empty .empty) (.node 2201506332677 [2] .empty .empty)) (.node 2201506340864 [14] (.node 2201506332680 [68] .empty .empty) .empty)) (.node 2201506340870 [0] (.node 2201506340869 [59,54] (.node 2201506340867 [1] .empty .empty) .empty) (.node 2201506349056 [16] (.node 2201506340872 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk58 : LaneHints := .node 2201506332672 [75,76] residueSplitUniformBenchRoot28R045P04HintChunk56 residueSplitUniformBenchRoot28R045P04HintChunk57
private def residueSplitUniformBenchRoot28R045P04HintChunk59 : LaneHints := .node 2201506308102 [0] residueSplitUniformBenchRoot28R045P04HintChunk55 residueSplitUniformBenchRoot28R045P04HintChunk58
private def residueSplitUniformBenchRoot28R045P04HintChunk60 : LaneHints := .node 2201439232005 [0] residueSplitUniformBenchRoot28R045P04HintChunk52 residueSplitUniformBenchRoot28R045P04HintChunk59
private def residueSplitUniformBenchRoot28R045P04HintChunk61 : LaneHints := .node 2201372114947 [22] residueSplitUniformBenchRoot28R045P04HintChunk45 residueSplitUniformBenchRoot28R045P04HintChunk60
private def residueSplitUniformBenchRoot28R045P04HintChunk62 : LaneHints := .node 2201237889026 [2] residueSplitUniformBenchRoot28R045P04HintChunk30 residueSplitUniformBenchRoot28R045P04HintChunk61
private def residueSplitUniformBenchRoot28R045P04HintChunk63 : LaneHints := (.node 2201573392387 [22] (.node 2201506349064 [3] (.node 2201506349061 [22] (.node 2201506349059 [1] .empty .empty) (.node 2201506349062 [0] .empty .empty)) (.node 2201573392385 [0] (.node 2201573392384 [4,12] .empty .empty) .empty)) (.node 2201573400576 [14] (.node 2201573392390 [13] (.node 2201573392388 [77] .empty .empty) (.node 2201573392391 [1] .empty .empty)) (.node 2201573400579 [13] (.node 2201573400577 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk64 : LaneHints := (.node 2201573408774 [34] (.node 2201573408769 [0] (.node 2201573400583 [1] (.node 2201573400582 [15] .empty .empty) (.node 2201573408768 [12] .empty .empty)) (.node 2201573408772 [59,54] (.node 2201573408771 [4,13] .empty .empty) .empty)) (.node 2201573416963 [14] (.node 2201573416960 [22] (.node 2201573408775 [1] .empty .empty) (.node 2201573416961 [0] .empty .empty)) (.node 2201573416966 [4,12] (.node 2201573416964 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk65 : LaneHints := .node 2201573400580 [42] residueSplitUniformBenchRoot28R045P04HintChunk63 residueSplitUniformBenchRoot28R045P04HintChunk64
private def residueSplitUniformBenchRoot28R045P04HintChunk66 : LaneHints := (.node 2201573433344 [34] (.node 2201573425156 [67,61] (.node 2201573425153 [0] (.node 2201573425152 [14] .empty .empty) (.node 2201573425155 [13] .empty .empty)) (.node 2201573425159 [1] (.node 2201573425158 [15] .empty .empty) .empty)) (.node 2201573433350 [4] (.node 2201573433347 [12] (.node 2201573433345 [0] .empty .empty) (.node 2201573433348 [16] .empty .empty)) (.node 2201573441536 [42] (.node 2201573433351 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk67 : LaneHints := (.node 2201573449731 [13] (.node 2201573441543 [1] (.node 2201573441540 [21] (.node 2201573441539 [4,12] .empty .empty) (.node 2201573441542 [22] .empty .empty)) (.node 2201573449729 [0] (.node 2201573449728 [14] .empty .empty) .empty)) (.node 2201573449735 [1] (.node 2201573449734 [15] (.node 2201573449732 [42] .empty .empty) .empty) (.node 2201573457921 [0] (.node 2201573457920 [4,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk68 : LaneHints := .node 2201573441537 [0] residueSplitUniformBenchRoot28R045P04HintChunk66 residueSplitUniformBenchRoot28R045P04HintChunk67
private def residueSplitUniformBenchRoot28R045P04HintChunk69 : LaneHints := .node 2201573416967 [1] residueSplitUniformBenchRoot28R045P04HintChunk65 residueSplitUniformBenchRoot28R045P04HintChunk68
private def residueSplitUniformBenchRoot28R045P04HintChunk70 : LaneHints := (.node 2201640501253 [2] (.node 2201640501249 [18] (.node 2201573457926 [12] (.node 2201573457924 [52] .empty .empty) (.node 2201573457927 [1] .empty .empty)) (.node 2201640501252 [73] (.node 2201640501250 [3] .empty .empty) .empty)) (.node 2201640509447 [7] (.node 2201640501256 [4,0] (.node 2201640501255 [7] .empty .empty) (.node 2201640509444 [15] .empty .empty)) (.node 2201640517634 [2] (.node 2201640517633 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk71 : LaneHints := (.node 2201640525829 [2] (.node 2201640525825 [15] (.node 2201640517639 [7] (.node 2201640517637 [1] .empty .empty) (.node 2201640517640 [3] .empty .empty)) (.node 2201640525828 [18] (.node 2201640525826 [4,3] .empty .empty) .empty)) (.node 2201640534020 [18] (.node 2201640525832 [0] (.node 2201640525831 [7] .empty .empty) (.node 2201640534017 [15] .empty .empty)) (.node 2201640542209 [21] (.node 2201640534023 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk72 : LaneHints := .node 2201640517636 [61] residueSplitUniformBenchRoot28R045P04HintChunk70 residueSplitUniformBenchRoot28R045P04HintChunk71
private def residueSplitUniformBenchRoot28R045P04HintChunk73 : LaneHints := (.node 2201640550405 [4,2] (.node 2201640550401 [66,60] (.node 2201640542215 [7] (.node 2201640542213 [1] .empty .empty) (.node 2201640542216 [3] .empty .empty)) (.node 2201640550404 [15] (.node 2201640550402 [3] .empty .empty) .empty)) (.node 2201640558599 [7] (.node 2201640550408 [0] (.node 2201640550407 [7] .empty .empty) (.node 2201640558593 [18] .empty .empty)) (.node 2201640566786 [2] (.node 2201640566785 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk74 : LaneHints := (.node 2201707610118 [1] (.node 2201707610114 [3] (.node 2201640566792 [3] (.node 2201640566791 [7] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707610117 [2] (.node 2201707610115 [14] .empty .empty) .empty)) (.node 2201707618307 [13] (.node 2201707618306 [2] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707618310 [1] (.node 2201707618309 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk75 : LaneHints := .node 2201640566789 [1] residueSplitUniformBenchRoot28R045P04HintChunk73 residueSplitUniformBenchRoot28R045P04HintChunk74
private def residueSplitUniformBenchRoot28R045P04HintChunk76 : LaneHints := .node 2201640542210 [2] residueSplitUniformBenchRoot28R045P04HintChunk72 residueSplitUniformBenchRoot28R045P04HintChunk75
private def residueSplitUniformBenchRoot28R045P04HintChunk77 : LaneHints := .node 2201573457923 [34] residueSplitUniformBenchRoot28R045P04HintChunk69 residueSplitUniformBenchRoot28R045P04HintChunk76
private def residueSplitUniformBenchRoot28R045P04HintChunk78 : LaneHints := (.node 2201707634688 [0] (.node 2201707626501 [52] (.node 2201707626498 [2] (.node 2201707626496 [0] .empty .empty) (.node 2201707626499 [13] .empty .empty)) (.node 2201707626504 [3] (.node 2201707626502 [1] .empty .empty) .empty)) (.node 2201707634694 [1] (.node 2201707634691 [14] (.node 2201707634690 [3] .empty .empty) (.node 2201707634693 [2] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634696 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk79 : LaneHints := (.node 2201707651075 [13] (.node 2201707642888 [4,3] (.node 2201707642885 [42] (.node 2201707642883 [13] .empty .empty) (.node 2201707642886 [1] .empty .empty)) (.node 2201707651074 [2] (.node 2201707651072 [0] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651078 [1] (.node 2201707651077 [59,54] .empty .empty) (.node 2201707651080 [3] .empty .empty)) (.node 2201707659267 [14] (.node 2201707659266 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk80 : LaneHints := .node 2201707642882 [2] residueSplitUniformBenchRoot28R045P04HintChunk78 residueSplitUniformBenchRoot28R045P04HintChunk79
private def residueSplitUniformBenchRoot28R045P04HintChunk81 : LaneHints := (.node 2201707667462 [1] (.node 2201707667458 [2] (.node 2201707659272 [21] (.node 2201707659270 [1] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707667461 [42] (.node 2201707667459 [13] .empty .empty) .empty)) (.node 2201707675651 [13] (.node 2201707675648 [0] (.node 2201707667464 [4,3] .empty .empty) (.node 2201707675650 [2] .empty .empty)) (.node 2201707675654 [1] (.node 2201707675653 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk82 : LaneHints := (.node 2201774727168 [34] (.node 2201774718980 [0] (.node 2201774718977 [1] (.node 2201774718976 [22] .empty .empty) (.node 2201774718979 [14] .empty .empty)) (.node 2201774718983 [7] (.node 2201774718982 [4,12] .empty .empty) .empty)) (.node 2201774727172 [0] (.node 2201774727171 [12] (.node 2201774727169 [1] .empty .empty) .empty) (.node 2201774727175 [7] (.node 2201774727174 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk83 : LaneHints := .node 2201707675656 [3] residueSplitUniformBenchRoot28R045P04HintChunk81 residueSplitUniformBenchRoot28R045P04HintChunk82
private def residueSplitUniformBenchRoot28R045P04HintChunk84 : LaneHints := .node 2201707659269 [2] residueSplitUniformBenchRoot28R045P04HintChunk80 residueSplitUniformBenchRoot28R045P04HintChunk83
private def residueSplitUniformBenchRoot28R045P04HintChunk85 : LaneHints := (.node 2201774743553 [1] (.node 2201774735366 [18] (.node 2201774735363 [13] (.node 2201774735361 [1] .empty .empty) (.node 2201774735364 [0] .empty .empty)) (.node 2201774743552 [4,12] (.node 2201774735367 [7] .empty .empty) .empty)) (.node 2201774743559 [7] (.node 2201774743556 [0] (.node 2201774743555 [22] .empty .empty) (.node 2201774743558 [13] .empty .empty)) (.node 2201774751745 [1] (.node 2201774751744 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk86 : LaneHints := (.node 2201774759940 [0] (.node 2201774759936 [14] (.node 2201774751750 [34] (.node 2201774751748 [0] .empty .empty) (.node 2201774751751 [7] .empty .empty)) (.node 2201774759939 [13] (.node 2201774759937 [1] .empty .empty) .empty)) (.node 2201774768129 [1] (.node 2201774759943 [7] (.node 2201774759942 [18] .empty .empty) (.node 2201774768128 [42] .empty .empty)) (.node 2201774768132 [0] (.node 2201774768131 [4,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk87 : LaneHints := .node 2201774751747 [4,13] residueSplitUniformBenchRoot28R045P04HintChunk85 residueSplitUniformBenchRoot28R045P04HintChunk86
private def residueSplitUniformBenchRoot28R045P04HintChunk88 : LaneHints := (.node 2201774776327 [7] (.node 2201774776323 [34] (.node 2201774776320 [4,14] (.node 2201774768135 [7] .empty .empty) (.node 2201774776321 [1] .empty .empty)) (.node 2201774776326 [12] (.node 2201774776324 [0] .empty .empty) .empty)) (.node 2201774784516 [0] (.node 2201774784513 [1] (.node 2201774784512 [14] .empty .empty) (.node 2201774784515 [13] .empty .empty)) (.node 2201774784519 [7] (.node 2201774784518 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk89 : LaneHints := (.node 2201841836036 [16] (.node 2201841827847 [7] (.node 2201841827844 [15] (.node 2201841827842 [3] .empty .empty) (.node 2201841827845 [4,2] .empty .empty)) (.node 2201841836034 [2] (.node 2201841827848 [1] .empty .empty) .empty)) (.node 2201841836040 [3] (.node 2201841836039 [7] (.node 2201841836037 [15] .empty .empty) .empty) (.node 2201841844228 [15] (.node 2201841844225 [67,79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk90 : LaneHints := .node 2201841827841 [66,60] residueSplitUniformBenchRoot28R045P04HintChunk88 residueSplitUniformBenchRoot28R045P04HintChunk89
private def residueSplitUniformBenchRoot28R045P04HintChunk91 : LaneHints := .node 2201774768134 [22] residueSplitUniformBenchRoot28R045P04HintChunk87 residueSplitUniformBenchRoot28R045P04HintChunk90
private def residueSplitUniformBenchRoot28R045P04HintChunk92 : LaneHints := .node 2201774735360 [14] residueSplitUniformBenchRoot28R045P04HintChunk84 residueSplitUniformBenchRoot28R045P04HintChunk91
private def residueSplitUniformBenchRoot28R045P04HintChunk93 : LaneHints := .node 2201707618312 [4,3] residueSplitUniformBenchRoot28R045P04HintChunk77 residueSplitUniformBenchRoot28R045P04HintChunk92
private def residueSplitUniformBenchRoot28R045P04HintChunk94 : LaneHints := (.node 2201841860609 [61] (.node 2201841852421 [2] (.node 2201841852418 [4,3] (.node 2201841852417 [15] .empty .empty) (.node 2201841852420 [18] .empty .empty)) (.node 2201841852424 [1] (.node 2201841852423 [7] .empty .empty) .empty)) (.node 2201841860615 [7] (.node 2201841860612 [16] (.node 2201841860610 [2] .empty .empty) (.node 2201841860613 [15] .empty .empty)) (.node 2201841868801 [18] (.node 2201841860616 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk95 : LaneHints := (.node 2201841877000 [4,1] (.node 2201841876996 [61] (.node 2201841876993 [18] (.node 2201841868807 [7] .empty .empty) (.node 2201841876994 [3] .empty .empty)) (.node 2201841876999 [7] (.node 2201841876997 [2] .empty .empty) .empty)) (.node 2201841885191 [7] (.node 2201841885188 [16] (.node 2201841885186 [2] .empty .empty) (.node 2201841885189 [15] .empty .empty)) (.node 2201841893377 [15] (.node 2201841885192 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk96 : LaneHints := .node 2201841868804 [57] residueSplitUniformBenchRoot28R045P04HintChunk94 residueSplitUniformBenchRoot28R045P04HintChunk95
private def residueSplitUniformBenchRoot28R045P04HintChunk97 : LaneHints := (.node 2201908936712 [16] (.node 2201908936707 [0] (.node 2201908936704 [1] (.node 2201841893383 [7] .empty .empty) (.node 2201908936706 [3] .empty .empty)) (.node 2201908936710 [13] (.node 2201908936709 [2] .empty .empty) .empty)) (.node 2201908944901 [72,59,54] (.node 2201908944898 [2] (.node 2201908944896 [1] .empty .empty) (.node 2201908944899 [0] .empty .empty)) (.node 2201908944904 [3] (.node 2201908944902 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk98 : LaneHints := (.node 2201908961282 [3] (.node 2201908953094 [21] (.node 2201908953091 [0] (.node 2201908953090 [2] .empty .empty) (.node 2201908953093 [4,12] .empty .empty)) (.node 2201908961280 [1] (.node 2201908953096 [3] .empty .empty) .empty)) (.node 2201908961286 [13] (.node 2201908961285 [2] (.node 2201908961283 [0] .empty .empty) .empty) (.node 2201908969472 [1] (.node 2201908961288 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk99 : LaneHints := .node 2201908953088 [1] residueSplitUniformBenchRoot28R045P04HintChunk97 residueSplitUniformBenchRoot28R045P04HintChunk98
private def residueSplitUniformBenchRoot28R045P04HintChunk100 : LaneHints := .node 2201841893380 [18] residueSplitUniformBenchRoot28R045P04HintChunk96 residueSplitUniformBenchRoot28R045P04HintChunk99
private def residueSplitUniformBenchRoot28R045P04HintChunk101 : LaneHints := (.node 2201908977667 [0] (.node 2201908969480 [3] (.node 2201908969477 [52] (.node 2201908969475 [0] .empty .empty) (.node 2201908969478 [57] .empty .empty)) (.node 2201908977666 [2] (.node 2201908977664 [1] .empty .empty) .empty)) (.node 2201908985856 [1] (.node 2201908977670 [21] (.node 2201908977669 [4,12] .empty .empty) (.node 2201908977672 [3] .empty .empty)) (.node 2201908985859 [0] (.node 2201908985858 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk102 : LaneHints := (.node 2201908994054 [15] (.node 2201908994050 [2] (.node 2201908985864 [21] (.node 2201908985862 [13] .empty .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201908994053 [16] (.node 2201908994051 [0] .empty .empty) .empty)) (.node 2201909002243 [0] (.node 2201909002240 [1] (.node 2201908994056 [3] .empty .empty) (.node 2201909002242 [2] .empty .empty)) (.node 2201909002246 [21] (.node 2201909002245 [4,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk103 : LaneHints := .node 2201908985861 [2] residueSplitUniformBenchRoot28R045P04HintChunk101 residueSplitUniformBenchRoot28R045P04HintChunk102
private def residueSplitUniformBenchRoot28R045P04HintChunk104 : LaneHints := (.node 2201976053760 [14] (.node 2201976045572 [1] (.node 2201976045569 [16] (.node 2201976045568 [42] .empty .empty) (.node 2201976045571 [4,12] .empty .empty)) (.node 2201976045575 [0] (.node 2201976045574 [22] .empty .empty) .empty)) (.node 2201976053766 [57] (.node 2201976053763 [13] (.node 2201976053761 [12] .empty .empty) (.node 2201976053764 [1] .empty .empty)) (.node 2201976061952 [34] (.node 2201976053767 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk105 : LaneHints := (.node 2201976070147 [22] (.node 2201976061959 [0] (.node 2201976061956 [1] (.node 2201976061955 [12] .empty .empty) (.node 2201976061958 [4,74] .empty .empty)) (.node 2201976070145 [21] (.node 2201976070144 [4,12] .empty .empty) .empty)) (.node 2201976070151 [0] (.node 2201976070150 [13] (.node 2201976070148 [1] .empty .empty) .empty) (.node 2201976078337 [12] (.node 2201976078336 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk106 : LaneHints := .node 2201976061953 [52] residueSplitUniformBenchRoot28R045P04HintChunk104 residueSplitUniformBenchRoot28R045P04HintChunk105
private def residueSplitUniformBenchRoot28R045P04HintChunk107 : LaneHints := .node 2201909002248 [3] residueSplitUniformBenchRoot28R045P04HintChunk103 residueSplitUniformBenchRoot28R045P04HintChunk106
private def residueSplitUniformBenchRoot28R045P04HintChunk108 : LaneHints := .node 2201908969474 [2] residueSplitUniformBenchRoot28R045P04HintChunk100 residueSplitUniformBenchRoot28R045P04HintChunk107
private def residueSplitUniformBenchRoot28R045P04HintChunk109 : LaneHints := (.node 2201976086532 [1] (.node 2201976086528 [4,14] (.node 2201976078342 [80] (.node 2201976078340 [1] .empty .empty) (.node 2201976078343 [0] .empty .empty)) (.node 2201976086531 [34] (.node 2201976086529 [72,54] .empty .empty) .empty)) (.node 2201976094721 [60] (.node 2201976086535 [0] (.node 2201976086534 [12] .empty .empty) (.node 2201976094720 [22] .empty .empty)) (.node 2201976094724 [1] (.node 2201976094723 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk110 : LaneHints := (.node 2201976111104 [12] (.node 2201976102915 [13] (.node 2201976102912 [14] (.node 2201976094727 [0] .empty .empty) (.node 2201976102913 [12] .empty .empty)) (.node 2201976102919 [0] (.node 2201976102916 [1] .empty .empty) .empty)) (.node 2201976111110 [34] (.node 2201976111107 [4,13] (.node 2201976111105 [16] .empty .empty) (.node 2201976111108 [1] .empty .empty)) (.node 2202043154433 [15] (.node 2201976111111 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk111 : LaneHints := .node 2201976094726 [4,12] residueSplitUniformBenchRoot28R045P04HintChunk109 residueSplitUniformBenchRoot28R045P04HintChunk110
private def residueSplitUniformBenchRoot28R045P04HintChunk112 : LaneHints := (.node 2202043162631 [7] (.node 2202043154440 [68] (.node 2202043154437 [2] (.node 2202043154436 [18] .empty .empty) (.node 2202043154439 [7] .empty .empty)) (.node 2202043162628 [67] (.node 2202043162625 [18] .empty .empty) .empty)) (.node 2202043170821 [0] (.node 2202043170818 [2] (.node 2202043170817 [16] .empty .empty) (.node 2202043170820 [21] .empty .empty)) (.node 2202043170824 [3] (.node 2202043170823 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk113 : LaneHints := (.node 2202043187204 [15] (.node 2202043179015 [7] (.node 2202043179012 [15] (.node 2202043179010 [3] .empty .empty) (.node 2202043179013 [4,2] .empty .empty)) (.node 2202043187201 [57] (.node 2202043179016 [22] .empty .empty) .empty)) (.node 2202043195394 [2] (.node 2202043195393 [16] (.node 2202043187207 [7] .empty .empty) .empty) (.node 2202043195397 [0] (.node 2202043195396 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk114 : LaneHints := .node 2202043179009 [66,60] residueSplitUniformBenchRoot28R045P04HintChunk112 residueSplitUniformBenchRoot28R045P04HintChunk113
private def residueSplitUniformBenchRoot28R045P04HintChunk115 : LaneHints := .node 2202043154434 [4,3] residueSplitUniformBenchRoot28R045P04HintChunk111 residueSplitUniformBenchRoot28R045P04HintChunk114
private def residueSplitUniformBenchRoot28R045P04HintChunk116 : LaneHints := (.node 2202043203592 [4,12] (.node 2202043203588 [73] (.node 2202043203585 [18] (.node 2202043195400 [3] .empty .empty) (.node 2202043203586 [3] .empty .empty)) (.node 2202043203591 [7] (.node 2202043203589 [2] .empty .empty) .empty)) (.node 2202043219969 [16] (.node 2202043211780 [18] (.node 2202043211777 [15] .empty .empty) (.node 2202043211783 [7] .empty .empty)) (.node 2202043219972 [21] (.node 2202043219970 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk117 : LaneHints := (.node 2202110263302 [0] (.node 2202110263298 [3] (.node 2202043219976 [3] (.node 2202043219975 [7] .empty .empty) (.node 2202110263296 [18] .empty .empty)) (.node 2202110263301 [2] (.node 2202110263299 [1] .empty .empty) .empty)) (.node 2202110271491 [1] (.node 2202110271488 [16] (.node 2202110263304 [21] .empty .empty) (.node 2202110271490 [4,2] .empty .empty)) (.node 2202110271494 [0] (.node 2202110271493 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk118 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot28R045P04HintChunk116 residueSplitUniformBenchRoot28R045P04HintChunk117
private def residueSplitUniformBenchRoot28R045P04HintChunk119 : LaneHints := (.node 2202110287872 [75,76] (.node 2202110279685 [59,54] (.node 2202110279682 [2] (.node 2202110279680 [14] .empty .empty) (.node 2202110279683 [1] .empty .empty)) (.node 2202110279688 [3] (.node 2202110279686 [0] .empty .empty) .empty)) (.node 2202110287878 [0] (.node 2202110287875 [1] (.node 2202110287874 [3] .empty .empty) (.node 2202110287877 [2] .empty .empty)) (.node 2202110296064 [16] (.node 2202110287880 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk120 : LaneHints := (.node 2202110304259 [1] (.node 2202110296072 [3] (.node 2202110296069 [22] (.node 2202110296067 [1] .empty .empty) (.node 2202110296070 [0] .empty .empty)) (.node 2202110304258 [2] (.node 2202110304256 [14] .empty .empty) .empty)) (.node 2202110304264 [3] (.node 2202110304262 [0] (.node 2202110304261 [16] .empty .empty) .empty) (.node 2202110312450 [3] (.node 2202110312448 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk121 : LaneHints := .node 2202110296066 [4,2] residueSplitUniformBenchRoot28R045P04HintChunk119 residueSplitUniformBenchRoot28R045P04HintChunk120
private def residueSplitUniformBenchRoot28R045P04HintChunk122 : LaneHints := .node 2202110271496 [3] residueSplitUniformBenchRoot28R045P04HintChunk118 residueSplitUniformBenchRoot28R045P04HintChunk121
private def residueSplitUniformBenchRoot28R045P04HintChunk123 : LaneHints := .node 2202043195399 [7] residueSplitUniformBenchRoot28R045P04HintChunk115 residueSplitUniformBenchRoot28R045P04HintChunk122
private def residueSplitUniformBenchRoot28R045P04HintChunk124 : LaneHints := .node 2201976078339 [13] residueSplitUniformBenchRoot28R045P04HintChunk108 residueSplitUniformBenchRoot28R045P04HintChunk123
private def residueSplitUniformBenchRoot28R045P04HintChunk125 : LaneHints := .node 2201841844231 [7] residueSplitUniformBenchRoot28R045P04HintChunk93 residueSplitUniformBenchRoot28R045P04HintChunk124
private def residueSplitUniformBenchRoot28R045P04HintChunk126 : LaneHints := .node 2201506349058 [4,2] residueSplitUniformBenchRoot28R045P04HintChunk62 residueSplitUniformBenchRoot28R045P04HintChunk125
private def residueSplitUniformBenchRoot28R045P04HintChunk127 : LaneHints := (.node 2202110320645 [22] (.node 2202110320640 [16] (.node 2202110312454 [0] (.node 2202110312453 [2] .empty .empty) (.node 2202110312456 [16] .empty .empty)) (.node 2202110320643 [1] (.node 2202110320642 [4,2] .empty .empty) .empty)) (.node 2202110328834 [2] (.node 2202110320648 [3] (.node 2202110320646 [0] .empty .empty) (.node 2202110328832 [14] .empty .empty)) (.node 2202110328837 [52] (.node 2202110328835 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk128 : LaneHints := (.node 2202177372167 [1] (.node 2202177372163 [22] (.node 2202177372160 [4,12] (.node 2202110328840 [3] .empty .empty) (.node 2202177372161 [0] .empty .empty)) (.node 2202177372166 [13] (.node 2202177372164 [77] .empty .empty) .empty)) (.node 2202177380356 [52] (.node 2202177380353 [0] (.node 2202177380352 [4,14] .empty .empty) (.node 2202177380355 [34] .empty .empty)) (.node 2202177380359 [1] (.node 2202177380358 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk129 : LaneHints := .node 2202110328838 [0] residueSplitUniformBenchRoot28R045P04HintChunk127 residueSplitUniformBenchRoot28R045P04HintChunk128
private def residueSplitUniformBenchRoot28R045P04HintChunk130 : LaneHints := (.node 2202177396737 [0] (.node 2202177388550 [15] (.node 2202177388547 [13] (.node 2202177388545 [0] .empty .empty) (.node 2202177388548 [42] .empty .empty)) (.node 2202177396736 [42] (.node 2202177388551 [1] .empty .empty) .empty)) (.node 2202177396743 [1] (.node 2202177396740 [21] (.node 2202177396739 [4,12] .empty .empty) (.node 2202177396742 [22] .empty .empty)) (.node 2202177404929 [0] (.node 2202177404928 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk131 : LaneHints := (.node 2202177413124 [67,61] (.node 2202177413120 [14] (.node 2202177404934 [4] (.node 2202177404932 [16] .empty .empty) (.node 2202177404935 [1] .empty .empty)) (.node 2202177413123 [13] (.node 2202177413121 [0] .empty .empty) .empty)) (.node 2202177421312 [22] (.node 2202177413127 [1] (.node 2202177413126 [15] .empty .empty) .empty) (.node 2202177421315 [14] (.node 2202177421313 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk132 : LaneHints := .node 2202177404931 [12] residueSplitUniformBenchRoot28R045P04HintChunk130 residueSplitUniformBenchRoot28R045P04HintChunk131
private def residueSplitUniformBenchRoot28R045P04HintChunk133 : LaneHints := .node 2202177388544 [14] residueSplitUniformBenchRoot28R045P04HintChunk129 residueSplitUniformBenchRoot28R045P04HintChunk132
private def residueSplitUniformBenchRoot28R045P04HintChunk134 : LaneHints := (.node 2202177429510 [34] (.node 2202177429505 [0] (.node 2202177421319 [1] (.node 2202177421318 [4,12] .empty .empty) (.node 2202177429504 [12] .empty .empty)) (.node 2202177429508 [59,54] (.node 2202177429507 [4,13] .empty .empty) .empty)) (.node 2202177437699 [13] (.node 2202177437696 [14] (.node 2202177429511 [1] .empty .empty) (.node 2202177437697 [0] .empty .empty)) (.node 2202177437702 [15] (.node 2202177437700 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk135 : LaneHints := (.node 3300548165636 [37] (.node 3300548157444 [31] (.node 3300548149261 [8] (.node 3300548149252 [6] .empty .empty) (.node 3300548149270 [35] .empty .empty)) (.node 3300548157462 [58] (.node 3300548157453 [5] .empty .empty) .empty)) (.node 3300548182029 [17] (.node 3300548165654 [5] (.node 3300548165645 [20] .empty .empty) (.node 3300548182020 [53] .empty .empty)) (.node 3300548214785 [11] (.node 3300548182038 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk136 : LaneHints := .node 2202177437703 [1] residueSplitUniformBenchRoot28R045P04HintChunk134 residueSplitUniformBenchRoot28R045P04HintChunk135
private def residueSplitUniformBenchRoot28R045P04HintChunk137 : LaneHints := (.node 3300548231190 [32] (.node 3300548222998 [6] (.node 3300548222980 [8] (.node 3300548214803 [10] .empty .empty) (.node 3300548222989 [25] .empty .empty)) (.node 3300548231181 [5] (.node 3300548231172 [41] .empty .empty) .empty)) (.node 3300548255748 [19] (.node 3300548239373 [37] (.node 3300548239364 [38] .empty .empty) (.node 3300548239382 [5] .empty .empty)) (.node 3300548255766 [5] (.node 3300548255757 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk138 : LaneHints := (.node 3300548304909 [5] (.node 3300548296717 [6] (.node 3300548288531 [10] (.node 3300548288522 [26] .empty .empty) (.node 3300548296708 [35] .empty .empty)) (.node 3300548304900 [32] (.node 3300548296726 [8] .empty .empty) .empty)) (.node 3300548313101 [38] (.node 3300548313092 [20] (.node 3300548304918 [31] .empty .empty) .empty) (.node 3300548329476 [17] (.node 3300548313110 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk139 : LaneHints := .node 3300548288513 [11] residueSplitUniformBenchRoot28R045P04HintChunk137 residueSplitUniformBenchRoot28R045P04HintChunk138
private def residueSplitUniformBenchRoot28R045P04HintChunk140 : LaneHints := .node 3300548214794 [26] residueSplitUniformBenchRoot28R045P04HintChunk136 residueSplitUniformBenchRoot28R045P04HintChunk139
private def residueSplitUniformBenchRoot28R045P04HintChunk141 : LaneHints := .node 2202177421316 [16] residueSplitUniformBenchRoot28R045P04HintChunk133 residueSplitUniformBenchRoot28R045P04HintChunk140
private def residueSplitUniformBenchRoot28R045P04HintChunk142 : LaneHints := (.node 3300615258138 [45] (.node 3300548362259 [10] (.node 3300548362241 [11] (.node 3300548329494 [5] .empty .empty) (.node 3300548362250 [20] .empty .empty)) (.node 3300615258129 [6] (.node 3300615258120 [71] .empty .empty) .empty)) (.node 3300615405576 [6] (.node 3300615331857 [44] (.node 3300615331848 [41] .empty .empty) (.node 3300615331866 [6] .empty .empty)) (.node 3300615405594 [45] (.node 3300615405585 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk143 : LaneHints := (.node 3300682579983 [10] (.node 3300682506255 [10] (.node 3300682432536 [11] (.node 3300682432527 [10] .empty .empty) (.node 3300682506246 [23] .empty .empty)) (.node 3300682579974 [26] (.node 3300682506264 [11] .empty .empty) .empty)) (.node 3300749492243 [25] (.node 3300749492225 [17] (.node 3300682579992 [11] .empty .empty) (.node 3300749492234 [19] .empty .empty)) (.node 3300749541386 [41] (.node 3300749541377 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk144 : LaneHints := .node 3300682432518 [24] residueSplitUniformBenchRoot28R045P04HintChunk142 residueSplitUniformBenchRoot28R045P04HintChunk143
private def residueSplitUniformBenchRoot28R045P04HintChunk145 : LaneHints := (.node 3300749639681 [62] (.node 3300749615105 [25] (.node 3300749565962 [41] (.node 3300749565953 [19] .empty .empty) (.node 3300749565971 [17] .empty .empty)) (.node 3300749615123 [46] (.node 3300749615114 [6] .empty .empty) .empty)) (.node 3300749688842 [41] (.node 3300749639699 [19] (.node 3300749639690 [17] .empty .empty) (.node 3300749688833 [6] .empty .empty)) (.node 3300883709958 [9] (.node 3300749688851 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk146 : LaneHints := (.node 3300883783704 [35] (.node 3300883734552 [19] (.node 3300883734534 [9] (.node 3300883709976 [35] .empty .empty) (.node 3300883734543 [8] .empty .empty)) (.node 3300883783695 [8] (.node 3300883783686 [6] .empty .empty) .empty)) (.node 3300883808280 [35] (.node 3300883808271 [8] (.node 3300883808262 [9] .empty .empty) .empty) (.node 3300883857423 [8] (.node 3300883857414 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk147 : LaneHints := .node 3300883709967 [6] residueSplitUniformBenchRoot28R045P04HintChunk145 residueSplitUniformBenchRoot28R045P04HintChunk146
private def residueSplitUniformBenchRoot28R045P04HintChunk148 : LaneHints := .node 3300749541395 [6] residueSplitUniformBenchRoot28R045P04HintChunk144 residueSplitUniformBenchRoot28R045P04HintChunk147
private def residueSplitUniformBenchRoot28R045P04HintChunk149 : LaneHints := (.node 3300950867972 [5] (.node 3300950827012 [35] (.node 3300883881999 [8] (.node 3300883881990 [9] .empty .empty) (.node 3300883882008 [17] .empty .empty)) (.node 3300950827030 [8] (.node 3300950827021 [9] .empty .empty) .empty)) (.node 3300950900749 [8] (.node 3300950867990 [20] (.node 3300950867981 [56] .empty .empty) (.node 3300950900740 [9] .empty .empty)) (.node 3300950941700 [5] (.node 3300950900758 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk150 : LaneHints := (.node 3300951015446 [55] (.node 3300950974486 [9] (.node 3300950974468 [8] (.node 3300950941718 [55] .empty .empty) (.node 3300950974477 [25] .empty .empty)) (.node 3300951015437 [20] (.node 3300951015428 [5] .empty .empty) .empty)) (.node 3301018034176 [11] (.node 3301017960457 [10] (.node 3301017960448 [70] .empty .empty) (.node 3301017960466 [11] .empty .empty)) (.node 3301018034194 [10] (.node 3301018034185 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk151 : LaneHints := .node 3300950941709 [56] residueSplitUniformBenchRoot28R045P04HintChunk149 residueSplitUniformBenchRoot28R045P04HintChunk150
private def residueSplitUniformBenchRoot28R045P04HintChunk152 : LaneHints := (.node 3301085134863 [23] (.node 3301085061135 [24] (.node 3301018107922 [69] (.node 3301018107913 [11] .empty .empty) (.node 3301085061126 [23] .empty .empty)) (.node 3301085134854 [39] (.node 3301085061144 [63] .empty .empty) .empty)) (.node 3301085208600 [23] (.node 3301085208582 [24] (.node 3301085134872 [24] .empty .empty) (.node 3301085208591 [40] .empty .empty)) (.node 3301152129037 [6] (.node 3301152129028 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk153 : LaneHints := (.node 3301152186372 [38] (.node 3301152169988 [36] (.node 3301152137226 [11] (.node 3301152137217 [10] .empty .empty) (.node 3301152137235 [26] .empty .empty)) (.node 3301152170006 [5] (.node 3301152169997 [17] .empty .empty) .empty)) (.node 3301152194564 [31] (.node 3301152186390 [5] (.node 3301152186381 [37] .empty .empty) .empty) (.node 3301152194582 [41] (.node 3301152194573 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk154 : LaneHints := .node 3301152129046 [9] residueSplitUniformBenchRoot28R045P04HintChunk152 residueSplitUniformBenchRoot28R045P04HintChunk153
private def residueSplitUniformBenchRoot28R045P04HintChunk155 : LaneHints := .node 3301018107904 [10] residueSplitUniformBenchRoot28R045P04HintChunk151 residueSplitUniformBenchRoot28R045P04HintChunk154
private def residueSplitUniformBenchRoot28R045P04HintChunk156 : LaneHints := .node 3300883857432 [6] residueSplitUniformBenchRoot28R045P04HintChunk148 residueSplitUniformBenchRoot28R045P04HintChunk155
private def residueSplitUniformBenchRoot28R045P04HintChunk157 : LaneHints := .node 3300548329485 [19] residueSplitUniformBenchRoot28R045P04HintChunk141 residueSplitUniformBenchRoot28R045P04HintChunk156
private def residueSplitUniformBenchRoot28R045P04HintChunk158 : LaneHints := (.node 3301152243725 [19] (.node 3301152210954 [11] (.node 3301152202774 [6] (.node 3301152202765 [8] .empty .empty) (.node 3301152210945 [10] .empty .empty)) (.node 3301152243716 [17] (.node 3301152210963 [20] .empty .empty) .empty)) (.node 3301152260118 [5] (.node 3301152260100 [37] (.node 3301152243734 [5] .empty .empty) (.node 3301152260109 [20] .empty .empty)) (.node 3301152268301 [5] (.node 3301152268292 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk159 : LaneHints := (.node 3301152317444 [19] (.node 3301152284673 [10] (.node 3301152276493 [9] (.node 3301152276484 [6] .empty .empty) (.node 3301152276502 [8] .empty .empty)) (.node 3301152284691 [26] (.node 3301152284682 [11] .empty .empty) .empty)) (.node 3301152333837 [38] (.node 3301152317462 [5] (.node 3301152317453 [53] .empty .empty) (.node 3301152333828 [20] .empty .empty)) (.node 3301152342020 [36] (.node 3301152333846 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk160 : LaneHints := .node 3301152268310 [31] residueSplitUniformBenchRoot28R045P04HintChunk158 residueSplitUniformBenchRoot28R045P04HintChunk159
private def residueSplitUniformBenchRoot28R045P04HintChunk161 : LaneHints := (.node 3301219311642 [45] (.node 3301219237914 [6] (.node 3301219237896 [36] (.node 3301152342038 [32] .empty .empty) (.node 3301219237905 [44] .empty .empty)) (.node 3301219311633 [6] (.node 3301219311624 [41] .empty .empty) .empty)) (.node 3301286354950 [11] (.node 3301219385361 [44] (.node 3301219385352 [6] .empty .empty) (.node 3301219385370 [45] .empty .empty)) (.node 3301286354968 [10] (.node 3301286354959 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk162 : LaneHints := (.node 3301353463818 [6] (.node 3301286502415 [23] (.node 3301286428696 [10] (.node 3301286428687 [26] .empty .empty) (.node 3301286502406 [11] .empty .empty)) (.node 3301353463809 [25] (.node 3301286502424 [10] .empty .empty) .empty)) (.node 3301353512970 [53] (.node 3301353512961 [19] (.node 3301353463827 [46] .empty .empty) .empty) (.node 3301353537537 [25] (.node 3301353512979 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk163 : LaneHints := .node 3301286428678 [11] residueSplitUniformBenchRoot28R045P04HintChunk161 residueSplitUniformBenchRoot28R045P04HintChunk162
private def residueSplitUniformBenchRoot28R045P04HintChunk164 : LaneHints := .node 3301152342029 [5] residueSplitUniformBenchRoot28R045P04HintChunk160 residueSplitUniformBenchRoot28R045P04HintChunk163
private def residueSplitUniformBenchRoot28R045P04HintChunk165 : LaneHints := (.node 3301353611283 [46] (.node 3301353586707 [25] (.node 3301353586689 [17] (.node 3301353537555 [6] .empty .empty) (.node 3301353586698 [19] .empty .empty)) (.node 3301353611274 [36] (.node 3301353611265 [6] .empty .empty) .empty)) (.node 3301487706118 [8] (.node 3301353660426 [17] (.node 3301353660417 [62] .empty .empty) (.node 3301353660435 [19] .empty .empty)) (.node 3301487706136 [9] (.node 3301487706127 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk166 : LaneHints := (.node 3301487804431 [6] (.node 3301487779855 [17] (.node 3301487730712 [9] (.node 3301487730703 [40] .empty .empty) (.node 3301487779846 [8] .empty .empty)) (.node 3301487804422 [8] (.node 3301487779864 [9] .empty .empty) .empty)) (.node 3301487853592 [9] (.node 3301487853574 [8] (.node 3301487804440 [9] .empty .empty) (.node 3301487853583 [40] .empty .empty)) (.node 3301487878159 [40] (.node 3301487878150 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk167 : LaneHints := .node 3301487730694 [6] residueSplitUniformBenchRoot28R045P04HintChunk165 residueSplitUniformBenchRoot28R045P04HintChunk166
private def residueSplitUniformBenchRoot28R045P04HintChunk168 : LaneHints := (.node 3301554864132 [5] (.node 3301554831364 [31] (.node 3301554790413 [38] (.node 3301554790404 [5] .empty .empty) (.node 3301554790422 [56] .empty .empty)) (.node 3301554831382 [8] (.node 3301554831373 [9] .empty .empty) .empty)) (.node 3301554905101 [31] (.node 3301554864150 [20] (.node 3301554864141 [37] .empty .empty) (.node 3301554905092 [8] .empty .empty)) (.node 3301554937860 [5] (.node 3301554905110 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk169 : LaneHints := (.node 3301621915666 [11] (.node 3301554978838 [31] (.node 3301554978820 [9] (.node 3301554937878 [56] .empty .empty) (.node 3301554978829 [8] .empty .empty)) (.node 3301621915657 [10] (.node 3301621915648 [8] .empty .empty) .empty)) (.node 3301621989394 [8] (.node 3301621989385 [11] (.node 3301621989376 [10] .empty .empty) .empty) (.node 3301622063113 [8] (.node 3301622063104 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk170 : LaneHints := .node 3301554937869 [20] residueSplitUniformBenchRoot28R045P04HintChunk168 residueSplitUniformBenchRoot28R045P04HintChunk169
private def residueSplitUniformBenchRoot28R045P04HintChunk171 : LaneHints := .node 3301487878168 [6] residueSplitUniformBenchRoot28R045P04HintChunk167 residueSplitUniformBenchRoot28R045P04HintChunk170
private def residueSplitUniformBenchRoot28R045P04HintChunk172 : LaneHints := .node 3301353537546 [36] residueSplitUniformBenchRoot28R045P04HintChunk164 residueSplitUniformBenchRoot28R045P04HintChunk171
private def residueSplitUniformBenchRoot28R045P04HintChunk173 : LaneHints := (.node 3301689180166 [24] (.node 3301689106438 [23] (.node 3301689032719 [23] (.node 3301689032710 [39] .empty .empty) (.node 3301689032728 [24] .empty .empty)) (.node 3301689106456 [63] (.node 3301689106447 [24] .empty .empty) .empty)) (.node 3301756108813 [9] (.node 3301689180184 [23] (.node 3301689180175 [40] .empty .empty) (.node 3301756108804 [35] .empty .empty)) (.node 3301756116996 [32] (.node 3301756108822 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk174 : LaneHints := (.node 3301756141590 [5] (.node 3301756125206 [5] (.node 3301756125188 [38] (.node 3301756117014 [31] .empty .empty) (.node 3301756125197 [37] .empty .empty)) (.node 3301756141581 [19] (.node 3301756141572 [17] .empty .empty) .empty)) (.node 3301756182532 [9] (.node 3301756174346 [10] (.node 3301756174337 [20] .empty .empty) (.node 3301756174355 [11] .empty .empty)) (.node 3301756182550 [35] (.node 3301756182541 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk175 : LaneHints := .node 3301756117005 [5] residueSplitUniformBenchRoot28R045P04HintChunk173 residueSplitUniformBenchRoot28R045P04HintChunk174
private def residueSplitUniformBenchRoot28R045P04HintChunk176 : LaneHints := (.node 3301756215309 [17] (.node 3301756198925 [38] (.node 3301756190742 [36] (.node 3301756190733 [5] .empty .empty) (.node 3301756198916 [20] .empty .empty)) (.node 3301756215300 [53] (.node 3301756198934 [5] .empty .empty) .empty)) (.node 3301756248083 [11] (.node 3301756248065 [26] (.node 3301756215318 [5] .empty .empty) (.node 3301756248074 [10] .empty .empty)) (.node 3301756256269 [25] (.node 3301756256260 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk177 : LaneHints := (.node 3301756289028 [19] (.node 3301756272644 [37] (.node 3301756264461 [5] (.node 3301756264452 [58] .empty .empty) (.node 3301756264470 [32] .empty .empty)) (.node 3301756272662 [5] (.node 3301756272653 [20] .empty .empty) .empty)) (.node 3301756321793 [26] (.node 3301756289046 [5] (.node 3301756289037 [53] .empty .empty) .empty) (.node 3301756321811 [11] (.node 3301756321802 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk178 : LaneHints := .node 3301756256278 [9] residueSplitUniformBenchRoot28R045P04HintChunk176 residueSplitUniformBenchRoot28R045P04HintChunk177
private def residueSplitUniformBenchRoot28R045P04HintChunk179 : LaneHints := .node 3301756190724 [31] residueSplitUniformBenchRoot28R045P04HintChunk175 residueSplitUniformBenchRoot28R045P04HintChunk178
private def residueSplitUniformBenchRoot28R045P04HintChunk180 : LaneHints := (.node 3301823365137 [44] (.node 3301823291409 [6] (.node 3301823217690 [45] (.node 3301823217681 [44] .empty .empty) (.node 3301823291400 [36] .empty .empty)) (.node 3301823365128 [71] (.node 3301823291418 [45] .empty .empty) .empty)) (.node 3301890392088 [26] (.node 3301890392070 [10] (.node 3301823365146 [6] .empty .empty) (.node 3301890392079 [11] .empty .empty)) (.node 3301890465807 [11] (.node 3301890465798 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk181 : LaneHints := (.node 3301957500929 [25] (.node 3301957451777 [19] (.node 3301890539535 [11] (.node 3301890539526 [10] .empty .empty) (.node 3301890539544 [23] .empty .empty)) (.node 3301957451795 [17] (.node 3301957451786 [36] .empty .empty) .empty)) (.node 3301957525514 [17] (.node 3301957500947 [46] (.node 3301957500938 [6] .empty .empty) (.node 3301957525505 [62] .empty .empty)) (.node 3301957574657 [6] (.node 3301957525523 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk182 : LaneHints := .node 3301890465816 [24] residueSplitUniformBenchRoot28R045P04HintChunk180 residueSplitUniformBenchRoot28R045P04HintChunk181
private def residueSplitUniformBenchRoot28R045P04HintChunk183 : LaneHints := (.node 3301957648403 [6] (.node 3301957599251 [25] (.node 3301957599233 [17] (.node 3301957574675 [46] .empty .empty) (.node 3301957599242 [19] .empty .empty)) (.node 3301957648394 [58] (.node 3301957648385 [25] .empty .empty) .empty)) (.node 3302091694086 [17] (.node 3302091669519 [9] (.node 3302091669510 [6] .empty .empty) (.node 3302091669528 [8] .empty .empty)) (.node 3302091694104 [8] (.node 3302091694095 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk184 : LaneHints := (.node 3302091816975 [6] (.node 3302091767823 [9] (.node 3302091743256 [6] (.node 3302091743247 [9] .empty .empty) (.node 3302091767814 [39] .empty .empty)) (.node 3302091816966 [39] (.node 3302091767832 [8] .empty .empty) .empty)) (.node 3302091841551 [9] (.node 3302091841542 [39] (.node 3302091816984 [8] .empty .empty) .empty) (.node 3302158786564 [8] (.node 3302091841560 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk185 : LaneHints := .node 3302091743238 [39] residueSplitUniformBenchRoot28R045P04HintChunk183 residueSplitUniformBenchRoot28R045P04HintChunk184
private def residueSplitUniformBenchRoot28R045P04HintChunk186 : LaneHints := .node 3301957574666 [58] residueSplitUniformBenchRoot28R045P04HintChunk182 residueSplitUniformBenchRoot28R045P04HintChunk185
private def residueSplitUniformBenchRoot28R045P04HintChunk187 : LaneHints := .node 3301823217672 [6] residueSplitUniformBenchRoot28R045P04HintChunk179 residueSplitUniformBenchRoot28R045P04HintChunk186
private def residueSplitUniformBenchRoot28R045P04HintChunk188 : LaneHints := .node 3301622063122 [10] residueSplitUniformBenchRoot28R045P04HintChunk172 residueSplitUniformBenchRoot28R045P04HintChunk187
private def residueSplitUniformBenchRoot28R045P04HintChunk189 : LaneHints := .node 3301152202756 [9] residueSplitUniformBenchRoot28R045P04HintChunk157 residueSplitUniformBenchRoot28R045P04HintChunk188
private def residueSplitUniformBenchRoot28R045P04HintChunk190 : LaneHints := (.node 3302158860310 [8] (.node 3302158827542 [37] (.node 3302158827524 [5] (.node 3302158786582 [9] .empty .empty) (.node 3302158827533 [55] .empty .empty)) (.node 3302158860301 [9] (.node 3302158860292 [32] .empty .empty) .empty)) (.node 3302158934020 [9] (.node 3302158901261 [20] (.node 3302158901252 [5] .empty .empty) (.node 3302158901270 [38] .empty .empty)) (.node 3302158934038 [32] (.node 3302158934029 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk191 : LaneHints := (.node 3302225993737 [10] (.node 3302225920009 [11] (.node 3302158974998 [20] (.node 3302158974989 [55] .empty .empty) (.node 3302225920000 [10] .empty .empty)) (.node 3302225993728 [9,70] (.node 3302225920018 [9,69] .empty .empty) .empty)) (.node 3302226067474 [10] (.node 3302226067456 [11] (.node 3302225993746 [11] .empty .empty) (.node 3302226067465 [9,26] .empty .empty)) (.node 3302293020687 [23] (.node 3302293020678 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk192 : LaneHints := .node 3302158974980 [5] residueSplitUniformBenchRoot28R045P04HintChunk190 residueSplitUniformBenchRoot28R045P04HintChunk191
private def residueSplitUniformBenchRoot28R045P04HintChunk193 : LaneHints := (.node 3302360088580 [6] (.node 3302293168134 [23] (.node 3302293094415 [40] (.node 3302293094406 [24] .empty .empty) (.node 3302293094424 [23] .empty .empty)) (.node 3302293168152 [63] (.node 3302293168143 [24] .empty .empty) .empty)) (.node 3302360096778 [20] (.node 3302360088598 [35] (.node 3302360088589 [8] .empty .empty) (.node 3302360096769 [11] .empty .empty)) (.node 3302360129540 [17] (.node 3302360096787 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk194 : LaneHints := (.node 3302360154134 [31] (.node 3302360145942 [5] (.node 3302360145924 [20] (.node 3302360129558 [5] .empty .empty) (.node 3302360145933 [38] .empty .empty)) (.node 3302360154125 [5] (.node 3302360154116 [32] .empty .empty) .empty)) (.node 3302360162326 [8] (.node 3302360162317 [6] (.node 3302360162308 [35] .empty .empty) .empty) (.node 3302360170506 [26] (.node 3302360170497 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk195 : LaneHints := .node 3302360129549 [19] residueSplitUniformBenchRoot28R045P04HintChunk193 residueSplitUniformBenchRoot28R045P04HintChunk194
private def residueSplitUniformBenchRoot28R045P04HintChunk196 : LaneHints := .node 3302293020696 [24] residueSplitUniformBenchRoot28R045P04HintChunk192 residueSplitUniformBenchRoot28R045P04HintChunk195
private def residueSplitUniformBenchRoot28R045P04HintChunk197 : LaneHints := (.node 3302360227844 [41] (.node 3302360219652 [38] (.node 3302360203277 [36] (.node 3302360203268 [19] .empty .empty) (.node 3302360203286 [5] .empty .empty)) (.node 3302360219670 [5] (.node 3302360219661 [37] .empty .empty) .empty)) (.node 3302360236045 [25] (.node 3302360227862 [32] (.node 3302360227853 [5] .empty .empty) (.node 3302360236036 [8] .empty .empty)) (.node 3302360244225 [11] (.node 3302360236054 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk198 : LaneHints := (.node 3302360293398 [5] (.node 3302360277014 [5] (.node 3302360276996 [53] (.node 3302360244243 [10] .empty .empty) (.node 3302360277005 [17] .empty .empty)) (.node 3302360293389 [20] (.node 3302360293380 [37] .empty .empty) .empty)) (.node 3302427197448 [71] (.node 3302360301581 [5] (.node 3302360301572 [31] .empty .empty) (.node 3302360301590 [58] .empty .empty)) (.node 3302427197466 [45] (.node 3302427197457 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk199 : LaneHints := .node 3302360244234 [26] residueSplitUniformBenchRoot28R045P04HintChunk197 residueSplitUniformBenchRoot28R045P04HintChunk198
private def residueSplitUniformBenchRoot28R045P04HintChunk200 : LaneHints := (.node 3302494314511 [10] (.node 3302427344913 [44] (.node 3302427271194 [45] (.node 3302427271185 [44] .empty .empty) (.node 3302427344904 [41] .empty .empty)) (.node 3302494314502 [26] (.node 3302427344922 [6] .empty .empty) .empty)) (.node 3302494388248 [11] (.node 3302494388230 [23] (.node 3302494314520 [11] .empty .empty) (.node 3302494388239 [10] .empty .empty)) (.node 3302494461967 [10] (.node 3302494461958 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk201 : LaneHints := (.node 3302561497089 [25] (.node 3302561472513 [62] (.node 3302561423370 [41] (.node 3302561423361 [6] .empty .empty) (.node 3302561423379 [46] .empty .empty)) (.node 3302561472531 [19] (.node 3302561472522 [17] .empty .empty) .empty)) (.node 3302561546241 [19] (.node 3302561497107 [46] (.node 3302561497098 [6] .empty .empty) .empty) (.node 3302561546259 [17] (.node 3302561546250 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk202 : LaneHints := .node 3302494461976 [11] residueSplitUniformBenchRoot28R045P04HintChunk200 residueSplitUniformBenchRoot28R045P04HintChunk201
private def residueSplitUniformBenchRoot28R045P04HintChunk203 : LaneHints := .node 3302427271176 [6] residueSplitUniformBenchRoot28R045P04HintChunk199 residueSplitUniformBenchRoot28R045P04HintChunk202
private def residueSplitUniformBenchRoot28R045P04HintChunk204 : LaneHints := .node 3302360170515 [10] residueSplitUniformBenchRoot28R045P04HintChunk196 residueSplitUniformBenchRoot28R045P04HintChunk203
private def residueSplitUniformBenchRoot28R045P04HintChunk205 : LaneHints := (.node 3302695665679 [8] (.node 3302561619978 [19] (.node 3302561570835 [6] (.node 3302561570826 [41] .empty .empty) (.node 3302561619969 [17] .empty .empty)) (.node 3302695665670 [9] (.node 3302561619987 [25] .empty .empty) .empty)) (.node 3302695690264 [6] (.node 3302695690246 [9] (.node 3302695665688 [17] .empty .empty) (.node 3302695690255 [8] .empty .empty)) (.node 3302695739407 [8] (.node 3302695739398 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk206 : LaneHints := (.node 3302695837702 [9] (.node 3302695813126 [9] (.node 3302695763983 [8] (.node 3302695763974 [6] .empty .empty) (.node 3302695763992 [35] .empty .empty)) (.node 3302695813144 [19] (.node 3302695813135 [8] .empty .empty) .empty)) (.node 3302762749965 [20] (.node 3302695837720 [35] (.node 3302695837711 [6] .empty .empty) (.node 3302762749956 [5] .empty .empty)) (.node 3302762790916 [8] (.node 3302762749974 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk207 : LaneHints := .node 3302695739416 [35] residueSplitUniformBenchRoot28R045P04HintChunk205 residueSplitUniformBenchRoot28R045P04HintChunk206
private def residueSplitUniformBenchRoot28R045P04HintChunk208 : LaneHints := (.node 3302762864662 [35] (.node 3302762823702 [55] (.node 3302762823684 [5] (.node 3302762790934 [9] .empty .empty) (.node 3302762823693 [56] .empty .empty)) (.node 3302762864653 [8] (.node 3302762864644 [9] .empty .empty) .empty)) (.node 3302762938372 [35] (.node 3302762897421 [56] (.node 3302762897412 [5] .empty .empty) (.node 3302762897430 [20] .empty .empty)) (.node 3302762938390 [8] (.node 3302762938381 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk209 : LaneHints := (.node 3302830022665 [10] (.node 3302829948937 [26] (.node 3302829875218 [69] (.node 3302829875209 [11] .empty .empty) (.node 3302829948928 [11] .empty .empty)) (.node 3302830022656 [70] (.node 3302829948946 [10] .empty .empty) .empty)) (.node 3302896992271 [40] (.node 3302896992262 [24] (.node 3302830022674 [11] .empty .empty) .empty) (.node 3302897065990 [39] (.node 3302896992280 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk210 : LaneHints := .node 3302829875200 [10] residueSplitUniformBenchRoot28R045P04HintChunk208 residueSplitUniformBenchRoot28R045P04HintChunk209
private def residueSplitUniformBenchRoot28R045P04HintChunk211 : LaneHints := .node 3302762790925 [25] residueSplitUniformBenchRoot28R045P04HintChunk207 residueSplitUniformBenchRoot28R045P04HintChunk210
private def residueSplitUniformBenchRoot28R045P04HintChunk212 : LaneHints := (.node 3302964068374 [9] (.node 3302897139736 [63] (.node 3302897139718 [23] (.node 3302897066008 [24] .empty .empty) (.node 3302897139727 [24] .empty .empty)) (.node 3302964068365 [6] (.node 3302964068356 [8] .empty .empty) .empty)) (.node 3302964084740 [20] (.node 3302964076557 [5] (.node 3302964076548 [36] .empty .empty) (.node 3302964076566 [32] .empty .empty)) (.node 3302964084758 [5] (.node 3302964084749 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk213 : LaneHints := (.node 3302964142093 [9] (.node 3302964133898 [11] (.node 3302964101142 [5] (.node 3302964101133 [53] .empty .empty) (.node 3302964133889 [10] .empty .empty)) (.node 3302964142084 [6] (.node 3302964133907 [26] .empty .empty) .empty)) (.node 3302964150294 [31] (.node 3302964150276 [32] (.node 3302964142102 [8] .empty .empty) (.node 3302964150285 [5] .empty .empty)) (.node 3302964158477 [20] (.node 3302964158468 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk214 : LaneHints := .node 3302964101124 [19] residueSplitUniformBenchRoot28R045P04HintChunk212 residueSplitUniformBenchRoot28R045P04HintChunk213
private def residueSplitUniformBenchRoot28R045P04HintChunk215 : LaneHints := (.node 3302964215812 [9] (.node 3302964207617 [10] (.node 3302964174861 [19] (.node 3302964174852 [17] .empty .empty) (.node 3302964174870 [5] .empty .empty)) (.node 3302964207635 [20] (.node 3302964207626 [11] .empty .empty) .empty)) (.node 3302964224013 [5] (.node 3302964215830 [6] (.node 3302964215821 [8] .empty .empty) (.node 3302964224004 [31] .empty .empty)) (.node 3302964232196 [38] (.node 3302964224022 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk216 : LaneHints := (.node 3302964281363 [26] (.node 3302964248598 [5] (.node 3302964248580 [36] (.node 3302964232214 [5] .empty .empty) (.node 3302964248589 [17] .empty .empty)) (.node 3302964281354 [11] (.node 3302964281345 [10] .empty .empty) .empty)) (.node 3303031177242 [6] (.node 3303031177233 [44] (.node 3303031177224 [36] .empty .empty) .empty) (.node 3303031250961 [44] (.node 3303031250952 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk217 : LaneHints := .node 3302964232205 [37] residueSplitUniformBenchRoot28R045P04HintChunk215 residueSplitUniformBenchRoot28R045P04HintChunk216
private def residueSplitUniformBenchRoot28R045P04HintChunk218 : LaneHints := .node 3302964158486 [5] residueSplitUniformBenchRoot28R045P04HintChunk214 residueSplitUniformBenchRoot28R045P04HintChunk217
private def residueSplitUniformBenchRoot28R045P04HintChunk219 : LaneHints := .node 3302897065999 [23] residueSplitUniformBenchRoot28R045P04HintChunk211 residueSplitUniformBenchRoot28R045P04HintChunk218
private def residueSplitUniformBenchRoot28R045P04HintChunk220 : LaneHints := .node 3302561570817 [25] residueSplitUniformBenchRoot28R045P04HintChunk204 residueSplitUniformBenchRoot28R045P04HintChunk219
private def residueSplitUniformBenchRoot28R045P04HintChunk221 : LaneHints := (.node 3303098425350 [11] (.node 3303098351622 [11] (.node 3303031324689 [6] (.node 3303031324680 [41] .empty .empty) (.node 3303031324698 [45] .empty .empty)) (.node 3303098351640 [10] (.node 3303098351631 [23] .empty .empty) .empty)) (.node 3303098499087 [24] (.node 3303098425368 [10] (.node 3303098425359 [26] .empty .empty) (.node 3303098499078 [11] .empty .empty)) (.node 3303165411329 [62] (.node 3303098499096 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk222 : LaneHints := (.node 3303165485075 [25] (.node 3303165460499 [46] (.node 3303165460481 [6] (.node 3303165411347 [19] .empty .empty) (.node 3303165460490 [36] .empty .empty)) (.node 3303165485066 [19] (.node 3303165485057 [17] .empty .empty) .empty)) (.node 3303165558785 [19] (.node 3303165534218 [36] (.node 3303165534209 [25] .empty .empty) (.node 3303165534227 [6] .empty .empty)) (.node 3303165558803 [17] (.node 3303165558794 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk223 : LaneHints := .node 3303165411338 [17] residueSplitUniformBenchRoot28R045P04HintChunk221 residueSplitUniformBenchRoot28R045P04HintChunk222
private def residueSplitUniformBenchRoot28R045P04HintChunk224 : LaneHints := (.node 3303299653647 [40] (.node 3303299629071 [40] (.node 3303165607955 [46] (.node 3303165607946 [6] .empty .empty) (.node 3303299629062 [8] .empty .empty)) (.node 3303299653638 [8] (.node 3303299629080 [6] .empty .empty) .empty)) (.node 3303299702808 [9] (.node 3303299702790 [8] (.node 3303299653656 [9] .empty .empty) (.node 3303299702799 [6] .empty .empty)) (.node 3303299727375 [17] (.node 3303299727366 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk225 : LaneHints := (.node 3303366746116 [9] (.node 3303299801094 [8] (.node 3303299776527 [40] (.node 3303299776518 [6] .empty .empty) (.node 3303299776536 [9] .empty .empty)) (.node 3303299801112 [9] (.node 3303299801103 [40] .empty .empty) .empty)) (.node 3303366787076 [5] (.node 3303366746134 [31] (.node 3303366746125 [8] .empty .empty) .empty) (.node 3303366787094 [56] (.node 3303366787085 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk226 : LaneHints := .node 3303299727384 [9] residueSplitUniformBenchRoot28R045P04HintChunk224 residueSplitUniformBenchRoot28R045P04HintChunk225
private def residueSplitUniformBenchRoot28R045P04HintChunk227 : LaneHints := .node 3303165607937 [25] residueSplitUniformBenchRoot28R045P04HintChunk223 residueSplitUniformBenchRoot28R045P04HintChunk226
private def residueSplitUniformBenchRoot28R045P04HintChunk228 : LaneHints := (.node 3303366893581 [9] (.node 3303366860813 [37] (.node 3303366819862 [9] (.node 3303366819853 [31] .empty .empty) (.node 3303366860804 [5] .empty .empty)) (.node 3303366893572 [31] (.node 3303366860822 [20] .empty .empty) .empty)) (.node 3303366934550 [56] (.node 3303366934532 [5] (.node 3303366893590 [8] .empty .empty) (.node 3303366934541 [38] .empty .empty)) (.node 3303433879561 [8] (.node 3303433879552 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk229 : LaneHints := (.node 3303500980230 [24] (.node 3303434027008 [8] (.node 3303433953289 [11] (.node 3303433953280 [10] .empty .empty) (.node 3303433953298 [8] .empty .empty)) (.node 3303434027026 [11] (.node 3303434027017 [10] .empty .empty) .empty)) (.node 3303501053967 [24] (.node 3303500980248 [23] (.node 3303500980239 [40] .empty .empty) (.node 3303501053958 [23] .empty .empty)) (.node 3303501127686 [39] (.node 3303501053976 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk230 : LaneHints := .node 3303433879570 [10] residueSplitUniformBenchRoot28R045P04HintChunk228 residueSplitUniformBenchRoot28R045P04HintChunk229
private def residueSplitUniformBenchRoot28R045P04HintChunk231 : LaneHints := (.node 3303568056339 [11] (.node 3303568048150 [6] (.node 3303568048132 [35] (.node 3303501127704 [24] .empty .empty) (.node 3303568048141 [9] .empty .empty)) (.node 3303568056330 [10] (.node 3303568056321 [26] .empty .empty) .empty)) (.node 3303568105476 [37] (.node 3303568089101 [53] (.node 3303568089092 [19] .empty .empty) (.node 3303568089110 [5] .empty .empty)) (.node 3303568105494 [5] (.node 3303568105485 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk232 : LaneHints := (.node 3303568130058 [10] (.node 3303568121869 [25] (.node 3303568113686 [32] (.node 3303568113677 [5] .empty .empty) (.node 3303568121860 [6] .empty .empty)) (.node 3303568130049 [26] (.node 3303568121878 [9] .empty .empty) .empty)) (.node 3303568162829 [17] (.node 3303568162820 [53] (.node 3303568130067 [11] .empty .empty) .empty) (.node 3303568179204 [20] (.node 3303568162838 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk233 : LaneHints := .node 3303568113668 [58] residueSplitUniformBenchRoot28R045P04HintChunk231 residueSplitUniformBenchRoot28R045P04HintChunk232
private def residueSplitUniformBenchRoot28R045P04HintChunk234 : LaneHints := .node 3303501127695 [23] residueSplitUniformBenchRoot28R045P04HintChunk230 residueSplitUniformBenchRoot28R045P04HintChunk233
private def residueSplitUniformBenchRoot28R045P04HintChunk235 : LaneHints := .node 3303366819844 [8] residueSplitUniformBenchRoot28R045P04HintChunk227 residueSplitUniformBenchRoot28R045P04HintChunk234
private def residueSplitUniformBenchRoot28R045P04HintChunk236 : LaneHints := (.node 3303568195606 [35] (.node 3303568187414 [36] (.node 3303568187396 [31] (.node 3303568179222 [5] .empty .empty) (.node 3303568187405 [5] .empty .empty)) (.node 3303568195597 [6] (.node 3303568195588 [9] .empty .empty) .empty)) (.node 3303568236548 [17] (.node 3303568203786 [10] (.node 3303568203777 [20] .empty .empty) (.node 3303568203795 [11] .empty .empty)) (.node 3303568236566 [5] (.node 3303568236557 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk237 : LaneHints := (.node 3303635157009 [44] (.node 3303568261133 [5] (.node 3303568252950 [5] (.node 3303568252941 [37] .empty .empty) (.node 3303568261124 [32] .empty .empty)) (.node 3303635157000 [6] (.node 3303568261142 [31] .empty .empty) .empty)) (.node 3303635230746 [6] (.node 3303635230728 [71] (.node 3303635157018 [45] .empty .empty) (.node 3303635230737 [44] .empty .empty)) (.node 3303635304465 [6] (.node 3303635304456 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk238 : LaneHints := .node 3303568252932 [38] residueSplitUniformBenchRoot28R045P04HintChunk236 residueSplitUniformBenchRoot28R045P04HintChunk237
private def residueSplitUniformBenchRoot28R045P04HintChunk239 : LaneHints := (.node 3303702421510 [10] (.node 3303702347782 [10] (.node 3303702274063 [11] (.node 3303702274054 [10] .empty .empty) (.node 3303702274072 [23] .empty .empty)) (.node 3303702347800 [24] (.node 3303702347791 [11] .empty .empty) .empty)) (.node 3303769382922 [58] (.node 3303702421528 [26] (.node 3303702421519 [11] .empty .empty) (.node 3303769382913 [25] .empty .empty)) (.node 3303769432065 [17] (.node 3303769382931 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk240 : LaneHints := (.node 3303769505811 [19] (.node 3303769456659 [46] (.node 3303769456641 [6] (.node 3303769432083 [25] .empty .empty) (.node 3303769456650 [58] .empty .empty)) (.node 3303769505802 [17] (.node 3303769505793 [62] .empty .empty) .empty)) (.node 3303769530387 [46] (.node 3303769530378 [6] (.node 3303769530369 [25] .empty .empty) .empty) (.node 3303769579530 [36] (.node 3303769579521 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk241 : LaneHints := .node 3303769432074 [19] residueSplitUniformBenchRoot28R045P04HintChunk239 residueSplitUniformBenchRoot28R045P04HintChunk240
private def residueSplitUniformBenchRoot28R045P04HintChunk242 : LaneHints := .node 3303635304474 [45] residueSplitUniformBenchRoot28R045P04HintChunk238 residueSplitUniformBenchRoot28R045P04HintChunk241
private def residueSplitUniformBenchRoot28R045P04HintChunk243 : LaneHints := (.node 3303903698950 [39] (.node 3303903649798 [39] (.node 3303903625231 [9] (.node 3303903625222 [39] .empty .empty) (.node 3303903625240 [8] .empty .empty)) (.node 3303903649816 [8] (.node 3303903649807 [6] .empty .empty) .empty)) (.node 3303903723535 [9] (.node 3303903698968 [8] (.node 3303903698959 [9] .empty .empty) (.node 3303903723526 [39] .empty .empty)) (.node 3303903772678 [17] (.node 3303903723544 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk244 : LaneHints := (.node 3303970709526 [20] (.node 3303903797272 [8] (.node 3303903797254 [6] (.node 3303903772696 [8] .empty .empty) (.node 3303903797263 [9] .empty .empty)) (.node 3303970709517 [55] (.node 3303970709508 [5] .empty .empty) .empty)) (.node 3303970783236 [5] (.node 3303970750477 [8] (.node 3303970750468 [9] .empty .empty) (.node 3303970750486 [32] .empty .empty)) (.node 3303970783254 [38] (.node 3303970783245 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk245 : LaneHints := .node 3303903772687 [9] residueSplitUniformBenchRoot28R045P04HintChunk243 residueSplitUniformBenchRoot28R045P04HintChunk244
private def residueSplitUniformBenchRoot28R045P04HintChunk246 : LaneHints := (.node 3303970897933 [32] (.node 3303970856973 [55] (.node 3303970824214 [8] (.node 3303970824205 [9] .empty .empty) (.node 3303970856964 [5] .empty .empty)) (.node 3303970897924 [8] (.node 3303970856982 [37] .empty .empty) .empty)) (.node 3304037834770 [10] (.node 3304037834752 [11] (.node 3303970897942 [9] .empty .empty) (.node 3304037834761 [9,26] .empty .empty)) (.node 3304037908489 [10] (.node 3304037908480 [9,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk247 : LaneHints := (.node 3304105025542 [24] (.node 3304104951814 [23] (.node 3304037982217 [11] (.node 3304037982208 [10] .empty .empty) (.node 3304037982226 [9,69] .empty .empty)) (.node 3304104951832 [63] (.node 3304104951823 [24] .empty .empty) .empty)) (.node 3304105099270 [39] (.node 3304105025560 [23] (.node 3304105025551 [40] .empty .empty) .empty) (.node 3304105099288 [24] (.node 3304105099279 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P04HintChunk248 : LaneHints := .node 3304037908498 [11] residueSplitUniformBenchRoot28R045P04HintChunk246 residueSplitUniformBenchRoot28R045P04HintChunk247
private def residueSplitUniformBenchRoot28R045P04HintChunk249 : LaneHints := .node 3303970824196 [32] residueSplitUniformBenchRoot28R045P04HintChunk245 residueSplitUniformBenchRoot28R045P04HintChunk248
private def residueSplitUniformBenchRoot28R045P04HintChunk250 : LaneHints := .node 3303769579539 [17] residueSplitUniformBenchRoot28R045P04HintChunk242 residueSplitUniformBenchRoot28R045P04HintChunk249
private def residueSplitUniformBenchRoot28R045P04HintChunk251 : LaneHints := .node 3303568179213 [38] residueSplitUniformBenchRoot28R045P04HintChunk235 residueSplitUniformBenchRoot28R045P04HintChunk250
private def residueSplitUniformBenchRoot28R045P04HintChunk252 : LaneHints := .node 3303031250970 [45] residueSplitUniformBenchRoot28R045P04HintChunk220 residueSplitUniformBenchRoot28R045P04HintChunk251
private def residueSplitUniformBenchRoot28R045P04HintChunk253 : LaneHints := .node 3302158786573 [32] residueSplitUniformBenchRoot28R045P04HintChunk189 residueSplitUniformBenchRoot28R045P04HintChunk252
private def residueSplitUniformBenchRoot28R045P04HintChunk254 : LaneHints := .node 2202110312451 [1] residueSplitUniformBenchRoot28R045P04HintChunk126 residueSplitUniformBenchRoot28R045P04HintChunk253
def residueSplitUniformBenchRoot28R045P04Hints : LaneHints := residueSplitUniformBenchRoot28R045P04HintChunk254
theorem residueSplitUniformBenchRoot28R045P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R045P04Atoms residueSplitUniformBenchRoot28R045P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R045P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R045P04Atoms residueSplitUniformBenchRoot28R045P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R045
namespace Tetrahedral.Stage3.Astra28R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R045P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R045P05Shot14,residueSplitUniformBenchRoot28R045P05Shot0,residueSplitUniformBenchRoot28R045P01Shot10,residueSplitUniformBenchRoot28R045P02Shot8,residueSplitUniformBenchRoot28R045P05Shot9,residueSplitUniformBenchRoot28R045P01Shot22,residueSplitUniformBenchRoot28R045P01Shot24,residueSplitUniformBenchRoot28R045P01Shot29,residueSplitUniformBenchRoot28R045P04Shot50,residueSplitUniformBenchRoot28R045P01Shot2,residueSplitUniformBenchRoot28R045P01Shot3,residueSplitUniformBenchRoot28R045P01Shot4,residueSplitUniformBenchRoot28R045P01Shot5,residueSplitUniformBenchRoot28R045P04Shot5,residueSplitUniformBenchRoot28R045P05Shot10,residueSplitUniformBenchRoot28R045P05Shot12,residueSplitUniformBenchRoot28R045P01Shot20,residueSplitUniformBenchRoot28R045P04Shot51,residueSplitUniformBenchRoot28R045P04Shot52,residueSplitUniformBenchRoot28R045P01Shot8,residueSplitUniformBenchRoot28R045P01Shot15,residueSplitUniformBenchRoot28R045P01Shot17,residueSplitUniformBenchRoot28R045P01Shot18,residueSplitUniformBenchRoot28R045P01Shot38,residueSplitUniformBenchRoot28R045P01Shot39,residueSplitUniformBenchRoot28R045P03Shot71,residueSplitUniformBenchRoot28R045P01Shot66,residueSplitUniformBenchRoot28R045P01Shot67,residueSplitUniformBenchRoot28R045P01Shot69,residueSplitUniformBenchRoot28R045P01Shot72,residueSplitUniformBenchRoot28R045P01Shot74,residueSplitUniformBenchRoot28R045P05Shot44,residueSplitUniformBenchRoot28R045P01Shot31,residueSplitUniformBenchRoot28R045P01Shot32,residueSplitUniformBenchRoot28R045P01Shot34,residueSplitUniformBenchRoot28R045P01Shot36,residueSplitUniformBenchRoot28R045P01Shot41,residueSplitUniformBenchRoot28R045P01Shot42,residueSplitUniformBenchRoot28R045P01Shot46,residueSplitUniformBenchRoot28R045P01Shot48,residueSplitUniformBenchRoot28R045P03Shot67,residueSplitUniformBenchRoot28R045P02Shot64,residueSplitUniformBenchRoot28R045P03Shot79,residueSplitUniformBenchRoot28R045P01Shot71,residueSplitUniformBenchRoot28R045P01Shot75]
def residueSplitUniformBenchRoot28R045P05Atoms : List PlainAtom := [⟨2,0,4,1,(2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),514,10,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,226854911227806867305555761248621035520⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot28R045P05Same : residueSplitUniformBenchRoot28R045P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R045P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R045P05HintChunk0 : LaneHints := (.node 1101524910081 [19,26,27] (.node 1101524901888 [9,10,11,12,14] (.node 1101524893697 [19] (.node 1101524893696 [9,10,11,12,15] .empty .empty) (.node 1101524893698 [14] .empty .empty)) (.node 1101524901890 [26,27,44] (.node 1101524901889 [19,15] .empty .empty) (.node 1101524910080 [15] .empty .empty))) (.node 1101592002562 [14] (.node 1101592002560 [15] (.node 1101524910082 [9,10,11,12,14] .empty .empty) (.node 1101592002561 [9,10,11,12,22] .empty .empty)) (.node 1101592010753 [19,22] (.node 1101592010752 [9,10,11,12,15] .empty .empty) (.node 1101592010754 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P05HintChunk1 : LaneHints := (.node 1101659119618 [9,10,11,12,22] (.node 1101659111425 [19,29,30] (.node 1101592018946 [35,29,30] (.node 1101592018945 [9,10,11,12,15] .empty .empty) (.node 1101659111424 [15] .empty .empty)) (.node 1101659119616 [14] (.node 1101659111426 [9,10,11,12,14] .empty .empty) (.node 1101659119617 [19,15] .empty .empty))) (.node 1101726220288 [9,10,11,12,15] (.node 1101659127809 [9,10,11,12,38,39] (.node 1101659127808 [15] .empty .empty) (.node 1101659127810 [14] .empty .empty)) (.node 1101726220290 [14] (.node 1101726220289 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P05HintChunk2 : LaneHints := .node 1101592018944 [14] residueSplitUniformBenchRoot28R045P05HintChunk0 residueSplitUniformBenchRoot28R045P05HintChunk1
private def residueSplitUniformBenchRoot28R045P05HintChunk3 : LaneHints := (.node 1101793329154 [14] (.node 1101726236673 [19,15] (.node 1101726228482 [9,10,11,12,14] (.node 1101726228481 [19,26,27] .empty .empty) (.node 1101726236672 [9,10,11,12,14] .empty .empty)) (.node 1101793329152 [15] (.node 1101726236674 [26,27,44] .empty .empty) (.node 1101793329153 [9,10,11,12,22] .empty .empty))) (.node 1101793345536 [9,10,11,12,15] (.node 1101793337345 [9,10,11,12,15] (.node 1101793337344 [14] .empty .empty) (.node 1101793337346 [35,29,30] .empty .empty)) (.node 1101793345538 [14] (.node 1101793345537 [19,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P05HintChunk4 : LaneHints := (.node 1101860454402 [9,10,11,12,22] (.node 1101860446209 [9,10,11,12,38,39] (.node 1101860438018 [9,10,11,12,14] (.node 1101860438017 [19,29,30] .empty .empty) (.node 1101860446208 [15] .empty .empty)) (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) (.node 1101860454401 [19,15] .empty .empty))) (.node 2201036529666 [17] (.node 2201036521476 [28] (.node 2201036521473 [17] .empty .empty) (.node 2201036521479 [4] .empty .empty)) (.node 2201036529672 [2] (.node 2201036529669 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P05HintChunk5 : LaneHints := .node 1101860438016 [15] residueSplitUniformBenchRoot28R045P05HintChunk3 residueSplitUniformBenchRoot28R045P05HintChunk4
private def residueSplitUniformBenchRoot28R045P05HintChunk6 : LaneHints := .node 1101726228480 [15] residueSplitUniformBenchRoot28R045P05HintChunk2 residueSplitUniformBenchRoot28R045P05HintChunk5
private def residueSplitUniformBenchRoot28R045P05HintChunk7 : LaneHints := (.node 2201036554248 [2] (.node 2201036546052 [4] (.node 2201036537863 [7] (.node 2201036537860 [31] .empty .empty) (.node 2201036546049 [40,25] .empty .empty)) (.node 2201036554242 [17] (.node 2201036546055 [7] .empty .empty) (.node 2201036554245 [6] .empty .empty))) (.node 2201036570625 [4] (.node 2201036562436 [0] (.node 2201036562433 [8] .empty .empty) (.node 2201036562439 [7] .empty .empty)) (.node 2201036570631 [7] (.node 2201036570628 [17] .empty .empty) (.node 2201036578818 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P05HintChunk8 : LaneHints := (.node 2201103671301 [0] (.node 2201103646722 [23] (.node 2201036587012 [8] (.node 2201036578824 [2] .empty .empty) (.node 2201036587015 [0] .empty .empty)) (.node 2201103646728 [2] (.node 2201103646725 [4] .empty .empty) (.node 2201103671298 [4] .empty .empty))) (.node 2201103695880 [2] (.node 2201103695874 [23] (.node 2201103671304 [2] .empty .empty) (.node 2201103695877 [0] .empty .empty)) (.node 2201170739204 [1] (.node 2201170739201 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P05HintChunk9 : LaneHints := .node 2201036578821 [6] residueSplitUniformBenchRoot28R045P05HintChunk7 residueSplitUniformBenchRoot28R045P05HintChunk8
private def residueSplitUniformBenchRoot28R045P05HintChunk10 : LaneHints := (.node 2201170780164 [1] (.node 2201170763777 [1] (.node 2201170755588 [5] (.node 2201170755585 [1] .empty .empty) (.node 2201170755591 [7] .empty .empty)) (.node 2201170763783 [7] (.node 2201170763780 [5] .empty .empty) (.node 2201170780161 [6] .empty .empty))) (.node 2201170788359 [1] (.node 2201170788353 [6] (.node 2201170780167 [7] .empty .empty) (.node 2201170788356 [5] .empty .empty)) (.node 2201170804740 [5] (.node 2201170804737 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P05HintChunk11 : LaneHints := (.node 2201237864453 [8] (.node 2201237856257 [8] (.node 2201237848068 [8] (.node 2201237848065 [4] .empty .empty) (.node 2201237848071 [0] .empty .empty)) (.node 2201237856263 [0] (.node 2201237856260 [17] .empty .empty) (.node 2201237864450 [5] .empty .empty))) (.node 2201237872647 [7] (.node 2201237872641 [0] (.node 2201237864456 [2] .empty .empty) (.node 2201237872644 [4] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880833 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P05HintChunk12 : LaneHints := .node 2201170804743 [1] residueSplitUniformBenchRoot28R045P05HintChunk10 residueSplitUniformBenchRoot28R045P05HintChunk11
private def residueSplitUniformBenchRoot28R045P05HintChunk13 : LaneHints := .node 2201170739207 [7] residueSplitUniformBenchRoot28R045P05HintChunk9 residueSplitUniformBenchRoot28R045P05HintChunk12
private def residueSplitUniformBenchRoot28R045P05HintChunk14 : LaneHints := .node 2201036537857 [0] residueSplitUniformBenchRoot28R045P05HintChunk6 residueSplitUniformBenchRoot28R045P05HintChunk13
private def residueSplitUniformBenchRoot28R045P05HintChunk15 : LaneHints := (.node 2201237905412 [8] (.node 2201237897217 [8] (.node 2201237889029 [8] (.node 2201237889026 [5] .empty .empty) (.node 2201237889032 [2] .empty .empty)) (.node 2201237897223 [4] (.node 2201237897220 [0] .empty .empty) (.node 2201237905409 [0] .empty .empty))) (.node 2201237913608 [2] (.node 2201237913602 [5] (.node 2201237905415 [7] .empty .empty) (.node 2201237913605 [8] .empty .empty)) (.node 2201304965125 [0] (.node 2201304965122 [4] .empty .empty) (.node 2201304965128 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P05HintChunk16 : LaneHints := (.node 2201372065799 [5] (.node 2201305014277 [0] (.node 2201304989704 [2] (.node 2201304989701 [4] .empty .empty) (.node 2201305014274 [42] .empty .empty)) (.node 2201372065793 [1] (.node 2201305014280 [2] .empty .empty) (.node 2201372065796 [0] .empty .empty))) (.node 2201372090369 [25] (.node 2201372073988 [1] (.node 2201372073985 [34] .empty .empty) (.node 2201372073991 [0] .empty .empty)) (.node 2201372090375 [0] (.node 2201372090372 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P05HintChunk17 : LaneHints := .node 2201304989698 [43] residueSplitUniformBenchRoot28R045P05HintChunk15 residueSplitUniformBenchRoot28R045P05HintChunk16
private def residueSplitUniformBenchRoot28R045P05HintChunk18 : LaneHints := (.node 2201372123143 [1] (.node 2201372114948 [6] (.node 2201372098567 [5] (.node 2201372098564 [0] .empty .empty) (.node 2201372114945 [0] .empty .empty)) (.node 2201372123137 [0] (.node 2201372114951 [1] .empty .empty) (.node 2201372123140 [6] .empty .empty))) (.node 2201439182850 [6] (.node 2201439174660 [4] (.node 2201439174657 [8] .empty .empty) (.node 2201439174663 [0] .empty .empty)) (.node 2201439182856 [2] (.node 2201439182853 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P05HintChunk19 : LaneHints := (.node 2201439207432 [2] (.node 2201439199236 [0] (.node 2201439191047 [7] (.node 2201439191044 [17] .empty .empty) (.node 2201439199233 [4] .empty .empty)) (.node 2201439207426 [6] (.node 2201439199239 [7] .empty .empty) (.node 2201439207429 [5] .empty .empty))) (.node 2201439223809 [0] (.node 2201439215620 [0] (.node 2201439215617 [28] .empty .empty) (.node 2201439215623 [7] .empty .empty)) (.node 2201439223815 [4] (.node 2201439223812 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P05HintChunk20 : LaneHints := .node 2201439191041 [0] residueSplitUniformBenchRoot28R045P05HintChunk18 residueSplitUniformBenchRoot28R045P05HintChunk19
private def residueSplitUniformBenchRoot28R045P05HintChunk21 : LaneHints := .node 2201372098561 [1] residueSplitUniformBenchRoot28R045P05HintChunk17 residueSplitUniformBenchRoot28R045P05HintChunk20
private def residueSplitUniformBenchRoot28R045P05HintChunk22 : LaneHints := (.node 2201506299912 [2] (.node 2201439240196 [41,31] (.node 2201439232008 [2] (.node 2201439232005 [5] .empty .empty) (.node 2201439240193 [17] .empty .empty)) (.node 2201506299906 [4] (.node 2201439240199 [0] .empty .empty) (.node 2201506299909 [0] .empty .empty))) (.node 2201506349058 [24] (.node 2201506324485 [0] (.node 2201506324482 [24] .empty .empty) (.node 2201506324488 [2] .empty .empty)) (.node 2201506349064 [2] (.node 2201506349061 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P05HintChunk23 : LaneHints := (.node 2201573416967 [6] (.node 2201573408772 [1] (.node 2201573392391 [1] (.node 2201573392388 [0] .empty .empty) (.node 2201573408769 [0] .empty .empty)) (.node 2201573416961 [0] (.node 2201573408775 [6] .empty .empty) (.node 2201573416964 [1] .empty .empty))) (.node 2201573441537 [1] (.node 2201573433348 [0] (.node 2201573433345 [5] .empty .empty) (.node 2201573433351 [1] .empty .empty)) (.node 2201573441543 [0] (.node 2201573441540 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P05HintChunk24 : LaneHints := .node 2201573392385 [5] residueSplitUniformBenchRoot28R045P05HintChunk22 residueSplitUniformBenchRoot28R045P05HintChunk23
private def residueSplitUniformBenchRoot28R045P05HintChunk25 : LaneHints := (.node 2201640517634 [17] (.node 2201640501252 [28] (.node 2201573457927 [0] (.node 2201573457924 [37] .empty .empty) (.node 2201640501249 [17] .empty .empty)) (.node 2201640509444 [8] (.node 2201640501255 [4] .empty .empty) (.node 2201640509447 [0] .empty .empty))) (.node 2201640525828 [17] (.node 2201640517640 [2] (.node 2201640517637 [6] .empty .empty) (.node 2201640525825 [4] .empty .empty)) (.node 2201640534017 [8] (.node 2201640525831 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P05HintChunk26 : LaneHints := (.node 2201640558593 [0] (.node 2201640542216 [2] (.node 2201640542210 [17] (.node 2201640534023 [7] .empty .empty) (.node 2201640542213 [6] .empty .empty)) (.node 2201640550404 [4] (.node 2201640550401 [40,25] .empty .empty) (.node 2201640550407 [7] .empty .empty))) (.node 2201640566789 [6] (.node 2201640558599 [7] (.node 2201640558596 [31] .empty .empty) (.node 2201640566786 [17] .empty .empty)) (.node 2201707618306 [23] (.node 2201640566792 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P05HintChunk27 : LaneHints := .node 2201640534020 [0] residueSplitUniformBenchRoot28R045P05HintChunk25 residueSplitUniformBenchRoot28R045P05HintChunk26
private def residueSplitUniformBenchRoot28R045P05HintChunk28 : LaneHints := .node 2201573457921 [1] residueSplitUniformBenchRoot28R045P05HintChunk24 residueSplitUniformBenchRoot28R045P05HintChunk27
private def residueSplitUniformBenchRoot28R045P05HintChunk29 : LaneHints := .node 2201439232002 [6] residueSplitUniformBenchRoot28R045P05HintChunk21 residueSplitUniformBenchRoot28R045P05HintChunk28
private def residueSplitUniformBenchRoot28R045P05HintChunk30 : LaneHints := .node 2201237880839 [7] residueSplitUniformBenchRoot28R045P05HintChunk14 residueSplitUniformBenchRoot28R045P05HintChunk29
private def residueSplitUniformBenchRoot28R045P05HintChunk31 : LaneHints := (.node 2201774718977 [6] (.node 2201707642888 [2] (.node 2201707642882 [4] (.node 2201707618312 [2] .empty .empty) (.node 2201707642885 [0] .empty .empty)) (.node 2201707667461 [4] (.node 2201707667458 [23] .empty .empty) (.node 2201707667464 [2] .empty .empty))) (.node 2201774727172 [5] (.node 2201774718983 [7] (.node 2201774718980 [1] .empty .empty) (.node 2201774727169 [6] .empty .empty)) (.node 2201774743553 [6] (.node 2201774727175 [1] .empty .empty) (.node 2201774743556 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P05HintChunk32 : LaneHints := (.node 2201774776324 [5] (.node 2201774768129 [1] (.node 2201774751748 [1] (.node 2201774751745 [6] .empty .empty) (.node 2201774751751 [7] .empty .empty)) (.node 2201774768135 [7] (.node 2201774768132 [5] .empty .empty) (.node 2201774776321 [1] .empty .empty))) (.node 2201841827847 [0] (.node 2201841827841 [4] (.node 2201774776327 [7] .empty .empty) (.node 2201841827844 [8] .empty .empty)) (.node 2201841836037 [8] (.node 2201841836034 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P05HintChunk33 : LaneHints := .node 2201774743559 [1] residueSplitUniformBenchRoot28R045P05HintChunk31 residueSplitUniformBenchRoot28R045P05HintChunk32
private def residueSplitUniformBenchRoot28R045P05HintChunk34 : LaneHints := (.node 2201841860613 [8] (.node 2201841852417 [8] (.node 2201841844228 [8] (.node 2201841844225 [0] .empty .empty) (.node 2201841844231 [7] .empty .empty)) (.node 2201841852423 [4] (.node 2201841852420 [0] .empty .empty) (.node 2201841860610 [5] .empty .empty))) (.node 2201841868807 [7] (.node 2201841868801 [17] (.node 2201841860616 [2] .empty .empty) (.node 2201841868804 [0] .empty .empty)) (.node 2201841876996 [4] (.node 2201841876993 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P05HintChunk35 : LaneHints := (.node 2201908953093 [0] (.node 2201841893377 [8] (.node 2201841885189 [8] (.node 2201841885186 [5] .empty .empty) (.node 2201841885192 [2] .empty .empty)) (.node 2201841893383 [0] (.node 2201841893380 [17] .empty .empty) (.node 2201908953090 [42] .empty .empty))) (.node 2201908977672 [2] (.node 2201908977666 [43] (.node 2201908953096 [2] .empty .empty) (.node 2201908977669 [4] .empty .empty)) (.node 2201909002245 [0] (.node 2201909002242 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P05HintChunk36 : LaneHints := .node 2201841876999 [7] residueSplitUniformBenchRoot28R045P05HintChunk34 residueSplitUniformBenchRoot28R045P05HintChunk35
private def residueSplitUniformBenchRoot28R045P05HintChunk37 : LaneHints := .node 2201841836040 [2] residueSplitUniformBenchRoot28R045P05HintChunk33 residueSplitUniformBenchRoot28R045P05HintChunk36
private def residueSplitUniformBenchRoot28R045P05HintChunk38 : LaneHints := (.node 2201976070148 [6] (.node 2201976061953 [0] (.node 2201976045572 [0] (.node 2201976045569 [1] .empty .empty) (.node 2201976045575 [5] .empty .empty)) (.node 2201976061959 [1] (.node 2201976061956 [6] .empty .empty) (.node 2201976070145 [0] .empty .empty))) (.node 2201976086535 [5] (.node 2201976086529 [1] (.node 2201976070151 [1] .empty .empty) (.node 2201976086532 [0] .empty .empty)) (.node 2201976094724 [1] (.node 2201976094721 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P05HintChunk39 : LaneHints := (.node 2202043162628 [41,31] (.node 2202043154433 [8] (.node 2201976111108 [1] (.node 2201976111105 [34] .empty .empty) (.node 2201976111111 [0] .empty .empty)) (.node 2202043154439 [0] (.node 2202043154436 [4] .empty .empty) (.node 2202043162625 [17] .empty .empty))) (.node 2202043170824 [2] (.node 2202043170818 [6] (.node 2202043162631 [0] .empty .empty) (.node 2202043170821 [5] .empty .empty)) (.node 2202043179012 [8] (.node 2202043179009 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P05HintChunk40 : LaneHints := .node 2201976094727 [0] residueSplitUniformBenchRoot28R045P05HintChunk38 residueSplitUniformBenchRoot28R045P05HintChunk39
private def residueSplitUniformBenchRoot28R045P05HintChunk41 : LaneHints := (.node 2202043203588 [0] (.node 2202043195394 [6] (.node 2202043187204 [0] (.node 2202043187201 [28] .empty .empty) (.node 2202043187207 [7] .empty .empty)) (.node 2202043195400 [2] (.node 2202043195397 [5] .empty .empty) (.node 2202043203585 [4] .empty .empty))) (.node 2202043211783 [7] (.node 2202043211777 [0] (.node 2202043203591 [7] .empty .empty) (.node 2202043211780 [17] .empty .empty)) (.node 2202043219973 [5] (.node 2202043219970 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P05HintChunk42 : LaneHints := (.node 2202110320645 [0] (.node 2202110296066 [24] (.node 2202110271493 [4] (.node 2202110271490 [24] .empty .empty) (.node 2202110271496 [2] .empty .empty)) (.node 2202110296072 [2] (.node 2202110296069 [0] .empty .empty) (.node 2202110320642 [4] .empty .empty))) (.node 2202177372167 [1] (.node 2202177372161 [5] (.node 2202110320648 [2] .empty .empty) (.node 2202177372164 [0] .empty .empty)) (.node 2202177380356 [37] (.node 2202177380353 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P05HintChunk43 : LaneHints := .node 2202043219976 [2] residueSplitUniformBenchRoot28R045P05HintChunk41 residueSplitUniformBenchRoot28R045P05HintChunk42
private def residueSplitUniformBenchRoot28R045P05HintChunk44 : LaneHints := .node 2202043179015 [4] residueSplitUniformBenchRoot28R045P05HintChunk40 residueSplitUniformBenchRoot28R045P05HintChunk43
private def residueSplitUniformBenchRoot28R045P05HintChunk45 : LaneHints := .node 2201909002248 [2] residueSplitUniformBenchRoot28R045P05HintChunk37 residueSplitUniformBenchRoot28R045P05HintChunk44
private def residueSplitUniformBenchRoot28R045P05HintChunk46 : LaneHints := (.node 2202177421316 [1] (.node 2202177404929 [5] (.node 2202177396740 [36] (.node 2202177396737 [1] .empty .empty) (.node 2202177396743 [0] .empty .empty)) (.node 2202177404935 [1] (.node 2202177404932 [0] .empty .empty) (.node 2202177421313 [0] .empty .empty))) (.node 2202177429511 [6] (.node 2202177429505 [0] (.node 2202177421319 [6] .empty .empty) (.node 2202177429508 [1] .empty .empty)) (.node 3300548165645 [3] (.node 3300548165636 [16] .empty .empty) (.node 3300548165654 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P05HintChunk47 : LaneHints := (.node 3300548288531 [16] (.node 3300548239373 [16] (.node 3300548214803 [3] (.node 3300548214794 [21] .empty .empty) (.node 3300548239364 [18] .empty .empty)) (.node 3300548288513 [3] (.node 3300548239382 [13] .empty .empty) (.node 3300548288522 [21] .empty .empty))) (.node 3300548362241 [20] (.node 3300548313101 [18] (.node 3300548313092 [3] .empty .empty) (.node 3300548313110 [13] .empty .empty)) (.node 3300548362259 [32] (.node 3300548362250 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P05HintChunk48 : LaneHints := .node 3300548214785 [20] residueSplitUniformBenchRoot28R045P05HintChunk46 residueSplitUniformBenchRoot28R045P05HintChunk47
private def residueSplitUniformBenchRoot28R045P05HintChunk49 : LaneHints := (.node 3301152210963 [3] (.node 3301152186381 [16] (.node 3301152137235 [21] (.node 3301152137226 [20] .empty .empty) (.node 3301152186372 [18] .empty .empty)) (.node 3301152210945 [33] (.node 3301152186390 [13] .empty .empty) (.node 3301152210954 [20] .empty .empty))) (.node 3301152284673 [16] (.node 3301152260109 [3] (.node 3301152260100 [16] .empty .empty) (.node 3301152260118 [13] .empty .empty)) (.node 3301152284691 [21] (.node 3301152284682 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P05HintChunk50 : LaneHints := (.node 3301756174355 [20] (.node 3301756125197 [16] (.node 3301152333846 [13] (.node 3301152333837 [18] .empty .empty) (.node 3301756125188 [18] .empty .empty)) (.node 3301756174337 [3] (.node 3301756125206 [13] .empty .empty) (.node 3301756174346 [18] .empty .empty))) (.node 3301756248065 [21] (.node 3301756198925 [18] (.node 3301756198916 [3] .empty .empty) (.node 3301756198934 [13] .empty .empty)) (.node 3301756248083 [20] (.node 3301756248074 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P05HintChunk51 : LaneHints := .node 3301152333828 [3] residueSplitUniformBenchRoot28R045P05HintChunk49 residueSplitUniformBenchRoot28R045P05HintChunk50
private def residueSplitUniformBenchRoot28R045P05HintChunk52 : LaneHints := .node 3301152137217 [3] residueSplitUniformBenchRoot28R045P05HintChunk48 residueSplitUniformBenchRoot28R045P05HintChunk51
private def residueSplitUniformBenchRoot28R045P05HintChunk53 : LaneHints := (.node 3302360096787 [32] (.node 3301756321802 [16] (.node 3301756272662 [13] (.node 3301756272653 [3] .empty .empty) (.node 3301756321793 [21] .empty .empty)) (.node 3302360096769 [20] (.node 3301756321811 [3] .empty .empty) (.node 3302360096778 [3] .empty .empty))) (.node 3302360170497 [3] (.node 3302360145933 [18] (.node 3302360145924 [3] .empty .empty) (.node 3302360145942 [13] .empty .empty)) (.node 3302360170515 [16] (.node 3302360170506 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P05HintChunk54 : LaneHints := (.node 3302360293398 [13] (.node 3302360244234 [21] (.node 3302360219670 [13] (.node 3302360219661 [16] .empty .empty) (.node 3302360244225 [20] .empty .empty)) (.node 3302360293380 [16] (.node 3302360244243 [3] .empty .empty) (.node 3302360293389 [3] .empty .empty))) (.node 3302964133889 [16] (.node 3302964084749 [18] (.node 3302964084740 [3] .empty .empty) (.node 3302964084758 [13] .empty .empty)) (.node 3302964133907 [21] (.node 3302964133898 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P05HintChunk55 : LaneHints := .node 3302360219652 [18] residueSplitUniformBenchRoot28R045P05HintChunk53 residueSplitUniformBenchRoot28R045P05HintChunk54
private def residueSplitUniformBenchRoot28R045P05HintChunk56 : LaneHints := (.node 3302964232214 [13] (.node 3302964207626 [20] (.node 3302964158486 [13] (.node 3302964158477 [3] .empty .empty) (.node 3302964207617 [33] .empty .empty)) (.node 3302964232196 [18] (.node 3302964207635 [3] .empty .empty) (.node 3302964232205 [16] .empty .empty))) (.node 3303568056321 [21] (.node 3302964281354 [20] (.node 3302964281345 [3] .empty .empty) (.node 3302964281363 [21] .empty .empty)) (.node 3303568056339 [3] (.node 3303568056330 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P05HintChunk57 : LaneHints := (.node 3303568179222 [13] (.node 3303568130058 [3] (.node 3303568105494 [13] (.node 3303568105485 [3] .empty .empty) (.node 3303568130049 [21] .empty .empty)) (.node 3303568179204 [3] (.node 3303568130067 [20] .empty .empty) (.node 3303568179213 [18] .empty .empty))) (.node 3303568252932 [18] (.node 3303568203786 [18] (.node 3303568203777 [3] .empty .empty) (.node 3303568203795 [20] .empty .empty)) (.node 3303568252950 [13] (.node 3303568252941 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P05HintChunk58 : LaneHints := .node 3303568105476 [16] residueSplitUniformBenchRoot28R045P05HintChunk56 residueSplitUniformBenchRoot28R045P05HintChunk57
private def residueSplitUniformBenchRoot28R045P05HintChunk59 : LaneHints := .node 3302964158468 [16] residueSplitUniformBenchRoot28R045P05HintChunk55 residueSplitUniformBenchRoot28R045P05HintChunk58
private def residueSplitUniformBenchRoot28R045P05HintChunk60 : LaneHints := .node 3301756272644 [16] residueSplitUniformBenchRoot28R045P05HintChunk52 residueSplitUniformBenchRoot28R045P05HintChunk59
private def residueSplitUniformBenchRoot28R045P05HintChunk61 : LaneHints := .node 2202177380359 [0] residueSplitUniformBenchRoot28R045P05HintChunk45 residueSplitUniformBenchRoot28R045P05HintChunk60
private def residueSplitUniformBenchRoot28R045P05HintChunk62 : LaneHints := .node 2201707618309 [0] residueSplitUniformBenchRoot28R045P05HintChunk30 residueSplitUniformBenchRoot28R045P05HintChunk61
def residueSplitUniformBenchRoot28R045P05Hints : LaneHints := residueSplitUniformBenchRoot28R045P05HintChunk62
theorem residueSplitUniformBenchRoot28R045P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R045P05Atoms residueSplitUniformBenchRoot28R045P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R045P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R045P05Atoms residueSplitUniformBenchRoot28R045P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R045
namespace Tetrahedral.Stage3.Astra28R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R045P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R045P06Shot5,residueSplitUniformBenchRoot28R045P01Shot22,residueSplitUniformBenchRoot28R045P01Shot24,residueSplitUniformBenchRoot28R045P06Shot4,residueSplitUniformBenchRoot28R045P03Shot13,residueSplitUniformBenchRoot28R045P04Shot14,residueSplitUniformBenchRoot28R045P04Shot18,residueSplitUniformBenchRoot28R045P03Shot14,residueSplitUniformBenchRoot28R045P01Shot29,residueSplitUniformBenchRoot28R045P02Shot8,residueSplitUniformBenchRoot28R045P03Shot12,residueSplitUniformBenchRoot28R045P01Shot20,residueSplitUniformBenchRoot28R045P04Shot52,residueSplitUniformBenchRoot28R045P01Shot2,residueSplitUniformBenchRoot28R045P01Shot3,residueSplitUniformBenchRoot28R045P01Shot4,residueSplitUniformBenchRoot28R045P01Shot5,residueSplitUniformBenchRoot28R045P01Shot16,residueSplitUniformBenchRoot28R045P01Shot18,residueSplitUniformBenchRoot28R045P01Shot21,residueSplitUniformBenchRoot28R045P01Shot34,residueSplitUniformBenchRoot28R045P01Shot40,residueSplitUniformBenchRoot28R045P01Shot8,residueSplitUniformBenchRoot28R045P02Shot15,residueSplitUniformBenchRoot28R045P02Shot22,residueSplitUniformBenchRoot28R045P01Shot36,residueSplitUniformBenchRoot28R045P01Shot37,residueSplitUniformBenchRoot28R045P04Shot46,residueSplitUniformBenchRoot28R045P01Shot53,residueSplitUniformBenchRoot28R045P01Shot66,residueSplitUniformBenchRoot28R045P01Shot67,residueSplitUniformBenchRoot28R045P01Shot72,residueSplitUniformBenchRoot28R045P01Shot74,residueSplitUniformBenchRoot28R045P01Shot75,residueSplitUniformBenchRoot28R045P01Shot42,residueSplitUniformBenchRoot28R045P01Shot58,residueSplitUniformBenchRoot28R045P01Shot43,residueSplitUniformBenchRoot28R045P04Shot50,residueSplitUniformBenchRoot28R045P04Shot51,residueSplitUniformBenchRoot28R045P01Shot46,residueSplitUniformBenchRoot28R045P01Shot48,residueSplitUniformBenchRoot28R045P01Shot60,residueSplitUniformBenchRoot28R045P03Shot92,residueSplitUniformBenchRoot28R045P01Shot41,residueSplitUniformBenchRoot28R045P02Shot64,residueSplitUniformBenchRoot28R045P01Shot68,residueSplitUniformBenchRoot28R045P01Shot38,residueSplitUniformBenchRoot28R045P01Shot39,residueSplitUniformBenchRoot28R045P01Shot56,residueSplitUniformBenchRoot28R045P01Shot69]
def residueSplitUniformBenchRoot28R045P06Atoms : List PlainAtom := [⟨4,2,16,9,(6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),218,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),218,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),218,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),547,13,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot28R045P06Same : residueSplitUniformBenchRoot28R045P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R045P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R045P06HintChunk0 : LaneHints := (.node 1101524910081 [22,29,30] (.node 1101524901888 [13,14,15,16,18] (.node 1101524893697 [22] (.node 1101524893696 [13,14,15,16,18] .empty .empty) (.node 1101524893698 [29,30,33] .empty .empty)) (.node 1101524901890 [29,30,33] (.node 1101524901889 [22] .empty .empty) (.node 1101524910080 [18] .empty .empty))) (.node 1101592010752 [13,14,15,16,39,40,29,30] (.node 1101592002561 [13,14,15,16,18] (.node 1101524910082 [13,14,15,16,39,40,31,32,33] .empty .empty) (.node 1101592002562 [25,31,32] .empty .empty)) (.node 1101592010754 [25] (.node 1101592010753 [22,18] .empty .empty) (.node 1101592018945 [13,14,15,16,18] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P06HintChunk1 : LaneHints := (.node 1101659127809 [13,14,15,16,39,40] (.node 1101659119616 [25,29,30,33] (.node 1101659111425 [22,31,32] (.node 1101659111424 [25,29,30,33] .empty .empty) (.node 1101659111426 [13,14,15,16,18] .empty .empty)) (.node 1101659119618 [13,14,15,16,18] (.node 1101659119617 [22,31,32] .empty .empty) (.node 1101659127808 [25,31,32,33] .empty .empty))) (.node 1101726220290 [29,30,33] (.node 1101726220288 [13,14,15,16,18] (.node 1101659127810 [18] .empty .empty) (.node 1101726220289 [22] .empty .empty)) (.node 1101726228481 [22,29,30] (.node 1101726228480 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk2 : LaneHints := .node 1101592018946 [25,31,32] residueSplitUniformBenchRoot28R045P06HintChunk0 residueSplitUniformBenchRoot28R045P06HintChunk1
private def residueSplitUniformBenchRoot28R045P06HintChunk3 : LaneHints := (.node 1101793345536 [13,14,15,16,39,40,29,30] (.node 1101793329153 [13,14,15,16,18] (.node 1101726236673 [22] (.node 1101726236672 [13,14,15,16,18] .empty .empty) (.node 1101726236674 [29,30,33] .empty .empty)) (.node 1101793337345 [13,14,15,16,18] (.node 1101793329154 [25,31,32] .empty .empty) (.node 1101793337346 [25,31,32] .empty .empty))) (.node 1101860438017 [22,31,32] (.node 1101793345538 [25] (.node 1101793345537 [22,18] .empty .empty) (.node 1101860438016 [25,29,30,33] .empty .empty)) (.node 1101860446208 [25,31,32,33] (.node 1101860438018 [13,14,15,16,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk4 : LaneHints := (.node 2201036521477 [5] (.node 1101860454402 [13,14,15,16,18] (.node 1101860454400 [25,29,30,33] (.node 1101860446210 [18] .empty .empty) (.node 1101860454401 [22,31,32] .empty .empty)) (.node 2201036521474 [6] (.node 2201036521473 [10] .empty .empty) (.node 2201036521476 [3] .empty .empty))) (.node 2201036529666 [5] (.node 2201036521480 [1] (.node 2201036521479 [4] .empty .empty) (.node 2201036529665 [0] .empty .empty)) (.node 2201036529669 [2] (.node 2201036529668 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk5 : LaneHints := .node 1101860446209 [13,14,15,16,39,40] residueSplitUniformBenchRoot28R045P06HintChunk3 residueSplitUniformBenchRoot28R045P06HintChunk4
private def residueSplitUniformBenchRoot28R045P06HintChunk6 : LaneHints := .node 1101726228482 [13,14,15,16,39,40,31,32,33] residueSplitUniformBenchRoot28R045P06HintChunk2 residueSplitUniformBenchRoot28R045P06HintChunk5
private def residueSplitUniformBenchRoot28R045P06HintChunk7 : LaneHints := (.node 2201036546055 [10] (.node 2201036546049 [3] (.node 2201036537857 [0] (.node 2201036529672 [6] .empty .empty) (.node 2201036537863 [8] .empty .empty)) (.node 2201036546052 [0] (.node 2201036546050 [6] .empty .empty) (.node 2201036546053 [5] .empty .empty))) (.node 2201036554245 [2] (.node 2201036554241 [3] (.node 2201036546056 [1] .empty .empty) (.node 2201036554242 [5] .empty .empty)) (.node 2201036554248 [6] (.node 2201036554247 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk8 : LaneHints := (.node 2201036570632 [1] (.node 2201036570626 [6] (.node 2201036562439 [8] (.node 2201036562436 [38] .empty .empty) (.node 2201036570625 [4] .empty .empty)) (.node 2201036570629 [5] (.node 2201036570628 [0] .empty .empty) (.node 2201036570631 [3] .empty .empty))) (.node 2201036578821 [2] (.node 2201036578818 [5] (.node 2201036578817 [0] .empty .empty) (.node 2201036578820 [3] .empty .empty)) (.node 2201036578824 [6] (.node 2201036578823 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk9 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot28R045P06HintChunk7 residueSplitUniformBenchRoot28R045P06HintChunk8
private def residueSplitUniformBenchRoot28R045P06HintChunk10 : LaneHints := (.node 2201103630344 [3] (.node 2201103630338 [4] (.node 2201036587015 [8] (.node 2201036587012 [37] .empty .empty) (.node 2201103630336 [7] .empty .empty)) (.node 2201103630341 [10] (.node 2201103630339 [27] .empty .empty) (.node 2201103630342 [2] .empty .empty))) (.node 2201103638533 [20] (.node 2201103638530 [5] (.node 2201103638528 [1] .empty .empty) (.node 2201103638531 [21] .empty .empty)) (.node 2201103638536 [6] (.node 2201103638534 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk11 : LaneHints := (.node 2201103654915 [27] (.node 2201103646726 [7] (.node 2201103646723 [21] (.node 2201103646722 [3] .empty .empty) (.node 2201103646725 [42] .empty .empty)) (.node 2201103654912 [7] (.node 2201103646728 [4] .empty .empty) (.node 2201103654914 [3] .empty .empty))) (.node 2201103663104 [1] (.node 2201103654918 [2] (.node 2201103654917 [4] .empty .empty) (.node 2201103654920 [10] .empty .empty)) (.node 2201103663107 [21] (.node 2201103663106 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk12 : LaneHints := .node 2201103646720 [1] residueSplitUniformBenchRoot28R045P06HintChunk10 residueSplitUniformBenchRoot28R045P06HintChunk11
private def residueSplitUniformBenchRoot28R045P06HintChunk13 : LaneHints := .node 2201036587009 [0] residueSplitUniformBenchRoot28R045P06HintChunk9 residueSplitUniformBenchRoot28R045P06HintChunk12
private def residueSplitUniformBenchRoot28R045P06HintChunk14 : LaneHints := .node 2201036529671 [3] residueSplitUniformBenchRoot28R045P06HintChunk6 residueSplitUniformBenchRoot28R045P06HintChunk13
private def residueSplitUniformBenchRoot28R045P06HintChunk15 : LaneHints := (.node 2201103671304 [3] (.node 2201103671298 [5] (.node 2201103663112 [6] (.node 2201103663110 [7] .empty .empty) (.node 2201103671296 [1] .empty .empty)) (.node 2201103671301 [4] (.node 2201103671299 [21] .empty .empty) (.node 2201103671302 [7] .empty .empty))) (.node 2201103679493 [3] (.node 2201103679490 [10] (.node 2201103679488 [7] .empty .empty) (.node 2201103679491 [27] .empty .empty)) (.node 2201103679496 [4] (.node 2201103679494 [2] .empty .empty) (.node 2201103687680 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P06HintChunk16 : LaneHints := (.node 2201103695877 [3] (.node 2201103687688 [6] (.node 2201103687685 [34] (.node 2201103687683 [21] .empty .empty) (.node 2201103687686 [7] .empty .empty)) (.node 2201103695874 [4] (.node 2201103695872 [1] .empty .empty) (.node 2201103695875 [21] .empty .empty))) (.node 2201170739204 [0] (.node 2201103695880 [6] (.node 2201103695878 [7] .empty .empty) (.node 2201170739201 [2] .empty .empty)) (.node 2201170747393 [0] (.node 2201170739207 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk17 : LaneHints := .node 2201103687682 [5] residueSplitUniformBenchRoot28R045P06HintChunk15 residueSplitUniformBenchRoot28R045P06HintChunk16
private def residueSplitUniformBenchRoot28R045P06HintChunk18 : LaneHints := (.node 2201170771969 [0] (.node 2201170755591 [8] (.node 2201170755585 [0] (.node 2201170747399 [8] .empty .empty) (.node 2201170755588 [1] .empty .empty)) (.node 2201170763780 [0] (.node 2201170763777 [2] .empty .empty) (.node 2201170763783 [8] .empty .empty))) (.node 2201170780164 [1] (.node 2201170771975 [8] (.node 2201170771972 [1] .empty .empty) (.node 2201170780161 [0] .empty .empty)) (.node 2201170788353 [2] (.node 2201170780167 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk19 : LaneHints := (.node 2201237848065 [4] (.node 2201170796551 [8] (.node 2201170796545 [0] (.node 2201170788359 [8] .empty .empty) (.node 2201170796548 [1] .empty .empty)) (.node 2201170804740 [1] (.node 2201170804737 [0] .empty .empty) (.node 2201170804743 [8] .empty .empty))) (.node 2201237848071 [3] (.node 2201237848068 [0] (.node 2201237848066 [6] .empty .empty) (.node 2201237848069 [5] .empty .empty)) (.node 2201237856257 [0] (.node 2201237848072 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk20 : LaneHints := .node 2201170788356 [0] residueSplitUniformBenchRoot28R045P06HintChunk18 residueSplitUniformBenchRoot28R045P06HintChunk19
private def residueSplitUniformBenchRoot28R045P06HintChunk21 : LaneHints := .node 2201170747396 [1] residueSplitUniformBenchRoot28R045P06HintChunk17 residueSplitUniformBenchRoot28R045P06HintChunk20
private def residueSplitUniformBenchRoot28R045P06HintChunk22 : LaneHints := (.node 2201237872641 [3] (.node 2201237864452 [4] (.node 2201237864449 [0] (.node 2201237856263 [8] .empty .empty) (.node 2201237864450 [5] .empty .empty)) (.node 2201237864455 [3] (.node 2201237864453 [26] .empty .empty) (.node 2201237864456 [6] .empty .empty))) (.node 2201237872647 [10] (.node 2201237872644 [0] (.node 2201237872642 [6] .empty .empty) (.node 2201237872645 [5] .empty .empty)) (.node 2201237880833 [0] (.node 2201237872648 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk23 : LaneHints := (.node 2201237897217 [10] (.node 2201237889028 [3] (.node 2201237889025 [0] (.node 2201237880839 [8] .empty .empty) (.node 2201237889026 [5] .empty .empty)) (.node 2201237889031 [8] (.node 2201237889029 [26] .empty .empty) (.node 2201237889032 [6] .empty .empty))) (.node 2201237897223 [4] (.node 2201237897220 [3] (.node 2201237897218 [6] .empty .empty) (.node 2201237897221 [5] .empty .empty)) (.node 2201237905409 [0] (.node 2201237897224 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk24 : LaneHints := .node 2201237880836 [49] residueSplitUniformBenchRoot28R045P06HintChunk22 residueSplitUniformBenchRoot28R045P06HintChunk23
private def residueSplitUniformBenchRoot28R045P06HintChunk25 : LaneHints := (.node 2201304956928 [7] (.node 2201237913604 [20] (.node 2201237913601 [3] (.node 2201237905415 [8] .empty .empty) (.node 2201237913602 [5] .empty .empty)) (.node 2201237913607 [4] (.node 2201237913605 [26] .empty .empty) (.node 2201237913608 [6] .empty .empty))) (.node 2201304956934 [21] (.node 2201304956931 [1] (.node 2201304956930 [3] .empty .empty) (.node 2201304956933 [4] .empty .empty)) (.node 2201304965120 [2] (.node 2201304956936 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk26 : LaneHints := (.node 2201304973317 [20] (.node 2201304965128 [3] (.node 2201304965125 [4] (.node 2201304965123 [1] .empty .empty) (.node 2201304965126 [7] .empty .empty)) (.node 2201304973314 [5] (.node 2201304973312 [2] .empty .empty) (.node 2201304973315 [1] .empty .empty))) (.node 2201304981506 [4] (.node 2201304973320 [6] (.node 2201304973318 [7] .empty .empty) (.node 2201304981504 [7] .empty .empty)) (.node 2201304981509 [10] (.node 2201304981507 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk27 : LaneHints := .node 2201304965122 [5] residueSplitUniformBenchRoot28R045P06HintChunk25 residueSplitUniformBenchRoot28R045P06HintChunk26
private def residueSplitUniformBenchRoot28R045P06HintChunk28 : LaneHints := .node 2201237905412 [37] residueSplitUniformBenchRoot28R045P06HintChunk24 residueSplitUniformBenchRoot28R045P06HintChunk27
private def residueSplitUniformBenchRoot28R045P06HintChunk29 : LaneHints := .node 2201237856260 [38] residueSplitUniformBenchRoot28R045P06HintChunk21 residueSplitUniformBenchRoot28R045P06HintChunk28
private def residueSplitUniformBenchRoot28R045P06HintChunk30 : LaneHints := .node 2201103663109 [35,41] residueSplitUniformBenchRoot28R045P06HintChunk14 residueSplitUniformBenchRoot28R045P06HintChunk29
private def residueSplitUniformBenchRoot28R045P06HintChunk31 : LaneHints := (.node 2201304997888 [2] (.node 2201304989699 [1] (.node 2201304989696 [2] (.node 2201304981512 [3] .empty .empty) (.node 2201304989698 [3] .empty .empty)) (.node 2201304989702 [7] (.node 2201304989701 [47] .empty .empty) (.node 2201304989704 [4] .empty .empty))) (.node 2201304997894 [7] (.node 2201304997891 [1] (.node 2201304997890 [5] .empty .empty) (.node 2201304997893 [34] .empty .empty)) (.node 2201305006080 [7] (.node 2201304997896 [6] .empty .empty) (.node 2201305006082 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P06HintChunk32 : LaneHints := (.node 2201305014278 [7] (.node 2201305014272 [2] (.node 2201305006086 [21] (.node 2201305006085 [3] .empty .empty) (.node 2201305006088 [4] .empty .empty)) (.node 2201305014275 [1] (.node 2201305014274 [4] .empty .empty) (.node 2201305014277 [3] .empty .empty))) (.node 2201305022467 [1] (.node 2201305022464 [2] (.node 2201305014280 [6] .empty .empty) (.node 2201305022466 [5] .empty .empty)) (.node 2201305022470 [7] (.node 2201305022469 [48,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk33 : LaneHints := .node 2201305006083 [1] residueSplitUniformBenchRoot28R045P06HintChunk31 residueSplitUniformBenchRoot28R045P06HintChunk32
private def residueSplitUniformBenchRoot28R045P06HintChunk34 : LaneHints := (.node 2201372082180 [2] (.node 2201372073985 [0] (.node 2201372065796 [0] (.node 2201372065793 [20] .empty .empty) (.node 2201372065799 [1] .empty .empty)) (.node 2201372073991 [1] (.node 2201372073988 [2] .empty .empty) (.node 2201372082177 [0] .empty .empty))) (.node 2201372090375 [1] (.node 2201372090369 [45] (.node 2201372082183 [1] .empty .empty) (.node 2201372090372 [0] .empty .empty)) (.node 2201372098564 [2] (.node 2201372098561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk35 : LaneHints := (.node 2201372123140 [2] (.node 2201372114945 [43] (.node 2201372106756 [2] (.node 2201372106753 [0] .empty .empty) (.node 2201372106759 [1] .empty .empty)) (.node 2201372114951 [1] (.node 2201372114948 [0] .empty .empty) (.node 2201372123137 [0] .empty .empty))) (.node 2201372131335 [1] (.node 2201372131329 [0] (.node 2201372123143 [1] .empty .empty) (.node 2201372131332 [2] .empty .empty)) (.node 2201439174658 [6] (.node 2201439174657 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk36 : LaneHints := .node 2201372098567 [1] residueSplitUniformBenchRoot28R045P06HintChunk34 residueSplitUniformBenchRoot28R045P06HintChunk35
private def residueSplitUniformBenchRoot28R045P06HintChunk37 : LaneHints := .node 2201305022472 [6] residueSplitUniformBenchRoot28R045P06HintChunk33 residueSplitUniformBenchRoot28R045P06HintChunk36
private def residueSplitUniformBenchRoot28R045P06HintChunk38 : LaneHints := (.node 2201439182855 [8] (.node 2201439182849 [0] (.node 2201439174663 [10] (.node 2201439174661 [5] .empty .empty) (.node 2201439174664 [26] .empty .empty)) (.node 2201439182852 [3] (.node 2201439182850 [5] .empty .empty) (.node 2201439182853 [1] .empty .empty))) (.node 2201439191047 [8] (.node 2201439191041 [0] (.node 2201439182856 [6] .empty .empty) (.node 2201439191044 [38] .empty .empty)) (.node 2201439199234 [6] (.node 2201439199233 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk39 : LaneHints := (.node 2201439207431 [3] (.node 2201439207425 [0] (.node 2201439199239 [3] (.node 2201439199237 [5] .empty .empty) (.node 2201439199240 [26] .empty .empty)) (.node 2201439207428 [4] (.node 2201439207426 [5] .empty .empty) (.node 2201439207429 [1] .empty .empty))) (.node 2201439215623 [8] (.node 2201439215617 [0] (.node 2201439207432 [6] .empty .empty) (.node 2201439215620 [37] .empty .empty)) (.node 2201439223810 [6] (.node 2201439223809 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk40 : LaneHints := .node 2201439199236 [0] residueSplitUniformBenchRoot28R045P06HintChunk38 residueSplitUniformBenchRoot28R045P06HintChunk39
private def residueSplitUniformBenchRoot28R045P06HintChunk41 : LaneHints := (.node 2201439232007 [4] (.node 2201439232001 [3] (.node 2201439223815 [4] (.node 2201439223813 [5] .empty .empty) (.node 2201439223816 [26] .empty .empty)) (.node 2201439232004 [43] (.node 2201439232002 [5] .empty .empty) (.node 2201439232005 [1] .empty .empty))) (.node 2201439240199 [8] (.node 2201439240193 [0] (.node 2201439232008 [6] .empty .empty) (.node 2201439240196 [44] .empty .empty)) (.node 2201506283522 [10] (.node 2201506283520 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk42 : LaneHints := (.node 2201506291718 [7] (.node 2201506291712 [27] (.node 2201506283526 [1] (.node 2201506283525 [3] .empty .empty) (.node 2201506283528 [4] .empty .empty)) (.node 2201506291715 [2] (.node 2201506291714 [5] .empty .empty) (.node 2201506291717 [34] .empty .empty))) (.node 2201506299907 [2] (.node 2201506299904 [20] (.node 2201506291720 [6] .empty .empty) (.node 2201506299906 [5] .empty .empty)) (.node 2201506299910 [7] (.node 2201506299909 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk43 : LaneHints := .node 2201506283523 [2] residueSplitUniformBenchRoot28R045P06HintChunk41 residueSplitUniformBenchRoot28R045P06HintChunk42
private def residueSplitUniformBenchRoot28R045P06HintChunk44 : LaneHints := .node 2201439223812 [3] residueSplitUniformBenchRoot28R045P06HintChunk40 residueSplitUniformBenchRoot28R045P06HintChunk43
private def residueSplitUniformBenchRoot28R045P06HintChunk45 : LaneHints := .node 2201439174660 [0] residueSplitUniformBenchRoot28R045P06HintChunk37 residueSplitUniformBenchRoot28R045P06HintChunk44
private def residueSplitUniformBenchRoot28R045P06HintChunk46 : LaneHints := (.node 2201506316290 [5] (.node 2201506308101 [10] (.node 2201506308098 [4] (.node 2201506308096 [7] .empty .empty) (.node 2201506308099 [2] .empty .empty)) (.node 2201506308104 [3] (.node 2201506308102 [1] .empty .empty) (.node 2201506316288 [27] .empty .empty))) (.node 2201506316296 [6] (.node 2201506316293 [20] (.node 2201506316291 [2] .empty .empty) (.node 2201506316294 [7] .empty .empty)) (.node 2201506324482 [4] (.node 2201506324480 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk47 : LaneHints := (.node 2201506332678 [1] (.node 2201506332672 [7] (.node 2201506324486 [7] (.node 2201506324485 [3] .empty .empty) (.node 2201506324488 [6] .empty .empty)) (.node 2201506332675 [2] (.node 2201506332674 [3] .empty .empty) (.node 2201506332677 [4] .empty .empty))) (.node 2201506340867 [2] (.node 2201506340864 [27] (.node 2201506332680 [10] .empty .empty) (.node 2201506340866 [5] .empty .empty)) (.node 2201506340870 [7] (.node 2201506340869 [35,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk48 : LaneHints := .node 2201506324483 [2] residueSplitUniformBenchRoot28R045P06HintChunk46 residueSplitUniformBenchRoot28R045P06HintChunk47
private def residueSplitUniformBenchRoot28R045P06HintChunk49 : LaneHints := (.node 2201573392388 [0] (.node 2201506349061 [46] (.node 2201506349058 [3] (.node 2201506349056 [20] .empty .empty) (.node 2201506349059 [2] .empty .empty)) (.node 2201506349064 [4] (.node 2201506349062 [7] .empty .empty) (.node 2201573392385 [1] .empty .empty))) (.node 2201573400583 [2] (.node 2201573400577 [0] (.node 2201573392391 [2] .empty .empty) (.node 2201573400580 [42] .empty .empty)) (.node 2201573408772 [35,41] (.node 2201573408769 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk50 : LaneHints := (.node 2201573433348 [20] (.node 2201573425153 [0] (.node 2201573416964 [0] (.node 2201573416961 [1] .empty .empty) (.node 2201573416967 [2] .empty .empty)) (.node 2201573425159 [2] (.node 2201573425156 [44,45] .empty .empty) (.node 2201573433345 [0] .empty .empty))) (.node 2201573441543 [2] (.node 2201573441537 [1] (.node 2201573433351 [2] .empty .empty) (.node 2201573441540 [0] .empty .empty)) (.node 2201573449732 [42] (.node 2201573449729 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk51 : LaneHints := .node 2201573408775 [2] residueSplitUniformBenchRoot28R045P06HintChunk49 residueSplitUniformBenchRoot28R045P06HintChunk50
private def residueSplitUniformBenchRoot28R045P06HintChunk52 : LaneHints := .node 2201506340872 [6] residueSplitUniformBenchRoot28R045P06HintChunk48 residueSplitUniformBenchRoot28R045P06HintChunk51
private def residueSplitUniformBenchRoot28R045P06HintChunk53 : LaneHints := (.node 2201640501255 [4] (.node 2201640501249 [10] (.node 2201573457924 [34] (.node 2201573457921 [0] .empty .empty) (.node 2201573457927 [2] .empty .empty)) (.node 2201640501252 [3] (.node 2201640501250 [6] .empty .empty) (.node 2201640501253 [5] .empty .empty))) (.node 2201640509447 [8] (.node 2201640509441 [0] (.node 2201640501256 [1] .empty .empty) (.node 2201640509444 [37] .empty .empty)) (.node 2201640517634 [5] (.node 2201640517633 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk54 : LaneHints := (.node 2201640525831 [3] (.node 2201640525825 [4] (.node 2201640517639 [8] (.node 2201640517637 [2] .empty .empty) (.node 2201640517640 [6] .empty .empty)) (.node 2201640525828 [0] (.node 2201640525826 [6] .empty .empty) (.node 2201640525829 [5] .empty .empty))) (.node 2201640534023 [8] (.node 2201640534017 [0] (.node 2201640525832 [1] .empty .empty) (.node 2201640534020 [38] .empty .empty)) (.node 2201640542210 [5] (.node 2201640542209 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk55 : LaneHints := .node 2201640517636 [3] residueSplitUniformBenchRoot28R045P06HintChunk53 residueSplitUniformBenchRoot28R045P06HintChunk54
private def residueSplitUniformBenchRoot28R045P06HintChunk56 : LaneHints := (.node 2201640550408 [1] (.node 2201640550402 [6] (.node 2201640542216 [6] (.node 2201640542215 [4] .empty .empty) (.node 2201640550401 [3] .empty .empty)) (.node 2201640550405 [5] (.node 2201640550404 [0] .empty .empty) (.node 2201640550407 [10] .empty .empty))) (.node 2201640566786 [5] (.node 2201640558599 [8] (.node 2201640558593 [0] .empty .empty) (.node 2201640566785 [0] .empty .empty)) (.node 2201640566789 [2] (.node 2201640566788 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk57 : LaneHints := (.node 2201707618304 [1] (.node 2201707610115 [27] (.node 2201707610112 [7] (.node 2201640566792 [6] .empty .empty) (.node 2201707610114 [4] .empty .empty)) (.node 2201707610118 [2] (.node 2201707610117 [10] .empty .empty) (.node 2201707610120 [3] .empty .empty))) (.node 2201707618310 [7] (.node 2201707618307 [21] (.node 2201707618306 [4] .empty .empty) (.node 2201707618309 [3] .empty .empty)) (.node 2201707626496 [1] (.node 2201707618312 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk58 : LaneHints := .node 2201640566791 [3] residueSplitUniformBenchRoot28R045P06HintChunk56 residueSplitUniformBenchRoot28R045P06HintChunk57
private def residueSplitUniformBenchRoot28R045P06HintChunk59 : LaneHints := .node 2201640542213 [2] residueSplitUniformBenchRoot28R045P06HintChunk55 residueSplitUniformBenchRoot28R045P06HintChunk58
private def residueSplitUniformBenchRoot28R045P06HintChunk60 : LaneHints := .node 2201573449735 [2] residueSplitUniformBenchRoot28R045P06HintChunk52 residueSplitUniformBenchRoot28R045P06HintChunk59
private def residueSplitUniformBenchRoot28R045P06HintChunk61 : LaneHints := .node 2201506299912 [3] residueSplitUniformBenchRoot28R045P06HintChunk45 residueSplitUniformBenchRoot28R045P06HintChunk60
private def residueSplitUniformBenchRoot28R045P06HintChunk62 : LaneHints := .node 2201304981510 [21] residueSplitUniformBenchRoot28R045P06HintChunk30 residueSplitUniformBenchRoot28R045P06HintChunk61
private def residueSplitUniformBenchRoot28R045P06HintChunk63 : LaneHints := (.node 2201707634693 [3] (.node 2201707626504 [6] (.node 2201707626501 [34] (.node 2201707626499 [21] .empty .empty) (.node 2201707626502 [7] .empty .empty)) (.node 2201707634690 [10] (.node 2201707634688 [7] .empty .empty) (.node 2201707634691 [27] .empty .empty))) (.node 2201707642882 [5] (.node 2201707634696 [4] (.node 2201707634694 [2] .empty .empty) (.node 2201707642880 [1] .empty .empty)) (.node 2201707642885 [4] (.node 2201707642883 [21] .empty .empty) (.node 2201707642886 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P06HintChunk64 : LaneHints := (.node 2201707659266 [3] (.node 2201707651077 [35,41] (.node 2201707651074 [5] (.node 2201707651072 [1] .empty .empty) (.node 2201707651075 [21] .empty .empty)) (.node 2201707651080 [6] (.node 2201707651078 [7] .empty .empty) (.node 2201707659264 [7] .empty .empty))) (.node 2201707659272 [10] (.node 2201707659269 [4] (.node 2201707659267 [27] .empty .empty) (.node 2201707659270 [2] .empty .empty)) (.node 2201707667458 [3] (.node 2201707667456 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk65 : LaneHints := .node 2201707642888 [3] residueSplitUniformBenchRoot28R045P06HintChunk63 residueSplitUniformBenchRoot28R045P06HintChunk64
private def residueSplitUniformBenchRoot28R045P06HintChunk66 : LaneHints := (.node 2201707675654 [7] (.node 2201707675648 [1] (.node 2201707667462 [7] (.node 2201707667461 [42] .empty .empty) (.node 2201707667464 [4] .empty .empty)) (.node 2201707675651 [21] (.node 2201707675650 [5] .empty .empty) (.node 2201707675653 [20] .empty .empty))) (.node 2201774718983 [8] (.node 2201774718977 [2] (.node 2201707675656 [6] .empty .empty) (.node 2201774718980 [0] .empty .empty)) (.node 2201774727172 [1] (.node 2201774727169 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk67 : LaneHints := (.node 2201774751748 [1] (.node 2201774743553 [2] (.node 2201774735364 [1] (.node 2201774735361 [0] .empty .empty) (.node 2201774735367 [8] .empty .empty)) (.node 2201774743559 [8] (.node 2201774743556 [0] .empty .empty) (.node 2201774751745 [0] .empty .empty))) (.node 2201774759943 [8] (.node 2201774759937 [0] (.node 2201774751751 [8] .empty .empty) (.node 2201774759940 [1] .empty .empty)) (.node 2201774768132 [0] (.node 2201774768129 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk68 : LaneHints := .node 2201774727175 [8] residueSplitUniformBenchRoot28R045P06HintChunk66 residueSplitUniformBenchRoot28R045P06HintChunk67
private def residueSplitUniformBenchRoot28R045P06HintChunk69 : LaneHints := .node 2201707667459 [21] residueSplitUniformBenchRoot28R045P06HintChunk65 residueSplitUniformBenchRoot28R045P06HintChunk68
private def residueSplitUniformBenchRoot28R045P06HintChunk70 : LaneHints := (.node 2201841827842 [6] (.node 2201774784513 [0] (.node 2201774776324 [1] (.node 2201774776321 [0] .empty .empty) (.node 2201774776327 [8] .empty .empty)) (.node 2201774784519 [8] (.node 2201774784516 [1] .empty .empty) (.node 2201841827841 [4] .empty .empty))) (.node 2201841827848 [2] (.node 2201841827845 [5] (.node 2201841827844 [0] .empty .empty) (.node 2201841827847 [3] .empty .empty)) (.node 2201841836034 [5] (.node 2201841836033 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk71 : LaneHints := (.node 2201841852418 [6] (.node 2201841844225 [0] (.node 2201841836039 [4] (.node 2201841836037 [26] .empty .empty) (.node 2201841836040 [6] .empty .empty)) (.node 2201841844231 [8] (.node 2201841844228 [37] .empty .empty) (.node 2201841852417 [10] .empty .empty))) (.node 2201841852424 [2] (.node 2201841852421 [5] (.node 2201841852420 [3] .empty .empty) (.node 2201841852423 [4] .empty .empty)) (.node 2201841860610 [5] (.node 2201841860609 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk72 : LaneHints := .node 2201841836036 [20] residueSplitUniformBenchRoot28R045P06HintChunk70 residueSplitUniformBenchRoot28R045P06HintChunk71
private def residueSplitUniformBenchRoot28R045P06HintChunk73 : LaneHints := (.node 2201841876994 [6] (.node 2201841868801 [0] (.node 2201841860615 [8] (.node 2201841860613 [26] .empty .empty) (.node 2201841860616 [6] .empty .empty)) (.node 2201841868807 [8] (.node 2201841868804 [49] .empty .empty) (.node 2201841876993 [3] .empty .empty))) (.node 2201841877000 [2] (.node 2201841876997 [5] (.node 2201841876996 [0] .empty .empty) (.node 2201841876999 [10] .empty .empty)) (.node 2201841885186 [5] (.node 2201841885185 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk74 : LaneHints := (.node 2201908936706 [3] (.node 2201841893377 [0] (.node 2201841885191 [3] (.node 2201841885189 [26] .empty .empty) (.node 2201841885192 [6] .empty .empty)) (.node 2201841893383 [8] (.node 2201841893380 [38] .empty .empty) (.node 2201908936704 [7] .empty .empty))) (.node 2201908936712 [10] (.node 2201908936709 [4] (.node 2201908936707 [1] .empty .empty) (.node 2201908936710 [21] .empty .empty)) (.node 2201908944898 [5] (.node 2201908944896 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk75 : LaneHints := .node 2201841885188 [4] residueSplitUniformBenchRoot28R045P06HintChunk73 residueSplitUniformBenchRoot28R045P06HintChunk74
private def residueSplitUniformBenchRoot28R045P06HintChunk76 : LaneHints := .node 2201841860612 [3] residueSplitUniformBenchRoot28R045P06HintChunk72 residueSplitUniformBenchRoot28R045P06HintChunk75
private def residueSplitUniformBenchRoot28R045P06HintChunk77 : LaneHints := .node 2201774768135 [8] residueSplitUniformBenchRoot28R045P06HintChunk69 residueSplitUniformBenchRoot28R045P06HintChunk76
private def residueSplitUniformBenchRoot28R045P06HintChunk78 : LaneHints := (.node 2201908953094 [7] (.node 2201908953088 [2] (.node 2201908944902 [7] (.node 2201908944901 [48,35] .empty .empty) (.node 2201908944904 [6] .empty .empty)) (.node 2201908953091 [1] (.node 2201908953090 [4] .empty .empty) (.node 2201908953093 [3] .empty .empty))) (.node 2201908961283 [1] (.node 2201908961280 [7] (.node 2201908953096 [6] .empty .empty) (.node 2201908961282 [10] .empty .empty)) (.node 2201908961286 [21] (.node 2201908961285 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk79 : LaneHints := (.node 2201908977666 [3] (.node 2201908969477 [34] (.node 2201908969474 [5] (.node 2201908969472 [2] .empty .empty) (.node 2201908969475 [1] .empty .empty)) (.node 2201908969480 [6] (.node 2201908969478 [7] .empty .empty) (.node 2201908977664 [2] .empty .empty))) (.node 2201908977672 [4] (.node 2201908977669 [47] (.node 2201908977667 [1] .empty .empty) (.node 2201908977670 [7] .empty .empty)) (.node 2201908985858 [4] (.node 2201908985856 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk80 : LaneHints := .node 2201908961288 [4] residueSplitUniformBenchRoot28R045P06HintChunk78 residueSplitUniformBenchRoot28R045P06HintChunk79
private def residueSplitUniformBenchRoot28R045P06HintChunk81 : LaneHints := (.node 2201908994054 [7] (.node 2201908994048 [2] (.node 2201908985862 [21] (.node 2201908985861 [10] .empty .empty) (.node 2201908985864 [3] .empty .empty)) (.node 2201908994051 [1] (.node 2201908994050 [5] .empty .empty) (.node 2201908994053 [20] .empty .empty))) (.node 2201909002243 [1] (.node 2201909002240 [2] (.node 2201908994056 [6] .empty .empty) (.node 2201909002242 [5] .empty .empty)) (.node 2201909002246 [7] (.node 2201909002245 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk82 : LaneHints := (.node 2201976061956 [2] (.node 2201976053761 [0] (.node 2201976045572 [0] (.node 2201976045569 [20] .empty .empty) (.node 2201976045575 [1] .empty .empty)) (.node 2201976053767 [1] (.node 2201976053764 [2] .empty .empty) (.node 2201976061953 [0] .empty .empty))) (.node 2201976070151 [1] (.node 2201976070145 [43] (.node 2201976061959 [1] .empty .empty) (.node 2201976070148 [0] .empty .empty)) (.node 2201976078340 [2] (.node 2201976078337 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk83 : LaneHints := .node 2201909002248 [3] residueSplitUniformBenchRoot28R045P06HintChunk81 residueSplitUniformBenchRoot28R045P06HintChunk82
private def residueSplitUniformBenchRoot28R045P06HintChunk84 : LaneHints := .node 2201908985859 [1] residueSplitUniformBenchRoot28R045P06HintChunk80 residueSplitUniformBenchRoot28R045P06HintChunk83
private def residueSplitUniformBenchRoot28R045P06HintChunk85 : LaneHints := (.node 2201976102916 [2] (.node 2201976094721 [45] (.node 2201976086532 [2] (.node 2201976086529 [0] .empty .empty) (.node 2201976086535 [1] .empty .empty)) (.node 2201976094727 [1] (.node 2201976094724 [0] .empty .empty) (.node 2201976102913 [0] .empty .empty))) (.node 2201976111111 [1] (.node 2201976111105 [0] (.node 2201976102919 [1] .empty .empty) (.node 2201976111108 [2] .empty .empty)) (.node 2202043154434 [6] (.node 2202043154433 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk86 : LaneHints := (.node 2202043170818 [5] (.node 2202043162625 [0] (.node 2202043154439 [10] (.node 2202043154437 [5] .empty .empty) (.node 2202043154440 [26] .empty .empty)) (.node 2202043162631 [8] (.node 2202043162628 [44] .empty .empty) (.node 2202043170817 [3] .empty .empty))) (.node 2202043170824 [6] (.node 2202043170821 [1] (.node 2202043170820 [43] .empty .empty) (.node 2202043170823 [4] .empty .empty)) (.node 2202043179010 [6] (.node 2202043179009 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk87 : LaneHints := .node 2202043154436 [0] residueSplitUniformBenchRoot28R045P06HintChunk85 residueSplitUniformBenchRoot28R045P06HintChunk86
private def residueSplitUniformBenchRoot28R045P06HintChunk88 : LaneHints := (.node 2202043195394 [5] (.node 2202043187201 [0] (.node 2202043179015 [4] (.node 2202043179013 [5] .empty .empty) (.node 2202043179016 [26] .empty .empty)) (.node 2202043187207 [8] (.node 2202043187204 [37] .empty .empty) (.node 2202043195393 [0] .empty .empty))) (.node 2202043195400 [6] (.node 2202043195397 [1] (.node 2202043195396 [4] .empty .empty) (.node 2202043195399 [3] .empty .empty)) (.node 2202043203586 [6] (.node 2202043203585 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk89 : LaneHints := (.node 2202043219970 [5] (.node 2202043211777 [0] (.node 2202043203591 [3] (.node 2202043203589 [5] .empty .empty) (.node 2202043203592 [26] .empty .empty)) (.node 2202043211783 [8] (.node 2202043211780 [38] .empty .empty) (.node 2202043219969 [0] .empty .empty))) (.node 2202043219976 [6] (.node 2202043219973 [1] (.node 2202043219972 [3] .empty .empty) (.node 2202043219975 [8] .empty .empty)) (.node 2202110263298 [10] (.node 2202110263296 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk90 : LaneHints := .node 2202043203588 [0] residueSplitUniformBenchRoot28R045P06HintChunk88 residueSplitUniformBenchRoot28R045P06HintChunk89
private def residueSplitUniformBenchRoot28R045P06HintChunk91 : LaneHints := .node 2202043179012 [3] residueSplitUniformBenchRoot28R045P06HintChunk87 residueSplitUniformBenchRoot28R045P06HintChunk90
private def residueSplitUniformBenchRoot28R045P06HintChunk92 : LaneHints := .node 2201976078343 [1] residueSplitUniformBenchRoot28R045P06HintChunk84 residueSplitUniformBenchRoot28R045P06HintChunk91
private def residueSplitUniformBenchRoot28R045P06HintChunk93 : LaneHints := .node 2201908944899 [1] residueSplitUniformBenchRoot28R045P06HintChunk77 residueSplitUniformBenchRoot28R045P06HintChunk92
private def residueSplitUniformBenchRoot28R045P06HintChunk94 : LaneHints := (.node 2202110271494 [7] (.node 2202110271488 [20] (.node 2202110263302 [1] (.node 2202110263301 [3] .empty .empty) (.node 2202110263304 [4] .empty .empty)) (.node 2202110271491 [2] (.node 2202110271490 [3] .empty .empty) (.node 2202110271493 [46] .empty .empty))) (.node 2202110279683 [2] (.node 2202110279680 [27] (.node 2202110271496 [4] .empty .empty) (.node 2202110279682 [5] .empty .empty)) (.node 2202110279686 [7] (.node 2202110279685 [35,41] .empty .empty) (.node 2202110279688 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R045P06HintChunk95 : LaneHints := (.node 2202110296067 [2] (.node 2202110287878 [1] (.node 2202110287875 [2] (.node 2202110287874 [3] .empty .empty) (.node 2202110287877 [4] .empty .empty)) (.node 2202110296064 [20] (.node 2202110287880 [10] .empty .empty) (.node 2202110296066 [4] .empty .empty))) (.node 2202110304256 [27] (.node 2202110296070 [7] (.node 2202110296069 [3] .empty .empty) (.node 2202110296072 [6] .empty .empty)) (.node 2202110304259 [2] (.node 2202110304258 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk96 : LaneHints := .node 2202110287872 [7] residueSplitUniformBenchRoot28R045P06HintChunk94 residueSplitUniformBenchRoot28R045P06HintChunk95
private def residueSplitUniformBenchRoot28R045P06HintChunk97 : LaneHints := (.node 2202110312456 [3] (.node 2202110312450 [4] (.node 2202110304264 [6] (.node 2202110304262 [7] .empty .empty) (.node 2202110312448 [7] .empty .empty)) (.node 2202110312453 [10] (.node 2202110312451 [2] .empty .empty) (.node 2202110312454 [1] .empty .empty))) (.node 2202110320645 [4] (.node 2202110320642 [5] (.node 2202110320640 [20] .empty .empty) (.node 2202110320643 [2] .empty .empty)) (.node 2202110320648 [3] (.node 2202110320646 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk98 : LaneHints := (.node 2202177372167 [2] (.node 2202110328838 [7] (.node 2202110328835 [2] (.node 2202110328834 [5] .empty .empty) (.node 2202110328837 [34] .empty .empty)) (.node 2202177372161 [1] (.node 2202110328840 [6] .empty .empty) (.node 2202177372164 [0] .empty .empty))) (.node 2202177388545 [0] (.node 2202177380356 [34] (.node 2202177380353 [0] .empty .empty) (.node 2202177380359 [2] .empty .empty)) (.node 2202177388551 [2] (.node 2202177388548 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk99 : LaneHints := .node 2202110328832 [27] residueSplitUniformBenchRoot28R045P06HintChunk97 residueSplitUniformBenchRoot28R045P06HintChunk98
private def residueSplitUniformBenchRoot28R045P06HintChunk100 : LaneHints := .node 2202110304261 [20] residueSplitUniformBenchRoot28R045P06HintChunk96 residueSplitUniformBenchRoot28R045P06HintChunk99
private def residueSplitUniformBenchRoot28R045P06HintChunk101 : LaneHints := (.node 2202177413127 [2] (.node 2202177404932 [20] (.node 2202177396743 [2] (.node 2202177396740 [0] .empty .empty) (.node 2202177404929 [0] .empty .empty)) (.node 2202177413121 [0] (.node 2202177404935 [2] .empty .empty) (.node 2202177413124 [44,45] .empty .empty))) (.node 2202177429505 [0] (.node 2202177421316 [0] (.node 2202177421313 [1] .empty .empty) (.node 2202177421319 [2] .empty .empty)) (.node 2202177429511 [2] (.node 2202177429508 [35,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk102 : LaneHints := (.node 3300548182038 [19] (.node 3300548165645 [9] (.node 2202177437703 [2] (.node 2202177437700 [42] .empty .empty) (.node 3300548165636 [11] .empty .empty)) (.node 3300548182020 [28] (.node 3300548165654 [12] .empty .empty) (.node 3300548182029 [17] .empty .empty))) (.node 3300548255748 [19] (.node 3300548239373 [11] (.node 3300548239364 [12] .empty .empty) (.node 3300548239382 [9] .empty .empty)) (.node 3300548255766 [17] (.node 3300548255757 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk103 : LaneHints := .node 2202177437697 [0] residueSplitUniformBenchRoot28R045P06HintChunk101 residueSplitUniformBenchRoot28R045P06HintChunk102
private def residueSplitUniformBenchRoot28R045P06HintChunk104 : LaneHints := (.node 3300950867990 [9] (.node 3300548329485 [19] (.node 3300548313110 [11] (.node 3300548313101 [12] .empty .empty) (.node 3300548329476 [17] .empty .empty)) (.node 3300950867972 [12] (.node 3300548329494 [28] .empty .empty) (.node 3300950867981 [24] .empty .empty))) (.node 3300951015428 [11] (.node 3300950941709 [24] (.node 3300950941700 [9] .empty .empty) (.node 3300950941718 [23] .empty .empty)) (.node 3300951015446 [23] (.node 3300951015437 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk105 : LaneHints := (.node 3301152243734 [28] (.node 3301152186381 [11] (.node 3301152170006 [19] (.node 3301152169997 [17] .empty .empty) (.node 3301152186372 [12] .empty .empty)) (.node 3301152243716 [17] (.node 3301152186390 [9] .empty .empty) (.node 3301152243725 [19] .empty .empty))) (.node 3301152317444 [19] (.node 3301152260109 [9] (.node 3301152260100 [11] .empty .empty) (.node 3301152260118 [12] .empty .empty)) (.node 3301152317462 [17] (.node 3301152317453 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk106 : LaneHints := .node 3301152169988 [36] residueSplitUniformBenchRoot28R045P06HintChunk104 residueSplitUniformBenchRoot28R045P06HintChunk105
private def residueSplitUniformBenchRoot28R045P06HintChunk107 : LaneHints := .node 3300548313092 [9] residueSplitUniformBenchRoot28R045P06HintChunk103 residueSplitUniformBenchRoot28R045P06HintChunk106
private def residueSplitUniformBenchRoot28R045P06HintChunk108 : LaneHints := .node 2202177396737 [1] residueSplitUniformBenchRoot28R045P06HintChunk100 residueSplitUniformBenchRoot28R045P06HintChunk107
private def residueSplitUniformBenchRoot28R045P06HintChunk109 : LaneHints := (.node 3301554864150 [9] (.node 3301554790413 [12] (.node 3301152333846 [11] (.node 3301152333837 [12] .empty .empty) (.node 3301554790404 [9] .empty .empty)) (.node 3301554864132 [23] (.node 3301554790422 [24] .empty .empty) (.node 3301554864141 [11] .empty .empty))) (.node 3301756125188 [12] (.node 3301554937869 [9] (.node 3301554937860 [23] .empty .empty) (.node 3301554937878 [24] .empty .empty)) (.node 3301756125206 [9] (.node 3301756125197 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk110 : LaneHints := (.node 3301756215318 [19] (.node 3301756198925 [12] (.node 3301756141590 [36] (.node 3301756141581 [19] .empty .empty) (.node 3301756198916 [9] .empty .empty)) (.node 3301756215300 [28] (.node 3301756198934 [11] .empty .empty) (.node 3301756215309 [17] .empty .empty))) (.node 3301756289028 [19] (.node 3301756272653 [9] (.node 3301756272644 [11] .empty .empty) (.node 3301756272662 [12] .empty .empty)) (.node 3301756289046 [17] (.node 3301756289037 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk111 : LaneHints := .node 3301756141572 [17] residueSplitUniformBenchRoot28R045P06HintChunk109 residueSplitUniformBenchRoot28R045P06HintChunk110
private def residueSplitUniformBenchRoot28R045P06HintChunk112 : LaneHints := (.node 3302158974998 [9] (.node 3302158901261 [9] (.node 3302158827542 [11] (.node 3302158827533 [23] .empty .empty) (.node 3302158901252 [24] .empty .empty)) (.node 3302158974980 [24] (.node 3302158901270 [12] .empty .empty) (.node 3302158974989 [23] .empty .empty))) (.node 3302360145924 [9] (.node 3302360129549 [19] (.node 3302360129540 [17] .empty .empty) (.node 3302360129558 [28] .empty .empty)) (.node 3302360145942 [11] (.node 3302360145933 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk113 : LaneHints := (.node 3302360277014 [19] (.node 3302360219661 [11] (.node 3302360203286 [17] (.node 3302360203277 [36] .empty .empty) (.node 3302360219652 [12] .empty .empty)) (.node 3302360276996 [28] (.node 3302360219670 [9] .empty .empty) (.node 3302360277005 [17] .empty .empty))) (.node 3302762749956 [11] (.node 3302360293389 [9] (.node 3302360293380 [11] .empty .empty) (.node 3302360293398 [12] .empty .empty)) (.node 3302762749974 [23] (.node 3302762749965 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk114 : LaneHints := .node 3302360203268 [19] residueSplitUniformBenchRoot28R045P06HintChunk112 residueSplitUniformBenchRoot28R045P06HintChunk113
private def residueSplitUniformBenchRoot28R045P06HintChunk115 : LaneHints := .node 3302158827524 [9] residueSplitUniformBenchRoot28R045P06HintChunk111 residueSplitUniformBenchRoot28R045P06HintChunk114
private def residueSplitUniformBenchRoot28R045P06HintChunk116 : LaneHints := (.node 3302964084758 [11] (.node 3302762897421 [24] (.node 3302762823702 [23] (.node 3302762823693 [24] .empty .empty) (.node 3302762897412 [12] .empty .empty)) (.node 3302964084740 [9] (.node 3302762897430 [9] .empty .empty) (.node 3302964084749 [12] .empty .empty))) (.node 3302964158468 [11] (.node 3302964101133 [28] (.node 3302964101124 [19] .empty .empty) (.node 3302964101142 [17] .empty .empty)) (.node 3302964158486 [12] (.node 3302964158477 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk117 : LaneHints := (.node 3302964248598 [19] (.node 3302964232205 [11] (.node 3302964174870 [28] (.node 3302964174861 [19] .empty .empty) (.node 3302964232196 [12] .empty .empty)) (.node 3302964248580 [36] (.node 3302964232214 [9] .empty .empty) (.node 3302964248589 [17] .empty .empty))) (.node 3303366860804 [23] (.node 3303366787085 [9] (.node 3303366787076 [23] .empty .empty) (.node 3303366787094 [24] .empty .empty)) (.node 3303366860822 [9] (.node 3303366860813 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk118 : LaneHints := .node 3302964174852 [17] residueSplitUniformBenchRoot28R045P06HintChunk116 residueSplitUniformBenchRoot28R045P06HintChunk117
private def residueSplitUniformBenchRoot28R045P06HintChunk119 : LaneHints := (.node 3303568105494 [12] (.node 3303568089101 [28] (.node 3303366934550 [24] (.node 3303366934541 [12] .empty .empty) (.node 3303568089092 [19] .empty .empty)) (.node 3303568105476 [11] (.node 3303568089110 [17] .empty .empty) (.node 3303568105485 [9] .empty .empty))) (.node 3303568179204 [9] (.node 3303568162829 [17] (.node 3303568162820 [28] .empty .empty) (.node 3303568162838 [19] .empty .empty)) (.node 3303568179222 [11] (.node 3303568179213 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk120 : LaneHints := (.node 3303970709526 [9] (.node 3303568252941 [11] (.node 3303568236566 [36] (.node 3303568236557 [19] .empty .empty) (.node 3303568252932 [12] .empty .empty)) (.node 3303970709508 [24] (.node 3303568252950 [9] .empty .empty) (.node 3303970709517 [23] .empty .empty))) (.node 3303970856964 [9] (.node 3303970783245 [9] (.node 3303970783236 [24] .empty .empty) (.node 3303970783254 [12] .empty .empty)) (.node 3303970856982 [11] (.node 3303970856973 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R045P06HintChunk121 : LaneHints := .node 3303568236548 [17] residueSplitUniformBenchRoot28R045P06HintChunk119 residueSplitUniformBenchRoot28R045P06HintChunk120
private def residueSplitUniformBenchRoot28R045P06HintChunk122 : LaneHints := .node 3303366934532 [9] residueSplitUniformBenchRoot28R045P06HintChunk118 residueSplitUniformBenchRoot28R045P06HintChunk121
private def residueSplitUniformBenchRoot28R045P06HintChunk123 : LaneHints := .node 3302762823684 [9] residueSplitUniformBenchRoot28R045P06HintChunk115 residueSplitUniformBenchRoot28R045P06HintChunk122
private def residueSplitUniformBenchRoot28R045P06HintChunk124 : LaneHints := .node 3301152333828 [9] residueSplitUniformBenchRoot28R045P06HintChunk108 residueSplitUniformBenchRoot28R045P06HintChunk123
private def residueSplitUniformBenchRoot28R045P06HintChunk125 : LaneHints := .node 2202110263299 [2] residueSplitUniformBenchRoot28R045P06HintChunk93 residueSplitUniformBenchRoot28R045P06HintChunk124
private def residueSplitUniformBenchRoot28R045P06HintChunk126 : LaneHints := .node 2201707626498 [5] residueSplitUniformBenchRoot28R045P06HintChunk62 residueSplitUniformBenchRoot28R045P06HintChunk125
def residueSplitUniformBenchRoot28R045P06Hints : LaneHints := residueSplitUniformBenchRoot28R045P06HintChunk126
theorem residueSplitUniformBenchRoot28R045P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R045P06Atoms residueSplitUniformBenchRoot28R045P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R045P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R045P06Atoms residueSplitUniformBenchRoot28R045P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R045
namespace Tetrahedral.Stage3.Astra28R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R045P01Boxes : List Rect := [⟨57344,57856,124928,125440⟩]
theorem residueSplitUniformBenchRoot28R045P01Packet : PacketClaim residueSplitUniformBenchRoot28R045P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R045P01Shots residueSplitUniformBenchRoot28R045P01Atoms residueSplitUniformBenchRoot28R045P01Same residueSplitUniformBenchRoot28R045P01Hints 4
    residueSplitUniformBenchRoot28R045P01Even residueSplitUniformBenchRoot28R045P01Odd residueSplitUniformBenchRoot28R045P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R045P01Packet
end Tetrahedral.Stage3.Astra28R045
namespace Tetrahedral.Stage3.Astra28R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R045P02Boxes : List Rect := [⟨57344,57856,125440,125952⟩]
theorem residueSplitUniformBenchRoot28R045P02Packet : PacketClaim residueSplitUniformBenchRoot28R045P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R045P02Shots residueSplitUniformBenchRoot28R045P02Atoms residueSplitUniformBenchRoot28R045P02Same residueSplitUniformBenchRoot28R045P02Hints 4
    residueSplitUniformBenchRoot28R045P02Even residueSplitUniformBenchRoot28R045P02Odd residueSplitUniformBenchRoot28R045P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R045P02Packet
end Tetrahedral.Stage3.Astra28R045
namespace Tetrahedral.Stage3.Astra28R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R045P03Boxes : List Rect := [⟨57344,58368,125952,126976⟩]
theorem residueSplitUniformBenchRoot28R045P03Packet : PacketClaim residueSplitUniformBenchRoot28R045P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R045P03Shots residueSplitUniformBenchRoot28R045P03Atoms residueSplitUniformBenchRoot28R045P03Same residueSplitUniformBenchRoot28R045P03Hints 5
    residueSplitUniformBenchRoot28R045P03Even residueSplitUniformBenchRoot28R045P03Odd residueSplitUniformBenchRoot28R045P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R045P03Packet
end Tetrahedral.Stage3.Astra28R045
namespace Tetrahedral.Stage3.Astra28R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R045P04Boxes : List Rect := [⟨57856,58368,124928,125440⟩,⟨58368,59392,124928,125952⟩]
theorem residueSplitUniformBenchRoot28R045P04Packet : PacketClaim residueSplitUniformBenchRoot28R045P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R045P04Shots residueSplitUniformBenchRoot28R045P04Atoms residueSplitUniformBenchRoot28R045P04Same residueSplitUniformBenchRoot28R045P04Hints 3
    residueSplitUniformBenchRoot28R045P04Even residueSplitUniformBenchRoot28R045P04Odd residueSplitUniformBenchRoot28R045P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R045P04Packet
end Tetrahedral.Stage3.Astra28R045
namespace Tetrahedral.Stage3.Astra28R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R045P05Boxes : List Rect := [⟨57856,58368,125440,125952⟩]
theorem residueSplitUniformBenchRoot28R045P05Packet : PacketClaim residueSplitUniformBenchRoot28R045P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R045P05Shots residueSplitUniformBenchRoot28R045P05Atoms residueSplitUniformBenchRoot28R045P05Same residueSplitUniformBenchRoot28R045P05Hints 3
    residueSplitUniformBenchRoot28R045P05Even residueSplitUniformBenchRoot28R045P05Odd residueSplitUniformBenchRoot28R045P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R045P05Packet
end Tetrahedral.Stage3.Astra28R045
namespace Tetrahedral.Stage3.Astra28R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R045P06Boxes : List Rect := [⟨58368,59392,125952,126976⟩]
theorem residueSplitUniformBenchRoot28R045P06Packet : PacketClaim residueSplitUniformBenchRoot28R045P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R045P06Shots residueSplitUniformBenchRoot28R045P06Atoms residueSplitUniformBenchRoot28R045P06Same residueSplitUniformBenchRoot28R045P06Hints 3
    residueSplitUniformBenchRoot28R045P06Even residueSplitUniformBenchRoot28R045P06Odd residueSplitUniformBenchRoot28R045P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R045P06Packet
end Tetrahedral.Stage3.Astra28R045

namespace Tetrahedral.Stage3.Astra28R045
open Simplex Step2Finish
private theorem rootShard28R045restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R045leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,57856,124928,125440⟩)
  | 1 => decide (r = ⟨57344,57856,125440,125952⟩)
  | 2 => decide (r = ⟨57344,58368,125952,126976⟩)
  | 3 => decide (r = ⟨57856,58368,124928,125440⟩)
  | 4 => decide (r = ⟨57856,58368,125440,125952⟩)
  | 5 => decide (r = ⟨58368,59392,124928,125952⟩)
  | 6 => decide (r = ⟨58368,59392,125952,126976⟩)
  | _ => false
private theorem rootShard28R045leaf (p : Nat) (box : Rect) (h : rootShard28R045leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨57344,57856,124928,125440⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R045restrict _ _ residueSplitUniformBenchRoot28R045P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,57856,125440,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R045restrict _ _ residueSplitUniformBenchRoot28R045P02Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,125952,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R045restrict _ _ residueSplitUniformBenchRoot28R045P03Packet (by decide +kernel)
  · have eq : box = ⟨57856,58368,124928,125440⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R045restrict _ _ residueSplitUniformBenchRoot28R045P04Packet (by decide +kernel)
  · have eq : box = ⟨57856,58368,125440,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R045restrict _ _ residueSplitUniformBenchRoot28R045P05Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,124928,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R045restrict _ _ residueSplitUniformBenchRoot28R045P04Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,125952,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R045restrict _ _ residueSplitUniformBenchRoot28R045P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R045tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.leaf 6))
theorem rootShard28R045Sound (i j : Nat) (h : (gridSquare 57344 124928 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R045leaf p box h) a b hin)
    rootShard28R045tree (by decide +kernel) h
#print axioms rootShard28R045Sound
end Tetrahedral.Stage3.Astra28R045

namespace Tetrahedral.Stage3.Astra28R045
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
def rootProdBlock8104528Boxes : List Rect := [⟨57344,57856,124928,125440⟩,⟨57344,57856,125440,125952⟩,⟨57344,58368,125952,126976⟩,⟨57856,58368,124928,125440⟩,⟨58368,59392,124928,125952⟩,⟨57856,58368,125440,125952⟩,⟨58368,59392,125952,126976⟩]
theorem rootProdBlock8104528Packet : PacketClaim rootProdBlock8104528Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104528Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R045P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R045P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R045P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R045P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R045P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R045P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R045P06Packet (by decide +kernel)
theorem rootProdBlock8104528Count : (coverageCells rootProdBlock8104528Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8104528Boxes, rectApart]
#print axioms rootProdBlock8104528Packet
#print axioms rootProdBlock8104528Count
end Tetrahedral.Stage3.Astra28R045
